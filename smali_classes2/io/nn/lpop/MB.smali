.class public Lio/nn/lpop/MB;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/MB$i;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private final e:Landroid/content/Context;

.field private f:I

.field private l:Z

.field private final m:I

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Landroid/os/Handler;

.field private q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/MB;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/MB;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/MB;->l:Z

    const/4 v0, 0x2

    iput v0, p0, Lio/nn/lpop/MB;->m:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lio/nn/lpop/MB;->p:Landroid/os/Handler;

    iput-object p2, p0, Lio/nn/lpop/MB;->d:Ljava/util/List;

    iput-object p1, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    iput-object p3, p0, Lio/nn/lpop/MB;->n:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/MB;->o:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic A(Lio/nn/lpop/MB;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/MB;->q:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic B(Lio/nn/lpop/MB;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/MB;->q:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic C(Lio/nn/lpop/MB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/MB;->E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic D(Lio/nn/lpop/MB;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/MB;->H(Ljava/lang/String;Landroid/app/AlertDialog;)V

    return-void
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0071

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x7f060023

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v2, 0x7f0b058f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b0134

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    const v4, 0x7f0b0137

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    const v5, 0x7f0b0111

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "%name%"

    invoke-virtual {v5, v6, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lio/nn/lpop/MB$e;

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/MB$e;-><init>(Lio/nn/lpop/MB;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lio/nn/lpop/MB$f;

    invoke-direct {p1, p0, p2, v0}, Lio/nn/lpop/MB$f;-><init>(Lio/nn/lpop/MB;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lio/nn/lpop/MB$g;

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/MB$g;-><init>(Lio/nn/lpop/MB;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private H(Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/Kf;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Kf;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_token"

    iget-object v3, p0, Lio/nn/lpop/MB;->o:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "profile_id"

    iget-object v3, p0, Lio/nn/lpop/MB;->n:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_id"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/D1;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, ""

    :goto_0
    sget-object v2, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lio/nn/lpop/Kf;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/MB$h;

    invoke-direct {v1, p0, p1, p2}, Lio/nn/lpop/MB$h;-><init>(Lio/nn/lpop/MB;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/MB;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic y(Lio/nn/lpop/MB;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/MB;->p:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic z(Lio/nn/lpop/MB;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/MB;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public F(Lio/nn/lpop/MB$i;I)V
    .locals 8

    const-string v0, "0.0"

    iget-object v1, p0, Lio/nn/lpop/MB;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qd;

    if-eqz v1, :cond_9

    iget-object v2, p1, Lio/nn/lpop/MB$i;->v:Landroid/widget/TextView;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    const-string v3, "push"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-boolean v3, Lcom/tv/visioncine/AppConfig;->i:Z

    const v5, 0x7f080267

    if-eqz v3, :cond_1

    const-string v3, "copyright"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v2

    invoke-virtual {v1}, Lio/nn/lpop/qd;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/g;->v(Ljava/lang/String;)Lcom/bumptech/glide/f;

    move-result-object v2

    invoke-static {}, Lio/nn/lpop/Yo;->l()Lio/nn/lpop/Yo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->O0(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v5}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    iget-object v3, p1, Lio/nn/lpop/MB$i;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v2

    invoke-virtual {v1}, Lio/nn/lpop/qd;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/g;->v(Ljava/lang/String;)Lcom/bumptech/glide/f;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/e9;

    const/16 v6, 0x19

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7}, Lio/nn/lpop/e9;-><init>(II)V

    invoke-static {v3}, Lio/nn/lpop/vZ;->r0(Lio/nn/lpop/Eb0;)Lio/nn/lpop/vZ;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->s0(Lio/nn/lpop/g8;)Lcom/bumptech/glide/f;

    move-result-object v2

    invoke-static {}, Lio/nn/lpop/Yo;->l()Lio/nn/lpop/Yo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->O0(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v5}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    iget-object v3, p1, Lio/nn/lpop/MB$i;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    iget-object v3, p1, Lio/nn/lpop/MB$i;->B:Landroidx/cardview/widget/CardView;

    iget-object v5, p1, Lio/nn/lpop/MB$i;->x:Landroid/widget/TextView;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v5, v6}, Lio/nn/lpop/Ra0;->n(Landroid/content/Context;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lio/nn/lpop/qd;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lio/nn/lpop/qd;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lio/nn/lpop/MB$i;->C:Lper/wsj/library/AndRatingBar;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RatingBar;->setRating(F)V

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lio/nn/lpop/MB$i;->C:Lper/wsj/library/AndRatingBar;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RatingBar;->setRating(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object v2, p1, Lio/nn/lpop/MB$i;->C:Lper/wsj/library/AndRatingBar;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/RatingBar;->setRating(F)V

    :goto_2
    invoke-virtual {v1}, Lio/nn/lpop/qd;->s()Ljava/lang/String;

    move-result-object v0

    const-string v2, "movie"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lio/nn/lpop/MB$i;->D:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lio/nn/lpop/qd;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lio/nn/lpop/qd;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lio/nn/lpop/MB$i;->E:Landroid/widget/TextView;

    const-string v2, "DUB/LEG"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Lio/nn/lpop/qd;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lio/nn/lpop/qd;->u()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lio/nn/lpop/MB$i;->E:Landroid/widget/TextView;

    const-string v2, "Dublado"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lio/nn/lpop/qd;->t()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lio/nn/lpop/qd;->u()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lio/nn/lpop/MB$i;->E:Landroid/widget/TextView;

    const-string v2, "Legendado"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lio/nn/lpop/qd;->s()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tvseries"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lio/nn/lpop/MB$i;->D:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lio/nn/lpop/MB$i;->E:Landroid/widget/TextView;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->q()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lio/nn/lpop/qd;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Temporadas"

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lio/nn/lpop/qd;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Temporada"

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_5
    iget-object v0, p1, Lio/nn/lpop/MB$i;->w:Landroid/widget/TextView;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_1
    invoke-virtual {v1}, Lio/nn/lpop/qd;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lio/nn/lpop/MB$i;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->a()Lio/nn/lpop/Jf;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Jf;->c()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p1, Lio/nn/lpop/MB$i;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p1, Lio/nn/lpop/MB$i;->y:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lio/nn/lpop/MB;->e:Landroid/content/Context;

    invoke-static {v2}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p1, Lio/nn/lpop/MB$i;->z:Landroid/view/View;

    new-instance v2, Lio/nn/lpop/MB$a;

    invoke-direct {v2, p0, p1}, Lio/nn/lpop/MB$a;-><init>(Lio/nn/lpop/MB;Lio/nn/lpop/MB$i;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p1, Lio/nn/lpop/MB$i;->z:Landroid/view/View;

    new-instance v2, Lio/nn/lpop/MB$b;

    invoke-direct {v2, p0, v1}, Lio/nn/lpop/MB$b;-><init>(Lio/nn/lpop/MB;Lio/nn/lpop/qd;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lio/nn/lpop/MB$i;->z:Landroid/view/View;

    new-instance v2, Lio/nn/lpop/MB$c;

    invoke-direct {v2, p0, p2}, Lio/nn/lpop/MB$c;-><init>(Lio/nn/lpop/MB;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p1, Lio/nn/lpop/MB$i;->z:Landroid/view/View;

    new-instance p2, Lio/nn/lpop/MB$d;

    invoke-direct {p2, p0, v1}, Lio/nn/lpop/MB$d;-><init>(Lio/nn/lpop/MB;Lio/nn/lpop/qd;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    return-void
.end method

.method public G(Landroid/view/ViewGroup;I)Lio/nn/lpop/MB$i;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0040

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/MB$i;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/MB$i;-><init>(Lio/nn/lpop/MB;Landroid/view/View;)V

    return-object p2
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/MB;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public f(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lio/nn/lpop/MB$i;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/MB;->F(Lio/nn/lpop/MB$i;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/MB;->G(Landroid/view/ViewGroup;I)Lio/nn/lpop/MB$i;

    move-result-object p1

    return-object p1
.end method
