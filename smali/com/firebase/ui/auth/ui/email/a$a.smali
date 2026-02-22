.class Lcom/firebase/ui/auth/ui/email/a$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/email/a;->o0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/firebase/ui/auth/ui/email/a;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/email/a;Lio/nn/lpop/xx;I)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/a$a;->e:Lcom/firebase/ui/auth/ui/email/a;

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/xx;I)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/iw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/iw;

    invoke-virtual {v0}, Lio/nn/lpop/iw;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/a$a;->e:Lcom/firebase/ui/auth/ui/email/a;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/a;->P1(Lcom/firebase/ui/auth/ui/email/a;)Lcom/firebase/ui/auth/ui/email/a$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/firebase/ui/auth/ui/email/a$b;->b(Ljava/lang/Exception;)V

    :cond_0
    instance-of p1, p1, Lio/nn/lpop/Zv;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/a$a;->e:Lcom/firebase/ui/auth/ui/email/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->Z()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/a$a;->e:Lcom/firebase/ui/auth/ui/email/a;

    sget v1, Lio/nn/lpop/nX;->I:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->h0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->V()V

    :cond_1
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/re0;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/email/a$a;->e(Lio/nn/lpop/re0;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/re0;)V
    .locals 4

    invoke-virtual {p1}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/re0;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/a$a;->e:Lcom/firebase/ui/auth/ui/email/a;

    invoke-static {v2}, Lcom/firebase/ui/auth/ui/email/a;->O1(Lcom/firebase/ui/auth/ui/email/a;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "password"

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/a$a;->e:Lcom/firebase/ui/auth/ui/email/a;

    invoke-static {v1}, Lcom/firebase/ui/auth/ui/email/a;->P1(Lcom/firebase/ui/auth/ui/email/a;)Lcom/firebase/ui/auth/ui/email/a$b;

    move-result-object v1

    new-instance v3, Lio/nn/lpop/re0$b;

    invoke-direct {v3, v2, v0}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/re0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/nn/lpop/re0$b;->b(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/re0;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/re0$b;->d(Landroid/net/Uri;)Lio/nn/lpop/re0$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/firebase/ui/auth/ui/email/a$b;->I(Lio/nn/lpop/re0;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "emailLink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/a$a;->e:Lcom/firebase/ui/auth/ui/email/a;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/a;->P1(Lcom/firebase/ui/auth/ui/email/a;)Lcom/firebase/ui/auth/ui/email/a$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/firebase/ui/auth/ui/email/a$b;->L(Lio/nn/lpop/re0;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/a$a;->e:Lcom/firebase/ui/auth/ui/email/a;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/a;->P1(Lcom/firebase/ui/auth/ui/email/a;)Lcom/firebase/ui/auth/ui/email/a$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/firebase/ui/auth/ui/email/a$b;->J(Lio/nn/lpop/re0;)V

    :goto_1
    return-void
.end method
