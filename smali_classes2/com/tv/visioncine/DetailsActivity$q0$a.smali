.class Lcom/tv/visioncine/DetailsActivity$q0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$q0;->e(Lio/nn/lpop/wa;Lio/nn/lpop/XZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity$q0;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$q0;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$q0$a;->a:Lcom/tv/visioncine/DetailsActivity$q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$q0$a;->a:Lcom/tv/visioncine/DetailsActivity$q0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$q0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->o1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$q0$a;->a:Lcom/tv/visioncine/DetailsActivity$q0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$q0;->c:Lcom/tv/visioncine/DetailsActivity;

    const/16 v1, 0x8

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$q0$a;->a:Lcom/tv/visioncine/DetailsActivity$q0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$q0;->c:Lcom/tv/visioncine/DetailsActivity;

    const-string v1, "Nenhum Servidor Encontrado"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Referer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tv/visioncine/AppConfig;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ |user-agent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tv/visioncine/AppConfig;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$q0$a;->a:Lcom/tv/visioncine/DetailsActivity$q0;

    iget-object v2, v0, Lcom/tv/visioncine/DetailsActivity$q0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->o1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$q0$a;->a:Lcom/tv/visioncine/DetailsActivity$q0;

    iget-object v9, v0, Lcom/tv/visioncine/DetailsActivity$q0;->c:Lcom/tv/visioncine/DetailsActivity;

    const-string v4, "hls"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v2 .. v9}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
