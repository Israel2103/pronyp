.class Lcom/tv/visioncine/DetailsActivity$a0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/gj0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->p3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$a0;->b:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$a0;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/gj0$c;Lio/nn/lpop/fj0;)V
    .locals 0

    const-string p1, "youTubeInitialization"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b(Lio/nn/lpop/gj0$c;Lio/nn/lpop/gj0;Z)V
    .locals 0

    new-instance p1, Lio/nn/lpop/ej0;

    invoke-direct {p1}, Lio/nn/lpop/ej0;-><init>()V

    iget-object p3, p0, Lcom/tv/visioncine/DetailsActivity$a0;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lio/nn/lpop/ej0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/nn/lpop/gj0;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-interface {p2, p1}, Lio/nn/lpop/gj0;->b(Z)V

    new-instance p1, Lcom/tv/visioncine/DetailsActivity$a0$a;

    invoke-direct {p1, p0}, Lcom/tv/visioncine/DetailsActivity$a0$a;-><init>(Lcom/tv/visioncine/DetailsActivity$a0;)V

    invoke-interface {p2, p1}, Lio/nn/lpop/gj0;->c(Lio/nn/lpop/gj0$a;)V

    return-void
.end method
