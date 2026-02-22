.class final Lcom/google/android/gms/measurement/internal/I3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/J3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/J3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I3;->a:Lcom/google/android/gms/measurement/internal/J3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I3;->a:Lcom/google/android/gms/measurement/internal/J3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/J3;->c:Lcom/google/android/gms/measurement/internal/K3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/K3;->K(Lcom/google/android/gms/measurement/internal/K3;Lio/nn/lpop/sq0;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I3;->a:Lcom/google/android/gms/measurement/internal/J3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/J3;->c:Lcom/google/android/gms/measurement/internal/K3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/K3;->L(Lcom/google/android/gms/measurement/internal/K3;)V

    return-void
.end method
