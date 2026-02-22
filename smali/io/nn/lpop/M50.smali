.class public final Lio/nn/lpop/M50;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/M50$b;,
        Lio/nn/lpop/M50$c;,
        Lio/nn/lpop/M50$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/M50$c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lio/nn/lpop/M50$b;

    invoke-direct {v0, p1}, Lio/nn/lpop/M50$b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lio/nn/lpop/M50;->a:Lio/nn/lpop/M50$c;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/M50$a;

    invoke-direct {v0, p1}, Lio/nn/lpop/M50$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lio/nn/lpop/M50;->a:Lio/nn/lpop/M50$c;

    :goto_0
    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/M50$b;

    invoke-direct {v0, p1}, Lio/nn/lpop/M50$b;-><init>(Landroid/view/WindowInsetsController;)V

    iput-object v0, p0, Lio/nn/lpop/M50;->a:Lio/nn/lpop/M50$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/M50;->a:Lio/nn/lpop/M50$c;

    invoke-virtual {v0}, Lio/nn/lpop/M50$c;->a()V

    return-void
.end method
