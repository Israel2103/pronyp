.class final Lio/nn/lpop/HB;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tH$b;
.implements Lio/nn/lpop/tH$f;
.implements Lio/nn/lpop/T20;
.implements Lio/nn/lpop/Zt;
.implements Lio/nn/lpop/G10$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/HB$b;,
        Lio/nn/lpop/HB$d;,
        Lio/nn/lpop/HB$c;
    }
.end annotation


# static fields
.field private static final d0:Ljava/util/Set;


# instance fields
.field private A:[Lio/nn/lpop/HB$d;

.field private B:[I

.field private C:Ljava/util/Set;

.field private D:Landroid/util/SparseIntArray;

.field private E:Lio/nn/lpop/ob0;

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Lio/nn/lpop/ix;

.field private L:Lio/nn/lpop/ix;

.field private M:Z

.field private N:Lio/nn/lpop/lb0;

.field private O:Ljava/util/Set;

.field private P:[I

.field private Q:I

.field private R:Z

.field private S:[Z

.field private T:[Z

.field private U:J

.field private V:J

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private final a:Ljava/lang/String;

.field private a0:J

.field private final b:I

.field private b0:Lio/nn/lpop/lp;

.field private final c:Lio/nn/lpop/HB$b;

.field private c0:Lio/nn/lpop/uB;

.field private final d:Lio/nn/lpop/rB;

.field private final e:Lio/nn/lpop/L1;

.field private final f:Lio/nn/lpop/ix;

.field private final l:Lio/nn/lpop/xp;

.field private final m:Lio/nn/lpop/vp$a;

.field private final n:Lio/nn/lpop/oH;

.field private final o:Lio/nn/lpop/tH;

.field private final p:Lio/nn/lpop/aM$a;

.field private final q:I

.field private final r:Lio/nn/lpop/rB$b;

.field private final s:Ljava/util/ArrayList;

.field private final t:Ljava/util/List;

.field private final u:Ljava/lang/Runnable;

.field private final v:Ljava/lang/Runnable;

.field private final w:Landroid/os/Handler;

.field private final x:Ljava/util/ArrayList;

.field private final y:Ljava/util/Map;

.field private z:Lio/nn/lpop/ec;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Integer;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v4, v6, v1

    aput-object v5, v6, v3

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/HB;->d0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILio/nn/lpop/HB$b;Lio/nn/lpop/rB;Ljava/util/Map;Lio/nn/lpop/L1;JLio/nn/lpop/ix;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/HB;->a:Ljava/lang/String;

    iput p2, p0, Lio/nn/lpop/HB;->b:I

    iput-object p3, p0, Lio/nn/lpop/HB;->c:Lio/nn/lpop/HB$b;

    iput-object p4, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    iput-object p5, p0, Lio/nn/lpop/HB;->y:Ljava/util/Map;

    iput-object p6, p0, Lio/nn/lpop/HB;->e:Lio/nn/lpop/L1;

    iput-object p9, p0, Lio/nn/lpop/HB;->f:Lio/nn/lpop/ix;

    iput-object p10, p0, Lio/nn/lpop/HB;->l:Lio/nn/lpop/xp;

    iput-object p11, p0, Lio/nn/lpop/HB;->m:Lio/nn/lpop/vp$a;

    iput-object p12, p0, Lio/nn/lpop/HB;->n:Lio/nn/lpop/oH;

    iput-object p13, p0, Lio/nn/lpop/HB;->p:Lio/nn/lpop/aM$a;

    iput p14, p0, Lio/nn/lpop/HB;->q:I

    new-instance p1, Lio/nn/lpop/tH;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lio/nn/lpop/tH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    new-instance p1, Lio/nn/lpop/rB$b;

    invoke-direct {p1}, Lio/nn/lpop/rB$b;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/HB;->r:Lio/nn/lpop/rB$b;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lio/nn/lpop/HB;->B:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p3, Lio/nn/lpop/HB;->d0:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lio/nn/lpop/HB;->C:Ljava/util/Set;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Lio/nn/lpop/HB;->D:Landroid/util/SparseIntArray;

    new-array p2, p1, [Lio/nn/lpop/HB$d;

    iput-object p2, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    new-array p2, p1, [Z

    iput-object p2, p0, Lio/nn/lpop/HB;->T:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lio/nn/lpop/HB;->S:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/HB;->t:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/HB;->x:Ljava/util/ArrayList;

    new-instance p1, Lio/nn/lpop/FB;

    invoke-direct {p1, p0}, Lio/nn/lpop/FB;-><init>(Lio/nn/lpop/HB;)V

    iput-object p1, p0, Lio/nn/lpop/HB;->u:Ljava/lang/Runnable;

    new-instance p1, Lio/nn/lpop/GB;

    invoke-direct {p1, p0}, Lio/nn/lpop/GB;-><init>(Lio/nn/lpop/HB;)V

    iput-object p1, p0, Lio/nn/lpop/HB;->v:Ljava/lang/Runnable;

    invoke-static {}, Lio/nn/lpop/We0;->w()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/HB;->w:Landroid/os/Handler;

    iput-wide p7, p0, Lio/nn/lpop/HB;->U:J

    iput-wide p7, p0, Lio/nn/lpop/HB;->V:J

    return-void
.end method

.method private A(I)Z
    .locals 4

    move v0, p1

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/uB;

    iget-boolean v1, v1, Lio/nn/lpop/uB;->n:Z

    if-eqz v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/uB;

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lio/nn/lpop/uB;->m(I)I

    move-result v1

    iget-object v3, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lio/nn/lpop/G10;->C()I

    move-result v3

    if-le v3, v1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private static C(II)Lio/nn/lpop/Jp;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unmapped track with id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lio/nn/lpop/Jp;

    invoke-direct {p0}, Lio/nn/lpop/Jp;-><init>()V

    return-object p0
.end method

.method private D(II)Lio/nn/lpop/G10;
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    new-instance v8, Lio/nn/lpop/HB$d;

    iget-object v3, p0, Lio/nn/lpop/HB;->e:Lio/nn/lpop/L1;

    iget-object v4, p0, Lio/nn/lpop/HB;->l:Lio/nn/lpop/xp;

    iget-object v5, p0, Lio/nn/lpop/HB;->m:Lio/nn/lpop/vp$a;

    iget-object v6, p0, Lio/nn/lpop/HB;->y:Ljava/util/Map;

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lio/nn/lpop/HB$d;-><init>(Lio/nn/lpop/L1;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Ljava/util/Map;Lio/nn/lpop/HB$a;)V

    iget-wide v2, p0, Lio/nn/lpop/HB;->U:J

    invoke-virtual {v8, v2, v3}, Lio/nn/lpop/G10;->b0(J)V

    if-eqz v1, :cond_2

    iget-object v2, p0, Lio/nn/lpop/HB;->b0:Lio/nn/lpop/lp;

    invoke-virtual {v8, v2}, Lio/nn/lpop/HB$d;->i0(Lio/nn/lpop/lp;)V

    :cond_2
    iget-wide v2, p0, Lio/nn/lpop/HB;->a0:J

    invoke-virtual {v8, v2, v3}, Lio/nn/lpop/G10;->a0(J)V

    iget-object v2, p0, Lio/nn/lpop/HB;->c0:Lio/nn/lpop/uB;

    if-eqz v2, :cond_3

    invoke-virtual {v8, v2}, Lio/nn/lpop/HB$d;->j0(Lio/nn/lpop/uB;)V

    :cond_3
    invoke-virtual {v8, p0}, Lio/nn/lpop/G10;->d0(Lio/nn/lpop/G10$d;)V

    iget-object v2, p0, Lio/nn/lpop/HB;->B:[I

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/HB;->B:[I

    aput p1, v2, v0

    iget-object p1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    invoke-static {p1, v8}, Lio/nn/lpop/We0;->J0([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/nn/lpop/HB$d;

    iput-object p1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    iget-object p1, p0, Lio/nn/lpop/HB;->T:[Z

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/HB;->T:[Z

    aput-boolean v1, p1, v0

    iget-boolean p1, p0, Lio/nn/lpop/HB;->R:Z

    or-int/2addr p1, v1

    iput-boolean p1, p0, Lio/nn/lpop/HB;->R:Z

    iget-object p1, p0, Lio/nn/lpop/HB;->C:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/nn/lpop/HB;->D:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lio/nn/lpop/HB;->M(I)I

    move-result p1

    iget v1, p0, Lio/nn/lpop/HB;->F:I

    invoke-static {v1}, Lio/nn/lpop/HB;->M(I)I

    move-result v1

    if-le p1, v1, :cond_4

    iput v0, p0, Lio/nn/lpop/HB;->G:I

    iput p2, p0, Lio/nn/lpop/HB;->F:I

    :cond_4
    iget-object p1, p0, Lio/nn/lpop/HB;->S:[Z

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/HB;->S:[Z

    return-object v8
.end method

.method private E([Lio/nn/lpop/jb0;)Lio/nn/lpop/lb0;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lio/nn/lpop/jb0;->a:I

    new-array v3, v3, [Lio/nn/lpop/ix;

    const/4 v4, 0x0

    :goto_1
    iget v5, v2, Lio/nn/lpop/jb0;->a:I

    if-ge v4, v5, :cond_0

    invoke-virtual {v2, v4}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v5

    iget-object v6, p0, Lio/nn/lpop/HB;->l:Lio/nn/lpop/xp;

    invoke-interface {v6, v5}, Lio/nn/lpop/xp;->e(Lio/nn/lpop/ix;)I

    move-result v6

    invoke-virtual {v5, v6}, Lio/nn/lpop/ix;->d(I)Lio/nn/lpop/ix;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Lio/nn/lpop/jb0;

    iget-object v2, v2, Lio/nn/lpop/jb0;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lio/nn/lpop/lb0;

    invoke-direct {v0, p1}, Lio/nn/lpop/lb0;-><init>([Lio/nn/lpop/jb0;)V

    return-object v0
.end method

.method private static F(Lio/nn/lpop/ix;Lio/nn/lpop/ix;Z)Lio/nn/lpop/ix;
    .locals 7

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/mN;->k(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lio/nn/lpop/We0;->J(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lio/nn/lpop/We0;->K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/mN;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    iget-object v3, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lio/nn/lpop/mN;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/ix;->c()Lio/nn/lpop/ix$b;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/ix;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/ix;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->W(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->X(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget v5, p0, Lio/nn/lpop/ix;->d:I

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->i0(I)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget v5, p0, Lio/nn/lpop/ix;->e:I

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->e0(I)Lio/nn/lpop/ix$b;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Lio/nn/lpop/ix;->f:I

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :goto_1
    invoke-virtual {v4, v6}, Lio/nn/lpop/ix$b;->I(I)Lio/nn/lpop/ix$b;

    move-result-object v4

    if-eqz p2, :cond_3

    iget p2, p0, Lio/nn/lpop/ix;->l:I

    goto :goto_2

    :cond_3
    const/4 p2, -0x1

    :goto_2
    invoke-virtual {v4, p2}, Lio/nn/lpop/ix$b;->b0(I)Lio/nn/lpop/ix$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Lio/nn/lpop/ix$b;->K(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget v1, p0, Lio/nn/lpop/ix;->v:I

    invoke-virtual {p2, v1}, Lio/nn/lpop/ix$b;->n0(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget v4, p0, Lio/nn/lpop/ix;->w:I

    invoke-virtual {v1, v4}, Lio/nn/lpop/ix$b;->S(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget v4, p0, Lio/nn/lpop/ix;->x:F

    invoke-virtual {v1, v4}, Lio/nn/lpop/ix$b;->R(F)Lio/nn/lpop/ix$b;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p2, v3}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    :cond_5
    iget v1, p0, Lio/nn/lpop/ix;->D:I

    if-eq v1, v5, :cond_6

    if-ne v0, v2, :cond_6

    invoke-virtual {p2, v1}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    :cond_6
    iget-object p0, p0, Lio/nn/lpop/ix;->o:Lio/nn/lpop/VM;

    if-eqz p0, :cond_8

    iget-object p1, p1, Lio/nn/lpop/ix;->o:Lio/nn/lpop/VM;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lio/nn/lpop/VM;->b(Lio/nn/lpop/VM;)Lio/nn/lpop/VM;

    move-result-object p0

    :cond_7
    invoke-virtual {p2, p0}, Lio/nn/lpop/ix$b;->Z(Lio/nn/lpop/VM;)Lio/nn/lpop/ix$b;

    :cond_8
    invoke-virtual {p2}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p0

    return-object p0
.end method

.method private G(I)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge p1, v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/HB;->A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_1
    if-ne p1, v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/HB;->K()Lio/nn/lpop/uB;

    move-result-object v0

    iget-wide v5, v0, Lio/nn/lpop/ec;->h:J

    invoke-direct {p0, p1}, Lio/nn/lpop/HB;->H(I)Lio/nn/lpop/uB;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lio/nn/lpop/HB;->U:J

    iput-wide v0, p0, Lio/nn/lpop/HB;->V:J

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lio/nn/lpop/FE;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/uB;

    invoke-virtual {v0}, Lio/nn/lpop/uB;->o()V

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/HB;->Y:Z

    iget-object v1, p0, Lio/nn/lpop/HB;->p:Lio/nn/lpop/aM$a;

    iget v2, p0, Lio/nn/lpop/HB;->F:I

    iget-wide v3, p1, Lio/nn/lpop/ec;->g:J

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/aM$a;->C(IJJ)V

    return-void
.end method

.method private H(I)Lio/nn/lpop/uB;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/uB;

    iget-object v1, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, p1, v2}, Lio/nn/lpop/We0;->R0(Ljava/util/List;II)V

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lio/nn/lpop/uB;->m(I)I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v2, v2, p1

    invoke-virtual {v2, v1}, Lio/nn/lpop/G10;->u(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private I(Lio/nn/lpop/uB;)Z
    .locals 8

    iget p1, p1, Lio/nn/lpop/uB;->k:I

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lio/nn/lpop/HB;->S:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_0

    iget-object v3, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lio/nn/lpop/G10;->Q()J

    move-result-wide v3

    int-to-long v5, p1

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private static J(Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Z
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    iget-object v1, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/mN;->k(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    invoke-static {v1}, Lio/nn/lpop/mN;->k(Ljava/lang/String;)I

    move-result p0

    if-ne v2, p0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    const-string v1, "application/cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "application/cea-708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    :goto_0
    iget p0, p0, Lio/nn/lpop/ix;->I:I

    iget p1, p1, Lio/nn/lpop/ix;->I:I

    if-ne p0, p1, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method private K()Lio/nn/lpop/uB;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/uB;

    return-object v0
.end method

.method private L(II)Lio/nn/lpop/ob0;
    .locals 3

    sget-object v0, Lio/nn/lpop/HB;->d0:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    iget-object v0, p0, Lio/nn/lpop/HB;->D:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/HB;->C:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/HB;->B:[I

    aput p1, v1, v0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/HB;->B:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object p1, p1, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lio/nn/lpop/HB;->C(II)Lio/nn/lpop/Jp;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static M(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method private N(Lio/nn/lpop/uB;)V
    .locals 6

    iput-object p1, p0, Lio/nn/lpop/HB;->c0:Lio/nn/lpop/uB;

    iget-object v0, p1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iput-object v0, p0, Lio/nn/lpop/HB;->K:Lio/nn/lpop/ix;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/HB;->V:J

    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lio/nn/lpop/lD;->m()Lio/nn/lpop/lD$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lio/nn/lpop/G10;->G()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lio/nn/lpop/lD$a;->h(Ljava/lang/Object;)Lio/nn/lpop/lD$a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/lD$a;->k()Lio/nn/lpop/lD;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lio/nn/lpop/uB;->n(Lio/nn/lpop/HB;Lio/nn/lpop/lD;)V

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v2, v0, v3

    invoke-virtual {v2, p1}, Lio/nn/lpop/HB$d;->j0(Lio/nn/lpop/uB;)V

    iget-boolean v4, p1, Lio/nn/lpop/uB;->n:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lio/nn/lpop/G10;->g0()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static O(Lio/nn/lpop/ec;)Z
    .locals 0

    instance-of p0, p0, Lio/nn/lpop/uB;

    return p0
.end method

.method private P()Z
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/HB;->V:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private S()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    iget v0, v0, Lio/nn/lpop/lb0;->a:I

    new-array v1, v0, [I

    iput-object v1, p0, Lio/nn/lpop/HB;->P:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lio/nn/lpop/G10;->F()Lio/nn/lpop/ix;

    move-result-object v4

    invoke-static {v4}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/ix;

    iget-object v5, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    invoke-virtual {v5, v2}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v5

    invoke-static {v4, v5}, Lio/nn/lpop/HB;->J(Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lio/nn/lpop/HB;->P:[I

    aput v3, v4, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/HB;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/DB;

    invoke-virtual {v1}, Lio/nn/lpop/DB;->a()V

    goto :goto_3

    :cond_3
    return-void
.end method

.method private T()V
    .locals 4

    iget-boolean v0, p0, Lio/nn/lpop/HB;->M:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/HB;->P:[I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lio/nn/lpop/HB;->H:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/G10;->F()Lio/nn/lpop/ix;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/HB;->S()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lio/nn/lpop/HB;->z()V

    invoke-direct {p0}, Lio/nn/lpop/HB;->l0()V

    iget-object v0, p0, Lio/nn/lpop/HB;->c:Lio/nn/lpop/HB$b;

    invoke-interface {v0}, Lio/nn/lpop/HB$b;->b()V

    :cond_4
    :goto_1
    return-void
.end method

.method private c0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/HB;->H:Z

    invoke-direct {p0}, Lio/nn/lpop/HB;->T()V

    return-void
.end method

.method private g0()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lio/nn/lpop/HB;->W:Z

    invoke-virtual {v4, v5}, Lio/nn/lpop/G10;->W(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lio/nn/lpop/HB;->W:Z

    return-void
.end method

.method private h0(J)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lio/nn/lpop/G10;->Z(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lio/nn/lpop/HB;->T:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lio/nn/lpop/HB;->R:Z

    if-nez v3, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private l0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/HB;->I:Z

    return-void
.end method

.method private q0([Lio/nn/lpop/I10;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/HB;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    iget-object v3, p0, Lio/nn/lpop/HB;->x:Ljava/util/ArrayList;

    check-cast v2, Lio/nn/lpop/DB;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic v(Lio/nn/lpop/HB;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/HB;->c0()V

    return-void
.end method

.method public static synthetic w(Lio/nn/lpop/HB;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/HB;->T()V

    return-void
.end method

.method private x()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/HB;->I:Z

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/HB;->O:Ljava/util/Set;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private z()V
    .locals 15

    const/4 v0, 0x1

    iget-object v1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x1

    :goto_0
    const/4 v8, 0x2

    if-ge v5, v1, :cond_5

    iget-object v9, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v9, v9, v5

    invoke-virtual {v9}, Lio/nn/lpop/G10;->F()Lio/nn/lpop/ix;

    move-result-object v9

    invoke-static {v9}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/nn/lpop/ix;

    iget-object v9, v9, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v9}, Lio/nn/lpop/mN;->s(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v9}, Lio/nn/lpop/mN;->o(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lio/nn/lpop/mN;->r(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    const/4 v8, -0x2

    :goto_1
    invoke-static {v8}, Lio/nn/lpop/HB;->M(I)I

    move-result v9

    invoke-static {v6}, Lio/nn/lpop/HB;->M(I)I

    move-result v10

    if-le v9, v10, :cond_3

    move v7, v5

    move v6, v8

    goto :goto_2

    :cond_3
    if-ne v8, v6, :cond_4

    if-eq v7, v3, :cond_4

    const/4 v7, -0x1

    :cond_4
    :goto_2
    add-int/2addr v5, v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v2}, Lio/nn/lpop/rB;->j()Lio/nn/lpop/jb0;

    move-result-object v2

    iget v5, v2, Lio/nn/lpop/jb0;->a:I

    iput v3, p0, Lio/nn/lpop/HB;->Q:I

    new-array v3, v1, [I

    iput-object v3, p0, Lio/nn/lpop/HB;->P:[I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_6

    iget-object v9, p0, Lio/nn/lpop/HB;->P:[I

    aput v3, v9, v3

    add-int/2addr v3, v0

    goto :goto_3

    :cond_6
    new-array v3, v1, [Lio/nn/lpop/jb0;

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v1, :cond_d

    iget-object v10, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Lio/nn/lpop/G10;->F()Lio/nn/lpop/ix;

    move-result-object v10

    invoke-static {v10}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/nn/lpop/ix;

    if-ne v9, v7, :cond_a

    new-array v11, v5, [Lio/nn/lpop/ix;

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v5, :cond_9

    invoke-virtual {v2, v12}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v13

    if-ne v6, v0, :cond_7

    iget-object v14, p0, Lio/nn/lpop/HB;->f:Lio/nn/lpop/ix;

    if-eqz v14, :cond_7

    invoke-virtual {v13, v14}, Lio/nn/lpop/ix;->l(Lio/nn/lpop/ix;)Lio/nn/lpop/ix;

    move-result-object v13

    :cond_7
    if-ne v5, v0, :cond_8

    invoke-virtual {v10, v13}, Lio/nn/lpop/ix;->l(Lio/nn/lpop/ix;)Lio/nn/lpop/ix;

    move-result-object v13

    goto :goto_6

    :cond_8
    invoke-static {v13, v10, v0}, Lio/nn/lpop/HB;->F(Lio/nn/lpop/ix;Lio/nn/lpop/ix;Z)Lio/nn/lpop/ix;

    move-result-object v13

    :goto_6
    aput-object v13, v11, v12

    add-int/2addr v12, v0

    goto :goto_5

    :cond_9
    new-instance v10, Lio/nn/lpop/jb0;

    iget-object v12, p0, Lio/nn/lpop/HB;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v11}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    aput-object v10, v3, v9

    iput v9, p0, Lio/nn/lpop/HB;->Q:I

    goto :goto_9

    :cond_a
    if-ne v6, v8, :cond_b

    iget-object v11, v10, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v11}, Lio/nn/lpop/mN;->o(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, p0, Lio/nn/lpop/HB;->f:Lio/nn/lpop/ix;

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, p0, Lio/nn/lpop/HB;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":muxed:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v9, v7, :cond_c

    move v13, v9

    goto :goto_8

    :cond_c
    add-int/lit8 v13, v9, -0x1

    :goto_8
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lio/nn/lpop/jb0;

    invoke-static {v11, v10, v4}, Lio/nn/lpop/HB;->F(Lio/nn/lpop/ix;Lio/nn/lpop/ix;Z)Lio/nn/lpop/ix;

    move-result-object v10

    new-array v11, v0, [Lio/nn/lpop/ix;

    aput-object v10, v11, v4

    invoke-direct {v13, v12, v11}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    aput-object v13, v3, v9

    :goto_9
    add-int/2addr v9, v0

    goto :goto_4

    :cond_d
    invoke-direct {p0, v3}, Lio/nn/lpop/HB;->E([Lio/nn/lpop/jb0;)Lio/nn/lpop/lb0;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    iget-object v1, p0, Lio/nn/lpop/HB;->O:Ljava/util/Set;

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/HB;->O:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/HB;->I:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lio/nn/lpop/HB;->U:J

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/HB;->h(J)Z

    :cond_0
    return-void
.end method

.method public Q(I)Z
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Lio/nn/lpop/HB;->Y:Z

    invoke-virtual {p1, v0}, Lio/nn/lpop/G10;->K(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public R()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/HB;->F:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->b()V

    iget-object v0, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v0}, Lio/nn/lpop/rB;->n()V

    return-void
.end method

.method public V(I)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/HB;->U()V

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lio/nn/lpop/G10;->N()V

    return-void
.end method

.method public W(Lio/nn/lpop/ec;JJZ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-object v2, v0, Lio/nn/lpop/HB;->z:Lio/nn/lpop/ec;

    new-instance v2, Lio/nn/lpop/pH;

    iget-wide v4, v1, Lio/nn/lpop/ec;->a:J

    iget-object v6, v1, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->e()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->b()J

    move-result-wide v13

    move-object v3, v2

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v3, v0, Lio/nn/lpop/HB;->n:Lio/nn/lpop/oH;

    iget-wide v4, v1, Lio/nn/lpop/ec;->a:J

    invoke-interface {v3, v4, v5}, Lio/nn/lpop/oH;->b(J)V

    iget-object v3, v0, Lio/nn/lpop/HB;->p:Lio/nn/lpop/aM$a;

    iget v5, v1, Lio/nn/lpop/ec;->c:I

    iget v6, v0, Lio/nn/lpop/HB;->b:I

    iget-object v7, v1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iget v8, v1, Lio/nn/lpop/ec;->e:I

    iget-object v9, v1, Lio/nn/lpop/ec;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lio/nn/lpop/ec;->g:J

    iget-wide v12, v1, Lio/nn/lpop/ec;->h:J

    move-object v4, v2

    invoke-virtual/range {v3 .. v13}, Lio/nn/lpop/aM$a;->q(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, Lio/nn/lpop/HB;->J:I

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/HB;->g0()V

    :cond_1
    iget v1, v0, Lio/nn/lpop/HB;->J:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lio/nn/lpop/HB;->c:Lio/nn/lpop/HB$b;

    invoke-interface {v1, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    :cond_2
    return-void
.end method

.method public X(Lio/nn/lpop/ec;JJ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-object v2, v0, Lio/nn/lpop/HB;->z:Lio/nn/lpop/ec;

    iget-object v2, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v2, v1}, Lio/nn/lpop/rB;->p(Lio/nn/lpop/ec;)V

    new-instance v2, Lio/nn/lpop/pH;

    iget-wide v4, v1, Lio/nn/lpop/ec;->a:J

    iget-object v6, v1, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->e()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->b()J

    move-result-wide v13

    move-object v3, v2

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v3, v0, Lio/nn/lpop/HB;->n:Lio/nn/lpop/oH;

    iget-wide v4, v1, Lio/nn/lpop/ec;->a:J

    invoke-interface {v3, v4, v5}, Lio/nn/lpop/oH;->b(J)V

    iget-object v3, v0, Lio/nn/lpop/HB;->p:Lio/nn/lpop/aM$a;

    iget v5, v1, Lio/nn/lpop/ec;->c:I

    iget v6, v0, Lio/nn/lpop/HB;->b:I

    iget-object v7, v1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iget v8, v1, Lio/nn/lpop/ec;->e:I

    iget-object v9, v1, Lio/nn/lpop/ec;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lio/nn/lpop/ec;->g:J

    iget-wide v12, v1, Lio/nn/lpop/ec;->h:J

    move-object v4, v2

    invoke-virtual/range {v3 .. v13}, Lio/nn/lpop/aM$a;->t(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    iget-boolean v1, v0, Lio/nn/lpop/HB;->I:Z

    if-nez v1, :cond_0

    iget-wide v1, v0, Lio/nn/lpop/HB;->U:J

    invoke-virtual {p0, v1, v2}, Lio/nn/lpop/HB;->h(J)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lio/nn/lpop/HB;->c:Lio/nn/lpop/HB$b;

    invoke-interface {v1, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    :goto_0
    return-void
.end method

.method public Y(Lio/nn/lpop/ec;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/HB;->O(Lio/nn/lpop/ec;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lio/nn/lpop/uB;

    invoke-virtual {v3}, Lio/nn/lpop/uB;->q()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v13, Lio/nn/lpop/bC;

    if-eqz v3, :cond_1

    move-object v3, v13

    check-cast v3, Lio/nn/lpop/bC;

    iget v3, v3, Lio/nn/lpop/bC;->d:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v1, Lio/nn/lpop/tH;->d:Lio/nn/lpop/tH$c;

    return-object v1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->b()J

    move-result-wide v3

    new-instance v5, Lio/nn/lpop/pH;

    iget-wide v6, v1, Lio/nn/lpop/ec;->a:J

    iget-object v8, v1, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->f()Landroid/net/Uri;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ec;->e()Ljava/util/Map;

    move-result-object v19

    move-object v14, v5

    move-wide v15, v6

    move-object/from16 v17, v8

    move-wide/from16 v20, p2

    move-wide/from16 v22, p4

    move-wide/from16 v24, v3

    invoke-direct/range {v14 .. v25}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v6, Lio/nn/lpop/GK;

    iget v7, v1, Lio/nn/lpop/ec;->c:I

    iget v8, v0, Lio/nn/lpop/HB;->b:I

    iget-object v9, v1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iget v10, v1, Lio/nn/lpop/ec;->e:I

    iget-object v11, v1, Lio/nn/lpop/ec;->f:Ljava/lang/Object;

    iget-wide v14, v1, Lio/nn/lpop/ec;->g:J

    invoke-static {v14, v15}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v26

    iget-wide v14, v1, Lio/nn/lpop/ec;->h:J

    invoke-static {v14, v15}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v28

    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v29}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    new-instance v7, Lio/nn/lpop/oH$c;

    move/from16 v8, p7

    invoke-direct {v7, v5, v6, v13, v8}, Lio/nn/lpop/oH$c;-><init>(Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;I)V

    iget-object v6, v0, Lio/nn/lpop/HB;->n:Lio/nn/lpop/oH;

    iget-object v8, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v8}, Lio/nn/lpop/rB;->k()Lio/nn/lpop/Lt;

    move-result-object v8

    invoke-static {v8}, Lio/nn/lpop/vb0;->c(Lio/nn/lpop/Lt;)Lio/nn/lpop/oH$a;

    move-result-object v8

    invoke-interface {v6, v8, v7}, Lio/nn/lpop/oH;->c(Lio/nn/lpop/oH$a;Lio/nn/lpop/oH$c;)Lio/nn/lpop/oH$b;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget v9, v6, Lio/nn/lpop/oH$b;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2

    iget-object v9, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    iget-wide v10, v6, Lio/nn/lpop/oH$b;->b:J

    invoke-virtual {v9, v1, v10, v11}, Lio/nn/lpop/rB;->m(Lio/nn/lpop/ec;J)Z

    move-result v6

    move v15, v6

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eqz v15, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v9, 0x0

    cmp-long v2, v3, v9

    if-nez v2, :cond_5

    iget-object v2, v0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/uB;

    if-ne v2, v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v8}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v2, v0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lio/nn/lpop/HB;->U:J

    iput-wide v2, v0, Lio/nn/lpop/HB;->V:J

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-static {v2}, Lio/nn/lpop/FE;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/uB;

    invoke-virtual {v2}, Lio/nn/lpop/uB;->o()V

    :cond_5
    :goto_1
    sget-object v2, Lio/nn/lpop/tH;->f:Lio/nn/lpop/tH$c;

    :goto_2
    move-object/from16 v16, v2

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lio/nn/lpop/HB;->n:Lio/nn/lpop/oH;

    invoke-interface {v2, v7}, Lio/nn/lpop/oH;->a(Lio/nn/lpop/oH$c;)J

    move-result-wide v2

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v9

    if-eqz v4, :cond_7

    invoke-static {v8, v2, v3}, Lio/nn/lpop/tH;->h(ZJ)Lio/nn/lpop/tH$c;

    move-result-object v2

    goto :goto_2

    :cond_7
    sget-object v2, Lio/nn/lpop/tH;->g:Lio/nn/lpop/tH$c;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lio/nn/lpop/tH$c;->c()Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    iget-object v2, v0, Lio/nn/lpop/HB;->p:Lio/nn/lpop/aM$a;

    iget v4, v1, Lio/nn/lpop/ec;->c:I

    iget v6, v0, Lio/nn/lpop/HB;->b:I

    iget-object v7, v1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iget v8, v1, Lio/nn/lpop/ec;->e:I

    iget-object v9, v1, Lio/nn/lpop/ec;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lio/nn/lpop/ec;->g:J

    iget-wide v12, v1, Lio/nn/lpop/ec;->h:J

    move-object v3, v5

    move v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-wide v9, v10

    move-wide v11, v12

    move-object/from16 v13, p6

    move/from16 v14, v17

    invoke-virtual/range {v2 .. v14}, Lio/nn/lpop/aM$a;->v(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v17, :cond_8

    const/4 v2, 0x0

    iput-object v2, v0, Lio/nn/lpop/HB;->z:Lio/nn/lpop/ec;

    iget-object v2, v0, Lio/nn/lpop/HB;->n:Lio/nn/lpop/oH;

    iget-wide v3, v1, Lio/nn/lpop/ec;->a:J

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    :cond_8
    if-eqz v15, :cond_a

    iget-boolean v1, v0, Lio/nn/lpop/HB;->I:Z

    if-nez v1, :cond_9

    iget-wide v1, v0, Lio/nn/lpop/HB;->U:J

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/HB;->h(J)Z

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lio/nn/lpop/HB;->c:Lio/nn/lpop/HB$b;

    invoke-interface {v1, v0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    :cond_a
    :goto_4
    return-object v16
.end method

.method public Z()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HB;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    return v0
.end method

.method public a0(Landroid/net/Uri;Lio/nn/lpop/oH$c;Z)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v0, p1}, Lio/nn/lpop/rB;->o(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/HB;->n:Lio/nn/lpop/oH;

    iget-object v0, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v0}, Lio/nn/lpop/rB;->k()Lio/nn/lpop/Lt;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/vb0;->c(Lio/nn/lpop/Lt;)Lio/nn/lpop/oH$a;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lio/nn/lpop/oH;->c(Lio/nn/lpop/oH$a;Lio/nn/lpop/oH$c;)Lio/nn/lpop/oH$b;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p3, p2, Lio/nn/lpop/oH$b;->a:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    iget-wide p2, p2, Lio/nn/lpop/oH$b;->b:J

    goto :goto_0

    :cond_1
    move-wide p2, v2

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/rB;->q(Landroid/net/Uri;J)Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, p2, v2

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public b(Lio/nn/lpop/ix;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/HB;->w:Landroid/os/Handler;

    iget-object v0, p0, Lio/nn/lpop/HB;->u:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b0()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lio/nn/lpop/FE;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/uB;

    iget-object v1, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v1, v0}, Lio/nn/lpop/rB;->c(Lio/nn/lpop/uB;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/uB;->v()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lio/nn/lpop/HB;->Y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(JLio/nn/lpop/z20;)J
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/rB;->b(JLio/nn/lpop/z20;)J

    move-result-wide p1

    return-wide p1
.end method

.method public d()J
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lio/nn/lpop/HB;->V:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/HB;->Y:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/HB;->K()Lio/nn/lpop/uB;

    move-result-object v0

    iget-wide v0, v0, Lio/nn/lpop/ec;->h:J

    :goto_0
    return-wide v0
.end method

.method public varargs d0([Lio/nn/lpop/jb0;I[I)V
    .locals 4

    invoke-direct {p0, p1}, Lio/nn/lpop/HB;->E([Lio/nn/lpop/jb0;)Lio/nn/lpop/lb0;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/HB;->O:Ljava/util/Set;

    array-length p1, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget v1, p3, v0

    iget-object v2, p0, Lio/nn/lpop/HB;->O:Ljava/util/Set;

    iget-object v3, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    invoke-virtual {v3, v1}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, Lio/nn/lpop/HB;->Q:I

    iget-object p1, p0, Lio/nn/lpop/HB;->w:Landroid/os/Handler;

    iget-object p2, p0, Lio/nn/lpop/HB;->c:Lio/nn/lpop/HB$b;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lio/nn/lpop/EB;

    invoke-direct {p3, p2}, Lio/nn/lpop/EB;-><init>(Lio/nn/lpop/HB$b;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lio/nn/lpop/HB;->l0()V

    return-void
.end method

.method public e(II)Lio/nn/lpop/ob0;
    .locals 3

    sget-object v0, Lio/nn/lpop/HB;->d0:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/HB;->L(II)Lio/nn/lpop/ob0;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/HB;->B:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_1

    aget-object v0, v1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lio/nn/lpop/HB;->Z:Z

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Lio/nn/lpop/HB;->C(II)Lio/nn/lpop/Jp;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1, p2}, Lio/nn/lpop/HB;->D(II)Lio/nn/lpop/G10;

    move-result-object v0

    :cond_4
    const/4 p1, 0x5

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Lio/nn/lpop/HB;->E:Lio/nn/lpop/ob0;

    if-nez p1, :cond_5

    new-instance p1, Lio/nn/lpop/HB$c;

    iget p2, p0, Lio/nn/lpop/HB;->q:I

    invoke-direct {p1, v0, p2}, Lio/nn/lpop/HB$c;-><init>(Lio/nn/lpop/ob0;I)V

    iput-object p1, p0, Lio/nn/lpop/HB;->E:Lio/nn/lpop/ob0;

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/HB;->E:Lio/nn/lpop/ob0;

    return-object p1

    :cond_6
    return-object v0
.end method

.method public e0(ILio/nn/lpop/jx;Lio/nn/lpop/Si;I)I
    .locals 11

    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/uB;

    invoke-direct {p0, v3}, Lio/nn/lpop/HB;->I(Lio/nn/lpop/uB;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-static {v3, v2, v0}, Lio/nn/lpop/We0;->R0(Ljava/util/List;II)V

    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/uB;

    iget-object v10, v0, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iget-object v3, p0, Lio/nn/lpop/HB;->L:Lio/nn/lpop/ix;

    invoke-virtual {v10, v3}, Lio/nn/lpop/ix;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lio/nn/lpop/HB;->p:Lio/nn/lpop/aM$a;

    iget v4, p0, Lio/nn/lpop/HB;->b:I

    iget v6, v0, Lio/nn/lpop/ec;->e:I

    iget-object v7, v0, Lio/nn/lpop/ec;->f:Ljava/lang/Object;

    iget-wide v8, v0, Lio/nn/lpop/ec;->g:J

    move-object v5, v10

    invoke-virtual/range {v3 .. v9}, Lio/nn/lpop/aM$a;->h(ILio/nn/lpop/ix;ILjava/lang/Object;J)V

    :cond_2
    iput-object v10, p0, Lio/nn/lpop/HB;->L:Lio/nn/lpop/ix;

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/uB;

    invoke-virtual {v0}, Lio/nn/lpop/uB;->q()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Lio/nn/lpop/HB;->Y:Z

    invoke-virtual {v0, p2, p3, p4, v1}, Lio/nn/lpop/G10;->S(Lio/nn/lpop/jx;Lio/nn/lpop/Si;IZ)I

    move-result p3

    const/4 p4, -0x5

    if-ne p3, p4, :cond_8

    iget-object p4, p2, Lio/nn/lpop/jx;->b:Lio/nn/lpop/ix;

    invoke-static {p4}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lio/nn/lpop/ix;

    iget v0, p0, Lio/nn/lpop/HB;->G:I

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lio/nn/lpop/G10;->Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/nn/lpop/pE;->d(J)I

    move-result p1

    :goto_1
    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/uB;

    iget v0, v0, Lio/nn/lpop/uB;->k:I

    if-eq v0, p1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    iget-object p1, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/uB;

    iget-object p1, p1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lio/nn/lpop/HB;->K:Lio/nn/lpop/ix;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ix;

    :goto_2
    invoke-virtual {p4, p1}, Lio/nn/lpop/ix;->l(Lio/nn/lpop/ix;)Lio/nn/lpop/ix;

    move-result-object p4

    :cond_7
    iput-object p4, p2, Lio/nn/lpop/jx;->b:Lio/nn/lpop/ix;

    :cond_8
    return p3
.end method

.method public f()J
    .locals 7

    iget-boolean v0, p0, Lio/nn/lpop/HB;->Y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lio/nn/lpop/HB;->V:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lio/nn/lpop/HB;->U:J

    invoke-direct {p0}, Lio/nn/lpop/HB;->K()Lio/nn/lpop/uB;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/uB;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/uB;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lio/nn/lpop/ec;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lio/nn/lpop/HB;->H:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lio/nn/lpop/G10;->z()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public f0()V
    .locals 4

    iget-boolean v0, p0, Lio/nn/lpop/HB;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/G10;->R()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v0, p0}, Lio/nn/lpop/tH;->m(Lio/nn/lpop/tH$f;)V

    iget-object v0, p0, Lio/nn/lpop/HB;->w:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/HB;->M:Z

    iget-object v0, p0, Lio/nn/lpop/HB;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public g()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/HB;->Z:Z

    iget-object v0, p0, Lio/nn/lpop/HB;->w:Landroid/os/Handler;

    iget-object v1, p0, Lio/nn/lpop/HB;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h(J)Z
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lio/nn/lpop/HB;->Y:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    iget-object v1, v0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v1}, Lio/nn/lpop/tH;->j()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v1}, Lio/nn/lpop/tH;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/HB;->P()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-wide v3, v0, Lio/nn/lpop/HB;->V:J

    iget-object v5, v0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    iget-wide v9, v0, Lio/nn/lpop/HB;->V:J

    invoke-virtual {v8, v9, v10}, Lio/nn/lpop/G10;->b0(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move-object v10, v1

    move-wide v8, v3

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lio/nn/lpop/HB;->t:Ljava/util/List;

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/HB;->K()Lio/nn/lpop/uB;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/uB;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v3, v3, Lio/nn/lpop/ec;->h:J

    goto :goto_1

    :cond_3
    iget-wide v4, v0, Lio/nn/lpop/HB;->U:J

    iget-wide v6, v3, Lio/nn/lpop/ec;->g:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lio/nn/lpop/HB;->r:Lio/nn/lpop/rB$b;

    invoke-virtual {v1}, Lio/nn/lpop/rB$b;->a()V

    iget-object v5, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    iget-boolean v1, v0, Lio/nn/lpop/HB;->I:Z

    const/4 v3, 0x1

    if-nez v1, :cond_5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v11, 0x1

    :goto_4
    iget-object v12, v0, Lio/nn/lpop/HB;->r:Lio/nn/lpop/rB$b;

    move-wide/from16 v6, p1

    invoke-virtual/range {v5 .. v12}, Lio/nn/lpop/rB;->e(JJLjava/util/List;ZLio/nn/lpop/rB$b;)V

    iget-object v1, v0, Lio/nn/lpop/HB;->r:Lio/nn/lpop/rB$b;

    iget-boolean v4, v1, Lio/nn/lpop/rB$b;->b:Z

    iget-object v5, v1, Lio/nn/lpop/rB$b;->a:Lio/nn/lpop/ec;

    iget-object v1, v1, Lio/nn/lpop/rB$b;->c:Landroid/net/Uri;

    if-eqz v4, :cond_6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lio/nn/lpop/HB;->V:J

    iput-boolean v3, v0, Lio/nn/lpop/HB;->Y:Z

    return v3

    :cond_6
    if-nez v5, :cond_8

    if-eqz v1, :cond_7

    iget-object v3, v0, Lio/nn/lpop/HB;->c:Lio/nn/lpop/HB$b;

    invoke-interface {v3, v1}, Lio/nn/lpop/HB$b;->j(Landroid/net/Uri;)V

    :cond_7
    return v2

    :cond_8
    invoke-static {v5}, Lio/nn/lpop/HB;->O(Lio/nn/lpop/ec;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v5

    check-cast v1, Lio/nn/lpop/uB;

    invoke-direct {v0, v1}, Lio/nn/lpop/HB;->N(Lio/nn/lpop/uB;)V

    :cond_9
    iput-object v5, v0, Lio/nn/lpop/HB;->z:Lio/nn/lpop/ec;

    iget-object v1, v0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    iget-object v2, v0, Lio/nn/lpop/HB;->n:Lio/nn/lpop/oH;

    iget v4, v5, Lio/nn/lpop/ec;->c:I

    invoke-interface {v2, v4}, Lio/nn/lpop/oH;->d(I)I

    move-result v2

    invoke-virtual {v1, v5, v0, v2}, Lio/nn/lpop/tH;->n(Lio/nn/lpop/tH$e;Lio/nn/lpop/tH$b;I)J

    move-result-wide v10

    iget-object v12, v0, Lio/nn/lpop/HB;->p:Lio/nn/lpop/aM$a;

    new-instance v13, Lio/nn/lpop/pH;

    iget-wide v7, v5, Lio/nn/lpop/ec;->a:J

    iget-object v9, v5, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    move-object v6, v13

    invoke-direct/range {v6 .. v11}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;J)V

    iget v14, v5, Lio/nn/lpop/ec;->c:I

    iget v15, v0, Lio/nn/lpop/HB;->b:I

    iget-object v1, v5, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iget v2, v5, Lio/nn/lpop/ec;->e:I

    iget-object v4, v5, Lio/nn/lpop/ec;->f:Ljava/lang/Object;

    iget-wide v6, v5, Lio/nn/lpop/ec;->g:J

    iget-wide v8, v5, Lio/nn/lpop/ec;->h:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    move-wide/from16 v21, v8

    invoke-virtual/range {v12 .. v22}, Lio/nn/lpop/aM$a;->z(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    return v3

    :cond_a
    :goto_5
    return v2
.end method

.method public i(J)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->i()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/HB;->z:Lio/nn/lpop/ec;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    iget-object v1, p0, Lio/nn/lpop/HB;->z:Lio/nn/lpop/ec;

    iget-object v2, p0, Lio/nn/lpop/HB;->t:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1, v2}, Lio/nn/lpop/rB;->v(JLio/nn/lpop/ec;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {p1}, Lio/nn/lpop/tH;->f()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/HB;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_3

    iget-object v1, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    iget-object v2, p0, Lio/nn/lpop/HB;->t:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/uB;

    invoke-virtual {v1, v2}, Lio/nn/lpop/rB;->c(Lio/nn/lpop/uB;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lio/nn/lpop/HB;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-direct {p0, v0}, Lio/nn/lpop/HB;->G(I)V

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    iget-object v1, p0, Lio/nn/lpop/HB;->t:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, Lio/nn/lpop/rB;->h(JLjava/util/List;)I

    move-result p1

    iget-object p2, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    invoke-direct {p0, p1}, Lio/nn/lpop/HB;->G(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public i0(JZ)Z
    .locals 3

    iput-wide p1, p0, Lio/nn/lpop/HB;->U:J

    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lio/nn/lpop/HB;->V:J

    return v1

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/HB;->H:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/HB;->h0(J)Z

    move-result p3

    if-eqz p3, :cond_1

    return v2

    :cond_1
    iput-wide p1, p0, Lio/nn/lpop/HB;->V:J

    iput-boolean v2, p0, Lio/nn/lpop/HB;->Y:Z

    iget-object p1, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {p1}, Lio/nn/lpop/tH;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lio/nn/lpop/HB;->H:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length p2, p1

    :goto_0
    if-ge v2, p2, :cond_2

    aget-object p3, p1, v2

    invoke-virtual {p3}, Lio/nn/lpop/G10;->r()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {p1}, Lio/nn/lpop/tH;->f()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {p1}, Lio/nn/lpop/tH;->g()V

    invoke-direct {p0}, Lio/nn/lpop/HB;->g0()V

    :goto_1
    return v1
.end method

.method public bridge synthetic j(Lio/nn/lpop/tH$e;JJZ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/ec;

    invoke-virtual/range {p0 .. p6}, Lio/nn/lpop/HB;->W(Lio/nn/lpop/ec;JJZ)V

    return-void
.end method

.method public j0([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJZ)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v12, p5

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/HB;->x()V

    iget v3, v0, Lio/nn/lpop/HB;->J:I

    const/4 v14, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v1

    const/4 v6, 0x0

    const/4 v15, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, v2, v4

    check-cast v5, Lio/nn/lpop/DB;

    if-eqz v5, :cond_1

    aget-object v7, v1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    iget v7, v0, Lio/nn/lpop/HB;->J:I

    sub-int/2addr v7, v15

    iput v7, v0, Lio/nn/lpop/HB;->J:I

    invoke-virtual {v5}, Lio/nn/lpop/DB;->d()V

    aput-object v6, v2, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez p7, :cond_5

    iget-boolean v4, v0, Lio/nn/lpop/HB;->X:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_3
    iget-wide v3, v0, Lio/nn/lpop/HB;->U:J

    cmp-long v5, v12, v3

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x1

    :goto_2
    iget-object v4, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v4}, Lio/nn/lpop/rB;->k()Lio/nn/lpop/Lt;

    move-result-object v4

    move/from16 v16, v3

    move-object v11, v4

    const/4 v3, 0x0

    :goto_3
    array-length v5, v1

    if-ge v3, v5, :cond_a

    aget-object v5, v1, v3

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    iget-object v7, v0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    invoke-interface {v5}, Lio/nn/lpop/qb0;->d()Lio/nn/lpop/jb0;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/lb0;->d(Lio/nn/lpop/jb0;)I

    move-result v7

    iget v8, v0, Lio/nn/lpop/HB;->Q:I

    if-ne v7, v8, :cond_7

    iget-object v8, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v8, v5}, Lio/nn/lpop/rB;->u(Lio/nn/lpop/Lt;)V

    move-object v11, v5

    :cond_7
    aget-object v5, v2, v3

    if-nez v5, :cond_9

    iget v5, v0, Lio/nn/lpop/HB;->J:I

    add-int/2addr v5, v15

    iput v5, v0, Lio/nn/lpop/HB;->J:I

    new-instance v5, Lio/nn/lpop/DB;

    invoke-direct {v5, v0, v7}, Lio/nn/lpop/DB;-><init>(Lio/nn/lpop/HB;I)V

    aput-object v5, v2, v3

    aput-boolean v15, p4, v3

    iget-object v8, v0, Lio/nn/lpop/HB;->P:[I

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lio/nn/lpop/DB;->a()V

    if-nez v16, :cond_9

    iget-object v5, v0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    iget-object v8, v0, Lio/nn/lpop/HB;->P:[I

    aget v7, v8, v7

    aget-object v5, v5, v7

    invoke-virtual {v5, v12, v13, v15}, Lio/nn/lpop/G10;->Z(JZ)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lio/nn/lpop/G10;->C()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    move/from16 v16, v5

    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    iget v1, v0, Lio/nn/lpop/HB;->J:I

    if-nez v1, :cond_d

    iget-object v1, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v1}, Lio/nn/lpop/rB;->r()V

    iput-object v6, v0, Lio/nn/lpop/HB;->L:Lio/nn/lpop/ix;

    iput-boolean v15, v0, Lio/nn/lpop/HB;->W:Z

    iget-object v1, v0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v1}, Lio/nn/lpop/tH;->j()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lio/nn/lpop/HB;->H:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v3, v1

    :goto_6
    if-ge v14, v3, :cond_b

    aget-object v4, v1, v14

    invoke-virtual {v4}, Lio/nn/lpop/G10;->r()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lio/nn/lpop/HB;->o:Lio/nn/lpop/tH;

    invoke-virtual {v1}, Lio/nn/lpop/tH;->f()V

    goto :goto_9

    :cond_c
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/HB;->g0()V

    goto :goto_9

    :cond_d
    iget-object v1, v0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v11, v4}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-boolean v1, v0, Lio/nn/lpop/HB;->X:Z

    if-nez v1, :cond_f

    const-wide/16 v3, 0x0

    cmp-long v1, v12, v3

    if-gez v1, :cond_e

    neg-long v3, v12

    :cond_e
    move-wide v6, v3

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/HB;->K()Lio/nn/lpop/uB;

    move-result-object v1

    iget-object v3, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v3, v1, v12, v13}, Lio/nn/lpop/rB;->a(Lio/nn/lpop/uB;J)[Lio/nn/lpop/MJ;

    move-result-object v17

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v0, Lio/nn/lpop/HB;->t:Ljava/util/List;

    move-object v3, v11

    move-wide/from16 v4, p5

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    invoke-interface/range {v3 .. v11}, Lio/nn/lpop/Lt;->o(JJJLjava/util/List;[Lio/nn/lpop/MJ;)V

    iget-object v3, v0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v3}, Lio/nn/lpop/rB;->j()Lio/nn/lpop/jb0;

    move-result-object v3

    iget-object v1, v1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-virtual {v3, v1}, Lio/nn/lpop/jb0;->e(Lio/nn/lpop/ix;)I

    move-result v1

    invoke-interface/range {v18 .. v18}, Lio/nn/lpop/Lt;->p()I

    move-result v3

    if-eq v3, v1, :cond_10

    :cond_f
    iput-boolean v15, v0, Lio/nn/lpop/HB;->W:Z

    const/4 v1, 0x1

    const/16 v16, 0x1

    goto :goto_7

    :cond_10
    move/from16 v1, p7

    :goto_7
    if-eqz v16, :cond_12

    invoke-virtual {v0, v12, v13, v1}, Lio/nn/lpop/HB;->i0(JZ)Z

    :goto_8
    array-length v1, v2

    if-ge v14, v1, :cond_12

    aget-object v1, v2, v14

    if-eqz v1, :cond_11

    aput-boolean v15, p4, v14

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    invoke-direct {v0, v2}, Lio/nn/lpop/HB;->q0([Lio/nn/lpop/I10;)V

    iput-boolean v15, v0, Lio/nn/lpop/HB;->X:Z

    return v16
.end method

.method public k0(Lio/nn/lpop/lp;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/HB;->b0:Lio/nn/lpop/lp;

    invoke-static {v0, p1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lio/nn/lpop/HB;->b0:Lio/nn/lpop/lp;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lio/nn/lpop/HB;->T:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lio/nn/lpop/HB$d;->i0(Lio/nn/lpop/lp;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/G10;->T()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m(Lio/nn/lpop/y20;)V
    .locals 0

    return-void
.end method

.method public m0(Z)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HB;->d:Lio/nn/lpop/rB;

    invoke-virtual {v0, p1}, Lio/nn/lpop/rB;->t(Z)V

    return-void
.end method

.method public n0(J)V
    .locals 4

    iget-wide v0, p0, Lio/nn/lpop/HB;->a0:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lio/nn/lpop/HB;->a0:J

    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lio/nn/lpop/G10;->a0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()Lio/nn/lpop/lb0;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/HB;->x()V

    iget-object v0, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    return-object v0
.end method

.method public o0(IJ)I
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Lio/nn/lpop/HB;->Y:Z

    invoke-virtual {v0, p2, p3, v1}, Lio/nn/lpop/G10;->E(JZ)I

    move-result p2

    iget-object p3, p0, Lio/nn/lpop/HB;->s:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {p3, v1}, Lio/nn/lpop/FE;->d(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/uB;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lio/nn/lpop/uB;->q()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/G10;->C()I

    move-result v1

    invoke-virtual {p3, p1}, Lio/nn/lpop/uB;->m(I)I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_1
    invoke-virtual {v0, p2}, Lio/nn/lpop/G10;->e0(I)V

    return p2
.end method

.method public bridge synthetic p(Lio/nn/lpop/tH$e;JJ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/ec;

    invoke-virtual/range {p0 .. p5}, Lio/nn/lpop/HB;->X(Lio/nn/lpop/ec;JJ)V

    return-void
.end method

.method public p0(I)V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/HB;->x()V

    iget-object v0, p0, Lio/nn/lpop/HB;->P:[I

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/HB;->P:[I

    aget p1, v0, p1

    iget-object v0, p0, Lio/nn/lpop/HB;->S:[Z

    aget-boolean v0, v0, p1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/HB;->S:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p1

    return-void
.end method

.method public bridge synthetic r(Lio/nn/lpop/tH$e;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 0

    check-cast p1, Lio/nn/lpop/ec;

    invoke-virtual/range {p0 .. p7}, Lio/nn/lpop/HB;->Y(Lio/nn/lpop/ec;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/HB;->U()V

    iget-boolean v0, p0, Lio/nn/lpop/HB;->Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/HB;->I:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public t(JZ)V
    .locals 4

    iget-boolean v0, p0, Lio/nn/lpop/HB;->H:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/HB;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lio/nn/lpop/HB;->A:[Lio/nn/lpop/HB$d;

    aget-object v2, v2, v1

    iget-object v3, p0, Lio/nn/lpop/HB;->S:[Z

    aget-boolean v3, v3, v1

    invoke-virtual {v2, p1, p2, p3, v3}, Lio/nn/lpop/G10;->q(JZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public y(I)I
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/HB;->x()V

    iget-object v0, p0, Lio/nn/lpop/HB;->P:[I

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/HB;->P:[I

    aget v0, v0, p1

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/HB;->O:Ljava/util/Set;

    iget-object v1, p0, Lio/nn/lpop/HB;->N:Lio/nn/lpop/lb0;

    invoke-virtual {v1, p1}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, -0x3

    :cond_0
    return v2

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/HB;->S:[Z

    aget-boolean v1, p1, v0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    return v0
.end method
