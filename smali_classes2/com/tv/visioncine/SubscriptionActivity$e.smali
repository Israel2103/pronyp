.class Lcom/tv/visioncine/SubscriptionActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SubscriptionActivity;->r(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/tv/visioncine/SubscriptionActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SubscriptionActivity;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$e;->c:Lcom/tv/visioncine/SubscriptionActivity;

    iput-object p2, p0, Lcom/tv/visioncine/SubscriptionActivity$e;->a:Ljava/lang/String;

    iput p3, p0, Lcom/tv/visioncine/SubscriptionActivity$e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/tv/visioncine/SubscriptionActivity$e;->c:Lcom/tv/visioncine/SubscriptionActivity;

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$e;->a:Ljava/lang/String;

    iget v1, p0, Lcom/tv/visioncine/SubscriptionActivity$e;->b:I

    invoke-virtual {p2, v0, v1}, Lcom/tv/visioncine/SubscriptionActivity;->V0(Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
