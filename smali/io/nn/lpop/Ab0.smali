.class public final Lio/nn/lpop/Ab0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/M9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Ab0$a;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/Ab0;

.field private static final c:Ljava/lang/String;

.field public static final d:Lio/nn/lpop/M9$a;


# instance fields
.field private final a:Lio/nn/lpop/lD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Ab0;

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/Ab0;-><init>(Ljava/util/List;)V

    sput-object v0, Lio/nn/lpop/Ab0;->b:Lio/nn/lpop/Ab0;

    const/4 v0, 0x0

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Ab0;->c:Ljava/lang/String;

    new-instance v0, Lio/nn/lpop/yb0;

    invoke-direct {v0}, Lio/nn/lpop/yb0;-><init>()V

    sput-object v0, Lio/nn/lpop/Ab0;->d:Lio/nn/lpop/M9$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/lD;->p(Ljava/util/Collection;)Lio/nn/lpop/lD;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lio/nn/lpop/Ab0;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Ab0;->f(Landroid/os/Bundle;)Lio/nn/lpop/Ab0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f(Landroid/os/Bundle;)Lio/nn/lpop/Ab0;
    .locals 1

    sget-object v0, Lio/nn/lpop/Ab0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lio/nn/lpop/Ab0$a;->o:Lio/nn/lpop/M9$a;

    invoke-static {v0, p0}, Lio/nn/lpop/N9;->d(Lio/nn/lpop/M9$a;Ljava/util/List;)Lio/nn/lpop/lD;

    move-result-object p0

    :goto_0
    new-instance v0, Lio/nn/lpop/Ab0;

    invoke-direct {v0, p0}, Lio/nn/lpop/Ab0;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public b()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lio/nn/lpop/Ab0;->c:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    invoke-static {v2}, Lio/nn/lpop/N9;->i(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public c()Lio/nn/lpop/lD;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public e(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Ab0$a;

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->e()I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lio/nn/lpop/Ab0;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/nn/lpop/Ab0;

    iget-object v0, p0, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    iget-object p1, p1, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    invoke-virtual {v0, p1}, Lio/nn/lpop/lD;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ab0;->a:Lio/nn/lpop/lD;

    invoke-virtual {v0}, Lio/nn/lpop/lD;->hashCode()I

    move-result v0

    return v0
.end method
