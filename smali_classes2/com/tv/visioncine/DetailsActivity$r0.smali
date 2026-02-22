.class Lcom/tv/visioncine/DetailsActivity$r0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->D3(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r0;->c:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$r0;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$r0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lio/nn/lpop/wa;Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error"

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r0;->c:Lcom/tv/visioncine/DetailsActivity;

    const/16 v0, 0x8

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    return-void
.end method

.method public e(Lio/nn/lpop/wa;Lio/nn/lpop/XZ;)V
    .locals 3

    const-string p1, "Erro C\u00f3digo: "

    :try_start_0
    invoke-virtual {p2}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/a00;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->m()I

    move-result v1

    const/16 v2, 0xc9

    if-ne v1, v2, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "encrypted"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "content result"

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$r0;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "slbinfo"

    if-eqz p2, :cond_0

    :try_start_1
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$r0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2, p1}, Lcom/tv/visioncine/DetailsActivity;->J3(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r0;->c:Lcom/tv/visioncine/DetailsActivity;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$r0;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/tv/visioncine/DetailsActivity;->D3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$r0;->c:Lcom/tv/visioncine/DetailsActivity;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$r0;->b:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/tv/visioncine/DetailsActivity;->D3(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$r0;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$r0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2, p1}, Lcom/tv/visioncine/DetailsActivity;->H3(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lio/nn/lpop/Ka0;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$r0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v0, v1}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->m()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$r0;->c:Lcom/tv/visioncine/DetailsActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->m()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {v0, p2, p1}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
