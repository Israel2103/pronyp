.class Lcom/tv/visioncine/DetailsActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$g;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$g;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->J2()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$g;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->o1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/tv/visioncine/DetailsActivity;->H2()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$g;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->d1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ""

    iget-object v7, p0, Lcom/tv/visioncine/DetailsActivity$g;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v7}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$g;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->T1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
