.class final Lcom/google/android/gms/common/api/internal/t;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/b3;

.field private final b:Lio/nn/lpop/Cu;


# direct methods
.method synthetic constructor <init>(Lio/nn/lpop/b3;Lio/nn/lpop/Cu;Lio/nn/lpop/Il0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/t;->a:Lio/nn/lpop/b3;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/t;->b:Lio/nn/lpop/Cu;

    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/common/api/internal/t;)Lio/nn/lpop/Cu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/t;->b:Lio/nn/lpop/Cu;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/common/api/internal/t;)Lio/nn/lpop/b3;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/t;->a:Lio/nn/lpop/b3;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/google/android/gms/common/api/internal/t;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/common/api/internal/t;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/t;->a:Lio/nn/lpop/b3;

    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/t;->a:Lio/nn/lpop/b3;

    invoke-static {v1, v2}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/t;->b:Lio/nn/lpop/Cu;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/t;->b:Lio/nn/lpop/Cu;

    invoke-static {v1, p1}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/t;->a:Lio/nn/lpop/b3;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/t;->b:Lio/nn/lpop/Cu;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lio/nn/lpop/gQ;->c([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lio/nn/lpop/gQ;->d(Ljava/lang/Object;)Lio/nn/lpop/gQ$a;

    move-result-object v0

    const-string v1, "key"

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/t;->a:Lio/nn/lpop/b3;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/gQ$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lio/nn/lpop/gQ$a;

    move-result-object v0

    const-string v1, "feature"

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/t;->b:Lio/nn/lpop/Cu;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/gQ$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lio/nn/lpop/gQ$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/gQ$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
