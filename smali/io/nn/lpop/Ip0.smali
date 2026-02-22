.class public final Lio/nn/lpop/Ip0;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:I

.field private final b:Lio/nn/lpop/Co0;

.field private volatile c:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/ov;)V
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/ov;->l()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/Co0;

    invoke-direct {v1, p1}, Lio/nn/lpop/Co0;-><init>(Lio/nn/lpop/ov;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/Ip0;->c:Z

    iput p1, p0, Lio/nn/lpop/Ip0;->a:I

    iput-object v1, p0, Lio/nn/lpop/Ip0;->b:Lio/nn/lpop/Co0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/a;->c(Landroid/app/Application;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/a;->b()Lcom/google/android/gms/common/api/internal/a;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/Hp0;

    invoke-direct {v0, p0}, Lio/nn/lpop/Hp0;-><init>(Lio/nn/lpop/Ip0;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/a;->a(Lcom/google/android/gms/common/api/internal/a$a;)V

    return-void
.end method

.method static bridge synthetic a(Lio/nn/lpop/Ip0;)Lio/nn/lpop/Co0;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Ip0;->b:Lio/nn/lpop/Co0;

    return-object p0
.end method

.method static bridge synthetic b(Lio/nn/lpop/Ip0;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/Ip0;->c:Z

    return-void
.end method

.method static bridge synthetic e(Lio/nn/lpop/Ip0;)Z
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Ip0;->f()Z

    move-result p0

    return p0
.end method

.method private final f()Z
    .locals 1

    iget v0, p0, Lio/nn/lpop/Ip0;->a:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lio/nn/lpop/Ip0;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ip0;->b:Lio/nn/lpop/Co0;

    invoke-virtual {v0}, Lio/nn/lpop/Co0;->b()V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/firebase-auth-api/zzahb;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahb;->zzb()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    const-wide/16 v0, 0xe10

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahb;->zzc()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    add-long/2addr v2, v0

    iget-object p1, p0, Lio/nn/lpop/Ip0;->b:Lio/nn/lpop/Co0;

    iput-wide v2, p1, Lio/nn/lpop/Co0;->b:J

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lio/nn/lpop/Co0;->c:J

    invoke-direct {p0}, Lio/nn/lpop/Ip0;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Ip0;->b:Lio/nn/lpop/Co0;

    invoke-virtual {p1}, Lio/nn/lpop/Co0;->c()V

    :cond_2
    return-void
.end method
