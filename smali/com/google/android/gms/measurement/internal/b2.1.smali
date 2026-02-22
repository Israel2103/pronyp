.class final Lcom/google/android/gms/measurement/internal/b2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/d;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/q2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/q2;Lcom/google/android/gms/measurement/internal/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/b2;->b:Lcom/google/android/gms/measurement/internal/q2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/b2;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b2;->b:Lcom/google/android/gms/measurement/internal/q2;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q2;->f(Lcom/google/android/gms/measurement/internal/q2;)Lcom/google/android/gms/measurement/internal/r4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r4;->b()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b2;->a:Lcom/google/android/gms/measurement/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->C()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b2;->b:Lcom/google/android/gms/measurement/internal/q2;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q2;->f(Lcom/google/android/gms/measurement/internal/q2;)Lcom/google/android/gms/measurement/internal/r4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b2;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r4;->s(Lcom/google/android/gms/measurement/internal/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b2;->b:Lcom/google/android/gms/measurement/internal/q2;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q2;->f(Lcom/google/android/gms/measurement/internal/q2;)Lcom/google/android/gms/measurement/internal/r4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b2;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r4;->y(Lcom/google/android/gms/measurement/internal/d;)V

    return-void
.end method
