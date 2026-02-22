.class Lcom/tv/visioncine/IntroActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/IntroActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/IntroActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/IntroActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/IntroActivity$b;->a:Lcom/tv/visioncine/IntroActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity$b;->a:Lcom/tv/visioncine/IntroActivity;

    const-class v1, Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/tv/visioncine/IntroActivity$b;->a:Lcom/tv/visioncine/IntroActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
