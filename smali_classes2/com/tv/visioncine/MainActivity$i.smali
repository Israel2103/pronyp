.class Lcom/tv/visioncine/MainActivity$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MainActivity;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/tv/visioncine/MainActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    iput-object p2, p0, Lcom/tv/visioncine/MainActivity$i;->a:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lio/nn/lpop/mJ;

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/mJ;-><init>(Landroid/content/Context;)V

    const-string v0, "Deseja encerrar a sess\u00e3o?"

    invoke-virtual {p1, v0}, Lio/nn/lpop/mJ;->w(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;

    move-result-object p1

    new-instance v0, Lcom/tv/visioncine/MainActivity$i$b;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/MainActivity$i$b;-><init>(Lcom/tv/visioncine/MainActivity$i;)V

    const-string v1, "Sim"

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/mJ;->C(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    new-instance v0, Lcom/tv/visioncine/MainActivity$i$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/MainActivity$i$a;-><init>(Lcom/tv/visioncine/MainActivity$i;)V

    const-string v1, "N\u00e3o"

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/mJ;->y(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/mJ;->create()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$i;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
