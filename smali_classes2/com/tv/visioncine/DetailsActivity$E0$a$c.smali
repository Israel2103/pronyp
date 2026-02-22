.class Lcom/tv/visioncine/DetailsActivity$E0$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$E0$a;->P(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity$E0$a;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$E0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$E0$a$c;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$E0$a$c;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v1, "Nenhuma Midia Encontrada!"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
