.class Lcom/tv/visioncine/DetailsActivity$W;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$W;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$W;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/tv/visioncine/DetailsActivity$W;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/tv/visioncine/DetailsActivity$W;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/tv/visioncine/DetailsActivity$W;->g:Ljava/lang/String;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tv/visioncine/DetailsActivity$W;->a:Z

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, ".m3u8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, ""

    if-nez v0, :cond_2

    const-string v0, ".mp4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".mpd"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".mkv"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "videoplayback"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "stream="

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/master.txt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "https://www.google.com/recaptcha/api2/payload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->J2:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "https://www.google.com/recaptcha/api2/userverify"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->J2:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0, v1, v3}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->c:Ljava/lang/String;

    const-string v4, "default"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v4, "Qualidade: Auto"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->S0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "movie"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "User-Agent"

    const-string v5, "Referer"

    const-string v6, "%user-agent%"

    const-string v7, "User-Agent2"

    const-string v8, "Referer2"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lcom/tv/visioncine/DetailsActivity;->K3()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lcom/tv/visioncine/DetailsActivity;->P3()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v9, v9, Lcom/tv/visioncine/DetailsActivity;->v2:Ljava/lang/String;

    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v7, v0

    iget-object v11, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/tv/visioncine/DetailsActivity$W;->f:Ljava/lang/String;

    const-string v9, ""

    const-string v10, ""

    move-object v4, v11

    move-object v5, p2

    invoke-virtual/range {v4 .. v11}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->V0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->A2:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->S0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "tvseries"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lcom/tv/visioncine/DetailsActivity;->h3()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lcom/tv/visioncine/DetailsActivity;->K2()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v9, v9, Lcom/tv/visioncine/DetailsActivity;->v2:Ljava/lang/String;

    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v7, v0

    iget-object v11, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/tv/visioncine/DetailsActivity$W;->f:Ljava/lang/String;

    const-string v9, ""

    const-string v10, ""

    move-object v4, v11

    move-object v5, p2

    invoke-virtual/range {v4 .. v11}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    const-string v0, "Url Escolhido"

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v9, v9, Lcom/tv/visioncine/DetailsActivity;->v2:Ljava/lang/String;

    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity;->w2:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object v7, v0

    iget-object v11, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$W;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/tv/visioncine/DetailsActivity$W;->f:Ljava/lang/String;

    const-string v9, ""

    const-string v10, ""

    move-object v4, v11

    move-object v5, p2

    invoke-virtual/range {v4 .. v11}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_b
    :goto_1
    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->J2:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->J2:Landroid/webkit/WebView;

    const-string v2, "about:blank"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->J2:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->J2:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    :cond_c
    :goto_2
    const-string v0, "?sub1="

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "Off"

    const-string v4, "1"

    const-string v5, "pt"

    const-string v6, "0"

    const-string v7, "vtt"

    const-string v8, ".srt"

    const-string v9, "srt"

    if-nez v0, :cond_f

    const-string v0, "&sub1_label="

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    const-string v0, "https://subs.warezcdn.link/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lio/nn/lpop/o80;

    invoke-direct {v1}, Lio/nn/lpop/o80;-><init>()V

    invoke-virtual {v1, p2}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v7, v9

    :cond_e
    invoke-virtual {v1, v7}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lio/nn/lpop/o80;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lio/nn/lpop/o80;

    invoke-direct {v1}, Lio/nn/lpop/o80;-><init>()V

    invoke-virtual {v1, v4}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lio/nn/lpop/o80;->f(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lio/nn/lpop/o80;

    invoke-direct {v10}, Lio/nn/lpop/o80;-><init>()V

    const-string v11, "sub1="

    invoke-virtual {p2, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aget-object v11, v11, v12

    const-string v12, "&"

    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    aget-object v1, v11, v1

    invoke-virtual {v10, v1}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v7, v9

    :cond_10
    invoke-virtual {v10, v7}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lio/nn/lpop/o80;->f(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lio/nn/lpop/o80;

    invoke-direct {v1}, Lio/nn/lpop/o80;-><init>()V

    invoke-virtual {v1, v4}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lio/nn/lpop/o80;->f(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    :goto_4
    const-string v0, "https://www.blogger.com/video.g?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "javascript:window.HtmlViewer.showHtml(\'\'+ document.getElementsByTagName(\'iframe\')[0].src +\'\');"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/tv/visioncine/DetailsActivity$W$a;

    invoke-direct {v1, p0, p1}, Lcom/tv/visioncine/DetailsActivity$W$a;-><init>(Lcom/tv/visioncine/DetailsActivity$W;Landroid/webkit/WebView;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$W;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$W;->g:Ljava/lang/String;

    const-string v0, "\\|"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "javascript:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "videoplayback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/tv/visioncine/DetailsActivity;->v2:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$W;->h:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->U0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/R3;->q()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
