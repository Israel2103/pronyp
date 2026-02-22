.class Lcom/tv/visioncine/ProfileEditActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileEditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ProfileEditActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ProfileEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$g;->a:Lcom/tv/visioncine/ProfileEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$g;->a:Lcom/tv/visioncine/ProfileEditActivity;

    const-string v0, "0"

    invoke-static {p1, v0}, Lcom/tv/visioncine/ProfileEditActivity;->M0(Lcom/tv/visioncine/ProfileEditActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$g;->a:Lcom/tv/visioncine/ProfileEditActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileEditActivity;->J0(Lcom/tv/visioncine/ProfileEditActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/ProfileEditActivity$g;->a:Lcom/tv/visioncine/ProfileEditActivity;

    invoke-static {v0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$g;->a:Lcom/tv/visioncine/ProfileEditActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileEditActivity;->H0(Lcom/tv/visioncine/ProfileEditActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/ProfileEditActivity$g;->a:Lcom/tv/visioncine/ProfileEditActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060387

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method
