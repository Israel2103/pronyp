.class Lcom/tv/visioncine/SearchActivity$G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SearchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SearchActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SearchActivity$G;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$G;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->W0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$G;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->W0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/SearchActivity$G;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SearchActivity;->W0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/SearchActivity$G;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {v1}, Lcom/tv/visioncine/SearchActivity;->W0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$G;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->W0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/SearchActivity$G;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SearchActivity;->W0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
