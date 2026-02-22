.class Lcom/tv/visioncine/MainActivity$s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MainActivity;->onBackPressed()V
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

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$s;->a:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity$s;->a:Lcom/tv/visioncine/MainActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tv/visioncine/MainActivity;->Y:Z

    return-void
.end method
