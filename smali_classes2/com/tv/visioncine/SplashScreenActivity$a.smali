.class Lcom/tv/visioncine/SplashScreenActivity$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SplashScreenActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SplashScreenActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SplashScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    move-object/from16 v1, p0

    const-class v2, Lcom/tv/visioncine/IntroActivity;

    const-class v3, Lcom/tv/visioncine/ProfileSelectActivity;

    const-string v4, "tv"

    const-string v5, "movie"

    const-string v6, "tvseries"

    const-string v7, "request_pin"

    const-class v8, Lcom/tv/visioncine/MainActivity;

    const-string v9, "Tablet"

    const-string v10, "Android TV"

    const-string v11, "TV Box"

    const-string v12, "imageBig"

    const-string v13, "image"

    const-string v14, "message"

    const-string v15, "title"

    move-object/from16 v16, v2

    const-string v2, "id"

    move-object/from16 v17, v3

    const-string v3, "vtype"

    const-wide/16 v18, 0x1388

    move-object/from16 v20, v12

    const/4 v12, 0x4

    :try_start_0
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lio/nn/lpop/On;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    new-instance v2, Lcom/tv/visioncine/SplashScreenActivity$a$a;

    invoke-direct {v2, v1}, Lcom/tv/visioncine/SplashScreenActivity$a$a;-><init>(Lcom/tv/visioncine/SplashScreenActivity$a;)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :goto_1
    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lio/nn/lpop/hU;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v9

    invoke-virtual {v9}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v9

    invoke-virtual {v9}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v10}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v10

    invoke-virtual {v10}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v10

    invoke-virtual {v10}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v9, v10}, Lio/nn/lpop/Ra0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lio/nn/lpop/hU;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    iget-object v9, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-direct {v0, v9, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v8, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v8}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v8, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v8}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v12, :cond_1

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget-object v7, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v20

    :goto_2
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :cond_4
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    move-object/from16 v3, v17

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :cond_5
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    move-object/from16 v3, v16

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_4
    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v20

    :goto_5
    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v26, v23

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v20

    move-object/from16 v16, v0

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lio/nn/lpop/On;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    new-instance v2, Lcom/tv/visioncine/SplashScreenActivity$a$a;

    invoke-direct {v2, v1}, Lcom/tv/visioncine/SplashScreenActivity$a$a;-><init>(Lcom/tv/visioncine/SplashScreenActivity$a;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lio/nn/lpop/hU;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v9

    invoke-virtual {v9}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v9

    invoke-virtual {v9}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v10}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v10

    invoke-virtual {v10}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v10

    invoke-virtual {v10}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v9, v10}, Lio/nn/lpop/Ra0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v0}, Lio/nn/lpop/hU;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/content/Intent;

    iget-object v9, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-direct {v0, v9, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v8, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v8}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v8}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v12, :cond_7

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    iget-object v7, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_8
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v23

    goto/16 :goto_2

    :cond_9
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    move-object/from16 v3, v22

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_3

    :cond_a
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    move-object/from16 v3, v21

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_4

    :goto_6
    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :goto_7
    iget-object v12, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v12}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v12

    invoke-virtual {v12}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v12

    invoke-virtual {v12}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v12

    invoke-virtual {v12}, Lio/nn/lpop/R3;->k()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v12}, Lio/nn/lpop/On;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v0, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    new-instance v2, Lcom/tv/visioncine/SplashScreenActivity$a$a;

    invoke-direct {v2, v1}, Lcom/tv/visioncine/SplashScreenActivity$a$a;-><init>(Lcom/tv/visioncine/SplashScreenActivity$a;)V

    goto/16 :goto_0

    :cond_b
    iget-object v9, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v9}, Lio/nn/lpop/hU;->l(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v9}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v10

    invoke-virtual {v10}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v10

    invoke-virtual {v10}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v11}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v11

    invoke-virtual {v11}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v11

    invoke-virtual {v11}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lio/nn/lpop/Ra0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v9}, Lio/nn/lpop/hU;->n(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_f

    new-instance v9, Landroid/content/Intent;

    iget-object v10, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-direct {v9, v10, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v8, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v8}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v8, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {v8}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x4

    if-lt v8, v10, :cond_c

    const/4 v8, 0x1

    invoke-virtual {v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    iget-object v7, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v26

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v2, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_f
    new-instance v2, Landroid/content/Intent;

    iget-object v3, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    move-object/from16 v4, v25

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_10
    new-instance v2, Landroid/content/Intent;

    iget-object v3, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    move-object/from16 v4, v24

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v2, v1, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_8
    throw v0
.end method
