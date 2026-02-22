.class public Lio/nn/lpop/iH;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/iH$c;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/iH;->d:Ljava/util/List;

    iput-object p1, p0, Lio/nn/lpop/iH;->e:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/iH;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/iH;->e:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic y(Lio/nn/lpop/iH;Lio/nn/lpop/qd;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/iH;->z(Lio/nn/lpop/qd;)V

    return-void
.end method

.method private z(Lio/nn/lpop/qd;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lio/nn/lpop/iH;->e:Landroid/content/Context;

    const-class v2, Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lio/nn/lpop/qd;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "id"

    invoke-virtual {p1}, Lio/nn/lpop/qd;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lio/nn/lpop/iH;->e:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public A(Lio/nn/lpop/iH$c;I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/iH;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/qd;

    iget-object v0, p1, Lio/nn/lpop/iH$c;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Lio/nn/lpop/qd;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lio/nn/lpop/iH$c;->w:Landroid/view/View;

    new-instance v1, Lio/nn/lpop/iH$a;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/iH$a;-><init>(Lio/nn/lpop/iH;Lio/nn/lpop/iH$c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p1, Lio/nn/lpop/iH$c;->w:Landroid/view/View;

    new-instance v0, Lio/nn/lpop/iH$b;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/iH$b;-><init>(Lio/nn/lpop/iH;Lio/nn/lpop/qd;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lio/nn/lpop/iH$c;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0042

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/iH$c;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/iH$c;-><init>(Lio/nn/lpop/iH;Landroid/view/View;)V

    return-object p2
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iH;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public f(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lio/nn/lpop/iH$c;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/iH;->A(Lio/nn/lpop/iH$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/iH;->B(Landroid/view/ViewGroup;I)Lio/nn/lpop/iH$c;

    move-result-object p1

    return-object p1
.end method
