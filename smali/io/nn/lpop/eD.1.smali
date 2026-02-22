.class public abstract Lio/nn/lpop/eD;
.super Lio/nn/lpop/ug0;

# interfaces
.implements Lio/nn/lpop/Sb0$a;


# instance fields
.field private m:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/ug0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private r(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iput-object p1, p0, Lio/nn/lpop/eD;->m:Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/eD;->m:Landroid/graphics/drawable/Animatable;

    :goto_0
    return-void
.end method

.method private t(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/eD;->s(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/eD;->r(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/eD;->m:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;Lio/nn/lpop/Sb0;)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, p0}, Lio/nn/lpop/Sb0;->a(Ljava/lang/Object;Lio/nn/lpop/Sb0$a;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/eD;->r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lio/nn/lpop/eD;->t(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ug0;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lio/nn/lpop/h8;->d(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/eD;->t(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/eD;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/eD;->m:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public g()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ug0;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lio/nn/lpop/ug0;->h(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/eD;->t(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/eD;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lio/nn/lpop/ug0;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lio/nn/lpop/eD;->m:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/eD;->t(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/eD;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected abstract s(Ljava/lang/Object;)V
.end method
