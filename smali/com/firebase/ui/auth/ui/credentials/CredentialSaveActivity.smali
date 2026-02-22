.class public Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;
.super Lio/nn/lpop/yE;


# instance fields
.field private L:Lio/nn/lpop/u50;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/yE;-><init>()V

    return-void
.end method

.method public static S0(Landroid/content/Context;Lio/nn/lpop/Pw;Lcom/google/android/gms/auth/api/credentials/Credential;Lio/nn/lpop/VC;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_credential"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_idp_response"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/nn/lpop/jB;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p3, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->L:Lio/nn/lpop/u50;

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/u50;->r(II)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lio/nn/lpop/yE;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_idp_response"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_credential"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/credentials/Credential;

    new-instance v1, Landroidx/lifecycle/p;

    invoke-direct {v1, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v2, Lio/nn/lpop/u50;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/u50;

    iput-object v1, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->L:Lio/nn/lpop/u50;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->L:Lio/nn/lpop/u50;

    invoke-virtual {v1, p1}, Lio/nn/lpop/u50;->t(Lio/nn/lpop/VC;)V

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->L:Lio/nn/lpop/u50;

    invoke-virtual {v1}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;

    invoke-direct {v2, p0, p0, p1}, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;-><init>(Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;Lio/nn/lpop/jB;Lio/nn/lpop/VC;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->L:Lio/nn/lpop/u50;

    invoke-virtual {p1}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/BZ;

    const-string v1, "CredentialSaveActivity"

    if-nez p1, :cond_0

    const-string p1, "Launching save operation."

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->L:Lio/nn/lpop/u50;

    invoke-virtual {p1, v0}, Lio/nn/lpop/u50;->s(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    goto :goto_0

    :cond_0
    const-string p1, "Save operation in progress, doing nothing."

    :goto_0
    return-void
.end method
