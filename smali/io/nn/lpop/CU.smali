.class public final synthetic Lio/nn/lpop/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/CU;->a:Landroidx/lifecycle/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/CU;->a:Landroidx/lifecycle/j;

    invoke-static {v0}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/j;)V

    return-void
.end method
