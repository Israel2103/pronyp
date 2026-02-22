.class public abstract Lio/nn/lpop/Tp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/M2$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Tp$o;,
        Lio/nn/lpop/Tp$p;
    }
.end annotation


# static fields
.field public static final m:Lio/nn/lpop/Tp$p;

.field public static final n:Lio/nn/lpop/Tp$p;

.field public static final o:Lio/nn/lpop/Tp$p;

.field public static final p:Lio/nn/lpop/Tp$p;

.field public static final q:Lio/nn/lpop/Tp$p;

.field public static final r:Lio/nn/lpop/Tp$p;

.field public static final s:Lio/nn/lpop/Tp$p;

.field public static final t:Lio/nn/lpop/Tp$p;

.field public static final u:Lio/nn/lpop/Tp$p;

.field public static final v:Lio/nn/lpop/Tp$p;

.field public static final w:Lio/nn/lpop/Tp$p;

.field public static final x:Lio/nn/lpop/Tp$p;

.field public static final y:Lio/nn/lpop/Tp$p;

.field public static final z:Lio/nn/lpop/Tp$p;


# instance fields
.field a:F

.field b:F

.field c:Z

.field final d:Ljava/lang/Object;

.field final e:Lio/nn/lpop/Cw;

.field f:Z

.field g:F

.field h:F

.field private i:J

.field private j:F

.field private final k:Ljava/util/ArrayList;

.field private final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Tp$f;

    const-string v1, "translationX"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->m:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$g;

    const-string v1, "translationY"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->n:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$h;

    const-string v1, "translationZ"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->o:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$i;

    const-string v1, "scaleX"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->p:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$j;

    const-string v1, "scaleY"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->q:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$k;

    const-string v1, "rotation"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->r:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$l;

    const-string v1, "rotationX"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->s:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$m;

    const-string v1, "rotationY"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->t:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$n;

    const-string v1, "x"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->u:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$a;

    const-string v1, "y"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->v:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$b;

    const-string v1, "z"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->w:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$c;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->x:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$d;

    const-string v1, "scrollX"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->y:Lio/nn/lpop/Tp$p;

    new-instance v0, Lio/nn/lpop/Tp$e;

    const-string v1, "scrollY"

    invoke-direct {v0, v1}, Lio/nn/lpop/Tp$e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Tp;->z:Lio/nn/lpop/Tp$p;

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Lio/nn/lpop/Cw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Tp;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lio/nn/lpop/Tp;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/nn/lpop/Tp;->c:Z

    iput-boolean v1, p0, Lio/nn/lpop/Tp;->f:Z

    iput v0, p0, Lio/nn/lpop/Tp;->g:F

    neg-float v0, v0

    iput v0, p0, Lio/nn/lpop/Tp;->h:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/Tp;->i:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Tp;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Tp;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lio/nn/lpop/Tp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lio/nn/lpop/Tp;->e:Lio/nn/lpop/Cw;

    sget-object p1, Lio/nn/lpop/Tp;->r:Lio/nn/lpop/Tp$p;

    if-eq p2, p1, :cond_4

    sget-object p1, Lio/nn/lpop/Tp;->s:Lio/nn/lpop/Tp$p;

    if-eq p2, p1, :cond_4

    sget-object p1, Lio/nn/lpop/Tp;->t:Lio/nn/lpop/Tp$p;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lio/nn/lpop/Tp;->x:Lio/nn/lpop/Tp$p;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    iput v0, p0, Lio/nn/lpop/Tp;->j:F

    goto :goto_2

    :cond_1
    sget-object p1, Lio/nn/lpop/Tp;->p:Lio/nn/lpop/Tp$p;

    if-eq p2, p1, :cond_3

    sget-object p1, Lio/nn/lpop/Tp;->q:Lio/nn/lpop/Tp$p;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lio/nn/lpop/Tp;->j:F

    goto :goto_2

    :cond_3
    :goto_0
    iput v0, p0, Lio/nn/lpop/Tp;->j:F

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lio/nn/lpop/Tp;->j:F

    :goto_2
    return-void
.end method

.method private b(Z)V
    .locals 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/Tp;->f:Z

    invoke-static {}, Lio/nn/lpop/M2;->d()Lio/nn/lpop/M2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/M2;->g(Lio/nn/lpop/M2$b;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/Tp;->i:J

    iput-boolean p1, p0, Lio/nn/lpop/Tp;->c:Z

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Tp;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Tp;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Tp;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/qK;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Tp;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Lio/nn/lpop/Tp;->f(Ljava/util/ArrayList;)V

    return-void
.end method

.method private c()F
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Tp;->e:Lio/nn/lpop/Cw;

    iget-object v1, p0, Lio/nn/lpop/Tp;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Cw;->a(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method private static f(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private j()V
    .locals 3

    iget-boolean v0, p0, Lio/nn/lpop/Tp;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Tp;->f:Z

    iget-boolean v0, p0, Lio/nn/lpop/Tp;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Tp;->c()F

    move-result v0

    iput v0, p0, Lio/nn/lpop/Tp;->b:F

    :cond_0
    iget v0, p0, Lio/nn/lpop/Tp;->b:F

    iget v1, p0, Lio/nn/lpop/Tp;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_1

    iget v1, p0, Lio/nn/lpop/Tp;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-static {}, Lio/nn/lpop/M2;->d()Lio/nn/lpop/M2;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lio/nn/lpop/M2;->a(Lio/nn/lpop/M2$b;J)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Starting value need to be in between min value and max value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 6

    iget-wide v0, p0, Lio/nn/lpop/Tp;->i:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    iput-wide p1, p0, Lio/nn/lpop/Tp;->i:J

    iget p1, p0, Lio/nn/lpop/Tp;->b:F

    invoke-virtual {p0, p1}, Lio/nn/lpop/Tp;->g(F)V

    return v4

    :cond_0
    sub-long v0, p1, v0

    iput-wide p1, p0, Lio/nn/lpop/Tp;->i:J

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/Tp;->k(J)Z

    move-result p1

    iget p2, p0, Lio/nn/lpop/Tp;->b:F

    iget v0, p0, Lio/nn/lpop/Tp;->g:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lio/nn/lpop/Tp;->b:F

    iget v0, p0, Lio/nn/lpop/Tp;->h:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lio/nn/lpop/Tp;->b:F

    invoke-virtual {p0, p2}, Lio/nn/lpop/Tp;->g(F)V

    if-eqz p1, :cond_1

    invoke-direct {p0, v4}, Lio/nn/lpop/Tp;->b(Z)V

    :cond_1
    return p1
.end method

.method d()F
    .locals 2

    iget v0, p0, Lio/nn/lpop/Tp;->j:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v0, v0, v1

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Tp;->f:Z

    return v0
.end method

.method g(F)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Tp;->e:Lio/nn/lpop/Cw;

    iget-object v1, p0, Lio/nn/lpop/Tp;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/Cw;->b(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Tp;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Tp;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Tp;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/qK;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Tp;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Lio/nn/lpop/Tp;->f(Ljava/util/ArrayList;)V

    return-void
.end method

.method public h(F)Lio/nn/lpop/Tp;
    .locals 0

    iput p1, p0, Lio/nn/lpop/Tp;->b:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Tp;->c:Z

    return-object p0
.end method

.method public i()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/Tp;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Tp;->j()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method abstract k(J)Z
.end method
