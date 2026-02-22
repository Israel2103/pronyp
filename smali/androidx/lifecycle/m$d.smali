.class final Landroidx/lifecycle/m$d;
.super Lio/nn/lpop/XF;

# interfaces
.implements Lio/nn/lpop/gy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/m;->e(Lio/nn/lpop/mg0;)Lio/nn/lpop/O10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Landroidx/lifecycle/m$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/m$d;

    invoke-direct {v0}, Landroidx/lifecycle/m$d;-><init>()V

    sput-object v0, Landroidx/lifecycle/m$d;->a:Landroidx/lifecycle/m$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/XF;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lio/nn/lpop/ch;)Lio/nn/lpop/O10;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lio/nn/lpop/O10;

    invoke-direct {p1}, Lio/nn/lpop/O10;-><init>()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/ch;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/m$d;->b(Lio/nn/lpop/ch;)Lio/nn/lpop/O10;

    move-result-object p1

    return-object p1
.end method
