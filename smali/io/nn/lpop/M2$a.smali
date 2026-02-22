.class Lio/nn/lpop/M2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/M2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/M2;


# direct methods
.method constructor <init>(Lio/nn/lpop/M2;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/M2$a;->a:Lio/nn/lpop/M2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/M2$a;->a:Lio/nn/lpop/M2;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lio/nn/lpop/M2;->e:J

    iget-object v0, p0, Lio/nn/lpop/M2$a;->a:Lio/nn/lpop/M2;

    iget-wide v1, v0, Lio/nn/lpop/M2;->e:J

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/M2;->c(J)V

    iget-object v0, p0, Lio/nn/lpop/M2$a;->a:Lio/nn/lpop/M2;

    iget-object v0, v0, Lio/nn/lpop/M2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/M2$a;->a:Lio/nn/lpop/M2;

    invoke-virtual {v0}, Lio/nn/lpop/M2;->e()Lio/nn/lpop/M2$c;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/M2$c;->a()V

    :cond_0
    return-void
.end method
