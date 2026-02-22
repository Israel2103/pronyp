.class Lcom/tv/visioncine/ProfileCreateActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileCreateActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$g;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$g;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    const-string v0, "1"

    invoke-static {p1, v0}, Lcom/tv/visioncine/ProfileCreateActivity;->M0(Lcom/tv/visioncine/ProfileCreateActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$g;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileCreateActivity;->J0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity$g;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060387

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$g;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileCreateActivity;->H0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity$g;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {v0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method
