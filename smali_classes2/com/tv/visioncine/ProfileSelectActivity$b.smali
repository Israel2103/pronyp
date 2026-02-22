.class Lcom/tv/visioncine/ProfileSelectActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileSelectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ProfileSelectActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ProfileSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$b;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$b;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    iget-wide v2, p1, Lcom/tv/visioncine/ProfileSelectActivity;->O:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-static {p1}, Lcom/tv/visioncine/ProfileSelectActivity;->H0(Lcom/tv/visioncine/ProfileSelectActivity;)Lio/nn/lpop/vi;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/tv/visioncine/ProfileSelectActivity;->M0(Ljava/lang/String;)V

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v2, p0, Lcom/tv/visioncine/ProfileSelectActivity$b;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-direct {p1, v2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v2, "Perfis Atualizado"

    invoke-virtual {p1, v2}, Lio/nn/lpop/Ka0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$b;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    iput-wide v0, p1, Lcom/tv/visioncine/ProfileSelectActivity;->O:J

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Ka0;

    invoke-direct {v0, p1}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string p1, "Aguarde 5 segundos para atualizar novamente."

    invoke-virtual {v0, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
