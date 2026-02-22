.class public Lio/nn/lpop/En;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/En$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lio/nn/lpop/En$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/En;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/En;->b:Lio/nn/lpop/En$b;

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/En;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/En;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lio/nn/lpop/En;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/En;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/En;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/En;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    return v1
.end method

.method private f()Lio/nn/lpop/En$b;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/En;->b:Lio/nn/lpop/En$b;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/En$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/En$b;-><init>(Lio/nn/lpop/En;Lio/nn/lpop/En$a;)V

    iput-object v0, p0, Lio/nn/lpop/En;->b:Lio/nn/lpop/En$b;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/En;->b:Lio/nn/lpop/En$b;

    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/En;->f()Lio/nn/lpop/En$b;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/En$b;->a(Lio/nn/lpop/En$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/En;->f()Lio/nn/lpop/En$b;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/En$b;->b(Lio/nn/lpop/En$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
