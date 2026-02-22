.class public Lcom/tv/visioncine/IntroActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroid/widget/ImageView;

.field private I:Landroidx/cardview/widget/CardView;

.field private J:Landroidx/cardview/widget/CardView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    return-void
.end method


# virtual methods
.method public G0()V
    .locals 1

    const v0, 0x7f0b02bb

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/IntroActivity;->K:Landroid/widget/TextView;

    const v0, 0x7f0b02bc

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/IntroActivity;->L:Landroid/widget/TextView;

    const v0, 0x7f0b008a

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tv/visioncine/IntroActivity;->H:Landroid/widget/ImageView;

    const v0, 0x7f0b0260

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/tv/visioncine/IntroActivity;->I:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0263

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/tv/visioncine/IntroActivity;->J:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public getSizeInDp()F
    .locals 1

    sget v0, Lcom/tv/visioncine/AppConfig;->L:I

    int-to-float v0, v0

    return v0
.end method

.method public isBaseOnWidth()Z
    .locals 1

    sget-boolean v0, Lcom/tv/visioncine/AppConfig;->K:Z

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lio/nn/lpop/i3;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/q;->i(Landroid/net/Uri;)Lcom/squareup/picasso/u;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/q;->i(Landroid/net/Uri;)Lcom/squareup/picasso/u;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f150015

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->setTheme(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0021

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    invoke-virtual {p0}, Lcom/tv/visioncine/IntroActivity;->G0()V

    new-instance p1, Lio/nn/lpop/vi;

    invoke-direct {p1, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tv/visioncine/IntroActivity;->M:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tv/visioncine/IntroActivity;->N:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->K:Landroid/widget/TextView;

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/R3;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->L:Landroid/widget/TextView;

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/R3;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/q;->i(Landroid/net/Uri;)Lcom/squareup/picasso/u;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/q;->i(Landroid/net/Uri;)Lcom/squareup/picasso/u;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Lio/nn/lpop/i3;->onStart()V

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->I:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcom/tv/visioncine/IntroActivity$a;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/IntroActivity$a;-><init>(Lcom/tv/visioncine/IntroActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity;->J:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcom/tv/visioncine/IntroActivity$b;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/IntroActivity$b;-><init>(Lcom/tv/visioncine/IntroActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
