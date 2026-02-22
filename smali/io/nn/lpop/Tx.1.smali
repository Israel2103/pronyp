.class public final synthetic Lio/nn/lpop/Tx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Yx;

.field public final synthetic b:Lio/nn/lpop/Js$b;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Yx;Lio/nn/lpop/Js$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Tx;->a:Lio/nn/lpop/Yx;

    iput-object p2, p0, Lio/nn/lpop/Tx;->b:Lio/nn/lpop/Js$b;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/Tx;->a:Lio/nn/lpop/Yx;

    iget-object v1, p0, Lio/nn/lpop/Tx;->b:Lio/nn/lpop/Js$b;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lio/nn/lpop/Yx;->p(Lio/nn/lpop/Yx;Lio/nn/lpop/Js$b;Landroid/media/MediaDrm;[BII[B)V

    return-void
.end method
