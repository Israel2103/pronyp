.class public final Lio/nn/lpop/wB;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ML;
.implements Lio/nn/lpop/CB$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/wB$b;
    }
.end annotation


# instance fields
.field private A:[Lio/nn/lpop/HB;

.field private B:[Lio/nn/lpop/HB;

.field private C:[[I

.field private D:I

.field private E:Lio/nn/lpop/T20;

.field private final a:Lio/nn/lpop/tB;

.field private final b:Lio/nn/lpop/CB;

.field private final c:Lio/nn/lpop/sB;

.field private final d:Lio/nn/lpop/Cb0;

.field private final e:Lio/nn/lpop/xp;

.field private final f:Lio/nn/lpop/vp$a;

.field private final l:Lio/nn/lpop/oH;

.field private final m:Lio/nn/lpop/aM$a;

.field private final n:Lio/nn/lpop/L1;

.field private final o:Ljava/util/IdentityHashMap;

.field private final p:Lio/nn/lpop/Ca0;

.field private final q:Lio/nn/lpop/xe;

.field private final r:Z

.field private final s:I

.field private final t:Z

.field private final u:Lio/nn/lpop/nT;

.field private final v:Lio/nn/lpop/HB$b;

.field private final w:J

.field private x:Lio/nn/lpop/ML$a;

.field private y:I

.field private z:Lio/nn/lpop/lb0;


# direct methods
.method public constructor <init>(Lio/nn/lpop/tB;Lio/nn/lpop/CB;Lio/nn/lpop/sB;Lio/nn/lpop/Cb0;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;Lio/nn/lpop/L1;Lio/nn/lpop/xe;ZIZLio/nn/lpop/nT;J)V
    .locals 4

    move-object v0, p0

    move-object v1, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lio/nn/lpop/wB;->a:Lio/nn/lpop/tB;

    move-object v2, p2

    iput-object v2, v0, Lio/nn/lpop/wB;->b:Lio/nn/lpop/CB;

    move-object v2, p3

    iput-object v2, v0, Lio/nn/lpop/wB;->c:Lio/nn/lpop/sB;

    move-object v2, p4

    iput-object v2, v0, Lio/nn/lpop/wB;->d:Lio/nn/lpop/Cb0;

    move-object v2, p6

    iput-object v2, v0, Lio/nn/lpop/wB;->e:Lio/nn/lpop/xp;

    move-object v2, p7

    iput-object v2, v0, Lio/nn/lpop/wB;->f:Lio/nn/lpop/vp$a;

    move-object v2, p8

    iput-object v2, v0, Lio/nn/lpop/wB;->l:Lio/nn/lpop/oH;

    move-object v2, p9

    iput-object v2, v0, Lio/nn/lpop/wB;->m:Lio/nn/lpop/aM$a;

    move-object v2, p10

    iput-object v2, v0, Lio/nn/lpop/wB;->n:Lio/nn/lpop/L1;

    iput-object v1, v0, Lio/nn/lpop/wB;->q:Lio/nn/lpop/xe;

    move/from16 v2, p12

    iput-boolean v2, v0, Lio/nn/lpop/wB;->r:Z

    move/from16 v2, p13

    iput v2, v0, Lio/nn/lpop/wB;->s:I

    move/from16 v2, p14

    iput-boolean v2, v0, Lio/nn/lpop/wB;->t:Z

    move-object/from16 v2, p15

    iput-object v2, v0, Lio/nn/lpop/wB;->u:Lio/nn/lpop/nT;

    move-wide/from16 v2, p16

    iput-wide v2, v0, Lio/nn/lpop/wB;->w:J

    new-instance v2, Lio/nn/lpop/wB$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/nn/lpop/wB$b;-><init>(Lio/nn/lpop/wB;Lio/nn/lpop/wB$a;)V

    iput-object v2, v0, Lio/nn/lpop/wB;->v:Lio/nn/lpop/HB$b;

    const/4 v2, 0x0

    new-array v3, v2, [Lio/nn/lpop/T20;

    invoke-interface {p11, v3}, Lio/nn/lpop/xe;->a([Lio/nn/lpop/T20;)Lio/nn/lpop/T20;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/wB;->E:Lio/nn/lpop/T20;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/wB;->o:Ljava/util/IdentityHashMap;

    new-instance v1, Lio/nn/lpop/Ca0;

    invoke-direct {v1}, Lio/nn/lpop/Ca0;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/wB;->p:Lio/nn/lpop/Ca0;

    new-array v1, v2, [Lio/nn/lpop/HB;

    iput-object v1, v0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    new-array v1, v2, [Lio/nn/lpop/HB;

    iput-object v1, v0, Lio/nn/lpop/wB;->B:[Lio/nn/lpop/HB;

    new-array v1, v2, [[I

    iput-object v1, v0, Lio/nn/lpop/wB;->C:[[I

    return-void
.end method

.method private static A(Lio/nn/lpop/ix;)Lio/nn/lpop/ix;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/mN;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/ix$b;

    invoke-direct {v2}, Lio/nn/lpop/ix$b;-><init>()V

    iget-object v3, p0, Lio/nn/lpop/ix;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/ix;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lio/nn/lpop/ix$b;->W(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/ix;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lio/nn/lpop/ix$b;->M(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/nn/lpop/ix$b;->K(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/ix;->o:Lio/nn/lpop/VM;

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->Z(Lio/nn/lpop/VM;)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/ix;->f:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->I(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/ix;->l:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->b0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/ix;->v:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->n0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/ix;->w:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->S(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/ix;->x:F

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->R(F)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/ix;->d:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->i0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget p0, p0, Lio/nn/lpop/ix;->e:I

    invoke-virtual {v0, p0}, Lio/nn/lpop/ix$b;->e0(I)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lio/nn/lpop/wB;)I
    .locals 1

    iget v0, p0, Lio/nn/lpop/wB;->y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lio/nn/lpop/wB;->y:I

    return v0
.end method

.method static synthetic j(Lio/nn/lpop/wB;)[Lio/nn/lpop/HB;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    return-object p0
.end method

.method static synthetic l(Lio/nn/lpop/wB;Lio/nn/lpop/lb0;)Lio/nn/lpop/lb0;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/wB;->z:Lio/nn/lpop/lb0;

    return-object p1
.end method

.method static synthetic m(Lio/nn/lpop/wB;)Lio/nn/lpop/ML$a;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/wB;->x:Lio/nn/lpop/ML$a;

    return-object p0
.end method

.method static synthetic p(Lio/nn/lpop/wB;)Lio/nn/lpop/CB;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/wB;->b:Lio/nn/lpop/CB;

    return-object p0
.end method

.method private r(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 22

    move-object/from16 v0, p3

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/nn/lpop/yB$a;

    iget-object v8, v8, Lio/nn/lpop/yB$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    move-object/from16 v13, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/nn/lpop/yB$a;

    iget-object v11, v11, Lio/nn/lpop/yB$a;->d:Ljava/lang/String;

    invoke-static {v8, v11}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/nn/lpop/yB$a;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Lio/nn/lpop/yB$a;->a:Landroid/net/Uri;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Lio/nn/lpop/yB$a;->b:Lio/nn/lpop/ix;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v11, Lio/nn/lpop/yB$a;->b:Lio/nn/lpop/ix;

    iget-object v11, v11, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    invoke-static {v11, v1}, Lio/nn/lpop/We0;->J(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v1, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    and-int/2addr v10, v11

    :cond_2
    add-int/2addr v9, v1

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "audio:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Landroid/net/Uri;

    invoke-static {v9}, Lio/nn/lpop/We0;->k([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/net/Uri;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, [Landroid/net/Uri;

    new-array v9, v6, [Lio/nn/lpop/ix;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, [Lio/nn/lpop/ix;

    const/16 v17, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    const/4 v14, 0x1

    move-object/from16 v12, p0

    move-object v13, v8

    move-object/from16 v19, p6

    move-wide/from16 v20, p1

    invoke-direct/range {v12 .. v21}, Lio/nn/lpop/wB;->x(Ljava/lang/String;I[Landroid/net/Uri;[Lio/nn/lpop/ix;Lio/nn/lpop/ix;Ljava/util/List;Ljava/util/Map;J)Lio/nn/lpop/HB;

    move-result-object v9

    invoke-static {v4}, Lio/nn/lpop/pE;->l(Ljava/util/Collection;)[I

    move-result-object v11

    move-object/from16 v12, p5

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p4

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p0

    iget-boolean v14, v13, Lio/nn/lpop/wB;->r:Z

    if-eqz v14, :cond_4

    if-eqz v10, :cond_4

    new-array v10, v6, [Lio/nn/lpop/ix;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lio/nn/lpop/ix;

    new-instance v14, Lio/nn/lpop/jb0;

    invoke-direct {v14, v8, v10}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    new-array v8, v1, [Lio/nn/lpop/jb0;

    aput-object v14, v8, v6

    new-array v10, v6, [I

    invoke-virtual {v9, v8, v6, v10}, Lio/nn/lpop/HB;->d0([Lio/nn/lpop/jb0;I[I)V

    :cond_4
    :goto_3
    add-int/2addr v7, v1

    goto/16 :goto_0

    :cond_5
    move-object/from16 v13, p0

    return-void
.end method

.method private v(Lio/nn/lpop/yB;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 20

    move-object/from16 v0, p1

    const/4 v1, 0x1

    iget-object v2, v0, Lio/nn/lpop/yB;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lio/nn/lpop/yB;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ge v5, v8, :cond_3

    iget-object v8, v0, Lio/nn/lpop/yB;->e:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/nn/lpop/yB$b;

    iget-object v8, v8, Lio/nn/lpop/yB$b;->b:Lio/nn/lpop/ix;

    iget v10, v8, Lio/nn/lpop/ix;->w:I

    if-gtz v10, :cond_2

    iget-object v10, v8, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    invoke-static {v10, v9}, Lio/nn/lpop/We0;->K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    iget-object v8, v8, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    invoke-static {v8, v1}, Lio/nn/lpop/We0;->K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    aput v1, v3, v5

    add-int/2addr v7, v1

    goto :goto_2

    :cond_1
    const/4 v8, -0x1

    aput v8, v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    aput v9, v3, v5

    add-int/2addr v6, v1

    :goto_2
    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    if-lez v6, :cond_4

    move v2, v6

    const/4 v5, 0x1

    :goto_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    if-ge v7, v2, :cond_5

    sub-int/2addr v2, v7

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    new-array v13, v2, [Landroid/net/Uri;

    new-array v7, v2, [Lio/nn/lpop/ix;

    new-array v8, v2, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    iget-object v12, v0, Lio/nn/lpop/yB;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_9

    if-eqz v5, :cond_6

    aget v12, v3, v10

    if-ne v12, v9, :cond_8

    :cond_6
    if-eqz v6, :cond_7

    aget v12, v3, v10

    if-eq v12, v1, :cond_8

    :cond_7
    iget-object v12, v0, Lio/nn/lpop/yB;->e:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/nn/lpop/yB$b;

    iget-object v14, v12, Lio/nn/lpop/yB$b;->a:Landroid/net/Uri;

    aput-object v14, v13, v11

    iget-object v12, v12, Lio/nn/lpop/yB$b;->b:Lio/nn/lpop/ix;

    aput-object v12, v7, v11

    add-int/lit8 v12, v11, 0x1

    aput v10, v8, v11

    move v11, v12

    :cond_8
    add-int/2addr v10, v1

    goto :goto_5

    :cond_9
    aget-object v3, v7, v4

    iget-object v3, v3, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    invoke-static {v3, v9}, Lio/nn/lpop/We0;->J(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v3, v1}, Lio/nn/lpop/We0;->J(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v1, :cond_a

    if-nez v3, :cond_b

    iget-object v9, v0, Lio/nn/lpop/yB;->g:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    if-gt v6, v1, :cond_b

    add-int v9, v3, v6

    if-lez v9, :cond_b

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-nez v5, :cond_c

    if-lez v3, :cond_c

    const/4 v12, 0x1

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    iget-object v15, v0, Lio/nn/lpop/yB;->j:Lio/nn/lpop/ix;

    iget-object v5, v0, Lio/nn/lpop/yB;->k:Ljava/util/List;

    const-string v14, "main"

    move-object/from16 v10, p0

    move-object v11, v14

    move-object v4, v14

    move-object v14, v7

    move-object/from16 v16, v5

    move-object/from16 v17, p6

    move-wide/from16 v18, p2

    invoke-direct/range {v10 .. v19}, Lio/nn/lpop/wB;->x(Ljava/lang/String;I[Landroid/net/Uri;[Lio/nn/lpop/ix;Lio/nn/lpop/ix;Ljava/util/List;Ljava/util/Map;J)Lio/nn/lpop/HB;

    move-result-object v5

    move-object/from16 v10, p4

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p5

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p0

    iget-boolean v10, v8, Lio/nn/lpop/wB;->r:Z

    if-eqz v10, :cond_13

    if-eqz v9, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-lez v6, :cond_10

    new-array v6, v2, [Lio/nn/lpop/ix;

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v2, :cond_d

    aget-object v11, v7, v10

    invoke-static {v11}, Lio/nn/lpop/wB;->A(Lio/nn/lpop/ix;)Lio/nn/lpop/ix;

    move-result-object v11

    aput-object v11, v6, v10

    add-int/2addr v10, v1

    goto :goto_8

    :cond_d
    new-instance v2, Lio/nn/lpop/jb0;

    invoke-direct {v2, v4, v6}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v3, :cond_f

    iget-object v2, v0, Lio/nn/lpop/yB;->j:Lio/nn/lpop/ix;

    if-nez v2, :cond_e

    iget-object v2, v0, Lio/nn/lpop/yB;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    new-instance v2, Lio/nn/lpop/jb0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":audio"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aget-object v7, v7, v6

    iget-object v10, v0, Lio/nn/lpop/yB;->j:Lio/nn/lpop/ix;

    invoke-static {v7, v10, v6}, Lio/nn/lpop/wB;->y(Lio/nn/lpop/ix;Lio/nn/lpop/ix;Z)Lio/nn/lpop/ix;

    move-result-object v7

    new-array v10, v1, [Lio/nn/lpop/ix;

    aput-object v7, v10, v6

    invoke-direct {v2, v3, v10}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v0, Lio/nn/lpop/yB;->k:Ljava/util/List;

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":cc:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/jb0;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/ix;

    new-array v10, v1, [Lio/nn/lpop/ix;

    const/4 v11, 0x0

    aput-object v7, v10, v11

    invoke-direct {v3, v2, v10}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v1

    goto :goto_9

    :cond_10
    new-array v3, v2, [Lio/nn/lpop/ix;

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v2, :cond_11

    aget-object v10, v7, v6

    iget-object v11, v0, Lio/nn/lpop/yB;->j:Lio/nn/lpop/ix;

    invoke-static {v10, v11, v1}, Lio/nn/lpop/wB;->y(Lio/nn/lpop/ix;Lio/nn/lpop/ix;Z)Lio/nn/lpop/ix;

    move-result-object v10

    aput-object v10, v3, v6

    add-int/2addr v6, v1

    goto :goto_a

    :cond_11
    new-instance v0, Lio/nn/lpop/jb0;

    invoke-direct {v0, v4, v3}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Lio/nn/lpop/jb0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":id3"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/ix$b;

    invoke-direct {v3}, Lio/nn/lpop/ix$b;-><init>()V

    const-string v4, "ID3"

    invoke-virtual {v3, v4}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v3

    const-string v4, "application/id3"

    invoke-virtual {v3, v4}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v3

    new-array v1, v1, [Lio/nn/lpop/ix;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-direct {v0, v2, v1}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v1, v4, [Lio/nn/lpop/jb0;

    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/nn/lpop/jb0;

    invoke-interface {v9, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, Lio/nn/lpop/HB;->d0([Lio/nn/lpop/jb0;I[I)V

    :cond_13
    return-void
.end method

.method private w(J)V
    .locals 19

    move-object/from16 v10, p0

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v0, v10, Lio/nn/lpop/wB;->b:Lio/nn/lpop/CB;

    invoke-interface {v0}, Lio/nn/lpop/CB;->b()Lio/nn/lpop/yB;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/nn/lpop/yB;

    iget-boolean v0, v10, Lio/nn/lpop/wB;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lio/nn/lpop/yB;->m:Ljava/util/List;

    invoke-static {v0}, Lio/nn/lpop/wB;->z(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    move-object v13, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, v1, Lio/nn/lpop/yB;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    iget-object v7, v1, Lio/nn/lpop/yB;->g:Ljava/util/List;

    iget-object v14, v1, Lio/nn/lpop/yB;->h:Ljava/util/List;

    iput v11, v10, Lio/nn/lpop/wB;->y:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object v4, v15

    move-object v5, v8

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/wB;->v(Lio/nn/lpop/yB;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v3, v7

    move-object v4, v15

    move-object v5, v8

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/wB;->r(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v10, Lio/nn/lpop/wB;->D:I

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lio/nn/lpop/yB$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subtitle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lio/nn/lpop/yB$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, Lio/nn/lpop/yB$a;->a:Landroid/net/Uri;

    new-array v3, v12, [Landroid/net/Uri;

    aput-object v0, v3, v11

    iget-object v0, v7, Lio/nn/lpop/yB$a;->b:Lio/nn/lpop/ix;

    new-array v4, v12, [Lio/nn/lpop/ix;

    aput-object v0, v4, v11

    const/4 v5, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    const/4 v2, 0x3

    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    move-object v11, v7

    move-object v7, v13

    move-object v12, v8

    move/from16 v18, v9

    move-wide/from16 v8, p1

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/wB;->x(Ljava/lang/String;I[Landroid/net/Uri;[Lio/nn/lpop/ix;Lio/nn/lpop/ix;Ljava/util/List;Ljava/util/Map;J)Lio/nn/lpop/HB;

    move-result-object v0

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lio/nn/lpop/jb0;

    iget-object v2, v11, Lio/nn/lpop/yB$a;->b:Lio/nn/lpop/ix;

    const/4 v3, 0x1

    new-array v4, v3, [Lio/nn/lpop/ix;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v4}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    new-array v2, v3, [Lio/nn/lpop/jb0;

    aput-object v1, v2, v5

    new-array v1, v5, [I

    invoke-virtual {v0, v2, v5, v1}, Lio/nn/lpop/HB;->d0([Lio/nn/lpop/jb0;I[I)V

    add-int/lit8 v9, v18, 0x1

    move-object v8, v12

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    move-object v12, v8

    const/4 v5, 0x0

    new-array v0, v5, [Lio/nn/lpop/HB;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/HB;

    iput-object v0, v10, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    new-array v0, v5, [[I

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, v10, Lio/nn/lpop/wB;->C:[[I

    iget-object v0, v10, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v0, v0

    iput v0, v10, Lio/nn/lpop/wB;->y:I

    const/4 v0, 0x0

    :goto_3
    iget v1, v10, Lio/nn/lpop/wB;->D:I

    if-ge v0, v1, :cond_3

    iget-object v1, v10, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    aget-object v1, v1, v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lio/nn/lpop/HB;->m0(Z)V

    add-int/2addr v0, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    iget-object v0, v10, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v1, v0

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v1, :cond_4

    aget-object v3, v0, v11

    invoke-virtual {v3}, Lio/nn/lpop/HB;->B()V

    add-int/2addr v11, v2

    goto :goto_4

    :cond_4
    iget-object v0, v10, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    iput-object v0, v10, Lio/nn/lpop/wB;->B:[Lio/nn/lpop/HB;

    return-void
.end method

.method private x(Ljava/lang/String;I[Landroid/net/Uri;[Lio/nn/lpop/ix;Lio/nn/lpop/ix;Ljava/util/List;Ljava/util/Map;J)Lio/nn/lpop/HB;
    .locals 18

    move-object/from16 v0, p0

    new-instance v14, Lio/nn/lpop/rB;

    iget-object v2, v0, Lio/nn/lpop/wB;->a:Lio/nn/lpop/tB;

    iget-object v3, v0, Lio/nn/lpop/wB;->b:Lio/nn/lpop/CB;

    iget-object v6, v0, Lio/nn/lpop/wB;->c:Lio/nn/lpop/sB;

    iget-object v7, v0, Lio/nn/lpop/wB;->d:Lio/nn/lpop/Cb0;

    iget-object v8, v0, Lio/nn/lpop/wB;->p:Lio/nn/lpop/Ca0;

    iget-wide v9, v0, Lio/nn/lpop/wB;->w:J

    iget-object v12, v0, Lio/nn/lpop/wB;->u:Lio/nn/lpop/nT;

    const/4 v13, 0x0

    move-object v1, v14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v13}, Lio/nn/lpop/rB;-><init>(Lio/nn/lpop/tB;Lio/nn/lpop/CB;[Landroid/net/Uri;[Lio/nn/lpop/ix;Lio/nn/lpop/sB;Lio/nn/lpop/Cb0;Lio/nn/lpop/Ca0;JLjava/util/List;Lio/nn/lpop/nT;Lio/nn/lpop/Ic;)V

    new-instance v16, Lio/nn/lpop/HB;

    iget-object v4, v0, Lio/nn/lpop/wB;->v:Lio/nn/lpop/HB$b;

    iget-object v7, v0, Lio/nn/lpop/wB;->n:Lio/nn/lpop/L1;

    iget-object v11, v0, Lio/nn/lpop/wB;->e:Lio/nn/lpop/xp;

    iget-object v12, v0, Lio/nn/lpop/wB;->f:Lio/nn/lpop/vp$a;

    iget-object v13, v0, Lio/nn/lpop/wB;->l:Lio/nn/lpop/oH;

    iget-object v15, v0, Lio/nn/lpop/wB;->m:Lio/nn/lpop/aM$a;

    iget v10, v0, Lio/nn/lpop/wB;->s:I

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v5, v14

    move-object/from16 v6, p7

    move-wide/from16 v8, p8

    move/from16 v17, v10

    move-object/from16 v10, p5

    move-object v14, v15

    move/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lio/nn/lpop/HB;-><init>(Ljava/lang/String;ILio/nn/lpop/HB$b;Lio/nn/lpop/rB;Ljava/util/Map;Lio/nn/lpop/L1;JLio/nn/lpop/ix;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;I)V

    return-object v16
.end method

.method private static y(Lio/nn/lpop/ix;Lio/nn/lpop/ix;Z)Lio/nn/lpop/ix;
    .locals 10

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    iget-object v2, p1, Lio/nn/lpop/ix;->o:Lio/nn/lpop/VM;

    iget v3, p1, Lio/nn/lpop/ix;->D:I

    iget v4, p1, Lio/nn/lpop/ix;->d:I

    iget v5, p1, Lio/nn/lpop/ix;->e:I

    iget-object v6, p1, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    iget-object p1, p1, Lio/nn/lpop/ix;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lio/nn/lpop/We0;->K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/ix;->o:Lio/nn/lpop/VM;

    if-eqz p2, :cond_1

    iget v3, p0, Lio/nn/lpop/ix;->D:I

    iget v4, p0, Lio/nn/lpop/ix;->d:I

    iget v5, p0, Lio/nn/lpop/ix;->e:I

    iget-object v6, p0, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    iget-object p1, p0, Lio/nn/lpop/ix;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object p1, v6

    const/4 v3, -0x1

    const/4 v5, 0x0

    :goto_0
    invoke-static {v1}, Lio/nn/lpop/mN;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    iget v8, p0, Lio/nn/lpop/ix;->f:I

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_1
    if-eqz p2, :cond_3

    iget v0, p0, Lio/nn/lpop/ix;->l:I

    :cond_3
    new-instance p2, Lio/nn/lpop/ix$b;

    invoke-direct {p2}, Lio/nn/lpop/ix$b;-><init>()V

    iget-object v9, p0, Lio/nn/lpop/ix;->a:Ljava/lang/String;

    invoke-virtual {p2, v9}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/ix$b;->W(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p1

    iget-object p0, p0, Lio/nn/lpop/ix;->p:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lio/nn/lpop/ix$b;->M(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v7}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lio/nn/lpop/ix$b;->K(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v2}, Lio/nn/lpop/ix$b;->Z(Lio/nn/lpop/VM;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v8}, Lio/nn/lpop/ix$b;->I(I)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lio/nn/lpop/ix$b;->b0(I)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v3}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v4}, Lio/nn/lpop/ix$b;->i0(I)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v5}, Lio/nn/lpop/ix$b;->e0(I)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, v6}, Lio/nn/lpop/ix$b;->X(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p0

    return-object p0
.end method

.method private static z(Ljava/util/List;)Ljava/util/Map;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/lp;

    iget-object v4, v3, Lio/nn/lpop/lp;->c:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    move v5, v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/lp;

    iget-object v7, v6, Lio/nn/lpop/lp;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Lio/nn/lpop/lp;->f(Lio/nn/lpop/lp;)Lio/nn/lpop/lp;

    move-result-object v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public B()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/wB;->b:Lio/nn/lpop/CB;

    invoke-interface {v0, p0}, Lio/nn/lpop/CB;->k(Lio/nn/lpop/CB$b;)V

    iget-object v0, p0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/HB;->f0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/wB;->x:Lio/nn/lpop/ML$a;

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wB;->E:Lio/nn/lpop/T20;

    invoke-interface {v0}, Lio/nn/lpop/T20;->a()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/HB;->b0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/wB;->x:Lio/nn/lpop/ML$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    return-void
.end method

.method public c(JLio/nn/lpop/z20;)J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/wB;->B:[Lio/nn/lpop/HB;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/HB;->R()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Lio/nn/lpop/HB;->c(JLio/nn/lpop/z20;)J

    move-result-wide p1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-wide p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/wB;->E:Lio/nn/lpop/T20;

    invoke-interface {v0}, Lio/nn/lpop/T20;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Landroid/net/Uri;Lio/nn/lpop/oH$c;Z)Z
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2, p3}, Lio/nn/lpop/HB;->a0(Landroid/net/Uri;Lio/nn/lpop/oH$c;Z)Z

    move-result v4

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/wB;->x:Lio/nn/lpop/ML$a;

    invoke-interface {p1, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    return v2
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/wB;->E:Lio/nn/lpop/T20;

    invoke-interface {v0}, Lio/nn/lpop/T20;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(J)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/wB;->z:Lio/nn/lpop/lb0;

    if-nez v0, :cond_1

    iget-object p1, p0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lio/nn/lpop/HB;->B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/wB;->E:Lio/nn/lpop/T20;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/T20;->h(J)Z

    move-result p1

    return p1
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wB;->E:Lio/nn/lpop/T20;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/T20;->i(J)V

    return-void
.end method

.method public k(Lio/nn/lpop/ML$a;J)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/wB;->x:Lio/nn/lpop/ML$a;

    iget-object p1, p0, Lio/nn/lpop/wB;->b:Lio/nn/lpop/CB;

    invoke-interface {p1, p0}, Lio/nn/lpop/CB;->l(Lio/nn/lpop/CB$b;)V

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/wB;->w(J)V

    return-void
.end method

.method public n()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public o()Lio/nn/lpop/lb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wB;->z:Lio/nn/lpop/lb0;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/lb0;

    return-object v0
.end method

.method public q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_3

    aget-object v7, v2, v6

    const/4 v8, -0x1

    if-nez v7, :cond_0

    const/4 v7, -0x1

    goto :goto_1

    :cond_0
    iget-object v9, v0, Lio/nn/lpop/wB;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    aput v7, v3, v6

    aput v8, v4, v6

    aget-object v7, v1, v6

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lio/nn/lpop/qb0;->d()Lio/nn/lpop/jb0;

    move-result-object v7

    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v11, v10

    if-ge v9, v11, :cond_2

    aget-object v10, v10, v9

    invoke-virtual {v10}, Lio/nn/lpop/HB;->o()Lio/nn/lpop/lb0;

    move-result-object v10

    invoke-virtual {v10, v7}, Lio/nn/lpop/lb0;->d(Lio/nn/lpop/jb0;)I

    move-result v10

    if-eq v10, v8, :cond_1

    aput v9, v4, v6

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lio/nn/lpop/wB;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [Lio/nn/lpop/I10;

    array-length v8, v1

    new-array v8, v8, [Lio/nn/lpop/I10;

    array-length v9, v1

    new-array v14, v9, [Lio/nn/lpop/Lt;

    iget-object v9, v0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v9, v9

    new-array v15, v9, [Lio/nn/lpop/HB;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_4
    iget-object v9, v0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v9, v9

    if-ge v13, v9, :cond_10

    const/4 v9, 0x0

    :goto_5
    array-length v10, v1

    if-ge v9, v10, :cond_6

    aget v10, v3, v9

    const/4 v11, 0x0

    if-ne v10, v13, :cond_4

    aget-object v10, v2, v9

    goto :goto_6

    :cond_4
    move-object v10, v11

    :goto_6
    aput-object v10, v8, v9

    aget v10, v4, v9

    if-ne v10, v13, :cond_5

    aget-object v11, v1, v9

    :cond_5
    aput-object v11, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    iget-object v9, v0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    aget-object v11, v9, v13

    move-object v9, v11

    move-object v10, v14

    move-object v5, v11

    move-object/from16 v11, p2

    move v2, v12

    move-object v12, v8

    move/from16 v18, v6

    move v6, v13

    move-object/from16 v13, p4

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-wide/from16 v14, p5

    move/from16 v16, v17

    invoke-virtual/range {v9 .. v16}, Lio/nn/lpop/HB;->j0([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJZ)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    array-length v12, v1

    const/4 v13, 0x1

    if-ge v10, v12, :cond_a

    aget-object v12, v8, v10

    aget v14, v4, v10

    if-ne v14, v6, :cond_7

    invoke-static {v12}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v12, v7, v10

    iget-object v11, v0, Lio/nn/lpop/wB;->o:Ljava/util/IdentityHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_9

    :cond_7
    aget v14, v3, v10

    if-ne v14, v6, :cond_9

    if-nez v12, :cond_8

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    invoke-static {v13}, Lio/nn/lpop/C4;->g(Z)V

    :cond_9
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v10, v20

    if-eqz v11, :cond_e

    aput-object v5, v10, v2

    add-int/lit8 v12, v2, 0x1

    if-nez v2, :cond_c

    invoke-virtual {v5, v13}, Lio/nn/lpop/HB;->m0(Z)V

    if-nez v9, :cond_b

    iget-object v2, v0, Lio/nn/lpop/wB;->B:[Lio/nn/lpop/HB;

    array-length v9, v2

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    aget-object v2, v2, v9

    if-eq v5, v2, :cond_f

    :cond_b
    iget-object v2, v0, Lio/nn/lpop/wB;->p:Lio/nn/lpop/Ca0;

    invoke-virtual {v2}, Lio/nn/lpop/Ca0;->b()V

    const/16 v17, 0x1

    goto :goto_b

    :cond_c
    iget v2, v0, Lio/nn/lpop/wB;->D:I

    if-ge v6, v2, :cond_d

    goto :goto_a

    :cond_d
    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v5, v13}, Lio/nn/lpop/HB;->m0(Z)V

    goto :goto_b

    :cond_e
    move v12, v2

    :cond_f
    :goto_b
    add-int/lit8 v13, v6, 0x1

    move-object/from16 v2, p3

    move-object v15, v10

    move/from16 v6, v18

    move-object/from16 v14, v19

    goto/16 :goto_4

    :cond_10
    move-object v10, v15

    const/4 v5, 0x0

    invoke-static {v7, v5, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v12}, Lio/nn/lpop/We0;->L0([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/nn/lpop/HB;

    iput-object v1, v0, Lio/nn/lpop/wB;->B:[Lio/nn/lpop/HB;

    iget-object v2, v0, Lio/nn/lpop/wB;->q:Lio/nn/lpop/xe;

    invoke-interface {v2, v1}, Lio/nn/lpop/xe;->a([Lio/nn/lpop/T20;)Lio/nn/lpop/T20;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/wB;->E:Lio/nn/lpop/T20;

    return-wide p5
.end method

.method public s()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/wB;->A:[Lio/nn/lpop/HB;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/HB;->s()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(JZ)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/wB;->B:[Lio/nn/lpop/HB;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, Lio/nn/lpop/HB;->t(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u(J)J
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/wB;->B:[Lio/nn/lpop/HB;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lio/nn/lpop/HB;->i0(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/wB;->B:[Lio/nn/lpop/HB;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lio/nn/lpop/HB;->i0(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/wB;->p:Lio/nn/lpop/Ca0;

    invoke-virtual {v0}, Lio/nn/lpop/Ca0;->b()V

    :cond_1
    return-wide p1
.end method
