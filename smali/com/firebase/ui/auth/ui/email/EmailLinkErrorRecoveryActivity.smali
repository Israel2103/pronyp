.class public Lcom/firebase/ui/auth/ui/email/EmailLinkErrorRecoveryActivity;
.super Lio/nn/lpop/j3;

# interfaces
.implements Lcom/firebase/ui/auth/ui/email/e$b;
.implements Lcom/firebase/ui/auth/ui/email/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/j3;-><init>()V

    return-void
.end method

.method public static Q0(Landroid/content/Context;Lio/nn/lpop/Pw;I)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/ui/email/EmailLinkErrorRecoveryActivity;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "com.firebase.ui.auth.ui.email.recoveryTypeKey"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B(Lio/nn/lpop/VC;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void
.end method

.method public h(I)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Fragments must handle progress updates."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m()V
    .locals 6

    invoke-static {}, Lcom/firebase/ui/auth/ui/email/e;->R1()Lcom/firebase/ui/auth/ui/email/e;

    move-result-object v1

    sget v2, Lio/nn/lpop/MW;->t:I

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v3, "CrossDeviceFragment"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/j3;->P0(Landroidx/fragment/app/Fragment;ILjava/lang/String;ZZ)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lio/nn/lpop/j3;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lio/nn/lpop/eX;->b:I

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->setContentView(I)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.firebase.ui.auth.ui.email.recoveryTypeKey"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x74

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/firebase/ui/auth/ui/email/b;->O1()Lcom/firebase/ui/auth/ui/email/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/firebase/ui/auth/ui/email/e;->R1()Lcom/firebase/ui/auth/ui/email/e;

    move-result-object p1

    :goto_0
    sget v0, Lio/nn/lpop/MW;->t:I

    const-string v1, "EmailLinkPromptEmailFragment"

    invoke-virtual {p0, p1, v0, v1}, Lio/nn/lpop/j3;->O0(Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    return-void
.end method

.method public q()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Fragments must handle progress updates."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
