.class Lcom/tv/visioncine/DetailsActivity$B0;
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3e800000    # 0.25f

    cmpl-float p1, p1, v1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->h2(Lcom/tv/visioncine/DetailsActivity;F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->I1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Velocidade: 0.5x"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result p1

    const/high16 v2, 0x3f400000    # 0.75f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v2}, Lcom/tv/visioncine/DetailsActivity;->h2(Lcom/tv/visioncine/DetailsActivity;F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->I1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Velocidade: 0.75x"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->h2(Lcom/tv/visioncine/DetailsActivity;F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->I1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Velocidade: Normal"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result p1

    const/high16 v2, 0x3fa00000    # 1.25f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v2}, Lcom/tv/visioncine/DetailsActivity;->h2(Lcom/tv/visioncine/DetailsActivity;F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->I1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Velocidade: 1.25x"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result p1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float p1, p1, v2

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->h2(Lcom/tv/visioncine/DetailsActivity;F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->I1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Velocidade: 1.5x"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result p1

    const/high16 v2, 0x3fe00000    # 1.75f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v2}, Lcom/tv/visioncine/DetailsActivity;->h2(Lcom/tv/visioncine/DetailsActivity;F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->I1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Velocidade: 1.75x"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float p1, p1, v2

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->h2(Lcom/tv/visioncine/DetailsActivity;F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->I1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Velocidade: 2.0x"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result p1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v1}, Lcom/tv/visioncine/DetailsActivity;->h2(Lcom/tv/visioncine/DetailsActivity;F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->I1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Velocidade: 0.25x"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_0
    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$B0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->r1(Lcom/tv/visioncine/DetailsActivity;)F

    move-result v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/e8;->n0(F)V

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/nn/lpop/H40;->c(Z)V

    return-void
.end method
