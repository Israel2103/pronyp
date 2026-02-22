.class public Lcom/tv/visioncine/PaymentProcessing;
.super Lio/nn/lpop/i3;


# instance fields
.field private H:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tv/visioncine/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f150015

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->setTheme(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0028

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/Bh$d;

    invoke-direct {v0}, Lio/nn/lpop/Bh$d;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Bh$d;->j(Z)Lio/nn/lpop/Bh$d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Bh$d;->i(Z)Lio/nn/lpop/Bh$d;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lio/nn/lpop/Bh$d;->h(I)Lio/nn/lpop/Bh$d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Bh$d;->e(Z)Lio/nn/lpop/Bh$d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Bh$d;->d(Z)Lio/nn/lpop/Bh$d;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Bh$d;->a()Lio/nn/lpop/Bh;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Bh;->a(Landroid/content/Context;Landroid/net/Uri;)V

    const p1, 0x7f0b0082

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/tv/visioncine/PaymentProcessing;->H:Landroid/widget/Button;

    new-instance v0, Lcom/tv/visioncine/PaymentProcessing$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/PaymentProcessing$a;-><init>(Lcom/tv/visioncine/PaymentProcessing;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
