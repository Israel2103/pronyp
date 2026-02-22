.class public Lio/nn/lpop/JB;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Lio/nn/lpop/k50;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "slider"
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/nn/lpop/EP;",
            ">;"
        }
    .end annotation

    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "notifications"
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/nn/lpop/G1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "all_genre"
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/nn/lpop/Tr;",
            ">;"
        }
    .end annotation

    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "football_game"
    .end annotation
.end field

.field private f:Lio/nn/lpop/O7;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "banner"
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "featured_tv_channel"
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "features_home_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/JB;->d:Ljava/util/List;

    iput-object v0, p0, Lio/nn/lpop/JB;->e:Ljava/util/List;

    iput-object v0, p0, Lio/nn/lpop/JB;->g:Ljava/util/List;

    iput-object v0, p0, Lio/nn/lpop/JB;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JB;->d:Ljava/util/List;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JB;->e:Ljava/util/List;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JB;->c:Ljava/util/List;

    return-object v0
.end method

.method public d()Lio/nn/lpop/k50;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JB;->b:Lio/nn/lpop/k50;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/JB;->a:I

    return-void
.end method
