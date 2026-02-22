.class Lcom/tv/visioncine/DetailsActivity$Y;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->g3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic l:Ljava/lang/String;

.field final synthetic m:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$Y;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$Y;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$Y;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/tv/visioncine/DetailsActivity$Y;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/tv/visioncine/DetailsActivity$Y;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/tv/visioncine/DetailsActivity$Y;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/tv/visioncine/DetailsActivity$Y;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lio/nn/lpop/wa;Ljava/io/IOException;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    const/16 v0, 0x8

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public e(Lio/nn/lpop/wa;Lio/nn/lpop/XZ;)V
    .locals 9

    const-string p1, ""

    const/16 v0, 0x8

    :try_start_0
    invoke-virtual {p2}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/a00;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->m()I

    move-result p2

    const/16 v2, 0xc8

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$Y;->a:Ljava/lang/String;

    const-string v2, "get_warezcdn"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$Y;->b:Ljava/lang/String;

    const-string v2, "getEmbed.php"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    const-string p2, "<iframe[^>]+src=[\"\']([^\"\']+)[\"\']"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$Y;->b:Ljava/lang/String;

    const-string v4, "\\/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$Y;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$Y;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$Y;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$Y;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/tv/visioncine/DetailsActivity$Y;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/tv/visioncine/DetailsActivity$Y;->l:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lcom/tv/visioncine/DetailsActivity;->g3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2, v0, p1}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$Y;->b:Ljava/lang/String;

    const-string v3, "getPlay.php"

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "window\\.location\\.href\\s*=\\s*[\'\"]([^\'\"]+)[\'\"]"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    new-instance v2, Lcom/tv/visioncine/DetailsActivity$Y$a;

    invoke-direct {v2, p0, p2}, Lcom/tv/visioncine/DetailsActivity$Y$a;-><init>(Lcom/tv/visioncine/DetailsActivity$Y;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2, v0, p1}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2, v0, p1}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1, v0, p1}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
