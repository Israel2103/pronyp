.class public final synthetic Lio/nn/lpop/bR;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/cn$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/cn$a;

.field public final synthetic b:Lio/nn/lpop/cn$a;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/cn$a;Lio/nn/lpop/cn$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/bR;->a:Lio/nn/lpop/cn$a;

    iput-object p2, p0, Lio/nn/lpop/bR;->b:Lio/nn/lpop/cn$a;

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/AV;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/bR;->a:Lio/nn/lpop/cn$a;

    iget-object v1, p0, Lio/nn/lpop/bR;->b:Lio/nn/lpop/cn$a;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/cR;->c(Lio/nn/lpop/cn$a;Lio/nn/lpop/cn$a;Lio/nn/lpop/AV;)V

    return-void
.end method
