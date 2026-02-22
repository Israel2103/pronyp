.class Lio/nn/lpop/Go$c;
.super Lio/nn/lpop/Go;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Go;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Go;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Lio/nn/lpop/Go$g;
    .locals 2

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/Go$c;->b(IIII)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    sget-object p1, Lio/nn/lpop/Go$g;->b:Lio/nn/lpop/Go$g;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/nn/lpop/Go;->c:Lio/nn/lpop/Go;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/Go;->a(IIII)Lio/nn/lpop/Go$g;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b(IIII)F
    .locals 1

    sget-object v0, Lio/nn/lpop/Go;->c:Lio/nn/lpop/Go;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/Go;->b(IIII)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method
