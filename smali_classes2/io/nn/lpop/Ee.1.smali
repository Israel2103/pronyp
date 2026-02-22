.class public Lio/nn/lpop/Ee;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Lio/nn/lpop/R3;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "app_config"
    .end annotation
.end field

.field private c:Lio/nn/lpop/x1;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "ads_config"
    .end annotation
.end field

.field private d:Lio/nn/lpop/XR;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "payment_config"
    .end annotation
.end field

.field private e:Lio/nn/lpop/d3;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "apk_version_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/x1;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ee;->c:Lio/nn/lpop/x1;

    return-object v0
.end method

.method public b()Lio/nn/lpop/d3;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ee;->e:Lio/nn/lpop/d3;

    return-object v0
.end method

.method public c()Lio/nn/lpop/R3;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ee;->b:Lio/nn/lpop/R3;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Ee;->a:I

    return v0
.end method

.method public e()Lio/nn/lpop/XR;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ee;->d:Lio/nn/lpop/XR;

    return-object v0
.end method

.method public f(Lio/nn/lpop/x1;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ee;->c:Lio/nn/lpop/x1;

    return-void
.end method

.method public g(Lio/nn/lpop/R3;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ee;->b:Lio/nn/lpop/R3;

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/Ee;->a:I

    return-void
.end method

.method public i(Lio/nn/lpop/XR;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ee;->d:Lio/nn/lpop/XR;

    return-void
.end method
