.class public final synthetic Lio/nn/lpop/Tk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Sk$b$a;

.field public final synthetic b:Lio/nn/lpop/Ca;

.field public final synthetic c:Lio/nn/lpop/YZ;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Sk$b$a;Lio/nn/lpop/Ca;Lio/nn/lpop/YZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Tk;->a:Lio/nn/lpop/Sk$b$a;

    iput-object p2, p0, Lio/nn/lpop/Tk;->b:Lio/nn/lpop/Ca;

    iput-object p3, p0, Lio/nn/lpop/Tk;->c:Lio/nn/lpop/YZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Tk;->a:Lio/nn/lpop/Sk$b$a;

    iget-object v1, p0, Lio/nn/lpop/Tk;->b:Lio/nn/lpop/Ca;

    iget-object v2, p0, Lio/nn/lpop/Tk;->c:Lio/nn/lpop/YZ;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/Sk$b$a;->d(Lio/nn/lpop/Sk$b$a;Lio/nn/lpop/Ca;Lio/nn/lpop/YZ;)V

    return-void
.end method
