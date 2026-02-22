.class final Lcom/google/android/gms/measurement/internal/i3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/d3;

.field final synthetic b:J

.field final synthetic c:Lcom/google/android/gms/measurement/internal/k3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/k3;Lcom/google/android/gms/measurement/internal/d3;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/i3;->c:Lcom/google/android/gms/measurement/internal/k3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/i3;->a:Lcom/google/android/gms/measurement/internal/d3;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/i3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/i3;->c:Lcom/google/android/gms/measurement/internal/k3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/i3;->a:Lcom/google/android/gms/measurement/internal/d3;

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/i3;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/k3;->x(Lcom/google/android/gms/measurement/internal/k3;Lcom/google/android/gms/measurement/internal/d3;ZJ)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/i3;->c:Lcom/google/android/gms/measurement/internal/k3;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/k3;->e:Lcom/google/android/gms/measurement/internal/d3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->L()Lcom/google/android/gms/measurement/internal/K3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/K3;->u(Lcom/google/android/gms/measurement/internal/d3;)V

    return-void
.end method
