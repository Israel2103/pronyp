.class public final synthetic Lio/nn/lpop/Zi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/fH$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Y1$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Y1$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Zi;->a:Lio/nn/lpop/Y1$a;

    iput-boolean p2, p0, Lio/nn/lpop/Zi;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Zi;->a:Lio/nn/lpop/Y1$a;

    iget-boolean v1, p0, Lio/nn/lpop/Zi;->b:Z

    check-cast p1, Lio/nn/lpop/Y1;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/ik;->J0(Lio/nn/lpop/Y1$a;ZLio/nn/lpop/Y1;)V

    return-void
.end method
