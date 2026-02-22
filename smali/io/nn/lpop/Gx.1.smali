.class public final synthetic Lio/nn/lpop/Gx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lio/nn/lpop/Qg0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lio/nn/lpop/Qg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Gx;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/Gx;->b:Lio/nn/lpop/Qg0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Gx;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/nn/lpop/Gx;->b:Lio/nn/lpop/Qg0;

    invoke-static {v0, v1}, Lio/nn/lpop/Hx;->a(Ljava/lang/String;Lio/nn/lpop/Qg0;)V

    return-void
.end method
