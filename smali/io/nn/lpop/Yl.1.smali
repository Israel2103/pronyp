.class public final synthetic Lio/nn/lpop/Yl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/s80;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Zl$a;

.field public final synthetic b:Lio/nn/lpop/ji$a;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Zl$a;Lio/nn/lpop/ji$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Yl;->a:Lio/nn/lpop/Zl$a;

    iput-object p2, p0, Lio/nn/lpop/Yl;->b:Lio/nn/lpop/ji$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Yl;->a:Lio/nn/lpop/Zl$a;

    iget-object v1, p0, Lio/nn/lpop/Yl;->b:Lio/nn/lpop/ji$a;

    invoke-static {v0, v1}, Lio/nn/lpop/Zl$a;->d(Lio/nn/lpop/Zl$a;Lio/nn/lpop/ji$a;)Lio/nn/lpop/TL$a;

    move-result-object v0

    return-object v0
.end method
