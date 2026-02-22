.class Lcom/tv/visioncine/DetailsActivity$u0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->V2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$u0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lio/nn/lpop/wa;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$u0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/DetailsActivity;->E2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lio/nn/lpop/wa;Lio/nn/lpop/XZ;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "language"

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/a00;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/XZ;->m()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0xc9

    const-string v5, ""

    if-ne v3, v4, :cond_3

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "parsed"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    new-instance v8, Lio/nn/lpop/o80;

    invoke-direct {v8}, Lio/nn/lpop/o80;-><init>()V

    if-nez v7, :cond_0

    new-instance v9, Lio/nn/lpop/o80;

    invoke-direct {v9}, Lio/nn/lpop/o80;-><init>()V

    const-string v10, "0"

    invoke-virtual {v9, v10}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    const-string v10, "Off"

    invoke-virtual {v9, v10}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lio/nn/lpop/o80;->f(Ljava/lang/String;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_1
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "file"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v11, v13, :cond_1

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "url"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "fileType"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lio/nn/lpop/o80;->f(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, "Linguagem"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$u0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$u0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "subtitleData "

    goto :goto_4

    :cond_3
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$u0;->a:Lcom/tv/visioncine/DetailsActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/XZ;->m()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tv/visioncine/DetailsActivity;->E2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    iget-object v2, v1, Lcom/tv/visioncine/DetailsActivity$u0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tv/visioncine/DetailsActivity;->E2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void
.end method
