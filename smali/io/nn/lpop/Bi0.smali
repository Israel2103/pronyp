.class public final Lio/nn/lpop/Bi0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Bi0$d;,
        Lio/nn/lpop/Bi0$e;,
        Lio/nn/lpop/Bi0$c;,
        Lio/nn/lpop/Bi0$b;,
        Lio/nn/lpop/Bi0$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/Bi0$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/M50;

    invoke-direct {v0, p2}, Lio/nn/lpop/M50;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    new-instance p2, Lio/nn/lpop/Bi0$d;

    invoke-direct {p2, p1, p0, v0}, Lio/nn/lpop/Bi0$d;-><init>(Landroid/view/Window;Lio/nn/lpop/Bi0;Lio/nn/lpop/M50;)V

    iput-object p2, p0, Lio/nn/lpop/Bi0;->a:Lio/nn/lpop/Bi0$e;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_1

    new-instance p2, Lio/nn/lpop/Bi0$c;

    invoke-direct {p2, p1, v0}, Lio/nn/lpop/Bi0$c;-><init>(Landroid/view/Window;Lio/nn/lpop/M50;)V

    iput-object p2, p0, Lio/nn/lpop/Bi0;->a:Lio/nn/lpop/Bi0$e;

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    if-lt p2, v1, :cond_2

    new-instance p2, Lio/nn/lpop/Bi0$b;

    invoke-direct {p2, p1, v0}, Lio/nn/lpop/Bi0$b;-><init>(Landroid/view/Window;Lio/nn/lpop/M50;)V

    iput-object p2, p0, Lio/nn/lpop/Bi0;->a:Lio/nn/lpop/Bi0$e;

    goto :goto_0

    :cond_2
    new-instance p2, Lio/nn/lpop/Bi0$a;

    invoke-direct {p2, p1, v0}, Lio/nn/lpop/Bi0$a;-><init>(Landroid/view/Window;Lio/nn/lpop/M50;)V

    iput-object p2, p0, Lio/nn/lpop/Bi0;->a:Lio/nn/lpop/Bi0$e;

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/Bi0$d;

    new-instance v1, Lio/nn/lpop/M50;

    invoke-direct {v1, p1}, Lio/nn/lpop/M50;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, Lio/nn/lpop/Bi0$d;-><init>(Landroid/view/WindowInsetsController;Lio/nn/lpop/Bi0;Lio/nn/lpop/M50;)V

    iput-object v0, p0, Lio/nn/lpop/Bi0;->a:Lio/nn/lpop/Bi0$e;

    return-void
.end method

.method public static d(Landroid/view/WindowInsetsController;)Lio/nn/lpop/Bi0;
    .locals 1

    new-instance v0, Lio/nn/lpop/Bi0;

    invoke-direct {v0, p0}, Lio/nn/lpop/Bi0;-><init>(Landroid/view/WindowInsetsController;)V

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Bi0;->a:Lio/nn/lpop/Bi0$e;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Bi0$e;->a(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Bi0;->a:Lio/nn/lpop/Bi0$e;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Bi0$e;->b(Z)V

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Bi0;->a:Lio/nn/lpop/Bi0$e;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Bi0$e;->c(I)V

    return-void
.end method
