.class public final synthetic Lio/nn/lpop/Uk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Sk$b$a;

.field public final synthetic b:Lio/nn/lpop/Ca;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Sk$b$a;Lio/nn/lpop/Ca;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Uk;->a:Lio/nn/lpop/Sk$b$a;

    iput-object p2, p0, Lio/nn/lpop/Uk;->b:Lio/nn/lpop/Ca;

    iput-object p3, p0, Lio/nn/lpop/Uk;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Uk;->a:Lio/nn/lpop/Sk$b$a;

    iget-object v1, p0, Lio/nn/lpop/Uk;->b:Lio/nn/lpop/Ca;

    iget-object v2, p0, Lio/nn/lpop/Uk;->c:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/Sk$b$a;->c(Lio/nn/lpop/Sk$b$a;Lio/nn/lpop/Ca;Ljava/lang/Throwable;)V

    return-void
.end method
