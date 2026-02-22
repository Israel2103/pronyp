.class Lcom/tv/visioncine/DevicesActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DevicesActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DevicesActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DevicesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->M0(Lcom/tv/visioncine/DevicesActivity;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/tv/visioncine/DevicesActivity;->N0(Lcom/tv/visioncine/DevicesActivity;Z)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->M0(Lcom/tv/visioncine/DevicesActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->I0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->H0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->I0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801a9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$b;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->H0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Landroid/text/method/SingleLineTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/SingleLineTransformationMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    return-void
.end method
