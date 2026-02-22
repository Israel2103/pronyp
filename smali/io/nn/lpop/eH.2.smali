.class public final synthetic Lio/nn/lpop/eH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic b:I

.field public final synthetic c:Lio/nn/lpop/fH$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILio/nn/lpop/fH$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/eH;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p2, p0, Lio/nn/lpop/eH;->b:I

    iput-object p3, p0, Lio/nn/lpop/eH;->c:Lio/nn/lpop/fH$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/eH;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Lio/nn/lpop/eH;->b:I

    iget-object v2, p0, Lio/nn/lpop/eH;->c:Lio/nn/lpop/fH$a;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/fH;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILio/nn/lpop/fH$a;)V

    return-void
.end method
