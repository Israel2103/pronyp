.class Lcom/tv/visioncine/SignUpActivity$k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SignUpActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SignUpActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SignUpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->K0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tv/visioncine/SignUpActivity;->g1(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "E-mail Invalido, tente novamente"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->L0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Voc\u00ea deve informar um nome"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->L0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_7

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->L0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v2, 0x20

    if-le p1, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->M0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Voc\u00ea deve informar um nome de usu\u00e1rio"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->M0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lt p1, v1, :cond_6

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->M0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v0, 0x12

    if-le p1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->M0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Nome de Usu\u00e1rio n\u00e3o deve conter espa\u00e7o"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->L0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {v1}, Lcom/tv/visioncine/SignUpActivity;->M0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {v2}, Lcom/tv/visioncine/SignUpActivity;->K0(Lcom/tv/visioncine/SignUpActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/tv/visioncine/SignUpActivity;->S0(Lcom/tv/visioncine/SignUpActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_0
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Nome de Usu\u00e1rio muito longo ou muito curto, tente outro"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_1
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$k;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Nome muito longo ou muito curto, tente outro"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
