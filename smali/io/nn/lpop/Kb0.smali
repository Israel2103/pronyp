.class public abstract Lio/nn/lpop/Kb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Kb0$f;,
        Lio/nn/lpop/Kb0$d;,
        Lio/nn/lpop/Kb0$g;,
        Lio/nn/lpop/Kb0$e;
    }
.end annotation


# static fields
.field private static final N:[Landroid/animation/Animator;

.field private static final O:[I

.field private static final P:Lio/nn/lpop/TR;

.field private static Q:Ljava/lang/ThreadLocal;


# instance fields
.field private A:[Lio/nn/lpop/Kb0$f;

.field B:Z

.field C:Ljava/util/ArrayList;

.field private D:[Landroid/animation/Animator;

.field E:I

.field private F:Z

.field G:Z

.field private H:Lio/nn/lpop/Kb0;

.field private I:Ljava/util/ArrayList;

.field J:Ljava/util/ArrayList;

.field private K:Lio/nn/lpop/Kb0$e;

.field private L:Lio/nn/lpop/o4;

.field private M:Lio/nn/lpop/TR;

.field private a:Ljava/lang/String;

.field private b:J

.field c:J

.field private d:Landroid/animation/TimeInterpolator;

.field e:Ljava/util/ArrayList;

.field f:Ljava/util/ArrayList;

.field private l:Ljava/util/ArrayList;

.field private m:Ljava/util/ArrayList;

.field private n:Ljava/util/ArrayList;

.field private o:Ljava/util/ArrayList;

.field private p:Ljava/util/ArrayList;

.field private q:Ljava/util/ArrayList;

.field private r:Ljava/util/ArrayList;

.field private s:Ljava/util/ArrayList;

.field private t:Ljava/util/ArrayList;

.field private u:Lio/nn/lpop/ac0;

.field private v:Lio/nn/lpop/ac0;

.field w:Lio/nn/lpop/Xb0;

.field private x:[I

.field private y:Ljava/util/ArrayList;

.field private z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Lio/nn/lpop/Kb0;->N:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Kb0;->O:[I

    new-instance v0, Lio/nn/lpop/Kb0$a;

    invoke-direct {v0}, Lio/nn/lpop/Kb0$a;-><init>()V

    sput-object v0, Lio/nn/lpop/Kb0;->P:Lio/nn/lpop/TR;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lio/nn/lpop/Kb0;->Q:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Kb0;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lio/nn/lpop/Kb0;->b:J

    iput-wide v0, p0, Lio/nn/lpop/Kb0;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Kb0;->d:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->l:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->m:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->n:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->o:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->p:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->q:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->r:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->s:Ljava/util/ArrayList;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->t:Ljava/util/ArrayList;

    new-instance v1, Lio/nn/lpop/ac0;

    invoke-direct {v1}, Lio/nn/lpop/ac0;-><init>()V

    iput-object v1, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    new-instance v1, Lio/nn/lpop/ac0;

    invoke-direct {v1}, Lio/nn/lpop/ac0;-><init>()V

    iput-object v1, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->w:Lio/nn/lpop/Xb0;

    sget-object v1, Lio/nn/lpop/Kb0;->O:[I

    iput-object v1, p0, Lio/nn/lpop/Kb0;->x:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/nn/lpop/Kb0;->B:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lio/nn/lpop/Kb0;->C:Ljava/util/ArrayList;

    sget-object v2, Lio/nn/lpop/Kb0;->N:[Landroid/animation/Animator;

    iput-object v2, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    iput v1, p0, Lio/nn/lpop/Kb0;->E:I

    iput-boolean v1, p0, Lio/nn/lpop/Kb0;->F:Z

    iput-boolean v1, p0, Lio/nn/lpop/Kb0;->G:Z

    iput-object v0, p0, Lio/nn/lpop/Kb0;->H:Lio/nn/lpop/Kb0;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Kb0;->J:Ljava/util/ArrayList;

    sget-object v0, Lio/nn/lpop/Kb0;->P:Lio/nn/lpop/TR;

    iput-object v0, p0, Lio/nn/lpop/Kb0;->M:Lio/nn/lpop/TR;

    return-void
.end method

.method private static F()Lio/nn/lpop/o4;
    .locals 2

    sget-object v0, Lio/nn/lpop/Kb0;->Q:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/o4;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/o4;

    invoke-direct {v0}, Lio/nn/lpop/o4;-><init>()V

    sget-object v1, Lio/nn/lpop/Kb0;->Q:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private static P(Lio/nn/lpop/Zb0;Lio/nn/lpop/Zb0;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Zb0;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lio/nn/lpop/Zb0;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private Q(Lio/nn/lpop/o4;Lio/nn/lpop/o4;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 7

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/Zb0;

    invoke-virtual {p2, v3}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/Zb0;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private R(Lio/nn/lpop/o4;Lio/nn/lpop/o4;)V
    .locals 4

    invoke-virtual {p1}, Lio/nn/lpop/F40;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Lio/nn/lpop/F40;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Zb0;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lio/nn/lpop/Zb0;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lio/nn/lpop/F40;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Zb0;

    iget-object v3, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private S(Lio/nn/lpop/o4;Lio/nn/lpop/o4;Lio/nn/lpop/mI;Lio/nn/lpop/mI;)V
    .locals 7

    invoke-virtual {p3}, Lio/nn/lpop/mI;->q()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Lio/nn/lpop/mI;->r(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Lio/nn/lpop/mI;->l(I)J

    move-result-wide v3

    invoke-virtual {p4, v3, v4}, Lio/nn/lpop/mI;->i(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/Zb0;

    invoke-virtual {p2, v3}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/Zb0;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private T(Lio/nn/lpop/o4;Lio/nn/lpop/o4;Lio/nn/lpop/o4;Lio/nn/lpop/o4;)V
    .locals 7

    invoke-virtual {p3}, Lio/nn/lpop/F40;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Lio/nn/lpop/F40;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Lio/nn/lpop/F40;->j(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p4, v3}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/Zb0;

    invoke-virtual {p2, v3}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/Zb0;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private U(Lio/nn/lpop/ac0;Lio/nn/lpop/ac0;)V
    .locals 5

    new-instance v0, Lio/nn/lpop/o4;

    iget-object v1, p1, Lio/nn/lpop/ac0;->a:Lio/nn/lpop/o4;

    invoke-direct {v0, v1}, Lio/nn/lpop/o4;-><init>(Lio/nn/lpop/F40;)V

    new-instance v1, Lio/nn/lpop/o4;

    iget-object v2, p2, Lio/nn/lpop/ac0;->a:Lio/nn/lpop/o4;

    invoke-direct {v1, v2}, Lio/nn/lpop/o4;-><init>(Lio/nn/lpop/F40;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lio/nn/lpop/Kb0;->x:[I

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget v3, v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    iget-object v4, p2, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-direct {p0, v0, v1, v3, v4}, Lio/nn/lpop/Kb0;->S(Lio/nn/lpop/o4;Lio/nn/lpop/o4;Lio/nn/lpop/mI;Lio/nn/lpop/mI;)V

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lio/nn/lpop/ac0;->b:Landroid/util/SparseArray;

    iget-object v4, p2, Lio/nn/lpop/ac0;->b:Landroid/util/SparseArray;

    invoke-direct {p0, v0, v1, v3, v4}, Lio/nn/lpop/Kb0;->Q(Lio/nn/lpop/o4;Lio/nn/lpop/o4;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lio/nn/lpop/ac0;->d:Lio/nn/lpop/o4;

    iget-object v4, p2, Lio/nn/lpop/ac0;->d:Lio/nn/lpop/o4;

    invoke-direct {p0, v0, v1, v3, v4}, Lio/nn/lpop/Kb0;->T(Lio/nn/lpop/o4;Lio/nn/lpop/o4;Lio/nn/lpop/o4;Lio/nn/lpop/o4;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Kb0;->R(Lio/nn/lpop/o4;Lio/nn/lpop/o4;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Kb0;->g(Lio/nn/lpop/o4;Lio/nn/lpop/o4;)V

    return-void
.end method

.method private V(Lio/nn/lpop/Kb0;Lio/nn/lpop/Kb0$g;Z)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Kb0;->H:Lio/nn/lpop/Kb0;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, Lio/nn/lpop/Kb0;->V(Lio/nn/lpop/Kb0;Lio/nn/lpop/Kb0$g;Z)V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Kb0;->A:[Lio/nn/lpop/Kb0$f;

    if-nez v1, :cond_1

    new-array v1, v0, [Lio/nn/lpop/Kb0$f;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lio/nn/lpop/Kb0;->A:[Lio/nn/lpop/Kb0$f;

    iget-object v3, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/nn/lpop/Kb0$f;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1, p3}, Lio/nn/lpop/Kb0$g;->a(Lio/nn/lpop/Kb0$f;Lio/nn/lpop/Kb0;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lio/nn/lpop/Kb0;->A:[Lio/nn/lpop/Kb0$f;

    :cond_3
    return-void
.end method

.method private c0(Landroid/animation/Animator;Lio/nn/lpop/o4;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lio/nn/lpop/Kb0$b;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/Kb0$b;-><init>(Lio/nn/lpop/Kb0;Lio/nn/lpop/o4;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/Kb0;->i(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method private g(Lio/nn/lpop/o4;Lio/nn/lpop/o4;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/F40;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Lio/nn/lpop/F40;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Zb0;

    iget-object v4, v2, Lio/nn/lpop/Zb0;->b:Landroid/view/View;

    invoke-virtual {p0, v4}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p2}, Lio/nn/lpop/F40;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    invoke-virtual {p2, v0}, Lio/nn/lpop/F40;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Zb0;

    iget-object v1, p1, Lio/nn/lpop/Zb0;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kb0;->O(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static h(Lio/nn/lpop/ac0;Landroid/view/View;Lio/nn/lpop/Zb0;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/ac0;->a:Lio/nn/lpop/o4;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/F40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Lio/nn/lpop/ac0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/ac0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/ac0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Lio/nn/lpop/Xf0;->K(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Lio/nn/lpop/ac0;->d:Lio/nn/lpop/o4;

    invoke-virtual {v1, p2}, Lio/nn/lpop/F40;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/ac0;->d:Lio/nn/lpop/o4;

    invoke-virtual {v1, p2, v0}, Lio/nn/lpop/F40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/ac0;->d:Lio/nn/lpop/o4;

    invoke-virtual {v1, p2, p1}, Lio/nn/lpop/F40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p2, p0, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {p2, v1, v2}, Lio/nn/lpop/mI;->k(J)I

    move-result p2

    if-ltz p2, :cond_4

    iget-object p1, p0, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/mI;->i(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object p0, p0, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {p0, v1, v2, v0}, Lio/nn/lpop/mI;->n(JLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object p0, p0, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {p0, v1, v2, p1}, Lio/nn/lpop/mI;->n(JLjava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private k(Landroid/view/View;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Kb0;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Kb0;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/Kb0;->p:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lio/nn/lpop/Kb0;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    new-instance v1, Lio/nn/lpop/Zb0;

    invoke-direct {v1, p1}, Lio/nn/lpop/Zb0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kb0;->n(Lio/nn/lpop/Zb0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lio/nn/lpop/Kb0;->j(Lio/nn/lpop/Zb0;)V

    :goto_1
    iget-object v3, v1, Lio/nn/lpop/Zb0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kb0;->l(Lio/nn/lpop/Zb0;)V

    if-eqz p2, :cond_6

    iget-object v3, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    invoke-static {v3, p1, v1}, Lio/nn/lpop/Kb0;->h(Lio/nn/lpop/ac0;Landroid/view/View;Lio/nn/lpop/Zb0;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    invoke-static {v3, p1, v1}, Lio/nn/lpop/Kb0;->h(Lio/nn/lpop/ac0;Landroid/view/View;Lio/nn/lpop/Zb0;)V

    :cond_7
    :goto_2
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lio/nn/lpop/Kb0;->r:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lio/nn/lpop/Kb0;->s:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lio/nn/lpop/Kb0;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_b

    iget-object v3, p0, Lio/nn/lpop/Kb0;->t:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    return-void

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    check-cast p1, Landroid/view/ViewGroup;

    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lio/nn/lpop/Kb0;->k(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method


# virtual methods
.method A(Landroid/view/View;Z)Lio/nn/lpop/Zb0;
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Kb0;->w:Lio/nn/lpop/Xb0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Kb0;->A(Landroid/view/View;Z)Lio/nn/lpop/Zb0;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/Zb0;

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    iget-object v4, v4, Lio/nn/lpop/Zb0;->b:Landroid/view/View;

    if-ne v4, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_7

    if-eqz p2, :cond_6

    iget-object p1, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lio/nn/lpop/Zb0;

    :cond_7
    return-object v1
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public C()Lio/nn/lpop/TR;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->M:Lio/nn/lpop/TR;

    return-object v0
.end method

.method public D()Lio/nn/lpop/Wb0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()Lio/nn/lpop/Kb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->w:Lio/nn/lpop/Xb0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/Kb0;->E()Lio/nn/lpop/Kb0;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public G()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/Kb0;->b:J

    return-wide v0
.end method

.method public H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public I()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->l:Ljava/util/ArrayList;

    return-object v0
.end method

.method public J()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method public K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public L()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public M(Landroid/view/View;Z)Lio/nn/lpop/Zb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->w:Lio/nn/lpop/Xb0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Kb0;->M(Landroid/view/View;Z)Lio/nn/lpop/Zb0;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    :goto_0
    iget-object p2, p2, Lio/nn/lpop/ac0;->a:Lio/nn/lpop/o4;

    invoke-virtual {p2, p1}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Zb0;

    return-object p1
.end method

.method public N(Lio/nn/lpop/Zb0;Lio/nn/lpop/Zb0;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->L()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    invoke-static {p1, p2, v5}, Lio/nn/lpop/Kb0;->P(Lio/nn/lpop/Zb0;Lio/nn/lpop/Zb0;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lio/nn/lpop/Zb0;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, p2, v3}, Lio/nn/lpop/Kb0;->P(Lio/nn/lpop/Zb0;Lio/nn/lpop/Zb0;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method O(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Kb0;->n:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Kb0;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Kb0;->p:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Lio/nn/lpop/Kb0;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lio/nn/lpop/Kb0;->q:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lio/nn/lpop/Xf0;->K(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lio/nn/lpop/Kb0;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lio/nn/lpop/Xf0;->K(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/Kb0;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    iget-object v1, p0, Lio/nn/lpop/Kb0;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    return v3

    :cond_7
    iget-object v1, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lio/nn/lpop/Kb0;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-static {p1}, Lio/nn/lpop/Xf0;->K(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    iget-object v0, p0, Lio/nn/lpop/Kb0;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lio/nn/lpop/Kb0;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    iget-object v1, p0, Lio/nn/lpop/Kb0;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return v3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return v2

    :cond_c
    :goto_2
    return v3
.end method

.method W(Lio/nn/lpop/Kb0$g;Z)V
    .locals 0

    invoke-direct {p0, p0, p1, p2}, Lio/nn/lpop/Kb0;->V(Lio/nn/lpop/Kb0;Lio/nn/lpop/Kb0$g;Z)V

    return-void
.end method

.method public X(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lio/nn/lpop/Kb0;->G:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Kb0;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->C:Ljava/util/ArrayList;

    iget-object v1, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v1, Lio/nn/lpop/Kb0;->N:[Landroid/animation/Animator;

    iput-object v1, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_0

    aget-object v2, v0, p1

    const/4 v3, 0x0

    aput-object v3, v0, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    sget-object p1, Lio/nn/lpop/Kb0$g;->d:Lio/nn/lpop/Kb0$g;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Kb0;->W(Lio/nn/lpop/Kb0$g;Z)V

    iput-boolean v1, p0, Lio/nn/lpop/Kb0;->F:Z

    :cond_1
    return-void
.end method

.method Y(Landroid/view/ViewGroup;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    iget-object v0, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object v1, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Kb0;->U(Lio/nn/lpop/ac0;Lio/nn/lpop/ac0;)V

    invoke-static {}, Lio/nn/lpop/Kb0;->F()Lio/nn/lpop/o4;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F40;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_5

    invoke-virtual {v0, v1}, Lio/nn/lpop/F40;->j(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/Kb0$d;

    if-eqz v5, :cond_4

    iget-object v6, v5, Lio/nn/lpop/Kb0$d;->a:Landroid/view/View;

    if-eqz v6, :cond_4

    iget-object v6, v5, Lio/nn/lpop/Kb0$d;->d:Landroid/view/WindowId;

    invoke-virtual {v2, v6}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lio/nn/lpop/Kb0$d;->c:Lio/nn/lpop/Zb0;

    iget-object v7, v5, Lio/nn/lpop/Kb0$d;->a:Landroid/view/View;

    invoke-virtual {p0, v7, v3}, Lio/nn/lpop/Kb0;->M(Landroid/view/View;Z)Lio/nn/lpop/Zb0;

    move-result-object v8

    invoke-virtual {p0, v7, v3}, Lio/nn/lpop/Kb0;->A(Landroid/view/View;Z)Lio/nn/lpop/Zb0;

    move-result-object v9

    if-nez v8, :cond_0

    if-nez v9, :cond_0

    iget-object v9, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    iget-object v9, v9, Lio/nn/lpop/ac0;->a:Lio/nn/lpop/o4;

    invoke-virtual {v9, v7}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lio/nn/lpop/Zb0;

    :cond_0
    if-nez v8, :cond_1

    if-eqz v9, :cond_4

    :cond_1
    iget-object v7, v5, Lio/nn/lpop/Kb0$d;->e:Lio/nn/lpop/Kb0;

    invoke-virtual {v7, v6, v9}, Lio/nn/lpop/Kb0;->N(Lio/nn/lpop/Zb0;Lio/nn/lpop/Zb0;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v5, v5, Lio/nn/lpop/Kb0$d;->e:Lio/nn/lpop/Kb0;

    invoke-virtual {v5}, Lio/nn/lpop/Kb0;->E()Lio/nn/lpop/Kb0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object v7, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    iget-object v8, p0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    iget-object v9, p0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lio/nn/lpop/Kb0;->s(Landroid/view/ViewGroup;Lio/nn/lpop/ac0;Lio/nn/lpop/ac0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->d0()V

    return-void
.end method

.method public Z(Lio/nn/lpop/Kb0$f;)Lio/nn/lpop/Kb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->H:Lio/nn/lpop/Kb0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Kb0;->Z(Lio/nn/lpop/Kb0$f;)Lio/nn/lpop/Kb0;

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    :cond_2
    return-object p0
.end method

.method public a0(Landroid/view/View;)Lio/nn/lpop/Kb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Lio/nn/lpop/Kb0$f;)Lio/nn/lpop/Kb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b0(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lio/nn/lpop/Kb0;->F:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lio/nn/lpop/Kb0;->G:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Kb0;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lio/nn/lpop/Kb0;->C:Ljava/util/ArrayList;

    iget-object v2, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Lio/nn/lpop/Kb0;->N:[Landroid/animation/Animator;

    iput-object v2, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    aget-object v2, v1, p1

    const/4 v3, 0x0

    aput-object v3, v1, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    sget-object p1, Lio/nn/lpop/Kb0$g;->e:Lio/nn/lpop/Kb0$g;

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Kb0;->W(Lio/nn/lpop/Kb0$g;Z)V

    :cond_1
    iput-boolean v0, p0, Lio/nn/lpop/Kb0;->F:Z

    :cond_2
    return-void
.end method

.method protected cancel()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Kb0;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Kb0;->C:Ljava/util/ArrayList;

    iget-object v2, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Lio/nn/lpop/Kb0;->N:[Landroid/animation/Animator;

    iput-object v2, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lio/nn/lpop/Kb0;->D:[Landroid/animation/Animator;

    sget-object v0, Lio/nn/lpop/Kb0$g;->c:Lio/nn/lpop/Kb0$g;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/Kb0;->W(Lio/nn/lpop/Kb0$g;Z)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->q()Lio/nn/lpop/Kb0;

    move-result-object v0

    return-object v0
.end method

.method protected d0()V
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->k0()V

    invoke-static {}, Lio/nn/lpop/Kb0;->F()Lio/nn/lpop/o4;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Kb0;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Lio/nn/lpop/F40;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->k0()V

    invoke-direct {p0, v2, v0}, Lio/nn/lpop/Kb0;->c0(Landroid/animation/Animator;Lio/nn/lpop/o4;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Kb0;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->t()V

    return-void
.end method

.method public e(Landroid/view/View;)Lio/nn/lpop/Kb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e0(J)Lio/nn/lpop/Kb0;
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/Kb0;->c:J

    return-object p0
.end method

.method public f0(Lio/nn/lpop/Kb0$e;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Kb0;->K:Lio/nn/lpop/Kb0$e;

    return-void
.end method

.method public g0(Landroid/animation/TimeInterpolator;)Lio/nn/lpop/Kb0;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Kb0;->d:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public h0(Lio/nn/lpop/TR;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lio/nn/lpop/Kb0;->P:Lio/nn/lpop/TR;

    iput-object p1, p0, Lio/nn/lpop/Kb0;->M:Lio/nn/lpop/TR;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/nn/lpop/Kb0;->M:Lio/nn/lpop/TR;

    :goto_0
    return-void
.end method

.method protected i(Landroid/animation/Animator;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->t()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->w()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->w()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->G()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->G()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->z()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/Kb0;->z()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v0, Lio/nn/lpop/Kb0$c;

    invoke-direct {v0, p0}, Lio/nn/lpop/Kb0$c;-><init>(Lio/nn/lpop/Kb0;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :goto_0
    return-void
.end method

.method public i0(Lio/nn/lpop/Wb0;)V
    .locals 0

    return-void
.end method

.method public abstract j(Lio/nn/lpop/Zb0;)V
.end method

.method public j0(J)Lio/nn/lpop/Kb0;
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/Kb0;->b:J

    return-object p0
.end method

.method protected k0()V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Kb0;->E:I

    if-nez v0, :cond_0

    sget-object v0, Lio/nn/lpop/Kb0$g;->a:Lio/nn/lpop/Kb0$g;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/Kb0;->W(Lio/nn/lpop/Kb0$g;Z)V

    iput-boolean v1, p0, Lio/nn/lpop/Kb0;->G:Z

    :cond_0
    iget v0, p0, Lio/nn/lpop/Kb0;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/nn/lpop/Kb0;->E:I

    return-void
.end method

.method l(Lio/nn/lpop/Zb0;)V
    .locals 0

    return-void
.end method

.method l0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/nn/lpop/Kb0;->c:J

    const-string p1, ") "

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const-string v1, "dur("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/nn/lpop/Kb0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v1, p0, Lio/nn/lpop/Kb0;->b:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const-string v1, "dly("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/nn/lpop/Kb0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Kb0;->d:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_2

    const-string v1, "interp("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/Kb0;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_3

    iget-object p1, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    :cond_3
    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez p1, :cond_5

    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_5

    if-lez p1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    iget-object p1, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    if-lez v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p1, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract n(Lio/nn/lpop/Zb0;)V
.end method

.method o(Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-virtual {p0, p2}, Lio/nn/lpop/Kb0;->p(Z)V

    iget-object v0, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kb0;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Kb0;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Kb0;->k(Landroid/view/View;Z)V

    goto/16 :goto_7

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_7

    iget-object v2, p0, Lio/nn/lpop/Kb0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lio/nn/lpop/Zb0;

    invoke-direct {v3, v2}, Lio/nn/lpop/Zb0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v3}, Lio/nn/lpop/Kb0;->n(Lio/nn/lpop/Zb0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v3}, Lio/nn/lpop/Kb0;->j(Lio/nn/lpop/Zb0;)V

    :goto_2
    iget-object v4, v3, Lio/nn/lpop/Zb0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lio/nn/lpop/Kb0;->l(Lio/nn/lpop/Zb0;)V

    if-eqz p2, :cond_5

    iget-object v4, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    invoke-static {v4, v2, v3}, Lio/nn/lpop/Kb0;->h(Lio/nn/lpop/ac0;Landroid/view/View;Lio/nn/lpop/Zb0;)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    invoke-static {v4, v2, v3}, Lio/nn/lpop/Kb0;->h(Lio/nn/lpop/ac0;Landroid/view/View;Lio/nn/lpop/Zb0;)V

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_4
    iget-object v0, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    iget-object v0, p0, Lio/nn/lpop/Kb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, Lio/nn/lpop/Zb0;

    invoke-direct {v2, v0}, Lio/nn/lpop/Zb0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_8

    invoke-virtual {p0, v2}, Lio/nn/lpop/Kb0;->n(Lio/nn/lpop/Zb0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v2}, Lio/nn/lpop/Kb0;->j(Lio/nn/lpop/Zb0;)V

    :goto_5
    iget-object v3, v2, Lio/nn/lpop/Zb0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lio/nn/lpop/Kb0;->l(Lio/nn/lpop/Zb0;)V

    if-eqz p2, :cond_9

    iget-object v3, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    invoke-static {v3, v0, v2}, Lio/nn/lpop/Kb0;->h(Lio/nn/lpop/ac0;Landroid/view/View;Lio/nn/lpop/Zb0;)V

    goto :goto_6

    :cond_9
    iget-object v3, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    invoke-static {v3, v0, v2}, Lio/nn/lpop/Kb0;->h(Lio/nn/lpop/ac0;Landroid/view/View;Lio/nn/lpop/Zb0;)V

    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_a
    :goto_7
    if-nez p2, :cond_d

    iget-object p1, p0, Lio/nn/lpop/Kb0;->L:Lio/nn/lpop/o4;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lio/nn/lpop/F40;->size()I

    move-result p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_8
    if-ge v0, p1, :cond_b

    iget-object v2, p0, Lio/nn/lpop/Kb0;->L:Lio/nn/lpop/o4;

    invoke-virtual {v2, v0}, Lio/nn/lpop/F40;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object v3, v3, Lio/nn/lpop/ac0;->d:Lio/nn/lpop/o4;

    invoke-virtual {v3, v2}, Lio/nn/lpop/F40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    if-ge v1, p1, :cond_d

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lio/nn/lpop/Kb0;->L:Lio/nn/lpop/o4;

    invoke-virtual {v2, v1}, Lio/nn/lpop/F40;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object v3, v3, Lio/nn/lpop/ac0;->d:Lio/nn/lpop/o4;

    invoke-virtual {v3, v2, v0}, Lio/nn/lpop/F40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    return-void
.end method

.method p(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object p1, p1, Lio/nn/lpop/ac0;->a:Lio/nn/lpop/o4;

    invoke-virtual {p1}, Lio/nn/lpop/F40;->clear()V

    iget-object p1, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object p1, p1, Lio/nn/lpop/ac0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object p1, p1, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {p1}, Lio/nn/lpop/mI;->e()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    iget-object p1, p1, Lio/nn/lpop/ac0;->a:Lio/nn/lpop/o4;

    invoke-virtual {p1}, Lio/nn/lpop/F40;->clear()V

    iget-object p1, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    iget-object p1, p1, Lio/nn/lpop/ac0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    iget-object p1, p1, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {p1}, Lio/nn/lpop/mI;->e()V

    :goto_0
    return-void
.end method

.method public q()Lio/nn/lpop/Kb0;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Kb0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/Kb0;->J:Ljava/util/ArrayList;

    new-instance v1, Lio/nn/lpop/ac0;

    invoke-direct {v1}, Lio/nn/lpop/ac0;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    new-instance v1, Lio/nn/lpop/ac0;

    invoke-direct {v1}, Lio/nn/lpop/ac0;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    const/4 v1, 0x0

    iput-object v1, v0, Lio/nn/lpop/Kb0;->y:Ljava/util/ArrayList;

    iput-object v1, v0, Lio/nn/lpop/Kb0;->z:Ljava/util/ArrayList;

    iput-object p0, v0, Lio/nn/lpop/Kb0;->H:Lio/nn/lpop/Kb0;

    iput-object v1, v0, Lio/nn/lpop/Kb0;->I:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public r(Landroid/view/ViewGroup;Lio/nn/lpop/Zb0;Lio/nn/lpop/Zb0;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method s(Landroid/view/ViewGroup;Lio/nn/lpop/ac0;Lio/nn/lpop/ac0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v7, p0

    invoke-static {}, Lio/nn/lpop/Kb0;->F()Lio/nn/lpop/o4;

    move-result-object v8

    new-instance v9, Landroid/util/SparseIntArray;

    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Kb0;->E()Lio/nn/lpop/Kb0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_b

    move-object/from16 v13, p4

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Zb0;

    move-object/from16 v14, p5

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Zb0;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lio/nn/lpop/Zb0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lio/nn/lpop/Zb0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    :cond_2
    move-object/from16 v15, p1

    :cond_3
    move/from16 p2, v10

    goto/16 :goto_5

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v7, v0, v1}, Lio/nn/lpop/Kb0;->N(Lio/nn/lpop/Zb0;Lio/nn/lpop/Zb0;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_5
    move-object/from16 v15, p1

    invoke-virtual {v7, v15, v0, v1}, Lio/nn/lpop/Kb0;->r(Landroid/view/ViewGroup;Lio/nn/lpop/Zb0;Lio/nn/lpop/Zb0;)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_a

    iget-object v0, v1, Lio/nn/lpop/Zb0;->b:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Kb0;->L()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v4, v1

    if-lez v4, :cond_9

    new-instance v4, Lio/nn/lpop/Zb0;

    invoke-direct {v4, v0}, Lio/nn/lpop/Zb0;-><init>(Landroid/view/View;)V

    move-object/from16 v6, p3

    iget-object v5, v6, Lio/nn/lpop/ac0;->a:Lio/nn/lpop/o4;

    invoke-virtual {v5, v0}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/Zb0;

    if-eqz v5, :cond_6

    const/4 v2, 0x0

    :goto_1
    array-length v11, v1

    if-ge v2, v11, :cond_6

    iget-object v11, v4, Lio/nn/lpop/Zb0;->a:Ljava/util/Map;

    move-object/from16 v16, v3

    aget-object v3, v1, v2

    move-object/from16 v17, v1

    iget-object v1, v5, Lio/nn/lpop/Zb0;->a:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    goto :goto_1

    :cond_6
    move-object/from16 v16, v3

    invoke-virtual {v8}, Lio/nn/lpop/F40;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_8

    invoke-virtual {v8, v2}, Lio/nn/lpop/F40;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v8, v3}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Kb0$d;

    iget-object v5, v3, Lio/nn/lpop/Kb0$d;->c:Lio/nn/lpop/Zb0;

    if-eqz v5, :cond_7

    iget-object v5, v3, Lio/nn/lpop/Kb0$d;->a:Landroid/view/View;

    if-ne v5, v0, :cond_7

    iget-object v5, v3, Lio/nn/lpop/Kb0$d;->b:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Kb0;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v3, v3, Lio/nn/lpop/Kb0$d;->c:Lio/nn/lpop/Zb0;

    invoke-virtual {v3, v4}, Lio/nn/lpop/Zb0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v2, v16

    goto :goto_3

    :cond_9
    move-object/from16 v6, p3

    move-object/from16 v16, v3

    move-object/from16 v2, v16

    const/4 v4, 0x0

    :goto_3
    move-object v1, v0

    move-object v11, v2

    move-object v5, v4

    goto :goto_4

    :cond_a
    move-object/from16 v6, p3

    move-object/from16 v16, v3

    iget-object v0, v0, Lio/nn/lpop/Zb0;->b:Landroid/view/View;

    move-object v1, v0

    move-object/from16 v11, v16

    const/4 v5, 0x0

    :goto_4
    if-eqz v11, :cond_3

    new-instance v4, Lio/nn/lpop/Kb0$d;

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Kb0;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v16

    move-object v0, v4

    move-object/from16 v3, p0

    move/from16 p2, v10

    move-object v10, v4

    move-object/from16 v4, v16

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/Kb0$d;-><init>(Landroid/view/View;Ljava/lang/String;Lio/nn/lpop/Kb0;Landroid/view/WindowId;Lio/nn/lpop/Zb0;Landroid/animation/Animator;)V

    invoke-virtual {v8, v11, v10}, Lio/nn/lpop/F40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lio/nn/lpop/Kb0;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, p2

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    iget-object v1, v7, Lio/nn/lpop/Kb0;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v8, v0}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Kb0$d;

    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0x7fffffffffffffffL

    sub-long/2addr v1, v3

    iget-object v3, v0, Lio/nn/lpop/Kb0$d;->f:Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-object v0, v0, Lio/nn/lpop/Kb0$d;->f:Landroid/animation/Animator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_c
    return-void
.end method

.method protected t()V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Kb0;->E:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lio/nn/lpop/Kb0;->E:I

    if-nez v0, :cond_4

    sget-object v0, Lio/nn/lpop/Kb0$g;->b:Lio/nn/lpop/Kb0$g;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lio/nn/lpop/Kb0;->W(Lio/nn/lpop/Kb0$g;Z)V

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object v3, v3, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {v3}, Lio/nn/lpop/mI;->q()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lio/nn/lpop/Kb0;->u:Lio/nn/lpop/ac0;

    iget-object v3, v3, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {v3, v0}, Lio/nn/lpop/mI;->r(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    iget-object v3, v3, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {v3}, Lio/nn/lpop/mI;->q()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lio/nn/lpop/Kb0;->v:Lio/nn/lpop/ac0;

    iget-object v3, v3, Lio/nn/lpop/ac0;->c:Lio/nn/lpop/mI;

    invoke-virtual {v3, v0}, Lio/nn/lpop/mI;->r(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lio/nn/lpop/Kb0;->G:Z

    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kb0;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/Kb0;->c:J

    return-wide v0
.end method

.method public y()Lio/nn/lpop/Kb0$e;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->K:Lio/nn/lpop/Kb0$e;

    return-object v0
.end method

.method public z()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kb0;->d:Landroid/animation/TimeInterpolator;

    return-object v0
.end method
