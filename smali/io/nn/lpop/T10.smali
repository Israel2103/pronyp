.class public Lio/nn/lpop/T10;
.super Lio/nn/lpop/kp;


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/kp;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, Lio/nn/lpop/T10;->b:I

    iput p3, p0, Lio/nn/lpop/T10;->c:I

    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/T10;->c:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/T10;->b:I

    return v0
.end method
