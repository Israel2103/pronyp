.class Lio/nn/lpop/aV$a;
.super Lio/nn/lpop/rx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/aV;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lio/nn/lpop/aV;


# direct methods
.method constructor <init>(Lio/nn/lpop/aV;Lio/nn/lpop/ua0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/aV$a;->l:Lio/nn/lpop/aV;

    invoke-direct {p0, p2}, Lio/nn/lpop/rx;-><init>(Lio/nn/lpop/ua0;)V

    return-void
.end method


# virtual methods
.method public l(ILio/nn/lpop/ua0$b;Z)Lio/nn/lpop/ua0$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/nn/lpop/rx;->l(ILio/nn/lpop/ua0$b;Z)Lio/nn/lpop/ua0$b;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lio/nn/lpop/ua0$b;->f:Z

    return-object p2
.end method

.method public t(ILio/nn/lpop/ua0$d;J)Lio/nn/lpop/ua0$d;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lio/nn/lpop/rx;->t(ILio/nn/lpop/ua0$d;J)Lio/nn/lpop/ua0$d;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lio/nn/lpop/ua0$d;->q:Z

    return-object p2
.end method
