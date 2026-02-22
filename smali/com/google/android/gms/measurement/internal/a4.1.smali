.class public final Lcom/google/android/gms/measurement/internal/a4;
.super Lcom/google/android/gms/measurement/internal/A1;


# instance fields
.field private c:Landroid/os/Handler;

.field private d:Z

.field protected final e:Lcom/google/android/gms/measurement/internal/Z3;

.field protected final f:Lcom/google/android/gms/measurement/internal/Y3;

.field protected final g:Lcom/google/android/gms/measurement/internal/W3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/Y1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/A1;-><init>(Lcom/google/android/gms/measurement/internal/Y1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/a4;->d:Z

    new-instance p1, Lcom/google/android/gms/measurement/internal/Z3;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/Z3;-><init>(Lcom/google/android/gms/measurement/internal/a4;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a4;->e:Lcom/google/android/gms/measurement/internal/Z3;

    new-instance p1, Lcom/google/android/gms/measurement/internal/Y3;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/Y3;-><init>(Lcom/google/android/gms/measurement/internal/a4;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a4;->f:Lcom/google/android/gms/measurement/internal/Y3;

    new-instance p1, Lcom/google/android/gms/measurement/internal/W3;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/W3;-><init>(Lcom/google/android/gms/measurement/internal/a4;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a4;->g:Lcom/google/android/gms/measurement/internal/W3;

    return-void
.end method

.method static bridge synthetic o(Lcom/google/android/gms/measurement/internal/a4;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/a4;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic p(Lcom/google/android/gms/measurement/internal/a4;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a4;->u()V

    return-void
.end method

.method static bridge synthetic q(Lcom/google/android/gms/measurement/internal/a4;J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/r2;->h()V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a4;->u()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u1;->v()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Activity paused, time"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/s1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a4;->g:Lcom/google/android/gms/measurement/internal/W3;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/W3;->a(J)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->z()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/a4;->f:Lcom/google/android/gms/measurement/internal/Y3;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/Y3;->b(J)V

    :cond_0
    return-void
.end method

.method static bridge synthetic r(Lcom/google/android/gms/measurement/internal/a4;J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/r2;->h()V

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a4;->u()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u1;->v()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Activity resumed, time"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/s1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->z()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/gms/measurement/internal/k1;->I0:Lcom/google/android/gms/measurement/internal/j1;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->z()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a4;->d:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a4;->f:Lcom/google/android/gms/measurement/internal/Y3;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/Y3;->c(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->z()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->D()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I1;->r:Lcom/google/android/gms/measurement/internal/D1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/D1;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a4;->f:Lcom/google/android/gms/measurement/internal/Y3;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/Y3;->c(J)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a4;->g:Lcom/google/android/gms/measurement/internal/W3;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W3;->b()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/a4;->e:Lcom/google/android/gms/measurement/internal/Z3;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Z3;->a:Lcom/google/android/gms/measurement/internal/a4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/r2;->h()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Z3;->a:Lcom/google/android/gms/measurement/internal/a4;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Y1;->o()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Z3;->a:Lcom/google/android/gms/measurement/internal/a4;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Y1;->c()Lio/nn/lpop/Ac;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/Ac;->a()J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/Z3;->b(JZ)V

    return-void
.end method

.method private final u()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/r2;->h()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a4;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzby;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzby;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/a4;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method


# virtual methods
.method protected final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final s(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/r2;->h()V

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/a4;->d:Z

    return-void
.end method

.method final t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/r2;->h()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a4;->d:Z

    return v0
.end method
