.class Lcom/tv/visioncine/DetailsActivity$D0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$D0;->y(Lcom/tv/visioncine/DetailsActivity$D0$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lio/nn/lpop/o80;

.field final synthetic c:Lcom/tv/visioncine/DetailsActivity$D0;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$D0;ILio/nn/lpop/o80;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->c:Lcom/tv/visioncine/DetailsActivity$D0;

    iput p2, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->a:I

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->b:Lio/nn/lpop/o80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->a:I

    sput p1, Lcom/tv/visioncine/DetailsActivity;->D2:I

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->c:Lcom/tv/visioncine/DetailsActivity$D0;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity$D0;->f:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->b:Lio/nn/lpop/o80;

    invoke-virtual {v0}, Lio/nn/lpop/o80;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->r2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->c:Lcom/tv/visioncine/DetailsActivity$D0;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity$D0;->f:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->b:Lio/nn/lpop/o80;

    invoke-virtual {v0}, Lio/nn/lpop/o80;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->b:Lio/nn/lpop/o80;

    invoke-virtual {v1}, Lio/nn/lpop/o80;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->b:Lio/nn/lpop/o80;

    invoke-virtual {v2}, Lio/nn/lpop/o80;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->c:Lcom/tv/visioncine/DetailsActivity$D0;

    invoke-static {v3}, Lcom/tv/visioncine/DetailsActivity$D0;->x(Lcom/tv/visioncine/DetailsActivity$D0;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->U3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$D0$a;->c:Lcom/tv/visioncine/DetailsActivity$D0;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity$D0;->f:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->O0(Lcom/tv/visioncine/DetailsActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
