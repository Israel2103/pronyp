.class Lcom/tv/visioncine/AccountActivity$L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/AccountActivity;->l1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/AccountActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/AccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/AccountActivity$L;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$L;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p1}, Lcom/tv/visioncine/AccountActivity;->L0(Lcom/tv/visioncine/AccountActivity;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/AccountActivity$L;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "N\u00e3o \u00e9 possivel definir outra senha"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$L;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p1}, Lcom/tv/visioncine/AccountActivity;->c1(Lcom/tv/visioncine/AccountActivity;)V

    return-void
.end method
