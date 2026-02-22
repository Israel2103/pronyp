.class Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/nn/lpop/VC;

.field final synthetic f:Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;Lio/nn/lpop/jB;Lio/nn/lpop/VC;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;->f:Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;

    iput-object p3, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;->e:Lio/nn/lpop/VC;

    invoke-direct {p0, p2}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;->f:Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;->e:Lio/nn/lpop/VC;

    invoke-virtual {v0}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$a;->f:Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;

    const/4 v1, -0x1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    return-void
.end method
