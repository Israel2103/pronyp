.class public final synthetic Lio/nn/lpop/Gt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Ht;

.field public final synthetic b:Lio/nn/lpop/oT;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Ht;Lio/nn/lpop/oT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Gt;->a:Lio/nn/lpop/Ht;

    iput-object p2, p0, Lio/nn/lpop/Gt;->b:Lio/nn/lpop/oT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Gt;->a:Lio/nn/lpop/Ht;

    iget-object v1, p0, Lio/nn/lpop/Gt;->b:Lio/nn/lpop/oT;

    invoke-static {v0, v1}, Lio/nn/lpop/Ht;->h(Lio/nn/lpop/Ht;Lio/nn/lpop/oT;)V

    return-void
.end method
