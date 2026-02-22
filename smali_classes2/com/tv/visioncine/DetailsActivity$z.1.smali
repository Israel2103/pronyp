.class Lcom/tv/visioncine/DetailsActivity$z;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->M2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$z;->a:Ljava/lang/String;

    iput p3, p0, Lcom/tv/visioncine/DetailsActivity$z;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 4

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lio/nn/lpop/b00;

    invoke-virtual {p2, p1, v0}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "add"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string p2, "movie"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$z;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Marcado como visto!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->c(Ljava/lang/String;)V

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->G2:Landroid/widget/ImageView;

    const p2, 0x7f0801a9

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lio/nn/lpop/Jf;

    invoke-direct {p1}, Lio/nn/lpop/Jf;-><init>()V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->s1(Lcom/tv/visioncine/DetailsActivity;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/Jf;->e(J)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->s1(Lcom/tv/visioncine/DetailsActivity;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->n1(Lcom/tv/visioncine/DetailsActivity;)J

    move-result-wide v2

    invoke-static {p2, v0, v1, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->t2(Lcom/tv/visioncine/DetailsActivity;JJ)J

    move-result-wide v0

    long-to-float p2, v0

    invoke-virtual {p1, p2}, Lio/nn/lpop/Jf;->f(F)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p2

    iget v0, p0, Lcom/tv/visioncine/DetailsActivity$z;->b:I

    const-string v1, "view"

    invoke-virtual {p2, v0, p1, v1}, Lio/nn/lpop/sr;->F(ILio/nn/lpop/Jf;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$z;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Marcado como n\u00e3o visto!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->c(Ljava/lang/String;)V

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->G2:Landroid/widget/ImageView;

    const p2, 0x7f0801aa

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$z;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
