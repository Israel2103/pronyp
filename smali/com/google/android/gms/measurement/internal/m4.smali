.class final Lcom/google/android/gms/measurement/internal/m4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/D4;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/r4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/r4;Lcom/google/android/gms/measurement/internal/D4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m4;->b:Lcom/google/android/gms/measurement/internal/r4;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/m4;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m4;->b:Lcom/google/android/gms/measurement/internal/r4;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m4;->a:Lcom/google/android/gms/measurement/internal/D4;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/D4;->a:Ljava/lang/String;

    invoke-static {v1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r4;->c0(Ljava/lang/String;)Lio/nn/lpop/Vq0;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/Uq0;->c:Lio/nn/lpop/Uq0;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vq0;->j(Lio/nn/lpop/Uq0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m4;->a:Lcom/google/android/gms/measurement/internal/D4;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/D4;->A:Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v0, v2}, Lio/nn/lpop/Vq0;->c(Ljava/lang/String;I)Lio/nn/lpop/Vq0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vq0;->j(Lio/nn/lpop/Uq0;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m4;->b:Lcom/google/android/gms/measurement/internal/r4;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m4;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r4;->S(Lcom/google/android/gms/measurement/internal/D4;)Lcom/google/android/gms/measurement/internal/u2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u2;->m0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m4;->b:Lcom/google/android/gms/measurement/internal/r4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r4;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u1;->v()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v0

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/s1;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
