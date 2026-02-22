.class Landroidx/appcompat/widget/v$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/v$f;-><init>(Landroidx/appcompat/widget/v;Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/v;

.field final synthetic b:Landroidx/appcompat/widget/v$f;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/v$f;Landroidx/appcompat/widget/v;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/v$f$a;->b:Landroidx/appcompat/widget/v$f;

    iput-object p2, p0, Landroidx/appcompat/widget/v$f$a;->a:Landroidx/appcompat/widget/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Landroidx/appcompat/widget/v$f$a;->b:Landroidx/appcompat/widget/v$f;

    iget-object p1, p1, Landroidx/appcompat/widget/v$f;->S:Landroidx/appcompat/widget/v;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object p1, p0, Landroidx/appcompat/widget/v$f$a;->b:Landroidx/appcompat/widget/v$f;

    iget-object p1, p1, Landroidx/appcompat/widget/v$f;->S:Landroidx/appcompat/widget/v;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/v$f$a;->b:Landroidx/appcompat/widget/v$f;

    iget-object p4, p1, Landroidx/appcompat/widget/v$f;->S:Landroidx/appcompat/widget/v;

    iget-object p1, p1, Landroidx/appcompat/widget/v$f;->P:Landroid/widget/ListAdapter;

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/v$f$a;->b:Landroidx/appcompat/widget/v$f;

    invoke-virtual {p1}, Lio/nn/lpop/aH;->dismiss()V

    return-void
.end method
