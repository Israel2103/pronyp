.class final Lcom/google/android/exoplayer2/source/dash/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ML;
.implements Lio/nn/lpop/T20$a;
.implements Lio/nn/lpop/jc$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/b$a;
    }
.end annotation


# static fields
.field private static final D:Ljava/util/regex/Pattern;

.field private static final E:Ljava/util/regex/Pattern;


# instance fields
.field private A:Lio/nn/lpop/Ih;

.field private B:I

.field private C:Ljava/util/List;

.field final a:I

.field private final b:Lcom/google/android/exoplayer2/source/dash/a$a;

.field private final c:Lio/nn/lpop/Cb0;

.field private final d:Lio/nn/lpop/xp;

.field private final e:Lio/nn/lpop/oH;

.field private final f:Lio/nn/lpop/n8;

.field private final l:J

.field private final m:Lio/nn/lpop/uH;

.field private final n:Lio/nn/lpop/L1;

.field private final o:Lio/nn/lpop/lb0;

.field private final p:[Lcom/google/android/exoplayer2/source/dash/b$a;

.field private final q:Lio/nn/lpop/xe;

.field private final r:Lcom/google/android/exoplayer2/source/dash/e;

.field private final s:Ljava/util/IdentityHashMap;

.field private final t:Lio/nn/lpop/aM$a;

.field private final u:Lio/nn/lpop/vp$a;

.field private final v:Lio/nn/lpop/nT;

.field private w:Lio/nn/lpop/ML$a;

.field private x:[Lio/nn/lpop/jc;

.field private y:[Lcom/google/android/exoplayer2/source/dash/d;

.field private z:Lio/nn/lpop/T20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/dash/b;->D:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/dash/b;->E:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILio/nn/lpop/Ih;Lio/nn/lpop/n8;ILcom/google/android/exoplayer2/source/dash/a$a;Lio/nn/lpop/Cb0;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;JLio/nn/lpop/uH;Lio/nn/lpop/L1;Lio/nn/lpop/xe;Lcom/google/android/exoplayer2/source/dash/e$b;Lio/nn/lpop/nT;)V
    .locals 8

    move-object v0, p0

    move-object v1, p2

    move v2, p4

    move-object/from16 v3, p8

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    iput v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->a:I

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/b;->A:Lio/nn/lpop/Ih;

    move-object v6, p3

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->f:Lio/nn/lpop/n8;

    iput v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->B:I

    move-object v6, p5

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->b:Lcom/google/android/exoplayer2/source/dash/a$a;

    move-object v6, p6

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->c:Lio/nn/lpop/Cb0;

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/b;->d:Lio/nn/lpop/xp;

    move-object/from16 v6, p9

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->u:Lio/nn/lpop/vp$a;

    move-object/from16 v6, p10

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->e:Lio/nn/lpop/oH;

    move-object/from16 v6, p11

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->t:Lio/nn/lpop/aM$a;

    move-wide/from16 v6, p12

    iput-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->l:J

    move-object/from16 v6, p14

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->m:Lio/nn/lpop/uH;

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->n:Lio/nn/lpop/L1;

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->q:Lio/nn/lpop/xe;

    move-object/from16 v6, p18

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->v:Lio/nn/lpop/nT;

    new-instance v6, Lcom/google/android/exoplayer2/source/dash/e;

    move-object/from16 v7, p17

    invoke-direct {v6, p2, v7, v4}, Lcom/google/android/exoplayer2/source/dash/e;-><init>(Lio/nn/lpop/Ih;Lcom/google/android/exoplayer2/source/dash/e$b;Lio/nn/lpop/L1;)V

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->r:Lcom/google/android/exoplayer2/source/dash/e;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/google/android/exoplayer2/source/dash/b;->F(I)[Lio/nn/lpop/jc;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    new-array v4, v4, [Lcom/google/android/exoplayer2/source/dash/d;

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->y:[Lcom/google/android/exoplayer2/source/dash/d;

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->s:Ljava/util/IdentityHashMap;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    invoke-interface {v5, v4}, Lio/nn/lpop/xe;->a([Lio/nn/lpop/T20;)Lio/nn/lpop/T20;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->z:Lio/nn/lpop/T20;

    invoke-virtual {p2, p4}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v1

    iget-object v2, v1, Lio/nn/lpop/gS;->d:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->C:Ljava/util/List;

    iget-object v1, v1, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-static {v3, v1, v2}, Lcom/google/android/exoplayer2/source/dash/b;->v(Lio/nn/lpop/xp;Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/lb0;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->o:Lio/nn/lpop/lb0;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/exoplayer2/source/dash/b$a;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    return-void
.end method

.method private static A(Ljava/util/List;)[[I
    .locals 12

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/WI;->e(I)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_0

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/q1;

    iget-wide v6, v6, Lio/nn/lpop/q1;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_6

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/q1;

    iget-object v7, v6, Lio/nn/lpop/q1;->e:Ljava/util/List;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/dash/b;->y(Ljava/util/List;)Lio/nn/lpop/sn;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v7, v6, Lio/nn/lpop/q1;->f:Ljava/util/List;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/dash/b;->y(Ljava/util/List;)Lio/nn/lpop/sn;

    move-result-object v7

    :cond_1
    if-eqz v7, :cond_2

    iget-object v7, v7, Lio/nn/lpop/sn;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    if-ne v7, v5, :cond_4

    iget-object v6, v6, Lio/nn/lpop/q1;->f:Ljava/util/List;

    invoke-static {v6}, Lcom/google/android/exoplayer2/source/dash/b;->w(Ljava/util/List;)Lio/nn/lpop/sn;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lio/nn/lpop/sn;->b:Ljava/lang/String;

    const-string v8, ","

    invoke-static {v6, v8}, Lio/nn/lpop/We0;->W0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_4

    aget-object v10, v6, v9

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    if-eq v7, v5, :cond_5

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    new-array v0, p0, [[I

    :goto_4
    if-ge v4, p0, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lio/nn/lpop/pE;->l(Ljava/util/Collection;)[I

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    return-object v0
.end method

.method private B(I[I)I
    .locals 4

    aget p1, p2, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object p1, v1, p1

    iget p1, p1, Lcom/google/android/exoplayer2/source/dash/b$a;->e:I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    aget v2, p2, v1

    if-ne v2, p1, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object v2, v3, v2

    iget v2, v2, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private C([Lio/nn/lpop/Lt;)[I
    .locals 4

    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/b;->o:Lio/nn/lpop/lb0;

    invoke-interface {v2}, Lio/nn/lpop/qb0;->d()Lio/nn/lpop/jb0;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/nn/lpop/lb0;->d(Lio/nn/lpop/jb0;)I

    move-result v2

    aput v2, v0, v1

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    aput v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static D(Ljava/util/List;[I)Z
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/q1;

    iget-object v3, v3, Lio/nn/lpop/q1;->c:Ljava/util/List;

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/iZ;

    iget-object v5, v5, Lio/nn/lpop/iZ;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static E(ILjava/util/List;[[I[Z[[Lio/nn/lpop/ix;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v2, p2, v0

    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/source/dash/b;->D(Ljava/util/List;[I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    aput-boolean v2, p3, v0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    aget-object v2, p2, v0

    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/source/dash/b;->z(Ljava/util/List;[I)[Lio/nn/lpop/ix;

    move-result-object v2

    aput-object v2, p4, v0

    array-length v2, v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static F(I)[Lio/nn/lpop/jc;
    .locals 0

    new-array p0, p0, [Lio/nn/lpop/jc;

    return-object p0
.end method

.method private static H(Lio/nn/lpop/sn;Ljava/util/regex/Pattern;Lio/nn/lpop/ix;)[Lio/nn/lpop/ix;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lio/nn/lpop/sn;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    new-array p0, v1, [Lio/nn/lpop/ix;

    aput-object p2, p0, v0

    return-object p0

    :cond_0
    const-string v2, ";"

    invoke-static {p0, v2}, Lio/nn/lpop/We0;->W0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    new-array v2, v2, [Lio/nn/lpop/ix;

    const/4 v3, 0x0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    new-array p0, v1, [Lio/nn/lpop/ix;

    aput-object p2, p0, v0

    return-object p0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p2}, Lio/nn/lpop/ix;->c()Lio/nn/lpop/ix$b;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p2, Lio/nn/lpop/ix;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v6

    invoke-virtual {v6, v5}, Lio/nn/lpop/ix$b;->H(I)Lio/nn/lpop/ix$b;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lio/nn/lpop/ix$b;->X(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/2addr v3, v1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private J([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_4

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    aget-boolean v1, p2, v0

    if-nez v1, :cond_3

    :cond_0
    aget-object v1, p3, v0

    instance-of v2, v1, Lio/nn/lpop/jc;

    if-eqz v2, :cond_1

    check-cast v1, Lio/nn/lpop/jc;

    invoke-virtual {v1, p0}, Lio/nn/lpop/jc;->P(Lio/nn/lpop/jc$b;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lio/nn/lpop/jc$a;

    if-eqz v2, :cond_2

    check-cast v1, Lio/nn/lpop/jc$a;

    invoke-virtual {v1}, Lio/nn/lpop/jc$a;->c()V

    :cond_2
    :goto_1
    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private K([Lio/nn/lpop/Lt;[Lio/nn/lpop/I10;[I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_5

    aget-object v1, p2, v0

    instance-of v2, v1, Lio/nn/lpop/Vq;

    if-nez v2, :cond_0

    instance-of v1, v1, Lio/nn/lpop/jc$a;

    if-eqz v1, :cond_4

    :cond_0
    invoke-direct {p0, v0, p3}, Lcom/google/android/exoplayer2/source/dash/b;->B(I[I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    aget-object v1, p2, v0

    instance-of v1, v1, Lio/nn/lpop/Vq;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_1
    aget-object v2, p2, v0

    instance-of v3, v2, Lio/nn/lpop/jc$a;

    if-eqz v3, :cond_2

    check-cast v2, Lio/nn/lpop/jc$a;

    iget-object v2, v2, Lio/nn/lpop/jc$a;->a:Lio/nn/lpop/jc;

    aget-object v1, p2, v1

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    aget-object v1, p2, v0

    instance-of v2, v1, Lio/nn/lpop/jc$a;

    if-eqz v2, :cond_3

    check-cast v1, Lio/nn/lpop/jc$a;

    invoke-virtual {v1}, Lio/nn/lpop/jc$a;->c()V

    :cond_3
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private L([Lio/nn/lpop/Lt;[Lio/nn/lpop/I10;[ZJ[I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    aget-object v4, p2, v1

    if-nez v4, :cond_2

    aput-boolean v3, p3, v1

    aget v3, p6, v1

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object v3, v4, v3

    iget v4, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    if-nez v4, :cond_1

    invoke-direct {p0, v3, v2, p4, p5}, Lcom/google/android/exoplayer2/source/dash/b;->r(Lcom/google/android/exoplayer2/source/dash/b$a;Lio/nn/lpop/Lt;J)Lio/nn/lpop/jc;

    move-result-object v2

    aput-object v2, p2, v1

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/dash/b;->C:Ljava/util/List;

    iget v3, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->d:I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/bs;

    invoke-interface {v2}, Lio/nn/lpop/qb0;->d()Lio/nn/lpop/jb0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v2

    new-instance v4, Lcom/google/android/exoplayer2/source/dash/d;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/dash/b;->A:Lio/nn/lpop/Ih;

    iget-boolean v5, v5, Lio/nn/lpop/Ih;->d:Z

    invoke-direct {v4, v3, v2, v5}, Lcom/google/android/exoplayer2/source/dash/d;-><init>(Lio/nn/lpop/bs;Lio/nn/lpop/ix;Z)V

    aput-object v4, p2, v1

    goto :goto_1

    :cond_2
    instance-of v3, v4, Lio/nn/lpop/jc;

    if-eqz v3, :cond_3

    check-cast v4, Lio/nn/lpop/jc;

    invoke-virtual {v4}, Lio/nn/lpop/jc;->E()Lio/nn/lpop/kc;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/dash/a;

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/source/dash/a;->j(Lio/nn/lpop/Lt;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    array-length p3, p1

    if-ge v0, p3, :cond_7

    aget-object p3, p2, v0

    if-nez p3, :cond_6

    aget-object p3, p1, v0

    if-eqz p3, :cond_6

    aget p3, p6, v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object p3, v1, p3

    iget v1, p3, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    if-ne v1, v3, :cond_6

    invoke-direct {p0, v0, p6}, Lcom/google/android/exoplayer2/source/dash/b;->B(I[I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    new-instance p3, Lio/nn/lpop/Vq;

    invoke-direct {p3}, Lio/nn/lpop/Vq;-><init>()V

    aput-object p3, p2, v0

    goto :goto_3

    :cond_5
    aget-object v1, p2, v1

    check-cast v1, Lio/nn/lpop/jc;

    iget p3, p3, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    invoke-virtual {v1, p4, p5, p3}, Lio/nn/lpop/jc;->S(JI)Lio/nn/lpop/jc$a;

    move-result-object p3

    aput-object p3, p2, v0

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private static m(Ljava/util/List;[Lio/nn/lpop/jb0;[Lcom/google/android/exoplayer2/source/dash/b$a;I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/bs;

    new-instance v4, Lio/nn/lpop/ix$b;

    invoke-direct {v4}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-virtual {v3}, Lio/nn/lpop/bs;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    const-string v5, "application/x-emsg"

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lio/nn/lpop/bs;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lio/nn/lpop/jb0;

    new-array v6, v0, [Lio/nn/lpop/ix;

    aput-object v4, v6, v1

    invoke-direct {v5, v3, v6}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    aput-object v5, p1, p3

    add-int/lit8 v3, p3, 0x1

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/dash/b$a;->c(I)Lcom/google/android/exoplayer2/source/dash/b$a;

    move-result-object v4

    aput-object v4, p2, p3

    add-int/2addr v2, v0

    move p3, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static p(Lio/nn/lpop/xp;Ljava/util/List;[[II[Z[[Lio/nn/lpop/ix;[Lio/nn/lpop/jb0;[Lcom/google/android/exoplayer2/source/dash/b$a;)I
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move/from16 v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v6, p2, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_0

    aget v10, v6, v9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/nn/lpop/q1;

    iget-object v10, v10, Lio/nn/lpop/q1;->c:Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v9, v1

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [Lio/nn/lpop/ix;

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/nn/lpop/iZ;

    iget-object v11, v11, Lio/nn/lpop/iZ;->b:Lio/nn/lpop/ix;

    move-object/from16 v12, p0

    invoke-interface {v12, v11}, Lio/nn/lpop/xp;->e(Lio/nn/lpop/ix;)I

    move-result v13

    invoke-virtual {v11, v13}, Lio/nn/lpop/ix;->d(I)Lio/nn/lpop/ix;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/2addr v10, v1

    goto :goto_2

    :cond_1
    move-object/from16 v12, p0

    aget v7, v6, v2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/q1;

    iget-wide v10, v7, Lio/nn/lpop/q1;->a:J

    const-wide/16 v13, -0x1

    cmp-long v8, v10, v13

    if-eqz v8, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "unset:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    add-int/lit8 v10, v5, 0x1

    aget-boolean v11, p4, v4

    const/4 v13, -0x1

    if-eqz v11, :cond_3

    add-int/lit8 v11, v5, 0x2

    goto :goto_4

    :cond_3
    move v11, v10

    const/4 v10, -0x1

    :goto_4
    aget-object v14, p5, v4

    array-length v14, v14

    if-eqz v14, :cond_4

    add-int/lit8 v14, v11, 0x1

    goto :goto_5

    :cond_4
    move v14, v11

    const/4 v11, -0x1

    :goto_5
    new-instance v15, Lio/nn/lpop/jb0;

    invoke-direct {v15, v8, v9}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    aput-object v15, p6, v5

    iget v7, v7, Lio/nn/lpop/q1;->b:I

    invoke-static {v7, v6, v5, v10, v11}, Lcom/google/android/exoplayer2/source/dash/b$a;->d(I[IIII)Lcom/google/android/exoplayer2/source/dash/b$a;

    move-result-object v7

    aput-object v7, p7, v5

    if-eq v10, v13, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":emsg"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lio/nn/lpop/ix$b;

    invoke-direct {v9}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-virtual {v9, v7}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v9

    const-string v15, "application/x-emsg"

    invoke-virtual {v9, v15}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v9

    invoke-virtual {v9}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v9

    new-instance v15, Lio/nn/lpop/jb0;

    new-array v13, v1, [Lio/nn/lpop/ix;

    aput-object v9, v13, v2

    invoke-direct {v15, v7, v13}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    aput-object v15, p6, v10

    invoke-static {v6, v5}, Lcom/google/android/exoplayer2/source/dash/b$a;->b([II)Lcom/google/android/exoplayer2/source/dash/b$a;

    move-result-object v7

    aput-object v7, p7, v10

    :cond_5
    const/4 v7, -0x1

    if-eq v11, v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":cc"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lio/nn/lpop/jb0;

    aget-object v9, p5, v4

    invoke-direct {v8, v7, v9}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    aput-object v8, p6, v11

    invoke-static {v6, v5}, Lcom/google/android/exoplayer2/source/dash/b$a;->a([II)Lcom/google/android/exoplayer2/source/dash/b$a;

    move-result-object v5

    aput-object v5, p7, v11

    :cond_6
    add-int/2addr v4, v1

    move v5, v14

    goto/16 :goto_0

    :cond_7
    return v5
.end method

.method private r(Lcom/google/android/exoplayer2/source/dash/b$a;Lio/nn/lpop/Lt;J)Lio/nn/lpop/jc;
    .locals 33

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget v1, v0, Lcom/google/android/exoplayer2/source/dash/b$a;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    const/16 v25, 0x1

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v25, :cond_1

    iget-object v6, v14, Lcom/google/android/exoplayer2/source/dash/b;->o:Lio/nn/lpop/lb0;

    invoke-virtual {v6, v1}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v5

    const/4 v6, 0x0

    :goto_1
    iget v7, v0, Lcom/google/android/exoplayer2/source/dash/b$a;->g:I

    if-eq v7, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    iget-object v8, v14, Lcom/google/android/exoplayer2/source/dash/b;->o:Lio/nn/lpop/lb0;

    invoke-virtual {v8, v7}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v7

    iget v8, v7, Lio/nn/lpop/jb0;->a:I

    add-int/2addr v6, v8

    goto :goto_3

    :cond_3
    move-object v7, v5

    :goto_3
    new-array v8, v6, [Lio/nn/lpop/ix;

    new-array v6, v6, [I

    if-eqz v25, :cond_4

    invoke-virtual {v1, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v1

    aput-object v1, v8, v3

    const/4 v1, 0x5

    aput v1, v6, v3

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_5

    :goto_5
    iget v4, v7, Lio/nn/lpop/jb0;->a:I

    if-ge v3, v4, :cond_5

    invoke-virtual {v7, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v4

    aput-object v4, v8, v1

    const/4 v10, 0x3

    aput v10, v6, v1

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    iget-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->A:Lio/nn/lpop/Ih;

    iget-boolean v1, v1, Lio/nn/lpop/Ih;->d:Z

    if-eqz v1, :cond_6

    if-eqz v25, :cond_6

    iget-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->r:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/dash/e;->k()Lcom/google/android/exoplayer2/source/dash/e$c;

    move-result-object v5

    :cond_6
    move-object v13, v5

    iget-object v15, v14, Lcom/google/android/exoplayer2/source/dash/b;->b:Lcom/google/android/exoplayer2/source/dash/a$a;

    iget-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->m:Lio/nn/lpop/uH;

    iget-object v2, v14, Lcom/google/android/exoplayer2/source/dash/b;->A:Lio/nn/lpop/Ih;

    iget-object v3, v14, Lcom/google/android/exoplayer2/source/dash/b;->f:Lio/nn/lpop/n8;

    iget v4, v14, Lcom/google/android/exoplayer2/source/dash/b;->B:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b$a;->a:[I

    iget v7, v0, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    iget-wide v10, v14, Lcom/google/android/exoplayer2/source/dash/b;->l:J

    iget-object v12, v14, Lcom/google/android/exoplayer2/source/dash/b;->c:Lio/nn/lpop/Cb0;

    move-object/from16 v31, v8

    iget-object v8, v14, Lcom/google/android/exoplayer2/source/dash/b;->v:Lio/nn/lpop/nT;

    const/16 v30, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, p2

    move/from16 v22, v7

    move-wide/from16 v23, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    invoke-interface/range {v15 .. v30}, Lcom/google/android/exoplayer2/source/dash/a$a;->a(Lio/nn/lpop/uH;Lio/nn/lpop/Ih;Lio/nn/lpop/n8;I[ILio/nn/lpop/Lt;IJZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/e$c;Lio/nn/lpop/Cb0;Lio/nn/lpop/nT;Lio/nn/lpop/Ic;)Lcom/google/android/exoplayer2/source/dash/a;

    move-result-object v5

    new-instance v15, Lio/nn/lpop/jc;

    iget v2, v0, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    iget-object v7, v14, Lcom/google/android/exoplayer2/source/dash/b;->n:Lio/nn/lpop/L1;

    iget-object v10, v14, Lcom/google/android/exoplayer2/source/dash/b;->d:Lio/nn/lpop/xp;

    iget-object v11, v14, Lcom/google/android/exoplayer2/source/dash/b;->u:Lio/nn/lpop/vp$a;

    iget-object v12, v14, Lcom/google/android/exoplayer2/source/dash/b;->e:Lio/nn/lpop/oH;

    iget-object v0, v14, Lcom/google/android/exoplayer2/source/dash/b;->t:Lio/nn/lpop/aM$a;

    move-object v1, v15

    move-object v3, v6

    move-object/from16 v4, v31

    move-object/from16 v6, p0

    move-wide/from16 v8, p3

    move-object/from16 v32, v13

    move-object v13, v0

    invoke-direct/range {v1 .. v13}, Lio/nn/lpop/jc;-><init>(I[I[Lio/nn/lpop/ix;Lio/nn/lpop/kc;Lio/nn/lpop/T20$a;Lio/nn/lpop/L1;JLio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, v14, Lcom/google/android/exoplayer2/source/dash/b;->s:Ljava/util/IdentityHashMap;

    move-object/from16 v5, v32

    invoke-virtual {v0, v15, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object v15

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static v(Lio/nn/lpop/xp;Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 10

    invoke-static {p1}, Lcom/google/android/exoplayer2/source/dash/b;->A(Ljava/util/List;)[[I

    move-result-object v2

    array-length v3, v2

    new-array v4, v3, [Z

    new-array v5, v3, [[Lio/nn/lpop/ix;

    invoke-static {v3, p1, v2, v4, v5}, Lcom/google/android/exoplayer2/source/dash/b;->E(ILjava/util/List;[[I[Z[[Lio/nn/lpop/ix;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    new-array v8, v0, [Lio/nn/lpop/jb0;

    new-array v9, v0, [Lcom/google/android/exoplayer2/source/dash/b$a;

    move-object v0, p0

    move-object v1, p1

    move-object v6, v8

    move-object v7, v9

    invoke-static/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/dash/b;->p(Lio/nn/lpop/xp;Ljava/util/List;[[II[Z[[Lio/nn/lpop/ix;[Lio/nn/lpop/jb0;[Lcom/google/android/exoplayer2/source/dash/b$a;)I

    move-result p0

    invoke-static {p2, v8, v9, p0}, Lcom/google/android/exoplayer2/source/dash/b;->m(Ljava/util/List;[Lio/nn/lpop/jb0;[Lcom/google/android/exoplayer2/source/dash/b$a;I)V

    new-instance p0, Lio/nn/lpop/lb0;

    invoke-direct {p0, v8}, Lio/nn/lpop/lb0;-><init>([Lio/nn/lpop/jb0;)V

    invoke-static {p0, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static w(Ljava/util/List;)Lio/nn/lpop/sn;
    .locals 1

    const-string v0, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/source/dash/b;->x(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/sn;

    move-result-object p0

    return-object p0
.end method

.method private static x(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/sn;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/sn;

    iget-object v2, v1, Lio/nn/lpop/sn;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static y(Ljava/util/List;)Lio/nn/lpop/sn;
    .locals 1

    const-string v0, "http://dashif.org/guidelines/trickmode"

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/source/dash/b;->x(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/sn;

    move-result-object p0

    return-object p0
.end method

.method private static z(Ljava/util/List;[I)[Lio/nn/lpop/ix;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget v3, p1, v2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/q1;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/q1;

    iget-object v3, v3, Lio/nn/lpop/q1;->d:Ljava/util/List;

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/sn;

    iget-object v7, v6, Lio/nn/lpop/sn;->a:Ljava/lang/String;

    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance p0, Lio/nn/lpop/ix$b;

    invoke-direct {p0}, Lio/nn/lpop/ix$b;-><init>()V

    const-string p1, "application/cea-608"

    invoke-virtual {p0, p1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v4, Lio/nn/lpop/q1;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":cea608"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p0

    sget-object p1, Lcom/google/android/exoplayer2/source/dash/b;->D:Ljava/util/regex/Pattern;

    invoke-static {v6, p1, p0}, Lcom/google/android/exoplayer2/source/dash/b;->H(Lio/nn/lpop/sn;Ljava/util/regex/Pattern;Lio/nn/lpop/ix;)[Lio/nn/lpop/ix;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lio/nn/lpop/sn;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance p0, Lio/nn/lpop/ix$b;

    invoke-direct {p0}, Lio/nn/lpop/ix$b;-><init>()V

    const-string p1, "application/cea-708"

    invoke-virtual {p0, p1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v4, Lio/nn/lpop/q1;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":cea708"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p0

    sget-object p1, Lcom/google/android/exoplayer2/source/dash/b;->E:Ljava/util/regex/Pattern;

    invoke-static {v6, p1, p0}, Lcom/google/android/exoplayer2/source/dash/b;->H(Lio/nn/lpop/sn;Ljava/util/regex/Pattern;Lio/nn/lpop/ix;)[Lio/nn/lpop/ix;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    new-array p0, v1, [Lio/nn/lpop/ix;

    return-object p0
.end method


# virtual methods
.method public G(Lio/nn/lpop/jc;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:Lio/nn/lpop/ML$a;

    invoke-interface {p1, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    return-void
.end method

.method public I()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->r:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/dash/e;->o()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Lio/nn/lpop/jc;->P(Lio/nn/lpop/jc$b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:Lio/nn/lpop/ML$a;

    return-void
.end method

.method public M(Lio/nn/lpop/Ih;I)V
    .locals 9

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->A:Lio/nn/lpop/Ih;

    iput p2, p0, Lcom/google/android/exoplayer2/source/dash/b;->B:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->r:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/dash/e;->q(Lio/nn/lpop/Ih;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lio/nn/lpop/jc;->E()Lio/nn/lpop/kc;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/dash/a;

    invoke-interface {v4, p1, p2}, Lcom/google/android/exoplayer2/source/dash/a;->g(Lio/nn/lpop/Ih;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:Lio/nn/lpop/ML$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    :cond_1
    invoke-virtual {p1, p2}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/gS;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->C:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->y:[Lcom/google/android/exoplayer2/source/dash/d;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/dash/b;->C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/bs;

    invoke-virtual {v6}, Lio/nn/lpop/bs;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/dash/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/Ih;->e()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    iget-boolean v8, p1, Lio/nn/lpop/Ih;->d:Z

    if-eqz v8, :cond_3

    if-ne p2, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v4, v6, v7}, Lcom/google/android/exoplayer2/source/dash/d;->d(Lio/nn/lpop/bs;Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->z:Lio/nn/lpop/T20;

    invoke-interface {v0}, Lio/nn/lpop/T20;->a()Z

    move-result v0

    return v0
.end method

.method public c(JLio/nn/lpop/z20;)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lio/nn/lpop/jc;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Lio/nn/lpop/jc;->c(JLio/nn/lpop/z20;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->z:Lio/nn/lpop/T20;

    invoke-interface {v0}, Lio/nn/lpop/T20;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic e(Lio/nn/lpop/T20;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/jc;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/b;->G(Lio/nn/lpop/jc;)V

    return-void
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->z:Lio/nn/lpop/T20;

    invoke-interface {v0}, Lio/nn/lpop/T20;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized g(Lio/nn/lpop/jc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->s:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/dash/e$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/dash/e$c;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public h(J)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->z:Lio/nn/lpop/T20;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/T20;->h(J)Z

    move-result p1

    return p1
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->z:Lio/nn/lpop/T20;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/T20;->i(J)V

    return-void
.end method

.method public k(Lio/nn/lpop/ML$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:Lio/nn/lpop/ML$a;

    invoke-interface {p1, p0}, Lio/nn/lpop/ML$a;->l(Lio/nn/lpop/ML;)V

    return-void
.end method

.method public n()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public o()Lio/nn/lpop/lb0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->o:Lio/nn/lpop/lb0;

    return-object v0
.end method

.method public q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J
    .locals 7

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/b;->C([Lio/nn/lpop/Lt;)[I

    move-result-object v6

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/source/dash/b;->J([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;)V

    invoke-direct {p0, p1, p3, v6}, Lcom/google/android/exoplayer2/source/dash/b;->K([Lio/nn/lpop/Lt;[Lio/nn/lpop/I10;[I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/source/dash/b;->L([Lio/nn/lpop/Lt;[Lio/nn/lpop/I10;[ZJ[I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length p4, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_2

    aget-object v1, p3, v0

    instance-of v2, v1, Lio/nn/lpop/jc;

    if-eqz v2, :cond_0

    check-cast v1, Lio/nn/lpop/jc;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/google/android/exoplayer2/source/dash/d;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/exoplayer2/source/dash/d;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-static {p3}, Lcom/google/android/exoplayer2/source/dash/b;->F(I)[Lio/nn/lpop/jc;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/exoplayer2/source/dash/d;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->y:[Lcom/google/android/exoplayer2/source/dash/d;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->q:Lio/nn/lpop/xe;

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    invoke-interface {p1, p2}, Lio/nn/lpop/xe;->a([Lio/nn/lpop/T20;)Lio/nn/lpop/T20;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->z:Lio/nn/lpop/T20;

    return-wide p5
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->m:Lio/nn/lpop/uH;

    invoke-interface {v0}, Lio/nn/lpop/uH;->b()V

    return-void
.end method

.method public t(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, Lio/nn/lpop/jc;->t(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u(J)J
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lio/nn/lpop/jc;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2}, Lio/nn/lpop/jc;->R(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->y:[Lcom/google/android/exoplayer2/source/dash/d;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lcom/google/android/exoplayer2/source/dash/d;->c(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method
