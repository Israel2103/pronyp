.class final Lio/nn/lpop/B50$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tH$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/B50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/B50$b;


# direct methods
.method public constructor <init>(Lio/nn/lpop/B50$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/B50$c;->a:Lio/nn/lpop/B50$b;

    return-void
.end method


# virtual methods
.method public j(Lio/nn/lpop/tH$e;JJZ)V
    .locals 0

    return-void
.end method

.method public p(Lio/nn/lpop/tH$e;JJ)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/B50$c;->a:Lio/nn/lpop/B50$b;

    if-eqz p1, :cond_1

    invoke-static {}, Lio/nn/lpop/B50;->k()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/B50$c;->a:Lio/nn/lpop/B50$b;

    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/util/ConcurrentModificationException;

    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lio/nn/lpop/B50$b;->b(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/B50$c;->a:Lio/nn/lpop/B50$b;

    invoke-interface {p1}, Lio/nn/lpop/B50$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public r(Lio/nn/lpop/tH$e;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/B50$c;->a:Lio/nn/lpop/B50$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p6}, Lio/nn/lpop/B50$b;->b(Ljava/io/IOException;)V

    :cond_0
    sget-object p1, Lio/nn/lpop/tH;->f:Lio/nn/lpop/tH$c;

    return-object p1
.end method
