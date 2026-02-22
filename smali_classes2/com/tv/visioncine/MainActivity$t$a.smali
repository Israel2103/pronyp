.class Lcom/tv/visioncine/MainActivity$t$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MainActivity$t;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/MainActivity$t;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MainActivity$t;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$t$a;->a:Lcom/tv/visioncine/MainActivity$t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/MainActivity$t$a;->a:Lcom/tv/visioncine/MainActivity$t;

    iget-object v1, v1, Lcom/tv/visioncine/MainActivity$t;->a:Lcom/tv/visioncine/MainActivity;

    invoke-static {v1}, Lcom/tv/visioncine/MainActivity;->I0(Lcom/tv/visioncine/MainActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
