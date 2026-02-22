.class public final Lio/nn/lpop/yC;
.super Lio/nn/lpop/yV;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lio/nn/lpop/yC;

.field public static final e:Lio/nn/lpop/yC;

.field public static final f:Lio/nn/lpop/yC;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/yC;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lio/nn/lpop/yC;-><init>(II)V

    sput-object v0, Lio/nn/lpop/yC;->d:Lio/nn/lpop/yC;

    new-instance v0, Lio/nn/lpop/yC;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/yC;-><init>(II)V

    sput-object v0, Lio/nn/lpop/yC;->e:Lio/nn/lpop/yC;

    new-instance v0, Lio/nn/lpop/yC;

    invoke-direct {v0, v1, v1}, Lio/nn/lpop/yC;-><init>(II)V

    sput-object v0, Lio/nn/lpop/yC;->f:Lio/nn/lpop/yC;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const-string v0, "HTTP"

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/yV;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public b(II)Lio/nn/lpop/yV;
    .locals 1

    iget v0, p0, Lio/nn/lpop/yV;->b:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lio/nn/lpop/yV;->c:I

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    sget-object p1, Lio/nn/lpop/yC;->e:Lio/nn/lpop/yC;

    return-object p1

    :cond_1
    if-ne p2, v0, :cond_2

    sget-object p1, Lio/nn/lpop/yC;->f:Lio/nn/lpop/yC;

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    const/16 v0, 0x9

    if-ne p2, v0, :cond_3

    sget-object p1, Lio/nn/lpop/yC;->d:Lio/nn/lpop/yC;

    return-object p1

    :cond_3
    new-instance v0, Lio/nn/lpop/yC;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/yC;-><init>(II)V

    return-object v0
.end method
