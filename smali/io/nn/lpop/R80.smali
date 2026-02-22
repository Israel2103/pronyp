.class abstract Lio/nn/lpop/R80;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/R80$a;
    }
.end annotation


# instance fields
.field protected final a:Lio/nn/lpop/ob0;


# direct methods
.method protected constructor <init>(Lio/nn/lpop/ob0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/R80;->a:Lio/nn/lpop/ob0;

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/BR;J)Z
    .locals 1

    invoke-virtual {p0, p1}, Lio/nn/lpop/R80;->b(Lio/nn/lpop/BR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/R80;->c(Lio/nn/lpop/BR;J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected abstract b(Lio/nn/lpop/BR;)Z
.end method

.method protected abstract c(Lio/nn/lpop/BR;J)Z
.end method
