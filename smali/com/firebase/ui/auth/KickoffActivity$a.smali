.class Lcom/firebase/ui/auth/KickoffActivity$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/KickoffActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/firebase/ui/auth/KickoffActivity;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/KickoffActivity;Lio/nn/lpop/jB;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/KickoffActivity$a;->e:Lcom/firebase/ui/auth/KickoffActivity;

    invoke-direct {p0, p2}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 4

    instance-of v0, p1, Lio/nn/lpop/te0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/firebase/ui/auth/KickoffActivity$a;->e:Lcom/firebase/ui/auth/KickoffActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/rv;

    if-eqz v0, :cond_1

    check-cast p1, Lio/nn/lpop/rv;

    invoke-virtual {p1}, Lio/nn/lpop/rv;->a()Lio/nn/lpop/VC;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/KickoffActivity$a;->e:Lcom/firebase/ui/auth/KickoffActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "extra_idp_response"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/firebase/ui/auth/KickoffActivity$a;->e:Lcom/firebase/ui/auth/KickoffActivity;

    invoke-static {p1}, Lio/nn/lpop/VC;->m(Ljava/lang/Exception;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/KickoffActivity$a;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/KickoffActivity$a;->e:Lcom/firebase/ui/auth/KickoffActivity;

    const/4 v1, -0x1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    return-void
.end method
