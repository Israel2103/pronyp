.class Lcom/tv/visioncine/DetailsActivity$T;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/e30$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$T;->b:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$T;->a:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lio/nn/lpop/qd;ILio/nn/lpop/e30$e;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$T;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->K3()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$T;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string p3, "default"

    invoke-virtual {p1, p2, p3}, Lcom/tv/visioncine/DetailsActivity;->G3(Lio/nn/lpop/qd;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$T;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0, p1}, Lcom/tv/visioncine/DetailsActivity;->f2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$T;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
