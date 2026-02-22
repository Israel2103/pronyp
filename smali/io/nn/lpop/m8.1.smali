.class public final synthetic Lio/nn/lpop/m8;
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

    check-cast p1, Lio/nn/lpop/l8;

    check-cast p2, Lio/nn/lpop/l8;

    invoke-static {p1, p2}, Lio/nn/lpop/n8;->a(Lio/nn/lpop/l8;Lio/nn/lpop/l8;)I

    move-result p1

    return p1
.end method
