.class public final synthetic Lio/nn/lpop/Mf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Rf0$a;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Rf0$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Mf0;->a:Lio/nn/lpop/Rf0$a;

    iput-object p2, p0, Lio/nn/lpop/Mf0;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Mf0;->a:Lio/nn/lpop/Rf0$a;

    iget-object v1, p0, Lio/nn/lpop/Mf0;->b:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lio/nn/lpop/Rf0$a;->b(Lio/nn/lpop/Rf0$a;Ljava/lang/Exception;)V

    return-void
.end method
