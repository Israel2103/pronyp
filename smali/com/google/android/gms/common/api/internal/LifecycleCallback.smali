.class public Lcom/google/android/gms/common/api/internal/LifecycleCallback;
.super Ljava/lang/Object;


# instance fields
.field protected final mLifecycleFragment:Lio/nn/lpop/CG;


# direct methods
.method protected constructor <init>(Lio/nn/lpop/CG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lio/nn/lpop/CG;

    return-void
.end method

.method private static getChimeraLifecycleFragmentImpl(Lio/nn/lpop/AG;)Lio/nn/lpop/CG;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Method not available in SDK."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFragment(Landroid/app/Activity;)Lio/nn/lpop/CG;
    .locals 1

    new-instance v0, Lio/nn/lpop/AG;

    invoke-direct {v0, p0}, Lio/nn/lpop/AG;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getFragment(Lio/nn/lpop/AG;)Lio/nn/lpop/CG;

    move-result-object p0

    return-object p0
.end method

.method public static getFragment(Landroid/content/ContextWrapper;)Lio/nn/lpop/CG;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method protected static getFragment(Lio/nn/lpop/AG;)Lio/nn/lpop/CG;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/AG;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/AG;->b()Landroidx/fragment/app/f;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/cq0;->O1(Landroidx/fragment/app/f;)Lio/nn/lpop/cq0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/AG;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/AG;->a()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/kp0;->f(Landroid/app/Activity;)Lio/nn/lpop/kp0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get fragment for unexpected activity."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lio/nn/lpop/CG;

    invoke-interface {v0}, Lio/nn/lpop/CG;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
