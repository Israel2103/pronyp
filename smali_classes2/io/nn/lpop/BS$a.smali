.class Lio/nn/lpop/BS$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/BS;->y(Lio/nn/lpop/BS$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/ES;

.field final synthetic b:Lio/nn/lpop/BS;


# direct methods
.method constructor <init>(Lio/nn/lpop/BS;Lio/nn/lpop/ES;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/BS$a;->b:Lio/nn/lpop/BS;

    iput-object p2, p0, Lio/nn/lpop/BS$a;->a:Lio/nn/lpop/ES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lio/nn/lpop/BS$a;->b:Lio/nn/lpop/BS;

    invoke-static {p1}, Lio/nn/lpop/BS;->x(Lio/nn/lpop/BS;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v0, p0, Lio/nn/lpop/BS$a;->a:Lio/nn/lpop/ES;

    invoke-virtual {v0}, Lio/nn/lpop/ES;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/tv/visioncine/ProfileEditActivity;->W:I

    iget-object p1, p0, Lio/nn/lpop/BS$a;->b:Lio/nn/lpop/BS;

    invoke-static {p1}, Lio/nn/lpop/BS;->x(Lio/nn/lpop/BS;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v0, p0, Lio/nn/lpop/BS$a;->a:Lio/nn/lpop/ES;

    invoke-virtual {v0}, Lio/nn/lpop/ES;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tv/visioncine/ProfileEditActivity;->X:Ljava/lang/String;

    iget-object p1, p0, Lio/nn/lpop/BS$a;->a:Lio/nn/lpop/ES;

    invoke-virtual {p1}, Lio/nn/lpop/ES;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x7f080140

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/BS$a;->b:Lio/nn/lpop/BS;

    invoke-static {p1}, Lio/nn/lpop/BS;->x(Lio/nn/lpop/BS;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/g;->o()Lcom/bumptech/glide/f;

    move-result-object p1

    iget-object v1, p0, Lio/nn/lpop/BS$a;->a:Lio/nn/lpop/ES;

    invoke-virtual {v1}, Lio/nn/lpop/ES;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object p1

    sget-object v1, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {p1, v1}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-virtual {p1, v0}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-virtual {p1, v0}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-virtual {p1}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    iget-object v0, p0, Lio/nn/lpop/BS$a;->b:Lio/nn/lpop/BS;

    invoke-static {v0}, Lio/nn/lpop/BS;->x(Lio/nn/lpop/BS;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v0, v0, Lcom/tv/visioncine/ProfileEditActivity;->c0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/BS$a;->b:Lio/nn/lpop/BS;

    invoke-static {p1}, Lio/nn/lpop/BS;->x(Lio/nn/lpop/BS;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/g;->n()Lcom/bumptech/glide/f;

    move-result-object p1

    iget-object v1, p0, Lio/nn/lpop/BS$a;->a:Lio/nn/lpop/ES;

    invoke-virtual {v1}, Lio/nn/lpop/ES;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object p1

    sget-object v1, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {p1, v1}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-virtual {p1, v0}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-virtual {p1, v0}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-virtual {p1}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    iget-object v0, p0, Lio/nn/lpop/BS$a;->b:Lio/nn/lpop/BS;

    invoke-static {v0}, Lio/nn/lpop/BS;->x(Lio/nn/lpop/BS;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v0, v0, Lcom/tv/visioncine/ProfileEditActivity;->c0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/BS$a;->b:Lio/nn/lpop/BS;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    return-void
.end method
