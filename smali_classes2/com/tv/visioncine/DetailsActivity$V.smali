.class Lcom/tv/visioncine/DetailsActivity$V;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/e30$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lio/nn/lpop/e30$e;

.field final synthetic b:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;[Lio/nn/lpop/e30$e;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$V;->b:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$V;->a:[Lio/nn/lpop/e30$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lio/nn/lpop/qd;ILio/nn/lpop/e30$e;)V
    .locals 8

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$V;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Lio/nn/lpop/qd;->o()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tv/visioncine/DetailsActivity;->f2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$V;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Lio/nn/lpop/qd;->e()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tv/visioncine/DetailsActivity;->d2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$V;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Lio/nn/lpop/qd;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/nn/lpop/qd;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lio/nn/lpop/qd;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lio/nn/lpop/qd;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lio/nn/lpop/qd;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lio/nn/lpop/qd;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/tv/visioncine/DetailsActivity$V;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual/range {v0 .. v7}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$V;->a:[Lio/nn/lpop/e30$e;

    const/4 p2, 0x0

    aput-object p4, p1, p2

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$V;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0, p1}, Lcom/tv/visioncine/DetailsActivity;->f2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
