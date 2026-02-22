.class Lcom/tv/visioncine/MainActivity$t;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MainActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/MainActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$t;->a:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity$t;->a:Lcom/tv/visioncine/MainActivity;

    new-instance v1, Lcom/tv/visioncine/MainActivity$t$a;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/MainActivity$t$a;-><init>(Lcom/tv/visioncine/MainActivity$t;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
