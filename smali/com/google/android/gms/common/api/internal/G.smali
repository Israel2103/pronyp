.class final Lcom/google/android/gms/common/api/internal/G;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Lio/nn/lpop/Oe;


# direct methods
.method constructor <init>(Lio/nn/lpop/Oe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/G;->b:Lio/nn/lpop/Oe;

    iput p2, p0, Lcom/google/android/gms/common/api/internal/G;->a:I

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/internal/G;->a:I

    return v0
.end method

.method final b()Lio/nn/lpop/Oe;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/G;->b:Lio/nn/lpop/Oe;

    return-object v0
.end method
