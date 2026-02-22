.class final Lio/nn/lpop/EE;
.super Lio/nn/lpop/YE;


# instance fields
.field private final e:Lio/nn/lpop/gy;


# direct methods
.method public constructor <init>(Lio/nn/lpop/gy;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/YE;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/EE;->e:Lio/nn/lpop/gy;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lio/nn/lpop/EE;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/EE;->e:Lio/nn/lpop/gy;

    invoke-interface {v0, p1}, Lio/nn/lpop/gy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
