.class public abstract Lio/nn/lpop/Qw;
.super Ljava/lang/Object;


# direct methods
.method private static a(Lio/nn/lpop/xx;Landroid/app/PendingIntent;I)V
    .locals 8

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    invoke-virtual/range {v0 .. v7}, Landroidx/fragment/app/Fragment;->K1(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroidx/fragment/app/f;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/jB;

    const/4 p2, 0x0

    invoke-static {p1}, Lio/nn/lpop/VC;->m(Ljava/lang/Exception;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private static b(Lio/nn/lpop/jB;Landroid/app/PendingIntent;I)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    invoke-static {p1}, Lio/nn/lpop/VC;->m(Ljava/lang/Exception;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static c(Lio/nn/lpop/xx;Ljava/lang/Exception;)Z
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/aE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/aE;

    invoke-virtual {p1}, Lio/nn/lpop/aE;->b()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/aE;->c()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/aS;

    if-eqz v0, :cond_1

    check-cast p1, Lio/nn/lpop/aS;

    invoke-virtual {p1}, Lio/nn/lpop/aS;->b()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/aS;->c()I

    move-result p1

    invoke-static {p0, v0, p1}, Lio/nn/lpop/Qw;->a(Lio/nn/lpop/xx;Landroid/app/PendingIntent;I)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Lio/nn/lpop/jB;Ljava/lang/Exception;)Z
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/aE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/aE;

    invoke-virtual {p1}, Lio/nn/lpop/aE;->b()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/aE;->c()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/aS;

    if-eqz v0, :cond_1

    check-cast p1, Lio/nn/lpop/aS;

    invoke-virtual {p1}, Lio/nn/lpop/aS;->b()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/aS;->c()I

    move-result p1

    invoke-static {p0, v0, p1}, Lio/nn/lpop/Qw;->b(Lio/nn/lpop/jB;Landroid/app/PendingIntent;I)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
