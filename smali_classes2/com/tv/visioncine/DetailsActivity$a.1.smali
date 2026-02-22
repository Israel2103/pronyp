.class Lcom/tv/visioncine/DetailsActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->onStart()V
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$a;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v0}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Ab0$a;

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->e()I

    move-result v5

    if-ne v5, v4, :cond_0

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->c()Lio/nn/lpop/jb0;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v6, v5, Lio/nn/lpop/jb0;->a:I

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget v6, v5, Lio/nn/lpop/jb0;->a:I

    if-ge v3, v6, :cond_0

    new-instance v6, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lio/nn/lpop/Ab0$a;->h(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Unknow"

    if-ne v0, v4, :cond_6

    :try_start_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/jb0;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object p1

    iget-object v0, p1, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/Locale;

    iget-object p1, p1, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$a;->a:Lcom/tv/visioncine/DetailsActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Apenas "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " dispon\u00edvel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    add-int/2addr v1, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    new-instance v0, Lio/nn/lpop/sb0;

    iget-object v5, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lio/nn/lpop/jb0;

    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Lio/nn/lpop/lD;->x(Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lio/nn/lpop/sb0;-><init>(Lio/nn/lpop/jb0;Ljava/util/List;)V

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$a;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object v5

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$a;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v6}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object v6

    invoke-virtual {v6}, Lio/nn/lpop/Nm;->D()Lio/nn/lpop/Nm$d$a;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Lio/nn/lpop/Nm$d$a;->I0(IZ)Lio/nn/lpop/Nm$d$a;

    move-result-object v3

    invoke-virtual {v3, v4}, Lio/nn/lpop/Nm$d$a;->i0(I)Lio/nn/lpop/Nm$d$a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/nn/lpop/Nm$d$a;->g0(Lio/nn/lpop/sb0;)Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/nn/lpop/Nm;->e0(Lio/nn/lpop/Nm$d$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/jb0;

    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v0

    iget-object v3, v0, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    if-eqz v3, :cond_7

    new-instance v2, Ljava/util/Locale;

    iget-object v0, v0, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$a;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->Q0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u00c1udio: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    :try_start_3
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$a;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->Q0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "\u00c1udio: Unknow"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$a;->a:Lcom/tv/visioncine/DetailsActivity;

    iput v1, v0, Lcom/tv/visioncine/DetailsActivity;->n2:I

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "preferred_audio_lang"

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/jb0;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object p1

    iget-object p1, p1, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method
