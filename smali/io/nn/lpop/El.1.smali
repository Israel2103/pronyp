.class public final synthetic Lio/nn/lpop/El;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Dl$c;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Dl$c;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/El;->a:Lio/nn/lpop/Dl$c;

    iput-object p2, p0, Lio/nn/lpop/El;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/El;->a:Lio/nn/lpop/Dl$c;

    iget-object v1, p0, Lio/nn/lpop/El;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lio/nn/lpop/Dl$c;->a(Lio/nn/lpop/Dl$c;Landroid/net/Uri;)V

    return-void
.end method
