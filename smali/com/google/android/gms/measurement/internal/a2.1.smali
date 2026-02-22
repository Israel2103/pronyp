.class final Lcom/google/android/gms/measurement/internal/a2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/d;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/D4;

.field final synthetic c:Lcom/google/android/gms/measurement/internal/q2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/q2;Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/D4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a2;->c:Lcom/google/android/gms/measurement/internal/q2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a2;->a:Lcom/google/android/gms/measurement/internal/d;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/a2;->b:Lcom/google/android/gms/measurement/internal/D4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a2;->c:Lcom/google/android/gms/measurement/internal/q2;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q2;->f(Lcom/google/android/gms/measurement/internal/q2;)Lcom/google/android/gms/measurement/internal/r4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r4;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a2;->a:Lcom/google/android/gms/measurement/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->C()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a2;->c:Lcom/google/android/gms/measurement/internal/q2;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q2;->f(Lcom/google/android/gms/measurement/internal/q2;)Lcom/google/android/gms/measurement/internal/r4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a2;->a:Lcom/google/android/gms/measurement/internal/d;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a2;->b:Lcom/google/android/gms/measurement/internal/D4;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r4;->t(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/D4;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a2;->c:Lcom/google/android/gms/measurement/internal/q2;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q2;->f(Lcom/google/android/gms/measurement/internal/q2;)Lcom/google/android/gms/measurement/internal/r4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a2;->a:Lcom/google/android/gms/measurement/internal/d;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a2;->b:Lcom/google/android/gms/measurement/internal/D4;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r4;->z(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/D4;)V

    return-void
.end method
