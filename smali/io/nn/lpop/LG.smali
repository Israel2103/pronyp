.class public Lio/nn/lpop/LG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/LG$a;,
        Lio/nn/lpop/LG$b;
    }
.end annotation


# static fields
.field public static s:Z = false

.field public static t:Z = true

.field public static u:Z = true

.field public static v:Z = true

.field public static w:Z

.field public static x:J

.field public static y:J


# instance fields
.field private a:I

.field public b:Z

.field c:I

.field private d:Ljava/util/HashMap;

.field private e:Lio/nn/lpop/LG$a;

.field private f:I

.field private g:I

.field h:[Lio/nn/lpop/q4;

.field public i:Z

.field public j:Z

.field private k:[Z

.field l:I

.field m:I

.field private n:I

.field final o:Lio/nn/lpop/pa;

.field private p:[Lio/nn/lpop/Q50;

.field private q:I

.field private r:Lio/nn/lpop/LG$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lio/nn/lpop/LG;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/nn/lpop/LG;->b:Z

    iput v1, p0, Lio/nn/lpop/LG;->c:I

    const/4 v2, 0x0

    iput-object v2, p0, Lio/nn/lpop/LG;->d:Ljava/util/HashMap;

    const/16 v2, 0x20

    iput v2, p0, Lio/nn/lpop/LG;->f:I

    iput v2, p0, Lio/nn/lpop/LG;->g:I

    iput-boolean v1, p0, Lio/nn/lpop/LG;->i:Z

    iput-boolean v1, p0, Lio/nn/lpop/LG;->j:Z

    new-array v3, v2, [Z

    iput-object v3, p0, Lio/nn/lpop/LG;->k:[Z

    const/4 v3, 0x1

    iput v3, p0, Lio/nn/lpop/LG;->l:I

    iput v1, p0, Lio/nn/lpop/LG;->m:I

    iput v2, p0, Lio/nn/lpop/LG;->n:I

    new-array v0, v0, [Lio/nn/lpop/Q50;

    iput-object v0, p0, Lio/nn/lpop/LG;->p:[Lio/nn/lpop/Q50;

    iput v1, p0, Lio/nn/lpop/LG;->q:I

    new-array v0, v2, [Lio/nn/lpop/q4;

    iput-object v0, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    invoke-direct {p0}, Lio/nn/lpop/LG;->D()V

    new-instance v0, Lio/nn/lpop/pa;

    invoke-direct {v0}, Lio/nn/lpop/pa;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    new-instance v1, Lio/nn/lpop/xU;

    invoke-direct {v1, v0}, Lio/nn/lpop/xU;-><init>(Lio/nn/lpop/pa;)V

    iput-object v1, p0, Lio/nn/lpop/LG;->e:Lio/nn/lpop/LG$a;

    sget-boolean v1, Lio/nn/lpop/LG;->w:Z

    if-eqz v1, :cond_0

    new-instance v1, Lio/nn/lpop/LG$b;

    invoke-direct {v1, v0}, Lio/nn/lpop/LG$b;-><init>(Lio/nn/lpop/pa;)V

    iput-object v1, p0, Lio/nn/lpop/LG;->r:Lio/nn/lpop/LG$a;

    goto :goto_0

    :cond_0
    new-instance v1, Lio/nn/lpop/q4;

    invoke-direct {v1, v0}, Lio/nn/lpop/q4;-><init>(Lio/nn/lpop/pa;)V

    iput-object v1, p0, Lio/nn/lpop/LG;->r:Lio/nn/lpop/LG$a;

    :goto_0
    return-void
.end method

.method private C(Lio/nn/lpop/LG$a;Z)I
    .locals 10

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lio/nn/lpop/LG;->l:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/LG;->k:[Z

    aput-boolean p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_1
    :goto_1
    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lio/nn/lpop/LG;->l:I

    mul-int/lit8 v2, v2, 0x2

    if-lt v1, v2, :cond_2

    return v1

    :cond_2
    invoke-interface {p1}, Lio/nn/lpop/LG$a;->getKey()Lio/nn/lpop/Q50;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/LG;->k:[Z

    invoke-interface {p1}, Lio/nn/lpop/LG$a;->getKey()Lio/nn/lpop/Q50;

    move-result-object v4

    iget v4, v4, Lio/nn/lpop/Q50;->c:I

    aput-boolean v3, v2, v4

    :cond_3
    iget-object v2, p0, Lio/nn/lpop/LG;->k:[Z

    invoke-interface {p1, p0, v2}, Lio/nn/lpop/LG$a;->c(Lio/nn/lpop/LG;[Z)Lio/nn/lpop/Q50;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lio/nn/lpop/LG;->k:[Z

    iget v5, v2, Lio/nn/lpop/Q50;->c:I

    aget-boolean v6, v4, v5

    if-eqz v6, :cond_4

    return v1

    :cond_4
    aput-boolean v3, v4, v5

    :cond_5
    if-eqz v2, :cond_a

    const/4 v3, -0x1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_2
    iget v7, p0, Lio/nn/lpop/LG;->m:I

    if-ge v5, v7, :cond_9

    iget-object v7, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v7, v7, v5

    iget-object v8, v7, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iget-object v8, v8, Lio/nn/lpop/Q50;->o:Lio/nn/lpop/Q50$a;

    sget-object v9, Lio/nn/lpop/Q50$a;->a:Lio/nn/lpop/Q50$a;

    if-ne v8, v9, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v8, v7, Lio/nn/lpop/q4;->f:Z

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v2}, Lio/nn/lpop/q4;->t(Lio/nn/lpop/Q50;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v7, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {v8, v2}, Lio/nn/lpop/q4$a;->f(Lio/nn/lpop/Q50;)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v9, v8, v9

    if-gez v9, :cond_8

    iget v7, v7, Lio/nn/lpop/q4;->b:F

    neg-float v7, v7

    div-float/2addr v7, v8

    cmpg-float v8, v7, v4

    if-gez v8, :cond_8

    move v6, v5

    move v4, v7

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    if-le v6, v3, :cond_1

    iget-object v4, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v4, v4, v6

    iget-object v5, v4, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iput v3, v5, Lio/nn/lpop/Q50;->d:I

    invoke-virtual {v4, v2}, Lio/nn/lpop/q4;->x(Lio/nn/lpop/Q50;)V

    iget-object v2, v4, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iput v6, v2, Lio/nn/lpop/Q50;->d:I

    invoke-virtual {v2, p0, v4}, Lio/nn/lpop/Q50;->l(Lio/nn/lpop/LG;Lio/nn/lpop/q4;)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    return v1
.end method

.method private D()V
    .locals 4

    sget-boolean v0, Lio/nn/lpop/LG;->w:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Lio/nn/lpop/LG;->m:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v3, v3, Lio/nn/lpop/pa;->a:Lio/nn/lpop/xT;

    invoke-interface {v3, v0}, Lio/nn/lpop/xT;->a(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lio/nn/lpop/LG;->m:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v3, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v3, v3, Lio/nn/lpop/pa;->b:Lio/nn/lpop/xT;

    invoke-interface {v3, v0}, Lio/nn/lpop/xT;->a(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private a(Lio/nn/lpop/Q50$a;Ljava/lang/String;)Lio/nn/lpop/Q50;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v0, v0, Lio/nn/lpop/pa;->c:Lio/nn/lpop/xT;

    invoke-interface {v0}, Lio/nn/lpop/xT;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Q50;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/Q50;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/Q50;-><init>(Lio/nn/lpop/Q50$a;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Q50;->k(Lio/nn/lpop/Q50$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/Q50;->h()V

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Q50;->k(Lio/nn/lpop/Q50$a;Ljava/lang/String;)V

    :goto_0
    iget p1, p0, Lio/nn/lpop/LG;->q:I

    iget p2, p0, Lio/nn/lpop/LG;->a:I

    if-lt p1, p2, :cond_1

    mul-int/lit8 p2, p2, 0x2

    iput p2, p0, Lio/nn/lpop/LG;->a:I

    iget-object p1, p0, Lio/nn/lpop/LG;->p:[Lio/nn/lpop/Q50;

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/nn/lpop/Q50;

    iput-object p1, p0, Lio/nn/lpop/LG;->p:[Lio/nn/lpop/Q50;

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/LG;->p:[Lio/nn/lpop/Q50;

    iget p2, p0, Lio/nn/lpop/LG;->q:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lio/nn/lpop/LG;->q:I

    aput-object v0, p1, p2

    return-object v0
.end method

.method private l(Lio/nn/lpop/q4;)V
    .locals 7

    sget-boolean v0, Lio/nn/lpop/LG;->u:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lio/nn/lpop/q4;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iget p1, p1, Lio/nn/lpop/q4;->b:F

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Q50;->i(Lio/nn/lpop/LG;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    iget v1, p0, Lio/nn/lpop/LG;->m:I

    aput-object p1, v0, v1

    iget-object v0, p1, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iput v1, v0, Lio/nn/lpop/Q50;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/nn/lpop/LG;->m:I

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Q50;->l(Lio/nn/lpop/LG;Lio/nn/lpop/q4;)V

    :goto_0
    sget-boolean p1, Lio/nn/lpop/LG;->u:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lio/nn/lpop/LG;->b:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lio/nn/lpop/LG;->m:I

    if-ge v0, v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v1, v1, v0

    if-eqz v1, :cond_6

    iget-boolean v2, v1, Lio/nn/lpop/q4;->f:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iget v3, v1, Lio/nn/lpop/q4;->b:F

    invoke-virtual {v2, p0, v3}, Lio/nn/lpop/Q50;->i(Lio/nn/lpop/LG;F)V

    sget-boolean v2, Lio/nn/lpop/LG;->w:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v2, v2, Lio/nn/lpop/pa;->a:Lio/nn/lpop/xT;

    invoke-interface {v2, v1}, Lio/nn/lpop/xT;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v2, v2, Lio/nn/lpop/pa;->b:Lio/nn/lpop/xT;

    invoke-interface {v2, v1}, Lio/nn/lpop/xT;->a(Ljava/lang/Object;)Z

    :goto_2
    iget-object v1, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_3
    iget v4, p0, Lio/nn/lpop/LG;->m:I

    if-ge v1, v4, :cond_4

    iget-object v3, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iget v5, v3, Lio/nn/lpop/Q50;->d:I

    if-ne v5, v1, :cond_3

    iput v4, v3, Lio/nn/lpop/Q50;->d:I

    :cond_3
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_3

    :cond_4
    if-ge v3, v4, :cond_5

    iget-object v1, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aput-object v2, v1, v3

    :cond_5
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lio/nn/lpop/LG;->m:I

    add-int/lit8 v0, v0, -0x1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iput-boolean p1, p0, Lio/nn/lpop/LG;->b:Z

    :cond_8
    return-void
.end method

.method private n()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lio/nn/lpop/LG;->m:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v1, v1, v0

    iget-object v2, v1, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iget v1, v1, Lio/nn/lpop/q4;->b:F

    iput v1, v2, Lio/nn/lpop/Q50;->f:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static s(Lio/nn/lpop/LG;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;F)Lio/nn/lpop/q4;
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/q4;->j(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;F)Lio/nn/lpop/q4;

    move-result-object p0

    return-object p0
.end method

.method private u(Lio/nn/lpop/LG$a;)I
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lio/nn/lpop/LG;->m:I

    if-ge v2, v3, :cond_14

    iget-object v3, v0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v3, v3, v2

    iget-object v4, v3, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iget-object v4, v4, Lio/nn/lpop/Q50;->o:Lio/nn/lpop/Q50$a;

    sget-object v5, Lio/nn/lpop/Q50$a;->a:Lio/nn/lpop/Q50$a;

    if-ne v4, v5, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v3, v3, Lio/nn/lpop/q4;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_13

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    if-nez v2, :cond_12

    add-int/lit8 v3, v3, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    :goto_2
    iget v11, v0, Lio/nn/lpop/LG;->m:I

    const/4 v12, 0x1

    if-ge v7, v11, :cond_10

    iget-object v11, v0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v11, v11, v7

    iget-object v13, v11, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iget-object v13, v13, Lio/nn/lpop/Q50;->o:Lio/nn/lpop/Q50$a;

    sget-object v14, Lio/nn/lpop/Q50$a;->a:Lio/nn/lpop/Q50$a;

    if-ne v13, v14, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-boolean v13, v11, Lio/nn/lpop/q4;->f:Z

    if-eqz v13, :cond_3

    goto/16 :goto_9

    :cond_3
    iget v13, v11, Lio/nn/lpop/q4;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_f

    sget-boolean v13, Lio/nn/lpop/LG;->v:Z

    const/16 v14, 0x9

    if-eqz v13, :cond_9

    iget-object v12, v11, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {v12}, Lio/nn/lpop/q4$a;->g()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_f

    iget-object v15, v11, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {v15, v13}, Lio/nn/lpop/q4$a;->h(I)Lio/nn/lpop/Q50;

    move-result-object v15

    iget-object v1, v11, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {v1, v15}, Lio/nn/lpop/q4$a;->f(Lio/nn/lpop/Q50;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_4

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v14, :cond_8

    iget-object v14, v15, Lio/nn/lpop/Q50;->m:[F

    aget v14, v14, v5

    div-float/2addr v14, v1

    cmpg-float v18, v14, v6

    if-gez v18, :cond_5

    if-eq v5, v10, :cond_6

    :cond_5
    if-le v5, v10, :cond_7

    :cond_6
    iget v6, v15, Lio/nn/lpop/Q50;->c:I

    move v10, v5

    move v9, v6

    move v8, v7

    move v6, v14

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/16 v14, 0x9

    goto :goto_4

    :cond_8
    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/16 v14, 0x9

    goto :goto_3

    :cond_9
    :goto_6
    iget v1, v0, Lio/nn/lpop/LG;->l:I

    if-ge v12, v1, :cond_f

    iget-object v1, v0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v1, v1, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    aget-object v1, v1, v12

    iget-object v5, v11, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {v5, v1}, Lio/nn/lpop/q4$a;->f(Lio/nn/lpop/Q50;)F

    move-result v5

    cmpg-float v13, v5, v4

    if-gtz v13, :cond_a

    const/16 v13, 0x9

    goto :goto_8

    :cond_a
    const/16 v13, 0x9

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_e

    iget-object v15, v1, Lio/nn/lpop/Q50;->m:[F

    aget v15, v15, v14

    div-float/2addr v15, v5

    cmpg-float v17, v15, v6

    if-gez v17, :cond_b

    if-eq v14, v10, :cond_c

    :cond_b
    if-le v14, v10, :cond_d

    :cond_c
    move v8, v7

    move v9, v12

    move v10, v14

    move v6, v15

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_f
    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_10
    const/4 v1, -0x1

    if-eq v8, v1, :cond_11

    iget-object v5, v0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v5, v5, v8

    iget-object v6, v5, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iput v1, v6, Lio/nn/lpop/Q50;->d:I

    iget-object v1, v0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v1, v1, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    aget-object v1, v1, v9

    invoke-virtual {v5, v1}, Lio/nn/lpop/q4;->x(Lio/nn/lpop/Q50;)V

    iget-object v1, v5, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iput v8, v1, Lio/nn/lpop/Q50;->d:I

    invoke-virtual {v1, v0, v5}, Lio/nn/lpop/Q50;->l(Lio/nn/lpop/LG;Lio/nn/lpop/q4;)V

    goto :goto_a

    :cond_11
    const/4 v2, 0x1

    :goto_a
    iget v1, v0, Lio/nn/lpop/LG;->l:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_1

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_12
    move v1, v3

    goto :goto_c

    :cond_13
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    :goto_c
    return v1
.end method

.method public static x()Lio/nn/lpop/jN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private z()V
    .locals 3

    iget v0, p0, Lio/nn/lpop/LG;->f:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lio/nn/lpop/LG;->f:I

    iget-object v1, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/q4;

    iput-object v0, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    iget-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v1, v0, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    iget v2, p0, Lio/nn/lpop/LG;->f:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/nn/lpop/Q50;

    iput-object v1, v0, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    iget v0, p0, Lio/nn/lpop/LG;->f:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lio/nn/lpop/LG;->k:[Z

    iput v0, p0, Lio/nn/lpop/LG;->g:I

    iput v0, p0, Lio/nn/lpop/LG;->n:I

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/LG;->e:Lio/nn/lpop/LG$a;

    invoke-interface {v0}, Lio/nn/lpop/LG$a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/LG;->n()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/LG;->i:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lio/nn/lpop/LG;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/LG;->e:Lio/nn/lpop/LG$a;

    invoke-virtual {p0, v0}, Lio/nn/lpop/LG;->B(Lio/nn/lpop/LG$a;)V

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lio/nn/lpop/LG;->m:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lio/nn/lpop/q4;->f:Z

    if-nez v1, :cond_3

    iget-object v0, p0, Lio/nn/lpop/LG;->e:Lio/nn/lpop/LG$a;

    invoke-virtual {p0, v0}, Lio/nn/lpop/LG;->B(Lio/nn/lpop/LG$a;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lio/nn/lpop/LG;->n()V

    :goto_2
    return-void
.end method

.method B(Lio/nn/lpop/LG$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/LG;->u(Lio/nn/lpop/LG$a;)I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/LG;->C(Lio/nn/lpop/LG$a;Z)I

    invoke-direct {p0}, Lio/nn/lpop/LG;->n()V

    return-void
.end method

.method public E()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v3, v2, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/nn/lpop/Q50;->h()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lio/nn/lpop/pa;->c:Lio/nn/lpop/xT;

    iget-object v2, p0, Lio/nn/lpop/LG;->p:[Lio/nn/lpop/Q50;

    iget v3, p0, Lio/nn/lpop/LG;->q:I

    invoke-interface {v1, v2, v3}, Lio/nn/lpop/xT;->c([Ljava/lang/Object;I)V

    iput v0, p0, Lio/nn/lpop/LG;->q:I

    iget-object v1, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v1, v1, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lio/nn/lpop/LG;->d:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_2
    iput v0, p0, Lio/nn/lpop/LG;->c:I

    iget-object v1, p0, Lio/nn/lpop/LG;->e:Lio/nn/lpop/LG$a;

    invoke-interface {v1}, Lio/nn/lpop/LG$a;->clear()V

    const/4 v1, 0x1

    iput v1, p0, Lio/nn/lpop/LG;->l:I

    const/4 v1, 0x0

    :goto_1
    iget v2, p0, Lio/nn/lpop/LG;->m:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    iput-boolean v0, v2, Lio/nn/lpop/q4;->c:Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lio/nn/lpop/LG;->D()V

    iput v0, p0, Lio/nn/lpop/LG;->m:I

    sget-boolean v0, Lio/nn/lpop/LG;->w:Z

    if-eqz v0, :cond_5

    new-instance v0, Lio/nn/lpop/LG$b;

    iget-object v1, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    invoke-direct {v0, v1}, Lio/nn/lpop/LG$b;-><init>(Lio/nn/lpop/pa;)V

    iput-object v0, p0, Lio/nn/lpop/LG;->r:Lio/nn/lpop/LG$a;

    goto :goto_2

    :cond_5
    new-instance v0, Lio/nn/lpop/q4;

    iget-object v1, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    invoke-direct {v0, v1}, Lio/nn/lpop/q4;-><init>(Lio/nn/lpop/pa;)V

    iput-object v0, p0, Lio/nn/lpop/LG;->r:Lio/nn/lpop/LG$a;

    :goto_2
    return-void
.end method

.method public b(Lio/nn/lpop/cf;Lio/nn/lpop/cf;FI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lio/nn/lpop/bf$a;->b:Lio/nn/lpop/bf$a;

    invoke-virtual {v1, v3}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v4

    invoke-virtual {v0, v4}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v6

    sget-object v4, Lio/nn/lpop/bf$a;->c:Lio/nn/lpop/bf$a;

    invoke-virtual {v1, v4}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v5

    invoke-virtual {v0, v5}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v8

    sget-object v5, Lio/nn/lpop/bf$a;->d:Lio/nn/lpop/bf$a;

    invoke-virtual {v1, v5}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v7

    invoke-virtual {v0, v7}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v13

    sget-object v7, Lio/nn/lpop/bf$a;->e:Lio/nn/lpop/bf$a;

    invoke-virtual {v1, v7}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v9

    invoke-virtual {v2, v3}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v1

    invoke-virtual {v2, v4}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v10

    invoke-virtual {v2, v5}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v3

    invoke-virtual {v2, v7}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v2

    move/from16 v4, p3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    move/from16 v7, p4

    move-object/from16 p1, v3

    move-wide/from16 p2, v4

    int-to-double v3, v7

    mul-double v14, v14, v3

    double-to-float v12, v14

    move-object v7, v2

    invoke-virtual/range {v7 .. v12}, Lio/nn/lpop/q4;->q(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;F)Lio/nn/lpop/q4;

    invoke-virtual {v0, v2}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v3

    double-to-float v10, v7

    move-object v5, v2

    move-object v7, v13

    move-object v8, v1

    move-object/from16 v9, p1

    invoke-virtual/range {v5 .. v10}, Lio/nn/lpop/q4;->q(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;F)Lio/nn/lpop/q4;

    invoke-virtual {v0, v2}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    return-void
.end method

.method public c(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;IFLio/nn/lpop/Q50;Lio/nn/lpop/Q50;II)V
    .locals 11

    move-object v0, p0

    move/from16 v1, p8

    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v10

    move-object v2, v10

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lio/nn/lpop/q4;->h(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;IFLio/nn/lpop/Q50;Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v10, p0, v1}, Lio/nn/lpop/q4;->d(Lio/nn/lpop/LG;I)Lio/nn/lpop/q4;

    :cond_0
    invoke-virtual {p0, v10}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    return-void
.end method

.method public d(Lio/nn/lpop/q4;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lio/nn/lpop/LG;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lio/nn/lpop/LG;->n:I

    if-ge v0, v2, :cond_1

    iget v0, p0, Lio/nn/lpop/LG;->l:I

    add-int/2addr v0, v1

    iget v2, p0, Lio/nn/lpop/LG;->g:I

    if-lt v0, v2, :cond_2

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/LG;->z()V

    :cond_2
    iget-boolean v0, p1, Lio/nn/lpop/q4;->f:Z

    if-nez v0, :cond_a

    invoke-virtual {p1, p0}, Lio/nn/lpop/q4;->D(Lio/nn/lpop/LG;)V

    invoke-virtual {p1}, Lio/nn/lpop/q4;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lio/nn/lpop/q4;->r()V

    invoke-virtual {p1, p0}, Lio/nn/lpop/q4;->f(Lio/nn/lpop/LG;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lio/nn/lpop/LG;->p()Lio/nn/lpop/Q50;

    move-result-object v0

    iput-object v0, p1, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    iget v2, p0, Lio/nn/lpop/LG;->m:I

    invoke-direct {p0, p1}, Lio/nn/lpop/LG;->l(Lio/nn/lpop/q4;)V

    iget v3, p0, Lio/nn/lpop/LG;->m:I

    add-int/2addr v2, v1

    if-ne v3, v2, :cond_7

    iget-object v2, p0, Lio/nn/lpop/LG;->r:Lio/nn/lpop/LG$a;

    invoke-interface {v2, p1}, Lio/nn/lpop/LG$a;->b(Lio/nn/lpop/LG$a;)V

    iget-object v2, p0, Lio/nn/lpop/LG;->r:Lio/nn/lpop/LG$a;

    invoke-direct {p0, v2, v1}, Lio/nn/lpop/LG;->C(Lio/nn/lpop/LG$a;Z)I

    iget v2, v0, Lio/nn/lpop/Q50;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_8

    iget-object v2, p1, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    if-ne v2, v0, :cond_4

    invoke-virtual {p1, v0}, Lio/nn/lpop/q4;->v(Lio/nn/lpop/Q50;)Lio/nn/lpop/Q50;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lio/nn/lpop/q4;->x(Lio/nn/lpop/Q50;)V

    :cond_4
    iget-boolean v0, p1, Lio/nn/lpop/q4;->f:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lio/nn/lpop/q4;->a:Lio/nn/lpop/Q50;

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Q50;->l(Lio/nn/lpop/LG;Lio/nn/lpop/q4;)V

    :cond_5
    sget-boolean v0, Lio/nn/lpop/LG;->w:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v0, v0, Lio/nn/lpop/pa;->a:Lio/nn/lpop/xT;

    invoke-interface {v0, p1}, Lio/nn/lpop/xT;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v0, v0, Lio/nn/lpop/pa;->b:Lio/nn/lpop/xT;

    invoke-interface {v0, p1}, Lio/nn/lpop/xT;->a(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, Lio/nn/lpop/LG;->m:I

    sub-int/2addr v0, v1

    iput v0, p0, Lio/nn/lpop/LG;->m:I

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_1
    invoke-virtual {p1}, Lio/nn/lpop/q4;->s()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-nez v1, :cond_b

    :cond_a
    invoke-direct {p0, p1}, Lio/nn/lpop/LG;->l(Lio/nn/lpop/q4;)V

    :cond_b
    return-void
.end method

.method public e(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;II)Lio/nn/lpop/q4;
    .locals 3

    sget-boolean v0, Lio/nn/lpop/LG;->t:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    if-ne p4, v1, :cond_0

    iget-boolean v0, p2, Lio/nn/lpop/Q50;->l:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lio/nn/lpop/Q50;->d:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget p2, p2, Lio/nn/lpop/Q50;->f:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lio/nn/lpop/Q50;->i(Lio/nn/lpop/LG;F)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/q4;->n(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    if-eq p4, v1, :cond_1

    invoke-virtual {v0, p0, p4}, Lio/nn/lpop/q4;->d(Lio/nn/lpop/LG;I)Lio/nn/lpop/q4;

    :cond_1
    invoke-virtual {p0, v0}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    return-object v0
.end method

.method public f(Lio/nn/lpop/Q50;I)V
    .locals 5

    sget-boolean v0, Lio/nn/lpop/LG;->t:Z

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p1, Lio/nn/lpop/Q50;->d:I

    if-ne v0, v1, :cond_2

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lio/nn/lpop/Q50;->i(Lio/nn/lpop/LG;F)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lio/nn/lpop/LG;->c:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v1, v1, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-boolean v3, v1, Lio/nn/lpop/Q50;->s:Z

    if-eqz v3, :cond_0

    iget v3, v1, Lio/nn/lpop/Q50;->t:I

    iget v4, p1, Lio/nn/lpop/Q50;->c:I

    if-ne v3, v4, :cond_0

    iget v3, v1, Lio/nn/lpop/Q50;->u:F

    add-float/2addr v3, p2

    invoke-virtual {v1, p0, v3}, Lio/nn/lpop/Q50;->i(Lio/nn/lpop/LG;F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget v0, p1, Lio/nn/lpop/Q50;->d:I

    if-eq v0, v1, :cond_5

    iget-object v1, p0, Lio/nn/lpop/LG;->h:[Lio/nn/lpop/q4;

    aget-object v0, v1, v0

    iget-boolean v1, v0, Lio/nn/lpop/q4;->f:Z

    if-eqz v1, :cond_3

    int-to-float p1, p2

    iput p1, v0, Lio/nn/lpop/q4;->b:F

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {v1}, Lio/nn/lpop/q4$a;->g()I

    move-result v1

    if-nez v1, :cond_4

    iput-boolean v2, v0, Lio/nn/lpop/q4;->f:Z

    int-to-float p1, p2

    iput p1, v0, Lio/nn/lpop/q4;->b:F

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/q4;->m(Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    invoke-virtual {p0, v0}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/q4;->i(Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    invoke-virtual {p0, v0}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    :goto_1
    return-void
.end method

.method public g(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;IZ)V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object p4

    invoke-virtual {p0}, Lio/nn/lpop/LG;->t()Lio/nn/lpop/Q50;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lio/nn/lpop/Q50;->e:I

    invoke-virtual {p4, p1, p2, v0, p3}, Lio/nn/lpop/q4;->o(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    invoke-virtual {p0, p4}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    return-void
.end method

.method public h(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;II)V
    .locals 3

    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/LG;->t()Lio/nn/lpop/Q50;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lio/nn/lpop/Q50;->e:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lio/nn/lpop/q4;->o(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {p1, v1}, Lio/nn/lpop/q4$a;->f(Lio/nn/lpop/Q50;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Lio/nn/lpop/LG;->m(Lio/nn/lpop/q4;II)V

    :cond_0
    invoke-virtual {p0, v0}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    return-void
.end method

.method public i(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;IZ)V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object p4

    invoke-virtual {p0}, Lio/nn/lpop/LG;->t()Lio/nn/lpop/Q50;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lio/nn/lpop/Q50;->e:I

    invoke-virtual {p4, p1, p2, v0, p3}, Lio/nn/lpop/q4;->p(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    invoke-virtual {p0, p4}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    return-void
.end method

.method public j(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;II)V
    .locals 3

    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/LG;->t()Lio/nn/lpop/Q50;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lio/nn/lpop/Q50;->e:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lio/nn/lpop/q4;->p(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lio/nn/lpop/q4;->e:Lio/nn/lpop/q4$a;

    invoke-interface {p1, v1}, Lio/nn/lpop/q4$a;->f(Lio/nn/lpop/Q50;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Lio/nn/lpop/LG;->m(Lio/nn/lpop/q4;II)V

    :cond_0
    invoke-virtual {p0, v0}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    return-void
.end method

.method public k(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;FI)V
    .locals 7

    invoke-virtual {p0}, Lio/nn/lpop/LG;->r()Lio/nn/lpop/q4;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/q4;->k(Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;Lio/nn/lpop/Q50;F)Lio/nn/lpop/q4;

    const/16 p1, 0x8

    if-eq p6, p1, :cond_0

    invoke-virtual {v6, p0, p6}, Lio/nn/lpop/q4;->d(Lio/nn/lpop/LG;I)Lio/nn/lpop/q4;

    :cond_0
    invoke-virtual {p0, v6}, Lio/nn/lpop/LG;->d(Lio/nn/lpop/q4;)V

    return-void
.end method

.method m(Lio/nn/lpop/q4;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Lio/nn/lpop/LG;->o(ILjava/lang/String;)Lio/nn/lpop/Q50;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lio/nn/lpop/q4;->e(Lio/nn/lpop/Q50;I)Lio/nn/lpop/q4;

    return-void
.end method

.method public o(ILjava/lang/String;)Lio/nn/lpop/Q50;
    .locals 2

    iget v0, p0, Lio/nn/lpop/LG;->l:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lio/nn/lpop/LG;->g:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/LG;->z()V

    :cond_0
    sget-object v0, Lio/nn/lpop/Q50$a;->d:Lio/nn/lpop/Q50$a;

    invoke-direct {p0, v0, p2}, Lio/nn/lpop/LG;->a(Lio/nn/lpop/Q50$a;Ljava/lang/String;)Lio/nn/lpop/Q50;

    move-result-object p2

    iget v0, p0, Lio/nn/lpop/LG;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/nn/lpop/LG;->c:I

    iget v1, p0, Lio/nn/lpop/LG;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/nn/lpop/LG;->l:I

    iput v0, p2, Lio/nn/lpop/Q50;->c:I

    iput p1, p2, Lio/nn/lpop/Q50;->e:I

    iget-object p1, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object p1, p1, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    aput-object p2, p1, v0

    iget-object p1, p0, Lio/nn/lpop/LG;->e:Lio/nn/lpop/LG$a;

    invoke-interface {p1, p2}, Lio/nn/lpop/LG$a;->a(Lio/nn/lpop/Q50;)V

    return-object p2
.end method

.method public p()Lio/nn/lpop/Q50;
    .locals 3

    iget v0, p0, Lio/nn/lpop/LG;->l:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lio/nn/lpop/LG;->g:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/LG;->z()V

    :cond_0
    sget-object v0, Lio/nn/lpop/Q50$a;->c:Lio/nn/lpop/Q50$a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/LG;->a(Lio/nn/lpop/Q50$a;Ljava/lang/String;)Lio/nn/lpop/Q50;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/LG;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/nn/lpop/LG;->c:I

    iget v2, p0, Lio/nn/lpop/LG;->l:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/nn/lpop/LG;->l:I

    iput v1, v0, Lio/nn/lpop/Q50;->c:I

    iget-object v2, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v2, v2, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public q(Ljava/lang/Object;)Lio/nn/lpop/Q50;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lio/nn/lpop/LG;->l:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lio/nn/lpop/LG;->g:I

    if-lt v1, v2, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/LG;->z()V

    :cond_1
    instance-of v1, p1, Lio/nn/lpop/bf;

    if-eqz v1, :cond_5

    check-cast p1, Lio/nn/lpop/bf;

    invoke-virtual {p1}, Lio/nn/lpop/bf;->i()Lio/nn/lpop/Q50;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    invoke-virtual {p1, v0}, Lio/nn/lpop/bf;->s(Lio/nn/lpop/pa;)V

    invoke-virtual {p1}, Lio/nn/lpop/bf;->i()Lio/nn/lpop/Q50;

    move-result-object p1

    move-object v0, p1

    :cond_2
    iget p1, v0, Lio/nn/lpop/Q50;->c:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    iget v2, p0, Lio/nn/lpop/LG;->c:I

    if-gt p1, v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v2, v2, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    aget-object v2, v2, p1

    if-nez v2, :cond_5

    :cond_3
    if-eq p1, v1, :cond_4

    invoke-virtual {v0}, Lio/nn/lpop/Q50;->h()V

    :cond_4
    iget p1, p0, Lio/nn/lpop/LG;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/nn/lpop/LG;->c:I

    iget v1, p0, Lio/nn/lpop/LG;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/nn/lpop/LG;->l:I

    iput p1, v0, Lio/nn/lpop/Q50;->c:I

    sget-object v1, Lio/nn/lpop/Q50$a;->a:Lio/nn/lpop/Q50$a;

    iput-object v1, v0, Lio/nn/lpop/Q50;->o:Lio/nn/lpop/Q50$a;

    iget-object v1, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v1, v1, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    aput-object v0, v1, p1

    :cond_5
    return-object v0
.end method

.method public r()Lio/nn/lpop/q4;
    .locals 5

    sget-boolean v0, Lio/nn/lpop/LG;->w:Z

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v0, v0, Lio/nn/lpop/pa;->a:Lio/nn/lpop/xT;

    invoke-interface {v0}, Lio/nn/lpop/xT;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/q4;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/LG$b;

    iget-object v3, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    invoke-direct {v0, v3}, Lio/nn/lpop/LG$b;-><init>(Lio/nn/lpop/pa;)V

    sget-wide v3, Lio/nn/lpop/LG;->y:J

    add-long/2addr v3, v1

    sput-wide v3, Lio/nn/lpop/LG;->y:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/q4;->y()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v0, v0, Lio/nn/lpop/pa;->b:Lio/nn/lpop/xT;

    invoke-interface {v0}, Lio/nn/lpop/xT;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/q4;

    if-nez v0, :cond_2

    new-instance v0, Lio/nn/lpop/q4;

    iget-object v3, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    invoke-direct {v0, v3}, Lio/nn/lpop/q4;-><init>(Lio/nn/lpop/pa;)V

    sget-wide v3, Lio/nn/lpop/LG;->x:J

    add-long/2addr v3, v1

    sput-wide v3, Lio/nn/lpop/LG;->x:J

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/q4;->y()V

    :goto_0
    invoke-static {}, Lio/nn/lpop/Q50;->f()V

    return-object v0
.end method

.method public t()Lio/nn/lpop/Q50;
    .locals 3

    iget v0, p0, Lio/nn/lpop/LG;->l:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lio/nn/lpop/LG;->g:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/LG;->z()V

    :cond_0
    sget-object v0, Lio/nn/lpop/Q50$a;->c:Lio/nn/lpop/Q50$a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/LG;->a(Lio/nn/lpop/Q50$a;Ljava/lang/String;)Lio/nn/lpop/Q50;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/LG;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/nn/lpop/LG;->c:I

    iget v2, p0, Lio/nn/lpop/LG;->l:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/nn/lpop/LG;->l:I

    iput v1, v0, Lio/nn/lpop/Q50;->c:I

    iget-object v2, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    iget-object v2, v2, Lio/nn/lpop/pa;->d:[Lio/nn/lpop/Q50;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public v(Lio/nn/lpop/jN;)V
    .locals 0

    return-void
.end method

.method public w()Lio/nn/lpop/pa;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/LG;->o:Lio/nn/lpop/pa;

    return-object v0
.end method

.method public y(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lio/nn/lpop/bf;

    invoke-virtual {p1}, Lio/nn/lpop/bf;->i()Lio/nn/lpop/Q50;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lio/nn/lpop/Q50;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
