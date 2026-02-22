.class public Lio/nn/lpop/Q50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Q50$a;
    }
.end annotation


# static fields
.field private static w:I = 0x1


# instance fields
.field public a:Z

.field private b:Ljava/lang/String;

.field public c:I

.field d:I

.field public e:I

.field public f:F

.field public l:Z

.field m:[F

.field n:[F

.field o:Lio/nn/lpop/Q50$a;

.field p:[Lio/nn/lpop/q4;

.field q:I

.field public r:I

.field s:Z

.field t:I

.field u:F

.field v:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Q50$a;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Lio/nn/lpop/Q50;->c:I

    iput p2, p0, Lio/nn/lpop/Q50;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Q50;->e:I

    iput-boolean v0, p0, Lio/nn/lpop/Q50;->l:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lio/nn/lpop/Q50;->m:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lio/nn/lpop/Q50;->n:[F

    const/16 v1, 0x10

    new-array v1, v1, [Lio/nn/lpop/q4;

    iput-object v1, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    iput v0, p0, Lio/nn/lpop/Q50;->q:I

    iput v0, p0, Lio/nn/lpop/Q50;->r:I

    iput-boolean v0, p0, Lio/nn/lpop/Q50;->s:Z

    iput p2, p0, Lio/nn/lpop/Q50;->t:I

    const/4 p2, 0x0

    iput p2, p0, Lio/nn/lpop/Q50;->u:F

    const/4 p2, 0x0

    iput-object p2, p0, Lio/nn/lpop/Q50;->v:Ljava/util/HashSet;

    iput-object p1, p0, Lio/nn/lpop/Q50;->o:Lio/nn/lpop/Q50$a;

    return-void
.end method

.method static f()V
    .locals 1

    sget v0, Lio/nn/lpop/Q50;->w:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lio/nn/lpop/Q50;->w:I

    return-void
.end method


# virtual methods
.method public final b(Lio/nn/lpop/q4;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lio/nn/lpop/Q50;->q:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    array-length v2, v0

    if-lt v1, v2, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/q4;

    iput-object v0, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    iget v1, p0, Lio/nn/lpop/Q50;->q:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/nn/lpop/Q50;->q:I

    return-void
.end method

.method public c(Lio/nn/lpop/Q50;)I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Q50;->c:I

    iget p1, p1, Lio/nn/lpop/Q50;->c:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/nn/lpop/Q50;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Q50;->c(Lio/nn/lpop/Q50;)I

    move-result p1

    return p1
.end method

.method public final g(Lio/nn/lpop/q4;)V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Q50;->q:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, Lio/nn/lpop/Q50;->q:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lio/nn/lpop/Q50;->q:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public h()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Q50;->b:Ljava/lang/String;

    sget-object v1, Lio/nn/lpop/Q50$a;->e:Lio/nn/lpop/Q50$a;

    iput-object v1, p0, Lio/nn/lpop/Q50;->o:Lio/nn/lpop/Q50$a;

    const/4 v1, 0x0

    iput v1, p0, Lio/nn/lpop/Q50;->e:I

    const/4 v2, -0x1

    iput v2, p0, Lio/nn/lpop/Q50;->c:I

    iput v2, p0, Lio/nn/lpop/Q50;->d:I

    const/4 v3, 0x0

    iput v3, p0, Lio/nn/lpop/Q50;->f:F

    iput-boolean v1, p0, Lio/nn/lpop/Q50;->l:Z

    iput-boolean v1, p0, Lio/nn/lpop/Q50;->s:Z

    iput v2, p0, Lio/nn/lpop/Q50;->t:I

    iput v3, p0, Lio/nn/lpop/Q50;->u:F

    iget v2, p0, Lio/nn/lpop/Q50;->q:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lio/nn/lpop/Q50;->q:I

    iput v1, p0, Lio/nn/lpop/Q50;->r:I

    iput-boolean v1, p0, Lio/nn/lpop/Q50;->a:Z

    iget-object v0, p0, Lio/nn/lpop/Q50;->n:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public i(Lio/nn/lpop/LG;F)V
    .locals 3

    iput p2, p0, Lio/nn/lpop/Q50;->f:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lio/nn/lpop/Q50;->l:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lio/nn/lpop/Q50;->s:Z

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/Q50;->t:I

    const/4 v1, 0x0

    iput v1, p0, Lio/nn/lpop/Q50;->u:F

    iget v1, p0, Lio/nn/lpop/Q50;->q:I

    iput v0, p0, Lio/nn/lpop/Q50;->d:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1, p0, p2}, Lio/nn/lpop/q4;->A(Lio/nn/lpop/LG;Lio/nn/lpop/Q50;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, Lio/nn/lpop/Q50;->q:I

    return-void
.end method

.method public k(Lio/nn/lpop/Q50$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Q50;->o:Lio/nn/lpop/Q50$a;

    return-void
.end method

.method public final l(Lio/nn/lpop/LG;Lio/nn/lpop/q4;)V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Q50;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lio/nn/lpop/Q50;->p:[Lio/nn/lpop/q4;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lio/nn/lpop/q4;->B(Lio/nn/lpop/LG;Lio/nn/lpop/q4;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lio/nn/lpop/Q50;->q:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Q50;->b:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/Q50;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/nn/lpop/Q50;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
