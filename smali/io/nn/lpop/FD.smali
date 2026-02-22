.class public final Lio/nn/lpop/FD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/FD$a;,
        Lio/nn/lpop/FD$c;,
        Lio/nn/lpop/FD$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/FD$c;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, Lio/nn/lpop/FD$a;

    invoke-direct {v0, p1, p2, p3}, Lio/nn/lpop/FD$a;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lio/nn/lpop/FD;->a:Lio/nn/lpop/FD$c;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/FD$b;

    invoke-direct {v0, p1, p2, p3}, Lio/nn/lpop/FD$b;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lio/nn/lpop/FD;->a:Lio/nn/lpop/FD$c;

    :goto_0
    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/FD$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/FD;->a:Lio/nn/lpop/FD$c;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lio/nn/lpop/FD;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-ge v1, v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lio/nn/lpop/FD;

    new-instance v1, Lio/nn/lpop/FD$a;

    invoke-direct {v1, p0}, Lio/nn/lpop/FD$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lio/nn/lpop/FD;-><init>(Lio/nn/lpop/FD$c;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/FD;->a:Lio/nn/lpop/FD$c;

    invoke-interface {v0}, Lio/nn/lpop/FD$c;->c()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/FD;->a:Lio/nn/lpop/FD$c;

    invoke-interface {v0}, Lio/nn/lpop/FD$c;->a()Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/FD;->a:Lio/nn/lpop/FD$c;

    invoke-interface {v0}, Lio/nn/lpop/FD$c;->e()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/FD;->a:Lio/nn/lpop/FD$c;

    invoke-interface {v0}, Lio/nn/lpop/FD$c;->d()V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/FD;->a:Lio/nn/lpop/FD$c;

    invoke-interface {v0}, Lio/nn/lpop/FD$c;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
