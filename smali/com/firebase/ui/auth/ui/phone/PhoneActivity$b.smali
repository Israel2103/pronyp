.class Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/nn/lpop/xS;

.field final synthetic f:Lcom/firebase/ui/auth/ui/phone/PhoneActivity;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/phone/PhoneActivity;Lio/nn/lpop/jB;ILio/nn/lpop/xS;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->f:Lcom/firebase/ui/auth/ui/phone/PhoneActivity;

    iput-object p4, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->e:Lio/nn/lpop/xS;

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;I)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/uS;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->f:Lcom/firebase/ui/auth/ui/phone/PhoneActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "SubmitConfirmationCodeFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->f:Lcom/firebase/ui/auth/ui/phone/PhoneActivity;

    check-cast p1, Lio/nn/lpop/uS;

    invoke-virtual {p1}, Lio/nn/lpop/uS;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->R0(Lcom/firebase/ui/auth/ui/phone/PhoneActivity;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->f:Lcom/firebase/ui/auth/ui/phone/PhoneActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->Q0(Lcom/firebase/ui/auth/ui/phone/PhoneActivity;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->f:Lcom/firebase/ui/auth/ui/phone/PhoneActivity;

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->Q0(Lcom/firebase/ui/auth/ui/phone/PhoneActivity;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/zS;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->e(Lio/nn/lpop/zS;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/zS;)V
    .locals 6

    invoke-virtual {p1}, Lio/nn/lpop/zS;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->f:Lcom/firebase/ui/auth/ui/phone/PhoneActivity;

    sget v1, Lio/nn/lpop/nX;->d:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->f:Lcom/firebase/ui/auth/ui/phone/PhoneActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "SubmitConfirmationCodeFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Z0()V

    :cond_0
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;->e:Lio/nn/lpop/xS;

    invoke-virtual {p1}, Lio/nn/lpop/zS;->a()Lio/nn/lpop/oS;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/VC$b;

    new-instance v3, Lio/nn/lpop/re0$b;

    const-string v4, "phone"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/zS;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lio/nn/lpop/re0$b;->c(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v2}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/xS;->w(Lio/nn/lpop/oS;Lio/nn/lpop/VC;)V

    return-void
.end method
