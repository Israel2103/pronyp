.class public abstract Lio/nn/lpop/XH$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/XH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lio/nn/lpop/XH;
.end method

.method public abstract b(Lio/nn/lpop/uc;)Lio/nn/lpop/XH$a;
.end method

.method public abstract c(Ljava/util/List;)Lio/nn/lpop/XH$a;
.end method

.method abstract d(Ljava/lang/Integer;)Lio/nn/lpop/XH$a;
.end method

.method abstract e(Ljava/lang/String;)Lio/nn/lpop/XH$a;
.end method

.method public abstract f(Lio/nn/lpop/VV;)Lio/nn/lpop/XH$a;
.end method

.method public abstract g(J)Lio/nn/lpop/XH$a;
.end method

.method public abstract h(J)Lio/nn/lpop/XH$a;
.end method

.method public i(I)Lio/nn/lpop/XH$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/XH$a;->d(Ljava/lang/Integer;)Lio/nn/lpop/XH$a;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;)Lio/nn/lpop/XH$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/XH$a;->e(Ljava/lang/String;)Lio/nn/lpop/XH$a;

    move-result-object p1

    return-object p1
.end method
