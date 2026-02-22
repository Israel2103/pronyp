.class Lcom/tv/visioncine/DetailsActivity$E0$a;
.super Lio/nn/lpop/nh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$E0;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Ljava/lang/String;

.field final synthetic o:Lcom/tv/visioncine/DetailsActivity$E0;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$E0;Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$E0$a;->m:Ljava/lang/String;

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$E0$a;->n:Ljava/lang/String;

    invoke-direct {p0, p2}, Lio/nn/lpop/nh0;-><init>(Ljava/net/URI;)V

    return-void
.end method


# virtual methods
.method public J([B)V
    .locals 0

    return-void
.end method

.method public K()V
    .locals 2

    const-string v0, "WebSocket"

    const-string v1, "Closed "

    return-void
.end method

.method public L(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Erro C\u00f3digo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {v0, v1, p1}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    return-void
.end method

.method public M()V
    .locals 4

    const-string v0, "WebSocket"

    const-string v1, "Session is starting"

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$E0$a;->m:Ljava/lang/String;

    const-string v1, "tv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity$E0;->a(Lcom/tv/visioncine/DetailsActivity$E0;)Lio/nn/lpop/nh0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "livereg|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->D:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/tv/visioncine/AppConfig;->E:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/nh0;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity$E0;->a(Lcom/tv/visioncine/DetailsActivity$E0;)Lio/nn/lpop/nh0;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$E0$a;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/nh0;->Q(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public N([B)V
    .locals 0

    return-void
.end method

.method public O([B)V
    .locals 0

    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "url"

    const-string v3, "|"

    const-string v4, ""

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Message received: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "WebSocket"

    const-string v5, "channel"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "\\|"

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v3, "mediaurl"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tv/visioncine/DetailsActivity;->f2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    new-instance v2, Lcom/tv/visioncine/DetailsActivity$E0$a$a;

    invoke-direct {v2, v1}, Lcom/tv/visioncine/DetailsActivity$E0$a$a;-><init>(Lcom/tv/visioncine/DetailsActivity$E0$a;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity$E0;->a(Lcom/tv/visioncine/DetailsActivity$E0;)Lio/nn/lpop/nh0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/nh0;->x()V

    goto/16 :goto_7

    :cond_0
    const-string v5, "livereg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "main_addr"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->G:Ljava/lang/String;

    const-string v0, "spared_addr"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->H:Ljava/lang/String;

    const-string v0, "cdnType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->I:Ljava/lang/String;

    const-string v0, "UrlList"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->J:Ljava/lang/String;

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity$E0;->a(Lcom/tv/visioncine/DetailsActivity$E0;)Lio/nn/lpop/nh0;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->n:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/tv/visioncine/AppConfig;->G:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/tv/visioncine/AppConfig;->I:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/tv/visioncine/AppConfig;->J:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/tv/visioncine/AppConfig;->H:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/nh0;->Q(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_7

    :cond_1
    const-string v3, "item"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lio/nn/lpop/o80;

    invoke-direct {v5}, Lio/nn/lpop/o80;-><init>()V

    const-string v6, "0"

    invoke-virtual {v5, v6}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    const-string v6, "Off"

    invoke-virtual {v5, v6}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lio/nn/lpop/o80;->f(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v6, v9, :cond_5

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "quality"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v10, "lang"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "p - "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Audios: ("

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") ~ "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_5

    :cond_2
    move-object v0, v4

    :goto_2
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Formato: ("

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Referer = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/tv/visioncine/AppConfig;->s:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/ |user-agent = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/tv/visioncine/AppConfig;->w:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Lio/nn/lpop/Ff0;

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object v7, v15

    move/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lio/nn/lpop/Ff0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "Qualidade Adicionada"

    const-string v0, "subtitle"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/o80;

    invoke-direct {v0}, Lio/nn/lpop/o80;-><init>()V

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    const-string v8, "name"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "type"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lio/nn/lpop/o80;->f(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    new-instance v2, Lcom/tv/visioncine/DetailsActivity$E0$a$b;

    invoke-direct {v2, v1}, Lcom/tv/visioncine/DetailsActivity$E0$a$b;-><init>(Lcom/tv/visioncine/DetailsActivity$E0$a;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_6
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    new-instance v2, Lcom/tv/visioncine/DetailsActivity$E0$a$c;

    invoke-direct {v2, v1}, Lcom/tv/visioncine/DetailsActivity$E0$a$c;-><init>(Lcom/tv/visioncine/DetailsActivity$E0$a;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity$E0;->a(Lcom/tv/visioncine/DetailsActivity$E0;)Lio/nn/lpop/nh0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/nh0;->x()V

    :cond_7
    :goto_7
    return-void
.end method
