.class Lcom/tv/visioncine/ProfileEditActivity$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    iput-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$i;->a:Lcom/tv/visioncine/ProfileEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$i;->a:Lcom/tv/visioncine/ProfileEditActivity;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileEditActivity;->Z:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$i;->a:Lcom/tv/visioncine/ProfileEditActivity;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileEditActivity;->Z:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$i;->a:Lcom/tv/visioncine/ProfileEditActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileEditActivity;->K0(Lcom/tv/visioncine/ProfileEditActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
