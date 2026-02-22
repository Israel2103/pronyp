.class public final synthetic Lio/nn/lpop/i8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/nn/lpop/ix;

    check-cast p2, Lio/nn/lpop/ix;

    invoke-static {p1, p2}, Lio/nn/lpop/j8;->f(Lio/nn/lpop/ix;Lio/nn/lpop/ix;)I

    move-result p1

    return p1
.end method
