.class public Lio/nn/lpop/Az;
.super Lcom/youth/banner/loader/ImageLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/youth/banner/loader/ImageLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f0800a1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/g;->o()Lcom/bumptech/glide/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/f;->H0(Ljava/lang/Object;)Lcom/bumptech/glide/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-virtual {p1, v1}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-static {}, Lio/nn/lpop/Yo;->l()Lio/nn/lpop/Yo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/f;->O0(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/picasso/q;->j(Ljava/lang/String;)Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/picasso/u;->d()Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/squareup/picasso/u;->h(I)Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/squareup/picasso/u;->c(I)Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic displayImage(Landroid/content/Context;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/Az;->a(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    return-void
.end method
