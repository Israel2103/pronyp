.class Lcom/tv/visioncine/ProfileCreateActivity$i;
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

    iput-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget v0, p1, Lcom/tv/visioncine/ProfileCreateActivity;->S:I

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/Ka0;

    invoke-direct {v0, p1}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string p1, "Selecione um personagem para seu Perfil"

    invoke-virtual {v0, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/tv/visioncine/ProfileCreateActivity;->I0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_1

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Seu nome de Perfil deve ter no minimo 3 caracteres"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileCreateActivity;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileCreateActivity;->K0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_2

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Informe um pin de 4 Digitos para Continuar"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileCreateActivity;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileCreateActivity;->K0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_3

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Seu Pin deve ter 4 digitos"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileCreateActivity;->I0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    iget v2, v2, Lcom/tv/visioncine/ProfileCreateActivity;->S:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {v2}, Lcom/tv/visioncine/ProfileCreateActivity;->L0(Lcom/tv/visioncine/ProfileCreateActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tv/visioncine/ProfileCreateActivity$i;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-static {v3}, Lcom/tv/visioncine/ProfileCreateActivity;->K0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tv/visioncine/ProfileCreateActivity;->N0(Lcom/tv/visioncine/ProfileCreateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
