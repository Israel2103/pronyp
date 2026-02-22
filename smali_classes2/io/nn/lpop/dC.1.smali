.class public Lio/nn/lpop/dC;
.super Ljava/lang/RuntimeException;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final transient c:Lio/nn/lpop/YZ;


# direct methods
.method public constructor <init>(Lio/nn/lpop/YZ;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/dC;->a(Lio/nn/lpop/YZ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/YZ;->b()I

    move-result v0

    iput v0, p0, Lio/nn/lpop/dC;->a:I

    invoke-virtual {p1}, Lio/nn/lpop/YZ;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/dC;->b:Ljava/lang/String;

    iput-object p1, p0, Lio/nn/lpop/dC;->c:Lio/nn/lpop/YZ;

    return-void
.end method

.method private static a(Lio/nn/lpop/YZ;)Ljava/lang/String;
    .locals 2

    const-string v0, "response == null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/YZ;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/YZ;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
