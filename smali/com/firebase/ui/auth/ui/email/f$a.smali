.class Lcom/firebase/ui/auth/ui/email/f$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/email/f;->u0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/firebase/ui/auth/ui/email/f;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/email/f;Lio/nn/lpop/xx;I)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/xx;I)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Lio/nn/lpop/Dv;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    invoke-static {p1}, Lcom/firebase/ui/auth/ui/email/f;->R1(Lcom/firebase/ui/auth/ui/email/f;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Q()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lio/nn/lpop/jX;->a:I

    sget v2, Lio/nn/lpop/ZW;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/wv;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    invoke-static {p1}, Lcom/firebase/ui/auth/ui/email/f;->S1(Lcom/firebase/ui/auth/ui/email/f;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    sget v1, Lio/nn/lpop/nX;->E:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lio/nn/lpop/rv;

    if-eqz v0, :cond_2

    check-cast p1, Lio/nn/lpop/rv;

    invoke-virtual {p1}, Lio/nn/lpop/rv;->a()Lio/nn/lpop/VC;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/f;->T1(Lcom/firebase/ui/auth/ui/email/f;)Lcom/firebase/ui/auth/ui/email/f$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/firebase/ui/auth/ui/email/f$b;->l(Lio/nn/lpop/VC;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    invoke-static {p1}, Lcom/firebase/ui/auth/ui/email/f;->S1(Lcom/firebase/ui/auth/ui/email/f;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    sget v1, Lio/nn/lpop/nX;->f:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/email/f$a;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 3

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/f;->P1(Lcom/firebase/ui/auth/ui/email/f;)Lio/nn/lpop/Eq;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/f6;->n()Lio/nn/lpop/kw;

    move-result-object v1

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/f$a;->e:Lcom/firebase/ui/auth/ui/email/f;

    invoke-static {v2}, Lcom/firebase/ui/auth/ui/email/f;->Q1(Lcom/firebase/ui/auth/ui/email/f;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lio/nn/lpop/xx;->N1(Lio/nn/lpop/kw;Lio/nn/lpop/VC;Ljava/lang/String;)V

    return-void
.end method
