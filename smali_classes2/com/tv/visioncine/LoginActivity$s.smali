.class Lcom/tv/visioncine/LoginActivity$s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/LoginActivity;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Lcom/tv/visioncine/LoginActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/LoginActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/LoginActivity$s;->c:Lcom/tv/visioncine/LoginActivity;

    iput-object p2, p0, Lcom/tv/visioncine/LoginActivity$s;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/tv/visioncine/LoginActivity$s;->b:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$s;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$s;->c:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Digite seu token"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$s;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_1

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$s;->c:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Token invalido"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$s;->c:Lcom/tv/visioncine/LoginActivity;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$s;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tv/visioncine/LoginActivity;->V0(Lcom/tv/visioncine/LoginActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$s;->c:Lcom/tv/visioncine/LoginActivity;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$s;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/LoginActivity$s;->b:Landroid/app/AlertDialog;

    invoke-static {p1, v0, v1}, Lcom/tv/visioncine/LoginActivity;->b1(Lcom/tv/visioncine/LoginActivity;Ljava/lang/String;Landroid/app/AlertDialog;)V

    return-void
.end method
