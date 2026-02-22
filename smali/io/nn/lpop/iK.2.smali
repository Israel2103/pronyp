.class public final synthetic Lio/nn/lpop/iK;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/kK$g;


# instance fields
.field public final synthetic a:Lio/nn/lpop/ix;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/ix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/iK;->a:Lio/nn/lpop/ix;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iK;->a:Lio/nn/lpop/ix;

    check-cast p1, Lio/nn/lpop/WJ;

    invoke-static {v0, p1}, Lio/nn/lpop/kK;->d(Lio/nn/lpop/ix;Lio/nn/lpop/WJ;)I

    move-result p1

    return p1
.end method
