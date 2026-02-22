.class public final synthetic Lio/nn/lpop/Pf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Rf0$a;

.field public final synthetic b:Lio/nn/lpop/ix;

.field public final synthetic c:Lio/nn/lpop/Ti;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Rf0$a;Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Pf0;->a:Lio/nn/lpop/Rf0$a;

    iput-object p2, p0, Lio/nn/lpop/Pf0;->b:Lio/nn/lpop/ix;

    iput-object p3, p0, Lio/nn/lpop/Pf0;->c:Lio/nn/lpop/Ti;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Pf0;->a:Lio/nn/lpop/Rf0$a;

    iget-object v1, p0, Lio/nn/lpop/Pf0;->b:Lio/nn/lpop/ix;

    iget-object v2, p0, Lio/nn/lpop/Pf0;->c:Lio/nn/lpop/Ti;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/Rf0$a;->i(Lio/nn/lpop/Rf0$a;Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V

    return-void
.end method
