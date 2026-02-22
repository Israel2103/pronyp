.class public Lio/nn/lpop/xU;
.super Lio/nn/lpop/q4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/xU$b;
    }
.end annotation


# instance fields
.field private g:I

.field private h:[Lio/nn/lpop/Q50;

.field private i:[Lio/nn/lpop/Q50;

.field private j:I

.field k:Lio/nn/lpop/xU$b;

.field l:Lio/nn/lpop/pa;


# direct methods
.method public constructor <init>(Lio/nn/lpop/pa;)V
    .locals 2

    invoke-direct {p0, p1}, Lio/nn/lpop/q4;-><init>(Lio/nn/lpop/pa;)V

    const/16 v0, 0x80

    iput v0, p0, Lio/nn/lpop/xU;->g:I

    new-array v1, v0, [Lio/nn/lpop/Q50;

    iput-object v1, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    new-array v0, v0, [Lio/nn/lpop/Q50;

    iput-object v0, p0, Lio/nn/lpop/xU;->i:[Lio/nn/lpop/Q50;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/xU;->j:I

    new-instance v0, Lio/nn/lpop/xU$b;

    invoke-direct {v0, p0, p0}, Lio/nn/lpop/xU$b;-><init>(Lio/nn/lpop/xU;Lio/nn/lpop/xU;)V

    iput-object v0, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    iput-object p1, p0, Lio/nn/lpop/xU;->l:Lio/nn/lpop/pa;

    return-void
.end method

.method static synthetic E(Lio/nn/lpop/xU;Lio/nn/lpop/Q50;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/xU;->G(Lio/nn/lpop/Q50;)V

    return-void
.end method

.method private F(Lio/nn/lpop/Q50;)V
    .locals 5

    iget v0, p0, Lio/nn/lpop/xU;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    array-length v3, v2

    if-le v0, v3, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/Q50;

    iput-object v0, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/Q50;

    iput-object v0, p0, Lio/nn/lpop/xU;->i:[Lio/nn/lpop/Q50;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    iget v2, p0, Lio/nn/lpop/xU;->j:I

    aput-object p1, v0, v2

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lio/nn/lpop/xU;->j:I

    if-le v3, v1, :cond_2

    aget-object v0, v0, v2

    iget v0, v0, Lio/nn/lpop/Q50;->c:I

    iget v2, p1, Lio/nn/lpop/Q50;->c:I

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lio/nn/lpop/xU;->j:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lio/nn/lpop/xU;->i:[Lio/nn/lpop/Q50;

    iget-object v4, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/xU;->i:[Lio/nn/lpop/Q50;

    new-instance v4, Lio/nn/lpop/xU$a;

    invoke-direct {v4, p0}, Lio/nn/lpop/xU$a;-><init>(Lio/nn/lpop/xU;)V

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    iget v2, p0, Lio/nn/lpop/xU;->j:I

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    iget-object v3, p0, Lio/nn/lpop/xU;->i:[Lio/nn/lpop/Q50;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v1, p1, Lio/nn/lpop/Q50;->a:Z

    invoke-virtual {p1, p0}, Lio/nn/lpop/Q50;->b(Lio/nn/lpop/q4;)V

    return-void
.end method

.method private G(Lio/nn/lpop/Q50;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lio/nn/lpop/xU;->j:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    iget v2, p0, Lio/nn/lpop/xU;->j:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_0

    iget-object v2, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lio/nn/lpop/xU;->j:I

    iput-boolean v0, p1, Lio/nn/lpop/Q50;->a:Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public B(Lio/nn/lpop/LG;Lio/nn/lpop/q4;Z)V
    .locals 5

    iget-object p1, p2, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p3, p2, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {p3}, Lio/nn/lpop/q4$a;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p3, v1}, Lio/nn/lpop/q4$a;->h(I)Lio/nn/lpop/Q50;

    move-result-object v2

    invoke-interface {p3, v1}, Lio/nn/lpop/q4$a;->a(I)F

    move-result v3

    iget-object v4, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    invoke-virtual {v4, v2}, Lio/nn/lpop/xU$b;->b(Lio/nn/lpop/Q50;)V

    iget-object v4, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    invoke-virtual {v4, p1, v3}, Lio/nn/lpop/xU$b;->a(Lio/nn/lpop/Q50;F)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v2}, Lio/nn/lpop/xU;->F(Lio/nn/lpop/Q50;)V

    :cond_1
    iget v2, p0, Lio/nn/lpop/q4;->b:F

    iget v4, p2, Lio/nn/lpop/q4;->b:F

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    iput v2, p0, Lio/nn/lpop/q4;->b:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lio/nn/lpop/xU;->G(Lio/nn/lpop/Q50;)V

    return-void
.end method

.method public a(Lio/nn/lpop/Q50;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    invoke-virtual {v0, p1}, Lio/nn/lpop/xU$b;->b(Lio/nn/lpop/Q50;)V

    iget-object v0, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    invoke-virtual {v0}, Lio/nn/lpop/xU$b;->e()V

    iget-object v0, p1, Lio/nn/lpop/Q50;->n:[F

    iget v1, p1, Lio/nn/lpop/Q50;->e:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-direct {p0, p1}, Lio/nn/lpop/xU;->F(Lio/nn/lpop/Q50;)V

    return-void
.end method

.method public c(Lio/nn/lpop/LG;[Z)Lio/nn/lpop/Q50;
    .locals 4

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, -0x1

    :goto_0
    iget v2, p0, Lio/nn/lpop/xU;->j:I

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    aget-object v2, v2, v0

    iget v3, v2, Lio/nn/lpop/Q50;->c:I

    aget-boolean v3, p2, v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    invoke-virtual {v3, v2}, Lio/nn/lpop/xU$b;->b(Lio/nn/lpop/Q50;)V

    if-ne v1, p1, :cond_1

    iget-object v2, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    invoke-virtual {v2}, Lio/nn/lpop/xU$b;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    iget-object v3, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lio/nn/lpop/xU$b;->d(Lio/nn/lpop/Q50;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    move v1, v0

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-ne v1, p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object p1, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    aget-object p1, p1, v1

    return-object p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/xU;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/q4;->b:F

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lio/nn/lpop/xU;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " goal -> ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/nn/lpop/q4;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lio/nn/lpop/xU;->j:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/xU;->h:[Lio/nn/lpop/Q50;

    aget-object v2, v2, v1

    iget-object v3, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    invoke-virtual {v3, v2}, Lio/nn/lpop/xU$b;->b(Lio/nn/lpop/Q50;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/nn/lpop/xU;->k:Lio/nn/lpop/xU$b;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
