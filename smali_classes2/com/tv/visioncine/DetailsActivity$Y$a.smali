.class Lcom/tv/visioncine/DetailsActivity$Y$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$Y;->e(Lio/nn/lpop/wa;Lio/nn/lpop/XZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tv/visioncine/DetailsActivity$Y;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$Y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$Y$a;->b:Lcom/tv/visioncine/DetailsActivity$Y;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$Y$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$Y$a;->b:Lcom/tv/visioncine/DetailsActivity$Y;

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$Y;->m:Lcom/tv/visioncine/DetailsActivity;

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$Y$a;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/tv/visioncine/DetailsActivity$Y;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$Y;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/tv/visioncine/DetailsActivity$Y;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/tv/visioncine/DetailsActivity$Y;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/tv/visioncine/DetailsActivity$Y;->l:Ljava/lang/String;

    const-string v6, "embed"

    invoke-virtual/range {v1 .. v8}, Lcom/tv/visioncine/DetailsActivity;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
