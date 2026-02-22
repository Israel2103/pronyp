.class Lio/nn/lpop/vP$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/vP;->y(Lio/nn/lpop/vP$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lio/nn/lpop/FP;

.field final synthetic c:Lio/nn/lpop/vP;


# direct methods
.method constructor <init>(Lio/nn/lpop/vP;Ljava/lang/String;Lio/nn/lpop/FP;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/vP$a;->c:Lio/nn/lpop/vP;

    iput-object p2, p0, Lio/nn/lpop/vP$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/vP$a;->b:Lio/nn/lpop/FP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lio/nn/lpop/vP$a;->a:Ljava/lang/String;

    const-string v0, "item"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "id"

    const/4 v1, 0x1

    const-string v2, "\\|"

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v3, p0, Lio/nn/lpop/vP$a;->c:Lio/nn/lpop/vP;

    invoke-static {v3}, Lio/nn/lpop/vP;->x(Lio/nn/lpop/vP;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, Lio/nn/lpop/vP$a;->b:Lio/nn/lpop/FP;

    invoke-virtual {v3}, Lio/nn/lpop/FP;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    const-string v4, "vType"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lio/nn/lpop/vP$a;->b:Lio/nn/lpop/FP;

    invoke-virtual {v3}, Lio/nn/lpop/FP;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lio/nn/lpop/vP$a;->c:Lio/nn/lpop/vP;

    invoke-static {v0}, Lio/nn/lpop/vP;->x(Lio/nn/lpop/vP;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/vP$a;->a:Ljava/lang/String;

    const-string v3, "link"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x24000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lio/nn/lpop/vP$a;->b:Lio/nn/lpop/FP;

    invoke-virtual {v0}, Lio/nn/lpop/FP;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Lio/nn/lpop/vP$a;->c:Lio/nn/lpop/vP;

    invoke-static {v0}, Lio/nn/lpop/vP;->x(Lio/nn/lpop/vP;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/vP$a;->a:Ljava/lang/String;

    const-string v3, "shop"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    iget-object v3, p0, Lio/nn/lpop/vP$a;->c:Lio/nn/lpop/vP;

    invoke-static {v3}, Lio/nn/lpop/vP;->x(Lio/nn/lpop/vP;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, Lio/nn/lpop/vP$a;->b:Lio/nn/lpop/FP;

    invoke-virtual {v3}, Lio/nn/lpop/FP;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lio/nn/lpop/vP$a;->c:Lio/nn/lpop/vP;

    invoke-static {v0}, Lio/nn/lpop/vP;->x(Lio/nn/lpop/vP;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method
