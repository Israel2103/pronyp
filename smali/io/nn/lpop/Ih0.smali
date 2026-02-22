.class public Lio/nn/lpop/Ih0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lio/nn/lpop/cf;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:I

.field private final s:Ljava/util/HashMap;

.field public t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/cf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Ih0;->a:Lio/nn/lpop/cf;

    const/4 v1, 0x0

    iput v1, p0, Lio/nn/lpop/Ih0;->b:I

    iput v1, p0, Lio/nn/lpop/Ih0;->c:I

    iput v1, p0, Lio/nn/lpop/Ih0;->d:I

    iput v1, p0, Lio/nn/lpop/Ih0;->e:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lio/nn/lpop/Ih0;->f:F

    iput v2, p0, Lio/nn/lpop/Ih0;->g:F

    iput v2, p0, Lio/nn/lpop/Ih0;->h:F

    iput v2, p0, Lio/nn/lpop/Ih0;->i:F

    iput v2, p0, Lio/nn/lpop/Ih0;->j:F

    iput v2, p0, Lio/nn/lpop/Ih0;->k:F

    iput v2, p0, Lio/nn/lpop/Ih0;->l:F

    iput v2, p0, Lio/nn/lpop/Ih0;->m:F

    iput v2, p0, Lio/nn/lpop/Ih0;->n:F

    iput v2, p0, Lio/nn/lpop/Ih0;->o:F

    iput v2, p0, Lio/nn/lpop/Ih0;->p:F

    iput v2, p0, Lio/nn/lpop/Ih0;->q:F

    iput v1, p0, Lio/nn/lpop/Ih0;->r:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/nn/lpop/Ih0;->s:Ljava/util/HashMap;

    iput-object v0, p0, Lio/nn/lpop/Ih0;->t:Ljava/lang/String;

    iput-object p1, p0, Lio/nn/lpop/Ih0;->a:Lio/nn/lpop/cf;

    return-void
.end method
