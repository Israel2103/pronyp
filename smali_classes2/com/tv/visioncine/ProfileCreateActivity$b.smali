.class Lcom/tv/visioncine/ProfileCreateActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileCreateActivity;->S0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ProfileCreateActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ProfileCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileCreateActivity;->X:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileCreateActivity;->X:Ljava/lang/String;

    const-string v0, ".gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x7f080140

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {p1}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/g;->o()Lcom/bumptech/glide/f;

    move-result-object p1

    iget-object v1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileCreateActivity;->X:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v0, v0, Lcom/tv/visioncine/ProfileCreateActivity;->V:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {p1}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/g;->n()Lcom/bumptech/glide/f;

    move-result-object p1

    iget-object v1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileCreateActivity;->X:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v0, v0, Lcom/tv/visioncine/ProfileCreateActivity;->V:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget v0, p1, Lcom/tv/visioncine/ProfileCreateActivity;->W:I

    iput v0, p1, Lcom/tv/visioncine/ProfileCreateActivity;->S:I

    iget-object p1, p1, Lcom/tv/visioncine/ProfileCreateActivity;->V:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileCreateActivity;->Y:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$b;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileCreateActivity;->U:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
