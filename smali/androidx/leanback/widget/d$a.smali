.class Landroidx/leanback/widget/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/leanback/widget/d;


# direct methods
.method constructor <init>(Landroidx/leanback/widget/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/d$a;->a:Landroidx/leanback/widget/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d$a;->a:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$p;->z1()V

    return-void
.end method
