.class public Lio/nn/lpop/yS;
.super Lio/nn/lpop/R40;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "phone"

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/R40;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public m(IILandroid/content/Intent;)V
    .locals 0

    const/16 p2, 0x6b

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Lio/nn/lpop/VC;->g(Landroid/content/Intent;)Lio/nn/lpop/VC;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/te0;

    invoke-direct {p1}, Lio/nn/lpop/te0;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/e6$c;

    invoke-virtual {p3}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->S0(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/16 p3, 0x6b

    invoke-virtual {p2, p1, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
