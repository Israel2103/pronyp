.class public final Lio/nn/lpop/xo;
.super Lio/nn/lpop/YE;


# instance fields
.field private final e:Lio/nn/lpop/vo;


# direct methods
.method public constructor <init>(Lio/nn/lpop/vo;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/YE;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/xo;->e:Lio/nn/lpop/vo;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lio/nn/lpop/xo;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/xo;->e:Lio/nn/lpop/vo;

    invoke-interface {p1}, Lio/nn/lpop/vo;->c()V

    return-void
.end method
