.class public abstract Lio/nn/lpop/Ky;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/uG;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "goog.exo.gav1"

    invoke-static {v0}, Lio/nn/lpop/It;->a(Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/Ky$a;

    const-string v1, "gav1JNI"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/Ky$a;-><init>([Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Ky;->a:Lio/nn/lpop/uG;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lio/nn/lpop/Ky;->a:Lio/nn/lpop/uG;

    invoke-virtual {v0}, Lio/nn/lpop/uG;->a()Z

    move-result v0

    return v0
.end method
