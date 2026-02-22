.class public final synthetic Lio/nn/lpop/V10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/W10;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/W10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/V10;->a:Lio/nn/lpop/W10;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/V10;->a:Lio/nn/lpop/W10;

    invoke-static {v0, p1}, Lio/nn/lpop/W10;->a(Lio/nn/lpop/W10;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
