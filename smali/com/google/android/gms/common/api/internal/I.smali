.class final Lcom/google/android/gms/common/api/internal/I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/internal/G;

.field final synthetic b:Lcom/google/android/gms/common/api/internal/J;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/J;Lcom/google/android/gms/common/api/internal/G;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/I;->a:Lcom/google/android/gms/common/api/internal/G;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    iget-boolean v0, v0, Lcom/google/android/gms/common/api/internal/J;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/I;->a:Lcom/google/android/gms/common/api/internal/G;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/G;->b()Lio/nn/lpop/Oe;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Oe;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lio/nn/lpop/CG;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/Oe;->E()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/I;->a:Lcom/google/android/gms/common/api/internal/G;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/G;->a()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, Lio/nn/lpop/CG;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/J;->d:Lio/nn/lpop/Sz;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/Oe;->C()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lio/nn/lpop/Sz;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/J;->d:Lio/nn/lpop/Sz;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lio/nn/lpop/CG;

    invoke-virtual {v0}, Lio/nn/lpop/Oe;->C()I

    move-result v5

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    invoke-virtual/range {v2 .. v7}, Lio/nn/lpop/Sz;->w(Landroid/app/Activity;Lio/nn/lpop/CG;IILandroid/content/DialogInterface$OnCancelListener;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/Oe;->C()I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/J;->d:Lio/nn/lpop/Sz;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    invoke-virtual {v1, v0, v2}, Lio/nn/lpop/Sz;->r(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/J;->d:Lio/nn/lpop/Sz;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/common/api/internal/H;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/common/api/internal/H;-><init>(Lcom/google/android/gms/common/api/internal/I;Landroid/app/Dialog;)V

    invoke-virtual {v2, v1, v3}, Lio/nn/lpop/Sz;->s(Landroid/content/Context;Lio/nn/lpop/Kl0;)Lio/nn/lpop/Ll0;

    return-void

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/I;->b:Lcom/google/android/gms/common/api/internal/J;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/I;->a:Lcom/google/android/gms/common/api/internal/G;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/G;->a()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/common/api/internal/J;->f(Lcom/google/android/gms/common/api/internal/J;Lio/nn/lpop/Oe;I)V

    return-void
.end method
