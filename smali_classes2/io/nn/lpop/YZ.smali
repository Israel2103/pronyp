.class public final Lio/nn/lpop/YZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/XZ;

.field private final b:Ljava/lang/Object;

.field private final c:Lio/nn/lpop/a00;


# direct methods
.method private constructor <init>(Lio/nn/lpop/XZ;Ljava/lang/Object;Lio/nn/lpop/a00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/YZ;->a:Lio/nn/lpop/XZ;

    iput-object p2, p0, Lio/nn/lpop/YZ;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/nn/lpop/YZ;->c:Lio/nn/lpop/a00;

    return-void
.end method

.method public static c(Lio/nn/lpop/a00;Lio/nn/lpop/XZ;)Lio/nn/lpop/YZ;
    .locals 2

    const-string v0, "body == null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->E()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/YZ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lio/nn/lpop/YZ;-><init>(Lio/nn/lpop/XZ;Ljava/lang/Object;Lio/nn/lpop/a00;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/lang/Object;Lio/nn/lpop/XZ;)Lio/nn/lpop/YZ;
    .locals 2

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/YZ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lio/nn/lpop/YZ;-><init>(Lio/nn/lpop/XZ;Ljava/lang/Object;Lio/nn/lpop/a00;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/YZ;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/YZ;->a:Lio/nn/lpop/XZ;

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->m()I

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/YZ;->a:Lio/nn/lpop/XZ;

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->E()Z

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/YZ;->a:Lio/nn/lpop/XZ;

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/YZ;->a:Lio/nn/lpop/XZ;

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
