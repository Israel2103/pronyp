.class public Lio/nn/lpop/MY;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/MY$e;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private final e:Landroid/content/Context;

.field private f:I

.field private l:Z

.field private final m:I

.field private n:Z

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Landroid/os/Handler;

.field private r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/MY;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/MY;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/MY;->l:Z

    const/4 v0, 0x2

    iput v0, p0, Lio/nn/lpop/MY;->m:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/MY;->n:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lio/nn/lpop/MY;->q:Landroid/os/Handler;

    iput-object p2, p0, Lio/nn/lpop/MY;->d:Ljava/util/List;

    iput-object p1, p0, Lio/nn/lpop/MY;->e:Landroid/content/Context;

    iput-object p3, p0, Lio/nn/lpop/MY;->o:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/MY;->p:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic A(Lio/nn/lpop/MY;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/MY;->r:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/MY;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/MY;->e:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic y(Lio/nn/lpop/MY;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/MY;->q:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic z(Lio/nn/lpop/MY;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/MY;->r:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public B(Lio/nn/lpop/MY$e;I)V
    .locals 8

    const-string v0, "0.0"

    iget-object v1, p0, Lio/nn/lpop/MY;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qd;

    if-eqz v1, :cond_9

    iget-object v2, p1, Lio/nn/lpop/MY$e;->v:Landroid/widget/TextView;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lio/nn/lpop/MY;->e:Landroid/content/Context;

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
    iget-object v2, p0, Lio/nn/lpop/MY;->e:Landroid/content/Context;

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

    iget-object v3, p1, Lio/nn/lpop/MY$e;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lio/nn/lpop/MY;->e:Landroid/content/Context;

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

    iget-object v3, p1, Lio/nn/lpop/MY$e;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/MY;->e:Landroid/content/Context;

    iget-object v3, p1, Lio/nn/lpop/MY$e;->B:Landroidx/cardview/widget/CardView;

    iget-object v5, p1, Lio/nn/lpop/MY$e;->x:Landroid/widget/TextView;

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

    iget-object v2, p1, Lio/nn/lpop/MY$e;->C:Lper/wsj/library/AndRatingBar;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RatingBar;->setRating(F)V

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lio/nn/lpop/MY$e;->C:Lper/wsj/library/AndRatingBar;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RatingBar;->setRating(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object v2, p1, Lio/nn/lpop/MY$e;->C:Lper/wsj/library/AndRatingBar;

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

    iget-object v0, p1, Lio/nn/lpop/MY$e;->D:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lio/nn/lpop/qd;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lio/nn/lpop/qd;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lio/nn/lpop/MY$e;->E:Landroid/widget/TextView;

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

    iget-object v0, p1, Lio/nn/lpop/MY$e;->E:Landroid/widget/TextView;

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

    iget-object v0, p1, Lio/nn/lpop/MY$e;->E:Landroid/widget/TextView;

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

    iget-object v0, p1, Lio/nn/lpop/MY$e;->D:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lio/nn/lpop/MY$e;->E:Landroid/widget/TextView;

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
    iget-object v0, p1, Lio/nn/lpop/MY$e;->w:Landroid/widget/TextView;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_1
    invoke-virtual {v1}, Lio/nn/lpop/qd;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lio/nn/lpop/MY$e;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->a()Lio/nn/lpop/Jf;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Jf;->c()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p1, Lio/nn/lpop/MY$e;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p1, Lio/nn/lpop/MY$e;->y:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lio/nn/lpop/MY;->e:Landroid/content/Context;

    invoke-static {v2}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p1, Lio/nn/lpop/MY$e;->z:Landroid/view/View;

    new-instance v2, Lio/nn/lpop/MY$a;

    invoke-direct {v2, p0, p1}, Lio/nn/lpop/MY$a;-><init>(Lio/nn/lpop/MY;Lio/nn/lpop/MY$e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p1, Lio/nn/lpop/MY$e;->z:Landroid/view/View;

    new-instance v2, Lio/nn/lpop/MY$b;

    invoke-direct {v2, p0, p2}, Lio/nn/lpop/MY$b;-><init>(Lio/nn/lpop/MY;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p1, Lio/nn/lpop/MY$e;->z:Landroid/view/View;

    new-instance v0, Lio/nn/lpop/MY$c;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/MY$c;-><init>(Lio/nn/lpop/MY;Lio/nn/lpop/qd;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lio/nn/lpop/MY$e;->z:Landroid/view/View;

    new-instance p2, Lio/nn/lpop/MY$d;

    invoke-direct {p2, p0, v1}, Lio/nn/lpop/MY$d;-><init>(Lio/nn/lpop/MY;Lio/nn/lpop/qd;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lio/nn/lpop/MY$e;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0047

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/MY$e;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/MY$e;-><init>(Lio/nn/lpop/MY;Landroid/view/View;)V

    return-object p2
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/MY;->d:Ljava/util/List;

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

    check-cast p1, Lio/nn/lpop/MY$e;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/MY;->B(Lio/nn/lpop/MY$e;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/MY;->C(Landroid/view/ViewGroup;I)Lio/nn/lpop/MY$e;

    move-result-object p1

    return-object p1
.end method
