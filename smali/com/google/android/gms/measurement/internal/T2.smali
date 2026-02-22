.class final Lcom/google/android/gms/measurement/internal/T2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/nn/lpop/Vq0;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic e:Lio/nn/lpop/Vq0;

.field final synthetic f:Lcom/google/android/gms/measurement/internal/Y2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/Y2;Lio/nn/lpop/Vq0;JJZLio/nn/lpop/Vq0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/T2;->f:Lcom/google/android/gms/measurement/internal/Y2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/T2;->a:Lio/nn/lpop/Vq0;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/T2;->b:J

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/T2;->c:J

    iput-boolean p7, p0, Lcom/google/android/gms/measurement/internal/T2;->d:Z

    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/T2;->e:Lio/nn/lpop/Vq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T2;->f:Lcom/google/android/gms/measurement/internal/Y2;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T2;->a:Lio/nn/lpop/Vq0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y2;->J(Lio/nn/lpop/Vq0;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T2;->f:Lcom/google/android/gms/measurement/internal/Y2;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/T2;->b:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/Y2;->z(JZ)V

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/T2;->f:Lcom/google/android/gms/measurement/internal/Y2;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/T2;->a:Lio/nn/lpop/Vq0;

    iget-wide v6, p0, Lcom/google/android/gms/measurement/internal/T2;->c:J

    const/4 v8, 0x1

    iget-boolean v9, p0, Lcom/google/android/gms/measurement/internal/T2;->d:Z

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/Y2;->c0(Lcom/google/android/gms/measurement/internal/Y2;Lio/nn/lpop/Vq0;JZZ)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqu;->zzc()Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T2;->f:Lcom/google/android/gms/measurement/internal/Y2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->z()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/gms/measurement/internal/k1;->p0:Lcom/google/android/gms/measurement/internal/j1;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T2;->f:Lcom/google/android/gms/measurement/internal/Y2;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T2;->a:Lio/nn/lpop/Vq0;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T2;->e:Lio/nn/lpop/Vq0;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Y2;->b0(Lcom/google/android/gms/measurement/internal/Y2;Lio/nn/lpop/Vq0;Lio/nn/lpop/Vq0;)V

    :cond_0
    return-void
.end method
