.class Lcom/tv/visioncine/utils/MyAppClass$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/squareup/picasso/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/utils/MyAppClass;->d()Lcom/squareup/picasso/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/utils/MyAppClass;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/utils/MyAppClass;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/utils/MyAppClass$b;->a:Lcom/tv/visioncine/utils/MyAppClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/picasso/q;Landroid/net/Uri;Ljava/lang/Exception;)V
    .locals 0

    const-string p1, "image load error"

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
