.class Lcom/tv/visioncine/DetailsActivity$C0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tv/visioncine/DetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "C0"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field final synthetic g:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method public constructor <init>(Lcom/tv/visioncine/DetailsActivity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$C0;->g:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$C0;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$C0;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$C0;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/tv/visioncine/DetailsActivity$C0;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/tv/visioncine/DetailsActivity$C0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public showHtml(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$C0;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$C0;->g:Lcom/tv/visioncine/DetailsActivity;

    new-instance v1, Lcom/tv/visioncine/DetailsActivity$C0$a;

    invoke-direct {v1, p0, p1}, Lcom/tv/visioncine/DetailsActivity$C0$a;-><init>(Lcom/tv/visioncine/DetailsActivity$C0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
