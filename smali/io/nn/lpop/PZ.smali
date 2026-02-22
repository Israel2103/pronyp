.class public abstract Lio/nn/lpop/PZ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/jQ;


# instance fields
.field private final a:Lio/nn/lpop/SU;

.field private final b:Lio/nn/lpop/jB;

.field private final c:Lio/nn/lpop/xx;

.field private final d:I


# direct methods
.method protected constructor <init>(Lio/nn/lpop/jB;)V
    .locals 2

    const/4 v0, 0x0

    sget v1, Lio/nn/lpop/nX;->L:I

    invoke-direct {p0, p1, v0, p1, v1}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;Lio/nn/lpop/xx;Lio/nn/lpop/SU;I)V

    return-void
.end method

.method protected constructor <init>(Lio/nn/lpop/jB;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p1, p2}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;Lio/nn/lpop/xx;Lio/nn/lpop/SU;I)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/jB;Lio/nn/lpop/xx;Lio/nn/lpop/SU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/PZ;->b:Lio/nn/lpop/jB;

    iput-object p2, p0, Lio/nn/lpop/PZ;->c:Lio/nn/lpop/xx;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ResourceObserver must be attached to an Activity or a Fragment"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p3, p0, Lio/nn/lpop/PZ;->a:Lio/nn/lpop/SU;

    iput p4, p0, Lio/nn/lpop/PZ;->d:I

    return-void
.end method

.method protected constructor <init>(Lio/nn/lpop/xx;)V
    .locals 2

    const/4 v0, 0x0

    sget v1, Lio/nn/lpop/nX;->L:I

    invoke-direct {p0, v0, p1, p1, v1}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;Lio/nn/lpop/xx;Lio/nn/lpop/SU;I)V

    return-void
.end method

.method protected constructor <init>(Lio/nn/lpop/xx;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p1, p2}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;Lio/nn/lpop/xx;Lio/nn/lpop/SU;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/BZ;

    invoke-virtual {p0, p1}, Lio/nn/lpop/PZ;->b(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method public final b(Lio/nn/lpop/BZ;)V
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/BZ;->e()Lio/nn/lpop/K60;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/K60;->c:Lio/nn/lpop/K60;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/PZ;->a:Lio/nn/lpop/SU;

    iget v0, p0, Lio/nn/lpop/PZ;->d:I

    invoke-interface {p1, v0}, Lio/nn/lpop/SU;->h(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/PZ;->a:Lio/nn/lpop/SU;

    invoke-interface {v0}, Lio/nn/lpop/SU;->q()V

    invoke-virtual {p1}, Lio/nn/lpop/BZ;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/BZ;->e()Lio/nn/lpop/K60;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/K60;->a:Lio/nn/lpop/K60;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/BZ;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/PZ;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/BZ;->e()Lio/nn/lpop/K60;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/K60;->b:Lio/nn/lpop/K60;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lio/nn/lpop/BZ;->d()Ljava/lang/Exception;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/PZ;->c:Lio/nn/lpop/xx;

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/PZ;->b:Lio/nn/lpop/jB;

    invoke-static {v0, p1}, Lio/nn/lpop/Qw;->d(Lio/nn/lpop/jB;Ljava/lang/Exception;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v0, p1}, Lio/nn/lpop/Qw;->c(Lio/nn/lpop/xx;Ljava/lang/Exception;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const-string v0, "AuthUI"

    const-string v1, "A sign-in error occurred."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, p1}, Lio/nn/lpop/PZ;->c(Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected abstract c(Ljava/lang/Exception;)V
.end method

.method protected abstract d(Ljava/lang/Object;)V
.end method
