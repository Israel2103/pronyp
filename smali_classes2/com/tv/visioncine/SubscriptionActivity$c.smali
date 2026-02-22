.class Lcom/tv/visioncine/SubscriptionActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SubscriptionActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SubscriptionActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SubscriptionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$c;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$c;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SubscriptionActivity;->G0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$c;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Insira o c\u00f3digo"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$c;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SubscriptionActivity;->G0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$c;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {v0, p1}, Lcom/tv/visioncine/SubscriptionActivity;->Q0(Lcom/tv/visioncine/SubscriptionActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
