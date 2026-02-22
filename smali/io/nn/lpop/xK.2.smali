.class public final Lio/nn/lpop/xK;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/M9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/xK$e;,
        Lio/nn/lpop/xK$h;,
        Lio/nn/lpop/xK$g;,
        Lio/nn/lpop/xK$i;,
        Lio/nn/lpop/xK$c;,
        Lio/nn/lpop/xK$d;,
        Lio/nn/lpop/xK$j;,
        Lio/nn/lpop/xK$k;,
        Lio/nn/lpop/xK$b;,
        Lio/nn/lpop/xK$f;
    }
.end annotation


# static fields
.field public static final n:Lio/nn/lpop/xK;

.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field public static final u:Lio/nn/lpop/M9$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/nn/lpop/xK$h;

.field public final c:Lio/nn/lpop/xK$h;

.field public final d:Lio/nn/lpop/xK$g;

.field public final e:Lio/nn/lpop/IK;

.field public final f:Lio/nn/lpop/xK$d;

.field public final l:Lio/nn/lpop/xK$e;

.field public final m:Lio/nn/lpop/xK$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/xK$c;

    invoke-direct {v0}, Lio/nn/lpop/xK$c;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/xK$c;->a()Lio/nn/lpop/xK;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/xK;->n:Lio/nn/lpop/xK;

    const/4 v0, 0x0

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/xK;->o:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/xK;->p:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/xK;->q:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/xK;->r:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/xK;->s:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/xK;->t:Ljava/lang/String;

    new-instance v0, Lio/nn/lpop/wK;

    invoke-direct {v0}, Lio/nn/lpop/wK;-><init>()V

    sput-object v0, Lio/nn/lpop/xK;->u:Lio/nn/lpop/M9$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lio/nn/lpop/xK$e;Lio/nn/lpop/xK$h;Lio/nn/lpop/xK$g;Lio/nn/lpop/IK;Lio/nn/lpop/xK$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/xK;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    iput-object p3, p0, Lio/nn/lpop/xK;->c:Lio/nn/lpop/xK$h;

    iput-object p4, p0, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iput-object p5, p0, Lio/nn/lpop/xK;->e:Lio/nn/lpop/IK;

    iput-object p2, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    iput-object p2, p0, Lio/nn/lpop/xK;->l:Lio/nn/lpop/xK$e;

    iput-object p6, p0, Lio/nn/lpop/xK;->m:Lio/nn/lpop/xK$i;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lio/nn/lpop/xK$e;Lio/nn/lpop/xK$h;Lio/nn/lpop/xK$g;Lio/nn/lpop/IK;Lio/nn/lpop/xK$i;Lio/nn/lpop/xK$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lio/nn/lpop/xK;-><init>(Ljava/lang/String;Lio/nn/lpop/xK$e;Lio/nn/lpop/xK$h;Lio/nn/lpop/xK$g;Lio/nn/lpop/IK;Lio/nn/lpop/xK$i;)V

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lio/nn/lpop/xK;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/xK;->d(Landroid/os/Bundle;)Lio/nn/lpop/xK;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/os/Bundle;)Lio/nn/lpop/xK;
    .locals 8

    sget-object v0, Lio/nn/lpop/xK;->o:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lio/nn/lpop/xK;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lio/nn/lpop/xK$g;->f:Lio/nn/lpop/xK$g;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lio/nn/lpop/xK$g;->q:Lio/nn/lpop/M9$a;

    invoke-interface {v1, v0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xK$g;

    goto :goto_0

    :goto_1
    sget-object v0, Lio/nn/lpop/xK;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lio/nn/lpop/IK;->N:Lio/nn/lpop/IK;

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_1
    sget-object v1, Lio/nn/lpop/IK;->v0:Lio/nn/lpop/M9$a;

    invoke-interface {v1, v0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/IK;

    goto :goto_2

    :goto_3
    sget-object v0, Lio/nn/lpop/xK;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lio/nn/lpop/xK$e;->r:Lio/nn/lpop/xK$e;

    :goto_4
    move-object v3, v0

    goto :goto_5

    :cond_2
    sget-object v1, Lio/nn/lpop/xK$d;->q:Lio/nn/lpop/M9$a;

    invoke-interface {v1, v0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xK$e;

    goto :goto_4

    :goto_5
    sget-object v0, Lio/nn/lpop/xK;->s:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lio/nn/lpop/xK$i;->d:Lio/nn/lpop/xK$i;

    :goto_6
    move-object v7, v0

    goto :goto_7

    :cond_3
    sget-object v1, Lio/nn/lpop/xK$i;->m:Lio/nn/lpop/M9$a;

    invoke-interface {v1, v0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xK$i;

    goto :goto_6

    :goto_7
    sget-object v0, Lio/nn/lpop/xK;->t:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    :goto_8
    move-object v4, p0

    goto :goto_9

    :cond_4
    sget-object v0, Lio/nn/lpop/xK$h;->v:Lio/nn/lpop/M9$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/xK$h;

    goto :goto_8

    :goto_9
    new-instance p0, Lio/nn/lpop/xK;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lio/nn/lpop/xK;-><init>(Ljava/lang/String;Lio/nn/lpop/xK$e;Lio/nn/lpop/xK$h;Lio/nn/lpop/xK$g;Lio/nn/lpop/IK;Lio/nn/lpop/xK$i;)V

    return-object p0
.end method

.method public static e(Landroid/net/Uri;)Lio/nn/lpop/xK;
    .locals 1

    new-instance v0, Lio/nn/lpop/xK$c;

    invoke-direct {v0}, Lio/nn/lpop/xK$c;-><init>()V

    invoke-virtual {v0, p0}, Lio/nn/lpop/xK$c;->f(Landroid/net/Uri;)Lio/nn/lpop/xK$c;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/xK$c;->a()Lio/nn/lpop/xK;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lio/nn/lpop/xK;
    .locals 1

    new-instance v0, Lio/nn/lpop/xK$c;

    invoke-direct {v0}, Lio/nn/lpop/xK$c;-><init>()V

    invoke-virtual {v0, p0}, Lio/nn/lpop/xK$c;->g(Ljava/lang/String;)Lio/nn/lpop/xK$c;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/xK$c;->a()Lio/nn/lpop/xK;

    move-result-object p0

    return-object p0
.end method

.method private g(Z)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/xK;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lio/nn/lpop/xK;->o:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/xK;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    sget-object v2, Lio/nn/lpop/xK$g;->f:Lio/nn/lpop/xK$g;

    invoke-virtual {v1, v2}, Lio/nn/lpop/xK$g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lio/nn/lpop/xK;->p:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    invoke-virtual {v2}, Lio/nn/lpop/xK$g;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/xK;->e:Lio/nn/lpop/IK;

    sget-object v2, Lio/nn/lpop/IK;->N:Lio/nn/lpop/IK;

    invoke-virtual {v1, v2}, Lio/nn/lpop/IK;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lio/nn/lpop/xK;->q:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/xK;->e:Lio/nn/lpop/IK;

    invoke-virtual {v2}, Lio/nn/lpop/IK;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    sget-object v2, Lio/nn/lpop/xK$d;->f:Lio/nn/lpop/xK$d;

    invoke-virtual {v1, v2}, Lio/nn/lpop/xK$d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lio/nn/lpop/xK;->r:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    invoke-virtual {v2}, Lio/nn/lpop/xK$d;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v1, p0, Lio/nn/lpop/xK;->m:Lio/nn/lpop/xK$i;

    sget-object v2, Lio/nn/lpop/xK$i;->d:Lio/nn/lpop/xK$i;

    invoke-virtual {v1, v2}, Lio/nn/lpop/xK$i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lio/nn/lpop/xK;->s:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/xK;->m:Lio/nn/lpop/xK$i;

    invoke-virtual {v2}, Lio/nn/lpop/xK$i;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    if-eqz p1, :cond_5

    sget-object v1, Lio/nn/lpop/xK;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/xK$h;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    return-object v0
.end method


# virtual methods
.method public b()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/xK;->g(Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public c()Lio/nn/lpop/xK$c;
    .locals 2

    new-instance v0, Lio/nn/lpop/xK$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/xK$c;-><init>(Lio/nn/lpop/xK;Lio/nn/lpop/xK$a;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/xK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/nn/lpop/xK;

    iget-object v1, p0, Lio/nn/lpop/xK;->a:Ljava/lang/String;

    iget-object v3, p1, Lio/nn/lpop/xK;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    iget-object v3, p1, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    invoke-virtual {v1, v3}, Lio/nn/lpop/xK$d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    iget-object v3, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {v1, v3}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget-object v3, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    invoke-static {v1, v3}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/xK;->e:Lio/nn/lpop/IK;

    iget-object v3, p1, Lio/nn/lpop/xK;->e:Lio/nn/lpop/IK;

    invoke-static {v1, v3}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/xK;->m:Lio/nn/lpop/xK$i;

    iget-object p1, p1, Lio/nn/lpop/xK;->m:Lio/nn/lpop/xK$i;

    invoke-static {v1, p1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/xK;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/nn/lpop/xK$h;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    invoke-virtual {v1}, Lio/nn/lpop/xK$g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    invoke-virtual {v1}, Lio/nn/lpop/xK$d;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/xK;->e:Lio/nn/lpop/IK;

    invoke-virtual {v1}, Lio/nn/lpop/IK;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/xK;->m:Lio/nn/lpop/xK$i;

    invoke-virtual {v1}, Lio/nn/lpop/xK$i;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
