.class public Lio/nn/lp/service/LoopopService;
.super Landroid/net/VpnService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lp/service/LoopopService$a;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lio/nn/lp/service/LoopopService$a;

.field public b:Lio/nn/lp/service/SdkEngine;

.field public c:Lio/nn/lpop/Gk0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    new-instance v0, Lio/nn/lp/service/LoopopService$a;

    invoke-direct {v0}, Lio/nn/lp/service/LoopopService$a;-><init>()V

    iput-object v0, p0, Lio/nn/lp/service/LoopopService;->a:Lio/nn/lp/service/LoopopService$a;

    return-void
.end method

.method public static synthetic a(Lio/nn/lp/service/LoopopService;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lp/service/LoopopService;->c(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic c(Landroid/content/Intent;)V
    .locals 2

    invoke-static {}, Landroidx/lifecycle/j;->n()Lio/nn/lpop/FG;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/FG;->K()Landroidx/lifecycle/d;

    move-result-object v0

    new-instance v1, Lio/nn/lp/service/LoopopService$1;

    invoke-direct {v1, p0, p1}, Lio/nn/lp/service/LoopopService$1;-><init>(Lio/nn/lp/service/LoopopService;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->a(Lio/nn/lpop/EG;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    const-class v0, Lio/nn/lpop/qk0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;

    if-nez v1, :cond_0

    new-instance v1, Lio/nn/lpop/qk0;

    invoke-direct {v1, p0}, Lio/nn/lpop/qk0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v1, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v1}, Lio/nn/lpop/qk0;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "APPNAME"

    const-string v3, "Neupop"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lio/nn/lpop/qk0;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "CLASS_NAME"

    const-string v4, "LoopopService.class"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lio/nn/lpop/GW;->a:I

    invoke-virtual {v1}, Lio/nn/lpop/qk0;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "ICON"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1}, Lio/nn/lpop/qk0;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "MESSAGE"

    const-string v5, "Background service is running"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "loopop_service_chan"

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Lio/nn/lpop/Rz;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v6

    const v7, -0xffff01

    invoke-static {v6, v7}, Lio/nn/lpop/LP;->a(Landroid/app/NotificationChannel;I)V

    invoke-static {v6, v5}, Lio/nn/lpop/MP;->a(Landroid/app/NotificationChannel;I)V

    const-string v7, "notification"

    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    invoke-static {v7, v6}, Lio/nn/lpop/Oz;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-class v2, Lio/nn/lp/service/LoopopService;

    :goto_1
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "ACTION_NOTIFY_CLICKED"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v7, p0, Lio/nn/lp/service/LoopopService;->c:Lio/nn/lpop/Gk0;

    const-string v8, "SERVICE_DATA"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-class v7, Lio/nn/lp/service/LoopopService;

    if-ne v2, v7, :cond_1

    const/high16 v2, 0x14000000

    invoke-static {p0, v5, v6, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/high16 v2, 0xc000000

    invoke-static {p0, v5, v6, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_2
    new-instance v5, Landroid/app/Notification$Action$Builder;

    const-string v6, "Open"

    invoke-direct {v5, v3, v6, v2}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v5

    invoke-static {p0, v4}, Lio/nn/lpop/GP;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x1d

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2

    const/4 v1, -0x1

    invoke-static {p0, v3, v0, v1}, Lio/nn/lpop/qI;->a(Landroid/net/VpnService;ILandroid/app/Notification;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_3
    return-void

    :goto_4
    monitor-exit v0

    throw v1
.end method

.method public final d()V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "WIFI"

    const-string v0, "wifi"

    iget-object v3, v1, Lio/nn/lp/service/LoopopService;->b:Lio/nn/lp/service/SdkEngine;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "SdkEngine"

    const-string v7, "init"

    invoke-static {v6, v7, v5}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v3, Lio/nn/lp/service/SdkEngine;->a:Landroid/content/Context;

    if-nez v5, :cond_0

    iput-object v1, v3, Lio/nn/lp/service/SdkEngine;->a:Landroid/content/Context;

    new-instance v5, Lio/nn/lpop/qk0;

    invoke-direct {v5, v1}, Lio/nn/lpop/qk0;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    :cond_0
    const-string v3, "phone"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    iget-object v5, v1, Lio/nn/lp/service/LoopopService;->b:Lio/nn/lp/service/SdkEngine;

    iget-object v6, v1, Lio/nn/lp/service/LoopopService;->c:Lio/nn/lpop/Gk0;

    iget-object v7, v6, Lio/nn/lpop/Gk0;->m:[Ljava/lang/String;

    iget-object v8, v6, Lio/nn/lpop/Gk0;->a:Ljava/lang/String;

    iget-object v9, v6, Lio/nn/lpop/Gk0;->b:Ljava/lang/String;

    iget-object v10, v6, Lio/nn/lpop/Gk0;->c:Ljava/lang/String;

    iget-object v11, v6, Lio/nn/lpop/Gk0;->d:Ljava/lang/String;

    iget-object v12, v6, Lio/nn/lpop/Gk0;->e:Ljava/lang/String;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/WifiManager;

    invoke-virtual {v6}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_1

    const-string v6, "1"

    :goto_0
    move-object v15, v6

    goto :goto_1

    :catch_0
    :cond_1
    const-string v6, "2"

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_2

    goto :goto_2

    :catch_1
    :cond_2
    :try_start_2
    const-string v2, "MOBILE"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    move-object/from16 v16, v2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v6, v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v4

    const-string v0, "LoopopService"

    const-string v4, "getNetworkClass failed"

    invoke-static {v0, v4, v6}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lio/nn/lp/service/LoopopService;->c:Lio/nn/lpop/Gk0;

    iget-boolean v0, v0, Lio/nn/lpop/Gk0;->l:Z

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v3

    move/from16 v18, v0

    invoke-virtual/range {v5 .. v18}, Lio/nn/lp/service/SdkEngine;->start([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "startLS with action %s failed! Error = %s "

    const-string v4, "LoopopService"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "SERVICE_DATA"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/Gk0;

    if-eqz v6, :cond_5

    iget-object v7, p0, Lio/nn/lp/service/LoopopService;->c:Lio/nn/lpop/Gk0;

    if-nez v7, :cond_5

    iput-object v6, p0, Lio/nn/lp/service/LoopopService;->c:Lio/nn/lpop/Gk0;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_5

    iget-boolean v9, v6, Lio/nn/lpop/Gk0;->n:Z

    if-eqz v9, :cond_5

    iget-object v6, v6, Lio/nn/lpop/Gk0;->o:Landroid/app/Notification;

    if-eqz v6, :cond_4

    iget v9, v6, Landroid/app/Notification;->icon:I

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    if-lt v7, v8, :cond_1

    invoke-static {v6}, Lio/nn/lpop/pI;->a(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x64

    if-le v8, v9, :cond_1

    goto :goto_1

    :catch_0
    move-exception v6

    goto/16 :goto_4

    :cond_1
    iget-object v8, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-nez v8, :cond_2

    iget-object v8, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v8, :cond_4

    const-string v9, "android.title"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_4

    :cond_2
    const/16 v8, 0x1d

    if-lt v7, v8, :cond_3

    const/4 v7, -0x1

    :try_start_1
    invoke-static {p0, v1, v6, v7}, Lio/nn/lpop/qI;->a(Landroid/net/VpnService;ILandroid/app/Notification;I)V

    goto :goto_2

    :catch_1
    move-exception v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v6}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_0
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Custom nt error "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/nn/lp/service/LoopopService;->b()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lio/nn/lp/service/LoopopService;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    :goto_2
    :try_start_3
    const-string v6, "STARTSDK"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lio/nn/lp/service/LoopopService;->c:Lio/nn/lpop/Gk0;

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lio/nn/lp/service/LoopopService;->d()V

    goto :goto_5

    :catch_2
    move-exception v6

    goto :goto_3

    :cond_6
    const-string v6, "Can not start service when serviceData is null"

    goto :goto_5

    :cond_7
    const-string v6, "STOPSDK"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lio/nn/lp/service/LoopopService;->b:Lio/nn/lp/service/SdkEngine;

    invoke-virtual {v6}, Lio/nn/lp/service/SdkEngine;->stop()V

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v6, 0x0

    iput-object v6, p0, Lio/nn/lp/service/LoopopService;->c:Lio/nn/lpop/Gk0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :goto_3
    :try_start_4
    new-array v7, v0, [Ljava/lang/Object;

    aput-object v5, v7, v2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v1

    invoke-static {v4, v3, v7}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v7, v8, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ForegroundServiceStartNotAllowedException"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v0, "Not in focus waiting"

    invoke-virtual {p0, p1}, Lio/nn/lp/service/LoopopService;->f(Landroid/content/Intent;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object p1, v0, v1

    invoke-static {v4, v3, v0}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lio/nn/lpop/rI;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/rI;-><init>(Lio/nn/lp/service/LoopopService;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lio/nn/lp/service/LoopopService;->a:Lio/nn/lp/service/LoopopService$a;

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    sget-object v0, Lio/nn/lp/service/SdkEngine;->d:Lio/nn/lp/service/SdkEngine;

    iput-object v0, p0, Lio/nn/lp/service/LoopopService;->b:Lio/nn/lp/service/SdkEngine;

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    const-string v0, "LoopopService"

    const-string v1, "Service was stopped"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    :try_start_0
    sget-object v3, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    if-nez v3, :cond_0

    const-class v3, Lio/nn/lp/Loopop;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v3, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lio/nn/lp/Loopop;->a:Lio/nn/lpop/Bk0;

    iget-boolean v3, v3, Lio/nn/lpop/Bk0;->f:Z

    if-nez v3, :cond_2

    :cond_1
    const/4 v3, 0x5

    const v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_3

    :cond_2
    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :goto_1
    const-string v2, "Failed to getInstance on NeupopService onCreate: "

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    :goto_2
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-super {p0}, Landroid/net/VpnService;->onLowMemory()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoopopService"

    const-string v2, "Detected low memory"

    invoke-static {v1, v2, v0}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/net/VpnService;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p2, 0x0

    const-string p3, "LoopopService"

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Service start intent is null"

    invoke-static {p3, p2, p1}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lio/nn/lp/service/LoopopService;->e(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ForegroundServiceStartNotAllowedException"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p2, "Not in focus waiting"

    invoke-virtual {p0, p1}, Lio/nn/lp/service/LoopopService;->f(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onsc error "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x3

    return p1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/net/VpnService;->onTaskRemoved(Landroid/content/Intent;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LoopopService"

    const-string v1, "Task removed"

    invoke-static {v0, v1, p1}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
