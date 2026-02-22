.class Lcom/tv/visioncine/DetailsActivity$W$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$W;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/WebView;

.field final synthetic b:Lcom/tv/visioncine/DetailsActivity$W;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$W;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$W$a;->b:Lcom/tv/visioncine/DetailsActivity$W;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$W$a;->a:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$W$a;->a:Landroid/webkit/WebView;

    const-string v1, "javascript:document.getElementsByClassName(\'play-button\')[0].click();"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
