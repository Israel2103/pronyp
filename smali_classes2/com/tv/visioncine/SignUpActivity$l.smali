.class Lcom/tv/visioncine/SignUpActivity$l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SignUpActivity;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/cardview/widget/CardView;

.field final synthetic b:Landroidx/cardview/widget/CardView;

.field final synthetic c:Landroidx/cardview/widget/CardView;

.field final synthetic d:Lcom/tv/visioncine/SignUpActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SignUpActivity;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SignUpActivity$l;->d:Lcom/tv/visioncine/SignUpActivity;

    iput-object p2, p0, Lcom/tv/visioncine/SignUpActivity$l;->a:Landroidx/cardview/widget/CardView;

    iput-object p3, p0, Lcom/tv/visioncine/SignUpActivity$l;->b:Landroidx/cardview/widget/CardView;

    iput-object p4, p0, Lcom/tv/visioncine/SignUpActivity$l;->c:Landroidx/cardview/widget/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$l;->d:Lcom/tv/visioncine/SignUpActivity;

    const-string v0, "2"

    iput-object v0, p1, Lcom/tv/visioncine/SignUpActivity;->j0:Ljava/lang/String;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$l;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060387

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$l;->b:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$l;->d:Lcom/tv/visioncine/SignUpActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$l;->c:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$l;->d:Lcom/tv/visioncine/SignUpActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060042

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method
