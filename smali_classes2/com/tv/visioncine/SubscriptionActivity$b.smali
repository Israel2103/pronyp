.class Lcom/tv/visioncine/SubscriptionActivity$b;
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

    iput-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$b;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$b;->a:Lcom/tv/visioncine/SubscriptionActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/tv/visioncine/SubscriptionActivity$b;->a:Lcom/tv/visioncine/SubscriptionActivity;

    const-class v2, Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
