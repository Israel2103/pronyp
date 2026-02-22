.class public Lcom/firebase/ui/auth/KickoffActivity;
.super Lio/nn/lpop/yE;


# instance fields
.field private L:Lio/nn/lpop/x40;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/yE;-><init>()V

    return-void
.end method

.method public static synthetic S0(Lcom/firebase/ui/auth/KickoffActivity;Landroid/os/Bundle;Ljava/lang/Void;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/firebase/ui/auth/KickoffActivity;->W0(Landroid/os/Bundle;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic T0(Lcom/firebase/ui/auth/KickoffActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/KickoffActivity;->X0(Ljava/lang/Exception;)V

    return-void
.end method

.method public static U0(Landroid/content/Context;Lio/nn/lpop/Pw;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/KickoffActivity;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic W0(Landroid/os/Bundle;Ljava/lang/Void;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/firebase/ui/auth/KickoffActivity;->L:Lio/nn/lpop/x40;

    invoke-virtual {p1}, Lio/nn/lpop/x40;->G()V

    return-void
.end method

.method private synthetic X0(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/iw;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/iw;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0}, Lio/nn/lpop/VC;->m(Ljava/lang/Exception;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public V0()V
    .locals 3

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lio/nn/lpop/Pw;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_flow_params"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lio/nn/lpop/jB;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x6a

    if-ne p1, v0, :cond_1

    const/16 v0, 0x71

    if-eq p2, v0, :cond_0

    const/16 v0, 0x72

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/firebase/ui/auth/KickoffActivity;->V0()V

    :cond_1
    iget-object v0, p0, Lcom/firebase/ui/auth/KickoffActivity;->L:Lio/nn/lpop/x40;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/x40;->E(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lio/nn/lpop/yE;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroidx/lifecycle/p;

    invoke-direct {v0, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v1, Lio/nn/lpop/x40;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/x40;

    iput-object v0, p0, Lcom/firebase/ui/auth/KickoffActivity;->L:Lio/nn/lpop/x40;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/firebase/ui/auth/KickoffActivity;->L:Lio/nn/lpop/x40;

    invoke-virtual {v0}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/firebase/ui/auth/KickoffActivity$a;

    invoke-direct {v1, p0, p0}, Lcom/firebase/ui/auth/KickoffActivity$a;-><init>(Lcom/firebase/ui/auth/KickoffActivity;Lio/nn/lpop/jB;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Pw;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/Sz;->m()Lio/nn/lpop/Sz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/Sz;->n(Landroid/app/Activity;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    new-instance v1, Lio/nn/lpop/NF;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/NF;-><init>(Lcom/firebase/ui/auth/KickoffActivity;Landroid/os/Bundle;)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/OF;

    invoke-direct {v0, p0}, Lio/nn/lpop/OF;-><init>(Lcom/firebase/ui/auth/KickoffActivity;)V

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
