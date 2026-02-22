.class Lcom/tv/visioncine/DevicesActivity$a;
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

    iput-object p1, p0, Lcom/tv/visioncine/DevicesActivity$a;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$a;->a:Lcom/tv/visioncine/DevicesActivity;

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v0, "Token de Acesso"

    iget-object v1, p0, Lcom/tv/visioncine/DevicesActivity$a;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DevicesActivity;->H0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity$a;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "C\u00f3digo copiado com sucesso!"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lio/nn/lpop/Ka0;

    iget-object v1, p0, Lcom/tv/visioncine/DevicesActivity$a;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {v0, v1}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Erro ao copiar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
