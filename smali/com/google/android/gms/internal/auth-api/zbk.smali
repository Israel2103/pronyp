.class final Lcom/google/android/gms/internal/auth-api/zbk;
.super Lcom/google/android/gms/internal/auth-api/zbd;


# instance fields
.field private final zba:Lio/nn/lpop/W7;


# direct methods
.method constructor <init>(Lio/nn/lpop/W7;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth-api/zbd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbk;->zba:Lio/nn/lpop/W7;

    return-void
.end method


# virtual methods
.method public final zbc(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbk;->zba:Lio/nn/lpop/W7;

    invoke-interface {v0, p1}, Lio/nn/lpop/W7;->setResult(Ljava/lang/Object;)V

    return-void
.end method
