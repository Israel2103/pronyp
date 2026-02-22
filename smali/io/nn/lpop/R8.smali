.class public Lio/nn/lpop/R8;
.super Lio/nn/lpop/eD;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/eD;-><init>(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic s(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lio/nn/lpop/R8;->u(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected u(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ug0;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
