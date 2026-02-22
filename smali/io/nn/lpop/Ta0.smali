.class public final synthetic Lio/nn/lpop/Ta0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Va0;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Va0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ta0;->a:Lio/nn/lpop/Va0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ta0;->a:Lio/nn/lpop/Va0;

    invoke-static {v0}, Lio/nn/lpop/Va0;->a(Lio/nn/lpop/Va0;)V

    return-void
.end method
