.class public final synthetic Lio/nn/lpop/L5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/M5$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/M5$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/L5;->a:Lio/nn/lpop/M5$a;

    iput-boolean p2, p0, Lio/nn/lpop/L5;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/L5;->a:Lio/nn/lpop/M5$a;

    iget-boolean v1, p0, Lio/nn/lpop/L5;->b:Z

    invoke-static {v0, v1}, Lio/nn/lpop/M5$a;->g(Lio/nn/lpop/M5$a;Z)V

    return-void
.end method
