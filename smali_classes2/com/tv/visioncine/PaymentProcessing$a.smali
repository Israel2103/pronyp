.class Lcom/tv/visioncine/PaymentProcessing$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/PaymentProcessing;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/PaymentProcessing;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/PaymentProcessing;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/PaymentProcessing$a;->a:Lcom/tv/visioncine/PaymentProcessing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/tv/visioncine/PaymentProcessing$a;->a:Lcom/tv/visioncine/PaymentProcessing;

    const-class v1, Lcom/tv/visioncine/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x8000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tv/visioncine/PaymentProcessing$a;->a:Lcom/tv/visioncine/PaymentProcessing;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tv/visioncine/PaymentProcessing$a;->a:Lcom/tv/visioncine/PaymentProcessing;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
