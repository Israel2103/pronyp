.class final Lcom/google/android/gms/measurement/internal/i2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/D4;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/q2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/q2;Lcom/google/android/gms/measurement/internal/D4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/i2;->b:Lcom/google/android/gms/measurement/internal/q2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/i2;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/i2;->b:Lcom/google/android/gms/measurement/internal/q2;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q2;->f(Lcom/google/android/gms/measurement/internal/q2;)Lcom/google/android/gms/measurement/internal/r4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r4;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/i2;->b:Lcom/google/android/gms/measurement/internal/q2;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q2;->f(Lcom/google/android/gms/measurement/internal/q2;)Lcom/google/android/gms/measurement/internal/r4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/i2;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r4;->d()Lcom/google/android/gms/measurement/internal/W1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/r2;->h()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r4;->g()V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/D4;->a:Ljava/lang/String;

    invoke-static {v2}, Lio/nn/lpop/WT;->f(Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/D4;->A:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v2, v3}, Lio/nn/lpop/Vq0;->c(Ljava/lang/String;I)Lio/nn/lpop/Vq0;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/D4;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/r4;->c0(Ljava/lang/String;)Lio/nn/lpop/Vq0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r4;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u1;->v()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/D4;->a:Ljava/lang/String;

    const-string v6, "Setting consent, package, consent"

    invoke-virtual {v4, v6, v5, v2}, Lcom/google/android/gms/measurement/internal/s1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/D4;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/internal/r4;->A(Ljava/lang/String;Lio/nn/lpop/Vq0;)V

    invoke-virtual {v2, v3}, Lio/nn/lpop/Vq0;->m(Lio/nn/lpop/Vq0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r4;->v(Lcom/google/android/gms/measurement/internal/D4;)V

    :cond_0
    return-void
.end method
