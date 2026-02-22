.class public final synthetic Lio/nn/lpop/GB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/HB;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/HB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/GB;->a:Lio/nn/lpop/HB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GB;->a:Lio/nn/lpop/HB;

    invoke-static {v0}, Lio/nn/lpop/HB;->v(Lio/nn/lpop/HB;)V

    return-void
.end method
