.class public final synthetic Lio/nn/lpop/At;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/fH$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nn/lpop/At;->a:I

    iput-boolean p2, p0, Lio/nn/lpop/At;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/At;->a:I

    iget-boolean v1, p0, Lio/nn/lpop/At;->b:Z

    check-cast p1, Lio/nn/lpop/hT$d;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/ut$c;->N(IZLio/nn/lpop/hT$d;)V

    return-void
.end method
