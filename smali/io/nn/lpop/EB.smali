.class public final synthetic Lio/nn/lpop/EB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/HB$b;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/HB$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/EB;->a:Lio/nn/lpop/HB$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/EB;->a:Lio/nn/lpop/HB$b;

    invoke-interface {v0}, Lio/nn/lpop/HB$b;->b()V

    return-void
.end method
