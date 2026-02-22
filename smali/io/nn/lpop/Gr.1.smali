.class public final Lio/nn/lpop/Gr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Hr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Gr$a;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/Gr$a;


# instance fields
.field private final a:Lio/nn/lpop/AV;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Gr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Gr$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/Gr;->b:Lio/nn/lpop/Gr$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/AV;)V
    .locals 1

    const-string v0, "transportFactoryProvider"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Gr;->a:Lio/nn/lpop/AV;

    return-void
.end method

.method public static synthetic b(Lio/nn/lpop/Gr;Lio/nn/lpop/m30;)[B
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Gr;->c(Lio/nn/lpop/m30;)[B

    move-result-object p0

    return-object p0
.end method

.method private final c(Lio/nn/lpop/m30;)[B
    .locals 2

    sget-object v0, Lio/nn/lpop/n30;->a:Lio/nn/lpop/n30;

    invoke-virtual {v0}, Lio/nn/lpop/n30;->b()Lio/nn/lpop/bi;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/nn/lpop/bi;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Session Event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EventGDTLogger"

    sget-object v0, Lio/nn/lpop/Lb;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Lio/nn/lpop/m30;)V
    .locals 5

    const-string v0, "sessionEvent"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Gr;->a:Lio/nn/lpop/AV;

    invoke-interface {v0}, Lio/nn/lpop/AV;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ec0;

    const-string v1, "json"

    invoke-static {v1}, Lio/nn/lpop/er;->b(Ljava/lang/String;)Lio/nn/lpop/er;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/Fr;

    invoke-direct {v2, p0}, Lio/nn/lpop/Fr;-><init>(Lio/nn/lpop/Gr;)V

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    const-class v4, Lio/nn/lpop/m30;

    invoke-interface {v0, v3, v4, v1, v2}, Lio/nn/lpop/ec0;->a(Ljava/lang/String;Ljava/lang/Class;Lio/nn/lpop/er;Lio/nn/lpop/Ib0;)Lio/nn/lpop/bc0;

    move-result-object v0

    invoke-static {p1}, Lio/nn/lpop/Br;->d(Ljava/lang/Object;)Lio/nn/lpop/Br;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/nn/lpop/bc0;->b(Lio/nn/lpop/Br;)V

    return-void
.end method
