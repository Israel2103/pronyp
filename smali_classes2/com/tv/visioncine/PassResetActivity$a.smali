.class Lcom/tv/visioncine/PassResetActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/PassResetActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/PassResetActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/PassResetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/PassResetActivity$a;->a:Lcom/tv/visioncine/PassResetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/PassResetActivity$a;->a:Lcom/tv/visioncine/PassResetActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PassResetActivity;->H0(Lcom/tv/visioncine/PassResetActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tv/visioncine/PassResetActivity;->J0(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PassResetActivity$a;->a:Lcom/tv/visioncine/PassResetActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Por favor insira um e-mail v\u00e1lido"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/PassResetActivity$a;->a:Lcom/tv/visioncine/PassResetActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PassResetActivity;->H0(Lcom/tv/visioncine/PassResetActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tv/visioncine/PassResetActivity;->I0(Lcom/tv/visioncine/PassResetActivity;Ljava/lang/String;)V

    return-void
.end method
