.class Lio/nn/lpop/Qo$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Qo;->g(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/Qo;


# direct methods
.method constructor <init>(Lio/nn/lpop/Qo;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Qo$a;->a:Lio/nn/lpop/Qo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Qo$a;->a:Lio/nn/lpop/Qo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Qo;->a(Z)V

    iget-object v0, p0, Lio/nn/lpop/Qo$a;->a:Lio/nn/lpop/Qo;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
