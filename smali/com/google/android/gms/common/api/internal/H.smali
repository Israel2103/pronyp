.class final Lcom/google/android/gms/common/api/internal/H;
.super Lio/nn/lpop/Kl0;


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/google/android/gms/common/api/internal/I;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/I;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/internal/I;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/H;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Lio/nn/lpop/Kl0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/internal/I;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/J;->g(Lcom/google/android/gms/common/api/internal/J;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/H;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/H;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
