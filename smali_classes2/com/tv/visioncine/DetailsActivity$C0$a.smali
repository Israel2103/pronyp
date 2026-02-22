.class Lcom/tv/visioncine/DetailsActivity$C0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$C0;->showHtml(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tv/visioncine/DetailsActivity$C0;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$C0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$C0$a;->b:Lcom/tv/visioncine/DetailsActivity$C0;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$C0$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$C0$a;->b:Lcom/tv/visioncine/DetailsActivity$C0;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$C0$a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/tv/visioncine/DetailsActivity$C0;->f:Ljava/lang/String;

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->J2:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
