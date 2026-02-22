.class public final Lio/nn/lpop/Oo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/RZ;


# instance fields
.field private final a:Lio/nn/lpop/S8;

.field private final b:Lio/nn/lpop/RZ;

.field private final c:Lio/nn/lpop/RZ;


# direct methods
.method public constructor <init>(Lio/nn/lpop/S8;Lio/nn/lpop/RZ;Lio/nn/lpop/RZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Oo;->a:Lio/nn/lpop/S8;

    iput-object p2, p0, Lio/nn/lpop/Oo;->b:Lio/nn/lpop/RZ;

    iput-object p3, p0, Lio/nn/lpop/Oo;->c:Lio/nn/lpop/RZ;

    return-void
.end method

.method private static b(Lio/nn/lpop/CZ;)Lio/nn/lpop/CZ;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public a(Lio/nn/lpop/CZ;Lio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 2

    invoke-interface {p1}, Lio/nn/lpop/CZ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Oo;->b:Lio/nn/lpop/RZ;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Oo;->a:Lio/nn/lpop/S8;

    invoke-static {v0, v1}, Lio/nn/lpop/U8;->f(Landroid/graphics/Bitmap;Lio/nn/lpop/S8;)Lio/nn/lpop/U8;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lio/nn/lpop/RZ;->a(Lio/nn/lpop/CZ;Lio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, Lio/nn/lpop/kz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Oo;->c:Lio/nn/lpop/RZ;

    invoke-static {p1}, Lio/nn/lpop/Oo;->b(Lio/nn/lpop/CZ;)Lio/nn/lpop/CZ;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/RZ;->a(Lio/nn/lpop/CZ;Lio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
