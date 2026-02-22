.class public final synthetic Lio/nn/lpop/Ag0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ag0;->a:Landroid/view/View;

    iput-boolean p2, p0, Lio/nn/lpop/Ag0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ag0;->a:Landroid/view/View;

    iget-boolean v1, p0, Lio/nn/lpop/Ag0;->b:Z

    invoke-static {v0, v1}, Lio/nn/lpop/Cg0;->a(Landroid/view/View;Z)V

    return-void
.end method
