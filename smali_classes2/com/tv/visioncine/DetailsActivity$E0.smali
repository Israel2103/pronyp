.class Lcom/tv/visioncine/DetailsActivity$E0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tv/visioncine/DetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "E0"
.end annotation


# instance fields
.field private a:Lio/nn/lpop/nh0;

.field final synthetic b:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method public constructor <init>(Lcom/tv/visioncine/DetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tv/visioncine/DetailsActivity$E0;)Lio/nn/lpop/nh0;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/DetailsActivity$E0;->a:Lio/nn/lpop/nh0;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/net/URI;

    sget-object v1, Lcom/tv/visioncine/AppConfig;->y:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcom/tv/visioncine/DetailsActivity$E0$a;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/tv/visioncine/DetailsActivity$E0$a;-><init>(Lcom/tv/visioncine/DetailsActivity$E0;Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tv/visioncine/DetailsActivity$E0;->a:Lio/nn/lpop/nh0;

    const/16 p1, 0x2710

    invoke-virtual {v1, p1}, Lio/nn/lpop/nh0;->S(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$E0;->a:Lio/nn/lpop/nh0;

    const p2, 0xea60

    invoke-virtual {p1, p2}, Lio/nn/lpop/nh0;->T(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$E0;->a:Lio/nn/lpop/nh0;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/nh0;->B(J)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$E0;->a:Lio/nn/lpop/nh0;

    invoke-virtual {p1}, Lio/nn/lpop/nh0;->y()V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
