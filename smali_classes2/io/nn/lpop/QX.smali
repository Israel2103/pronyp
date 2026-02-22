.class public abstract Lio/nn/lpop/QX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/QX$a;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/QX$a;

.field private static final b:Lio/nn/lpop/QX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/QX$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/QX$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/QX;->a:Lio/nn/lpop/QX$a;

    sget-object v0, Lio/nn/lpop/XS;->a:Lio/nn/lpop/WS;

    invoke-virtual {v0}, Lio/nn/lpop/WS;->b()Lio/nn/lpop/QX;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/QX;->b:Lio/nn/lpop/QX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lio/nn/lpop/QX;
    .locals 1

    sget-object v0, Lio/nn/lpop/QX;->b:Lio/nn/lpop/QX;

    return-object v0
.end method


# virtual methods
.method public abstract b(I)I
.end method

.method public abstract c()I
.end method

.method public abstract d(I)I
.end method

.method public e(II)I
    .locals 3

    invoke-static {p1, p2}, Lio/nn/lpop/SX;->b(II)V

    sub-int v0, p2, p1

    if-gtz v0, :cond_1

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/QX;->c()I

    move-result v0

    if-gt p1, v0, :cond_0

    if-ge v0, p2, :cond_0

    return v0

    :cond_1
    :goto_0
    neg-int p2, v0

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_2

    invoke-static {v0}, Lio/nn/lpop/SX;->c(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lio/nn/lpop/QX;->b(I)I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/QX;->c()I

    move-result p2

    ushr-int/lit8 p2, p2, 0x1

    rem-int v1, p2, v0

    sub-int/2addr p2, v1

    add-int/lit8 v2, v0, -0x1

    add-int/2addr p2, v2

    if-ltz p2, :cond_2

    move p2, v1

    :goto_1
    add-int/2addr p1, p2

    return p1
.end method
