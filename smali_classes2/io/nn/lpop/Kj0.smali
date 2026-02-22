.class public abstract Lio/nn/lpop/Kj0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "http://cnn.com"

    const-string v1, "http://mozilla.org"

    const-string v2, "http://www.google.com"

    const-string v3, "http://amazon.com"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Kj0;->a:[Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "{sdkver}"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "{manufactor}"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "{model}"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "/?os=android&ver=%s&manufactor=%s&model=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Kj0;->b:Ljava/lang/String;

    return-void
.end method
