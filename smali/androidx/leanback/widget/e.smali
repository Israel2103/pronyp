.class Landroidx/leanback/widget/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/e$a;
    }
.end annotation


# instance fields
.field private a:I

.field public final b:Landroidx/leanback/widget/e$a;

.field public final c:Landroidx/leanback/widget/e$a;

.field private d:Landroidx/leanback/widget/e$a;

.field private e:Landroidx/leanback/widget/e$a;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/leanback/widget/e;->a:I

    new-instance v1, Landroidx/leanback/widget/e$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/leanback/widget/e$a;-><init>(I)V

    iput-object v1, p0, Landroidx/leanback/widget/e;->b:Landroidx/leanback/widget/e$a;

    new-instance v2, Landroidx/leanback/widget/e$a;

    invoke-direct {v2, v0}, Landroidx/leanback/widget/e$a;-><init>(I)V

    iput-object v2, p0, Landroidx/leanback/widget/e;->c:Landroidx/leanback/widget/e$a;

    iput-object v2, p0, Landroidx/leanback/widget/e;->d:Landroidx/leanback/widget/e$a;

    iput-object v1, p0, Landroidx/leanback/widget/e;->e:Landroidx/leanback/widget/e$a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/leanback/widget/e$a;
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/e;->d:Landroidx/leanback/widget/e$a;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/e;->a:I

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/leanback/widget/e;->c:Landroidx/leanback/widget/e$a;

    iput-object p1, p0, Landroidx/leanback/widget/e;->d:Landroidx/leanback/widget/e$a;

    iget-object p1, p0, Landroidx/leanback/widget/e;->b:Landroidx/leanback/widget/e$a;

    iput-object p1, p0, Landroidx/leanback/widget/e;->e:Landroidx/leanback/widget/e$a;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/leanback/widget/e;->b:Landroidx/leanback/widget/e$a;

    iput-object p1, p0, Landroidx/leanback/widget/e;->d:Landroidx/leanback/widget/e$a;

    iget-object p1, p0, Landroidx/leanback/widget/e;->c:Landroidx/leanback/widget/e$a;

    iput-object p1, p0, Landroidx/leanback/widget/e;->e:Landroidx/leanback/widget/e$a;

    :goto_0
    return-void
.end method
