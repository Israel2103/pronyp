.class Lcom/tv/visioncine/ProfileSelectActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileSelectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ProfileSelectActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ProfileSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$c;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$c;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    iget-object v0, p1, Lcom/tv/visioncine/ProfileSelectActivity;->Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/tv/visioncine/ProfileSelectActivity;->Q:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$c;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileSelectActivity;->K0(Lcom/tv/visioncine/ProfileSelectActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity$c;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    iget-object v0, v0, Lcom/tv/visioncine/ProfileSelectActivity;->Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Quem voc\u00ea quer editar?"

    goto :goto_0

    :cond_0
    const-string v0, "Quem est\u00e1 assistindo?"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$c;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileSelectActivity;->J0(Lcom/tv/visioncine/ProfileSelectActivity;)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity$c;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    iget-object v0, v0, Lcom/tv/visioncine/ProfileSelectActivity;->Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Voltar e acessar perfil"

    goto :goto_1

    :cond_1
    const-string v0, "Gerenciar Perfil"

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity$c;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity$c;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    iget-object v0, v0, Lcom/tv/visioncine/ProfileSelectActivity;->Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Selecione o Perfil que deseja Gerenciar"

    goto :goto_2

    :cond_2
    const-string v0, "Selecione o Perfil que deseja Acessar"

    :goto_2
    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->c(Ljava/lang/String;)V

    return-void
.end method
