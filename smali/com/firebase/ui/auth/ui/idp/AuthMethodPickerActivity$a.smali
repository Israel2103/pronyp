.class Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;Lio/nn/lpop/jB;I)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity$a;->e:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;I)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/te0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/rv;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity$a;->e:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    check-cast p1, Lio/nn/lpop/rv;

    invoke-virtual {p1}, Lio/nn/lpop/rv;->a()Lio/nn/lpop/VC;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lio/nn/lpop/iw;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lio/nn/lpop/iw;

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity$a;->e:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    invoke-static {p1}, Lio/nn/lpop/VC;->f(Ljava/lang/Exception;)Lio/nn/lpop/VC;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity$a;->e:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    sget v0, Lio/nn/lpop/nX;->w:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity$a;->e:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity$a;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 3

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity$a;->e:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;->R0(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;)Lio/nn/lpop/I50;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/f6;->n()Lio/nn/lpop/kw;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lio/nn/lpop/jB;->M0(Lio/nn/lpop/kw;Lio/nn/lpop/VC;Ljava/lang/String;)V

    return-void
.end method
