.class public Lio/nn/lpop/X30;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/xh;


# direct methods
.method constructor <init>(Lio/nn/lpop/xh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/X30;->a:Lio/nn/lpop/xh;

    return-void
.end method

.method private static a(I)Lio/nn/lpop/Y30;
    .locals 3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Using default settings values."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/nn/lpop/bI;->d(Ljava/lang/String;)V

    new-instance p0, Lio/nn/lpop/wm;

    invoke-direct {p0}, Lio/nn/lpop/wm;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lio/nn/lpop/d40;

    invoke-direct {p0}, Lio/nn/lpop/d40;-><init>()V

    return-object p0
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;)Lio/nn/lpop/S30;
    .locals 2

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/X30;->a(I)Lio/nn/lpop/Y30;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/X30;->a:Lio/nn/lpop/xh;

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/Y30;->a(Lio/nn/lpop/xh;Lorg/json/JSONObject;)Lio/nn/lpop/S30;

    move-result-object p1

    return-object p1
.end method
