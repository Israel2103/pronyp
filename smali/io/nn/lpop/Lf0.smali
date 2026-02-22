.class public final synthetic Lio/nn/lpop/Lf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Rf0$a;

.field public final synthetic b:Lio/nn/lpop/Qi;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Rf0$a;Lio/nn/lpop/Qi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Lf0;->a:Lio/nn/lpop/Rf0$a;

    iput-object p2, p0, Lio/nn/lpop/Lf0;->b:Lio/nn/lpop/Qi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Lf0;->a:Lio/nn/lpop/Rf0$a;

    iget-object v1, p0, Lio/nn/lpop/Lf0;->b:Lio/nn/lpop/Qi;

    invoke-static {v0, v1}, Lio/nn/lpop/Rf0$a;->c(Lio/nn/lpop/Rf0$a;Lio/nn/lpop/Qi;)V

    return-void
.end method
