.class Lio/nn/lpop/CP$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/CP;->x(Lio/nn/lpop/CP$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/EP;

.field final synthetic b:Lio/nn/lpop/CP;


# direct methods
.method constructor <init>(Lio/nn/lpop/CP;Lio/nn/lpop/EP;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/CP$a;->b:Lio/nn/lpop/CP;

    iput-object p2, p0, Lio/nn/lpop/CP$a;->a:Lio/nn/lpop/EP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lio/nn/lpop/CP$a;->a:Lio/nn/lpop/EP;

    invoke-virtual {p1}, Lio/nn/lpop/EP;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "app"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "Ocorreu um erro: "

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lio/nn/lpop/CP$a;->b:Lio/nn/lpop/CP;

    iget-object v1, v1, Lio/nn/lpop/CP;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "com.tv.visioncine."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/nn/lpop/CP$a;->a:Lio/nn/lpop/EP;

    invoke-virtual {v3}, Lio/nn/lpop/EP;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lio/nn/lpop/CP$a;->b:Lio/nn/lpop/CP;

    iget-object v1, v1, Lio/nn/lpop/CP;->d:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Lio/nn/lpop/Ka0;

    iget-object v2, p0, Lio/nn/lpop/CP$a;->b:Lio/nn/lpop/CP;

    iget-object v2, v2, Lio/nn/lpop/CP;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/CP$a;->a:Lio/nn/lpop/EP;

    invoke-virtual {p1}, Lio/nn/lpop/EP;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "internal"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10020000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lio/nn/lpop/CP$a;->a:Lio/nn/lpop/EP;

    invoke-virtual {v1}, Lio/nn/lpop/EP;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, p0, Lio/nn/lpop/CP$a;->b:Lio/nn/lpop/CP;

    iget-object v1, v1, Lio/nn/lpop/CP;->d:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v1, Lio/nn/lpop/Ka0;

    iget-object v2, p0, Lio/nn/lpop/CP$a;->b:Lio/nn/lpop/CP;

    iget-object v2, v2, Lio/nn/lpop/CP;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/CP$a;->a:Lio/nn/lpop/EP;

    invoke-virtual {p1}, Lio/nn/lpop/EP;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "external"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lio/nn/lpop/CP$a;->b:Lio/nn/lpop/CP;

    iget-object v0, v0, Lio/nn/lpop/CP;->d:Landroid/content/Context;

    const-class v1, Lcom/tv/visioncine/TermsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lio/nn/lpop/CP$a;->a:Lio/nn/lpop/EP;

    invoke-virtual {v0}, Lio/nn/lpop/EP;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lio/nn/lpop/CP$a;->a:Lio/nn/lpop/EP;

    invoke-virtual {v0}, Lio/nn/lpop/EP;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lio/nn/lpop/CP$a;->b:Lio/nn/lpop/CP;

    iget-object v0, v0, Lio/nn/lpop/CP;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method
