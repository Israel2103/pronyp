.class public Lio/nn/lpop/U8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/CZ;
.implements Lio/nn/lpop/wD;


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Lio/nn/lpop/S8;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lio/nn/lpop/S8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    invoke-static {p1, v0}, Lio/nn/lpop/TT;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lio/nn/lpop/U8;->a:Landroid/graphics/Bitmap;

    const-string p1, "BitmapPool must not be null"

    invoke-static {p2, p1}, Lio/nn/lpop/TT;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/S8;

    iput-object p1, p0, Lio/nn/lpop/U8;->b:Lio/nn/lpop/S8;

    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;Lio/nn/lpop/S8;)Lio/nn/lpop/U8;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lio/nn/lpop/U8;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/U8;-><init>(Landroid/graphics/Bitmap;Lio/nn/lpop/S8;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U8;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lio/nn/lpop/Ve0;->i(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/U8;->b:Lio/nn/lpop/S8;

    iget-object v1, p0, Lio/nn/lpop/U8;->a:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lio/nn/lpop/S8;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U8;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/U8;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
