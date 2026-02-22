.class public final synthetic Lio/nn/lpop/In0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/ch0;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/ch0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/In0;->a:Lio/nn/lpop/ch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/In0;->a:Lio/nn/lpop/ch0;

    invoke-static {v0}, Lio/nn/lpop/ch0;->e(Lio/nn/lpop/ch0;)V

    return-void
.end method
