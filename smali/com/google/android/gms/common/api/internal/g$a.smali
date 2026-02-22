.class public Lcom/google/android/gms/common/api/internal/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/api/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lio/nn/lpop/OY;

.field private b:Z

.field private c:[Lio/nn/lpop/Cu;

.field private d:I


# direct methods
.method synthetic constructor <init>(Lio/nn/lpop/Yl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/g$a;->b:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/common/api/internal/g$a;->d:I

    return-void
.end method

.method static bridge synthetic f(Lcom/google/android/gms/common/api/internal/g$a;)Lio/nn/lpop/OY;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/g$a;->a:Lio/nn/lpop/OY;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/google/android/gms/common/api/internal/g;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g$a;->a:Lio/nn/lpop/OY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lio/nn/lpop/WT;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/common/api/internal/z;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g$a;->c:[Lio/nn/lpop/Cu;

    iget-boolean v2, p0, Lcom/google/android/gms/common/api/internal/g$a;->b:Z

    iget v3, p0, Lcom/google/android/gms/common/api/internal/g$a;->d:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/common/api/internal/z;-><init>(Lcom/google/android/gms/common/api/internal/g$a;[Lio/nn/lpop/Cu;ZI)V

    return-object v0
.end method

.method public b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/g$a;->a:Lio/nn/lpop/OY;

    return-object p0
.end method

.method public c(Z)Lcom/google/android/gms/common/api/internal/g$a;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/g$a;->b:Z

    return-object p0
.end method

.method public varargs d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/g$a;->c:[Lio/nn/lpop/Cu;

    return-object p0
.end method

.method public e(I)Lcom/google/android/gms/common/api/internal/g$a;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/common/api/internal/g$a;->d:I

    return-object p0
.end method
