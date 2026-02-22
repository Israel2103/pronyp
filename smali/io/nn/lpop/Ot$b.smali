.class Lio/nn/lpop/Ot$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Tw$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Ot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/b60;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Ot$b;->c(Lio/nn/lpop/b60;I)Lio/nn/lpop/E0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/nn/lpop/b60;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Ot$b;->d(Lio/nn/lpop/b60;)I

    move-result p1

    return p1
.end method

.method public c(Lio/nn/lpop/b60;I)Lio/nn/lpop/E0;
    .locals 0

    invoke-virtual {p1, p2}, Lio/nn/lpop/b60;->p(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/E0;

    return-object p1
.end method

.method public d(Lio/nn/lpop/b60;)I
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/b60;->o()I

    move-result p1

    return p1
.end method
