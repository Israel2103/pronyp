.class Lcom/tv/visioncine/DetailsActivity$a0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/gj0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$a0;->b(Lio/nn/lpop/gj0$c;Lio/nn/lpop/gj0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity$a0;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$a0;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$a0$a;->a:Lcom/tv/visioncine/DetailsActivity$a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$a0$a;->a:Lcom/tv/visioncine/DetailsActivity$a0;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity$a0;->b:Lcom/tv/visioncine/DetailsActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$a0$a;->a:Lcom/tv/visioncine/DetailsActivity$a0;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity$a0;->b:Lcom/tv/visioncine/DetailsActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method
