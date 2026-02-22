.class public Lio/nn/lpop/Ig;
.super Ljava/lang/Object;


# static fields
.field private static final f:Ljava/util/Map;

.field static final g:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/nn/lpop/UC;

.field private final c:Lio/nn/lpop/S3;

.field private final d:Lio/nn/lpop/w60;

.field private final e:Lio/nn/lpop/a40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lio/nn/lpop/Ig;->f:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "armeabi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "armeabi-v7a"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "arm64-v8a"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "x86"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "x86_64"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "18.4.3"

    aput-object v3, v2, v1

    const-string v1, "Crashlytics Android SDK/%s"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Ig;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/UC;Lio/nn/lpop/S3;Lio/nn/lpop/w60;Lio/nn/lpop/a40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/Ig;->b:Lio/nn/lpop/UC;

    iput-object p3, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iput-object p4, p0, Lio/nn/lpop/Ig;->d:Lio/nn/lpop/w60;

    iput-object p5, p0, Lio/nn/lpop/Ig;->e:Lio/nn/lpop/a40;

    return-void
.end method

.method private a(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$a;
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ig;->e:Lio/nn/lpop/a40;

    invoke-interface {v0}, Lio/nn/lpop/a40;->b()Lio/nn/lpop/S30;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/S30;->b:Lio/nn/lpop/S30$a;

    iget-boolean v0, v0, Lio/nn/lpop/S30$a;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v0, v0, Lio/nn/lpop/S3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/C9;

    invoke-static {}, Lio/nn/lpop/Hg$a$a;->a()Lio/nn/lpop/Hg$a$a$a;

    move-result-object v3

    invoke-virtual {v2}, Lio/nn/lpop/C9;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/nn/lpop/Hg$a$a$a;->d(Ljava/lang/String;)Lio/nn/lpop/Hg$a$a$a;

    move-result-object v3

    invoke-virtual {v2}, Lio/nn/lpop/C9;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/nn/lpop/Hg$a$a$a;->b(Ljava/lang/String;)Lio/nn/lpop/Hg$a$a$a;

    move-result-object v3

    invoke-virtual {v2}, Lio/nn/lpop/C9;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/nn/lpop/Hg$a$a$a;->c(Ljava/lang/String;)Lio/nn/lpop/Hg$a$a$a;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Hg$a$a$a;->a()Lio/nn/lpop/Hg$a$a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/mD;->a(Ljava/util/List;)Lio/nn/lpop/mD;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lio/nn/lpop/Hg$a;->a()Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$a$b;->c(I)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$a$b;->e(Ljava/lang/String;)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$a$b;->g(I)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/Hg$a$b;->i(J)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$a$b;->d(I)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/Hg$a$b;->f(J)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->h()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/Hg$a$b;->h(J)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/nn/lpop/Hg$a$b;->j(Ljava/lang/String;)Lio/nn/lpop/Hg$a$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/nn/lpop/Hg$a$b;->b(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$a$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a$b;->a()Lio/nn/lpop/Hg$a;

    move-result-object p1

    return-object p1
.end method

.method private b()Lio/nn/lpop/Hg$b;
    .locals 2

    invoke-static {}, Lio/nn/lpop/Hg;->b()Lio/nn/lpop/Hg$b;

    move-result-object v0

    const-string v1, "18.4.3"

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$b;->k(Ljava/lang/String;)Lio/nn/lpop/Hg$b;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$b;->g(Ljava/lang/String;)Lio/nn/lpop/Hg$b;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->b:Lio/nn/lpop/UC;

    invoke-virtual {v1}, Lio/nn/lpop/UC;->a()Lio/nn/lpop/KD$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/KD$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$b;->h(Ljava/lang/String;)Lio/nn/lpop/Hg$b;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->b:Lio/nn/lpop/UC;

    invoke-virtual {v1}, Lio/nn/lpop/UC;->a()Lio/nn/lpop/KD$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/KD$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$b;->f(Ljava/lang/String;)Lio/nn/lpop/Hg$b;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$b;->d(Ljava/lang/String;)Lio/nn/lpop/Hg$b;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$b;->e(Ljava/lang/String;)Lio/nn/lpop/Hg$b;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$b;->j(I)Lio/nn/lpop/Hg$b;

    move-result-object v0

    return-object v0
.end method

.method private static f(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, v0

    :goto_0
    return-wide p0
.end method

.method private static g()I
    .locals 4

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lio/nn/lpop/Ig;->f:Ljava/util/Map;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private h()Lio/nn/lpop/Hg$e$d$a$b$a;
    .locals 3

    invoke-static {}, Lio/nn/lpop/Hg$e$d$a$b$a;->a()Lio/nn/lpop/Hg$e$d$a$b$a$a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/Hg$e$d$a$b$a$a;->b(J)Lio/nn/lpop/Hg$e$d$a$b$a$a;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/Hg$e$d$a$b$a$a;->d(J)Lio/nn/lpop/Hg$e$d$a$b$a$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$d$a$b$a$a;->c(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$a$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$d$a$b$a$a;->e(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Hg$e$d$a$b$a$a;->a()Lio/nn/lpop/Hg$e$d$a$b$a;

    move-result-object v0

    return-object v0
.end method

.method private i()Lio/nn/lpop/mD;
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/Ig;->h()Lio/nn/lpop/Hg$e$d$a$b$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Hg$e$d$a$b$a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lio/nn/lpop/mD;->c([Ljava/lang/Object;)Lio/nn/lpop/mD;

    move-result-object v0

    return-object v0
.end method

.method private j(ILio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$e$d$a;
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/Hg$a;->c()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lio/nn/lpop/Hg$e$d$a;->a()Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/nn/lpop/Hg$e$d$a$a;->b(Ljava/lang/Boolean;)Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$e$d$a$a;->f(I)Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object p1

    invoke-direct {p0, p2}, Lio/nn/lpop/Ig;->o(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$e$d$a$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$d$a$a;->d(Lio/nn/lpop/Hg$e$d$a$b;)Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$a$a;->a()Lio/nn/lpop/Hg$e$d$a;

    move-result-object p1

    return-object p1
.end method

.method private k(ILio/nn/lpop/pc0;Ljava/lang/Thread;IIZ)Lio/nn/lpop/Hg$e$d$a;
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v0, v0, Lio/nn/lpop/S3;->e:Ljava/lang/String;

    iget-object v1, p0, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lio/nn/lpop/td;->i(Ljava/lang/String;Landroid/content/Context;)Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lio/nn/lpop/Hg$e$d$a;->a()Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/nn/lpop/Hg$e$d$a$a;->b(Ljava/lang/Boolean;)Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$e$d$a$a;->f(I)Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object p1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Ig;->p(Lio/nn/lpop/pc0;Ljava/lang/Thread;IIZ)Lio/nn/lpop/Hg$e$d$a$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$d$a$a;->d(Lio/nn/lpop/Hg$e$d$a$b;)Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$a$a;->a()Lio/nn/lpop/Hg$e$d$a;

    move-result-object p1

    return-object p1
.end method

.method private l(I)Lio/nn/lpop/Hg$e$d$c;
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/z8;->a(Landroid/content/Context;)Lio/nn/lpop/z8;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/z8;->b()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lio/nn/lpop/z8;->c()I

    move-result v0

    iget-object v2, p0, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    invoke-static {v2}, Lio/nn/lpop/td;->o(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    invoke-static {v3}, Lio/nn/lpop/td;->b(Landroid/content/Context;)J

    move-result-wide v3

    iget-object v5, p0, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    invoke-static {v5}, Lio/nn/lpop/td;->a(Landroid/content/Context;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Lio/nn/lpop/Ig;->f(J)J

    move-result-wide v3

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lio/nn/lpop/td;->c(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Lio/nn/lpop/Hg$e$d$c;->a()Lio/nn/lpop/Hg$e$d$c$a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lio/nn/lpop/Hg$e$d$c$a;->b(Ljava/lang/Double;)Lio/nn/lpop/Hg$e$d$c$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/nn/lpop/Hg$e$d$c$a;->c(I)Lio/nn/lpop/Hg$e$d$c$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/nn/lpop/Hg$e$d$c$a;->f(Z)Lio/nn/lpop/Hg$e$d$c$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$e$d$c$a;->e(I)Lio/nn/lpop/Hg$e$d$c$a;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lio/nn/lpop/Hg$e$d$c$a;->g(J)Lio/nn/lpop/Hg$e$d$c$a;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Lio/nn/lpop/Hg$e$d$c$a;->d(J)Lio/nn/lpop/Hg$e$d$c$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$c$a;->a()Lio/nn/lpop/Hg$e$d$c;

    move-result-object p1

    return-object p1
.end method

.method private m(Lio/nn/lpop/pc0;II)Lio/nn/lpop/Hg$e$d$a$b$c;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/nn/lpop/Ig;->n(Lio/nn/lpop/pc0;III)Lio/nn/lpop/Hg$e$d$a$b$c;

    move-result-object p1

    return-object p1
.end method

.method private n(Lio/nn/lpop/pc0;III)Lio/nn/lpop/Hg$e$d$a$b$c;
    .locals 5

    iget-object v0, p1, Lio/nn/lpop/pc0;->b:Ljava/lang/String;

    iget-object v1, p1, Lio/nn/lpop/pc0;->a:Ljava/lang/String;

    iget-object v2, p1, Lio/nn/lpop/pc0;->c:[Ljava/lang/StackTraceElement;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    :goto_0
    iget-object p1, p1, Lio/nn/lpop/pc0;->d:Lio/nn/lpop/pc0;

    if-lt p4, p3, :cond_1

    move-object v4, p1

    :goto_1
    if-eqz v4, :cond_1

    iget-object v4, v4, Lio/nn/lpop/pc0;->d:Lio/nn/lpop/pc0;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lio/nn/lpop/Hg$e$d$a$b$c;->a()Lio/nn/lpop/Hg$e$d$a$b$c$a;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/nn/lpop/Hg$e$d$a$b$c$a;->f(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$c$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$d$a$b$c$a;->e(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$c$a;

    move-result-object v0

    invoke-direct {p0, v2, p2}, Lio/nn/lpop/Ig;->r([Ljava/lang/StackTraceElement;I)Lio/nn/lpop/mD;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/mD;->a(Ljava/util/List;)Lio/nn/lpop/mD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$d$a$b$c$a;->c(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$e$d$a$b$c$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lio/nn/lpop/Hg$e$d$a$b$c$a;->d(I)Lio/nn/lpop/Hg$e$d$a$b$c$a;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v3, :cond_2

    add-int/lit8 p4, p4, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Ig;->n(Lio/nn/lpop/pc0;III)Lio/nn/lpop/Hg$e$d$a$b$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$e$d$a$b$c$a;->b(Lio/nn/lpop/Hg$e$d$a$b$c;)Lio/nn/lpop/Hg$e$d$a$b$c$a;

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/Hg$e$d$a$b$c$a;->a()Lio/nn/lpop/Hg$e$d$a$b$c;

    move-result-object p1

    return-object p1
.end method

.method private o(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$e$d$a$b;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Hg$e$d$a$b;->a()Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$e$d$a$b$b;->b(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object p1

    invoke-direct {p0}, Lio/nn/lpop/Ig;->w()Lio/nn/lpop/Hg$e$d$a$b$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Hg$e$d$a$b$b;->e(Lio/nn/lpop/Hg$e$d$a$b$d;)Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object p1

    invoke-direct {p0}, Lio/nn/lpop/Ig;->i()Lio/nn/lpop/mD;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Hg$e$d$a$b$b;->c(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$a$b$b;->a()Lio/nn/lpop/Hg$e$d$a$b;

    move-result-object p1

    return-object p1
.end method

.method private p(Lio/nn/lpop/pc0;Ljava/lang/Thread;IIZ)Lio/nn/lpop/Hg$e$d$a$b;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Hg$e$d$a$b;->a()Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, p5}, Lio/nn/lpop/Ig;->z(Lio/nn/lpop/pc0;Ljava/lang/Thread;IZ)Lio/nn/lpop/mD;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/nn/lpop/Hg$e$d$a$b$b;->f(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object p2

    invoke-direct {p0, p1, p3, p4}, Lio/nn/lpop/Ig;->m(Lio/nn/lpop/pc0;II)Lio/nn/lpop/Hg$e$d$a$b$c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Hg$e$d$a$b$b;->d(Lio/nn/lpop/Hg$e$d$a$b$c;)Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object p1

    invoke-direct {p0}, Lio/nn/lpop/Ig;->w()Lio/nn/lpop/Hg$e$d$a$b$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$d$a$b$b;->e(Lio/nn/lpop/Hg$e$d$a$b$d;)Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object p1

    invoke-direct {p0}, Lio/nn/lpop/Ig;->i()Lio/nn/lpop/mD;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$d$a$b$b;->c(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$e$d$a$b$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$a$b$b;->a()Lio/nn/lpop/Hg$e$d$a$b;

    move-result-object p1

    return-object p1
.end method

.method private q(Ljava/lang/StackTraceElement;Lio/nn/lpop/Hg$e$d$a$b$e$b$a;)Lio/nn/lpop/Hg$e$d$a$b$e$b;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    int-to-long v1, p1

    :cond_1
    invoke-virtual {p2, v3, v4}, Lio/nn/lpop/Hg$e$d$a$b$e$b$a;->e(J)Lio/nn/lpop/Hg$e$d$a$b$e$b$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/nn/lpop/Hg$e$d$a$b$e$b$a;->f(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$e$b$a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lio/nn/lpop/Hg$e$d$a$b$e$b$a;->b(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$e$b$a;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Hg$e$d$a$b$e$b$a;->d(J)Lio/nn/lpop/Hg$e$d$a$b$e$b$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$a$b$e$b$a;->a()Lio/nn/lpop/Hg$e$d$a$b$e$b;

    move-result-object p1

    return-object p1
.end method

.method private r([Ljava/lang/StackTraceElement;I)Lio/nn/lpop/mD;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-static {}, Lio/nn/lpop/Hg$e$d$a$b$e$b;->a()Lio/nn/lpop/Hg$e$d$a$b$e$b$a;

    move-result-object v4

    invoke-virtual {v4, p2}, Lio/nn/lpop/Hg$e$d$a$b$e$b$a;->c(I)Lio/nn/lpop/Hg$e$d$a$b$e$b$a;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lio/nn/lpop/Ig;->q(Ljava/lang/StackTraceElement;Lio/nn/lpop/Hg$e$d$a$b$e$b$a;)Lio/nn/lpop/Hg$e$d$a$b$e$b;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/mD;->a(Ljava/util/List;)Lio/nn/lpop/mD;

    move-result-object p1

    return-object p1
.end method

.method private s()Lio/nn/lpop/Hg$e$a;
    .locals 2

    invoke-static {}, Lio/nn/lpop/Hg$e$a;->a()Lio/nn/lpop/Hg$e$a$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->b:Lio/nn/lpop/UC;

    invoke-virtual {v1}, Lio/nn/lpop/UC;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$a$a;->e(Ljava/lang/String;)Lio/nn/lpop/Hg$e$a$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$a$a;->g(Ljava/lang/String;)Lio/nn/lpop/Hg$e$a$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$a$a;->d(Ljava/lang/String;)Lio/nn/lpop/Hg$e$a$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->b:Lio/nn/lpop/UC;

    invoke-virtual {v1}, Lio/nn/lpop/UC;->a()Lio/nn/lpop/KD$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/KD$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$a$a;->f(Ljava/lang/String;)Lio/nn/lpop/Hg$e$a$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->h:Lio/nn/lpop/En;

    invoke-virtual {v1}, Lio/nn/lpop/En;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$a$a;->b(Ljava/lang/String;)Lio/nn/lpop/Hg$e$a$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ig;->c:Lio/nn/lpop/S3;

    iget-object v1, v1, Lio/nn/lpop/S3;->h:Lio/nn/lpop/En;

    invoke-virtual {v1}, Lio/nn/lpop/En;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$a$a;->c(Ljava/lang/String;)Lio/nn/lpop/Hg$e$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Hg$e$a$a;->a()Lio/nn/lpop/Hg$e$a;

    move-result-object v0

    return-object v0
.end method

.method private t(Ljava/lang/String;J)Lio/nn/lpop/Hg$e;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Hg$e;->a()Lio/nn/lpop/Hg$e$b;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lio/nn/lpop/Hg$e$b;->m(J)Lio/nn/lpop/Hg$e$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/Hg$e$b;->j(Ljava/lang/String;)Lio/nn/lpop/Hg$e$b;

    move-result-object p1

    sget-object p2, Lio/nn/lpop/Ig;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$b;->h(Ljava/lang/String;)Lio/nn/lpop/Hg$e$b;

    move-result-object p1

    invoke-direct {p0}, Lio/nn/lpop/Ig;->s()Lio/nn/lpop/Hg$e$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$b;->b(Lio/nn/lpop/Hg$e$a;)Lio/nn/lpop/Hg$e$b;

    move-result-object p1

    invoke-direct {p0}, Lio/nn/lpop/Ig;->v()Lio/nn/lpop/Hg$e$e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$b;->l(Lio/nn/lpop/Hg$e$e;)Lio/nn/lpop/Hg$e$b;

    move-result-object p1

    invoke-direct {p0}, Lio/nn/lpop/Ig;->u()Lio/nn/lpop/Hg$e$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$b;->e(Lio/nn/lpop/Hg$e$c;)Lio/nn/lpop/Hg$e$b;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$b;->i(I)Lio/nn/lpop/Hg$e$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$b;->a()Lio/nn/lpop/Hg$e;

    move-result-object p1

    return-object p1
.end method

.method private u()Lio/nn/lpop/Hg$e$c;
    .locals 11

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lio/nn/lpop/Ig;->g()I

    move-result v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    iget-object v3, p0, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    invoke-static {v3}, Lio/nn/lpop/td;->b(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v7, v0

    mul-long v5, v5, v7

    invoke-static {}, Lio/nn/lpop/td;->x()Z

    move-result v0

    invoke-static {}, Lio/nn/lpop/td;->m()I

    move-result v7

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {}, Lio/nn/lpop/Hg$e$c;->a()Lio/nn/lpop/Hg$e$c$a;

    move-result-object v10

    invoke-virtual {v10, v1}, Lio/nn/lpop/Hg$e$c$a;->b(I)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v1

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lio/nn/lpop/Hg$e$c$a;->f(Ljava/lang/String;)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$e$c$a;->c(I)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lio/nn/lpop/Hg$e$c$a;->h(J)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lio/nn/lpop/Hg$e$c$a;->d(J)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/nn/lpop/Hg$e$c$a;->i(Z)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lio/nn/lpop/Hg$e$c$a;->j(I)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v0

    invoke-virtual {v0, v8}, Lio/nn/lpop/Hg$e$c$a;->e(Ljava/lang/String;)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lio/nn/lpop/Hg$e$c$a;->g(Ljava/lang/String;)Lio/nn/lpop/Hg$e$c$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Hg$e$c$a;->a()Lio/nn/lpop/Hg$e$c;

    move-result-object v0

    return-object v0
.end method

.method private v()Lio/nn/lpop/Hg$e$e;
    .locals 2

    invoke-static {}, Lio/nn/lpop/Hg$e$e;->a()Lio/nn/lpop/Hg$e$e$a;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$e$a;->d(I)Lio/nn/lpop/Hg$e$e$a;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$e$a;->e(Ljava/lang/String;)Lio/nn/lpop/Hg$e$e$a;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$e$a;->b(Ljava/lang/String;)Lio/nn/lpop/Hg$e$e$a;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/td;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$e$a;->c(Z)Lio/nn/lpop/Hg$e$e$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Hg$e$e$a;->a()Lio/nn/lpop/Hg$e$e;

    move-result-object v0

    return-object v0
.end method

.method private w()Lio/nn/lpop/Hg$e$d$a$b$d;
    .locals 3

    invoke-static {}, Lio/nn/lpop/Hg$e$d$a$b$d;->a()Lio/nn/lpop/Hg$e$d$a$b$d$a;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$d$a$b$d$a;->d(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$d$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$d$a$b$d$a;->c(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$d$a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/Hg$e$d$a$b$d$a;->b(J)Lio/nn/lpop/Hg$e$d$a$b$d$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Hg$e$d$a$b$d$a;->a()Lio/nn/lpop/Hg$e$d$a$b$d;

    move-result-object v0

    return-object v0
.end method

.method private x(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Lio/nn/lpop/Hg$e$d$a$b$e;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/nn/lpop/Ig;->y(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lio/nn/lpop/Hg$e$d$a$b$e;

    move-result-object p1

    return-object p1
.end method

.method private y(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lio/nn/lpop/Hg$e$d$a$b$e;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Hg$e$d$a$b$e;->a()Lio/nn/lpop/Hg$e$d$a$b$e$a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$e$d$a$b$e$a;->d(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$a$b$e$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lio/nn/lpop/Hg$e$d$a$b$e$a;->c(I)Lio/nn/lpop/Hg$e$d$a$b$e$a;

    move-result-object p1

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/Ig;->r([Ljava/lang/StackTraceElement;I)Lio/nn/lpop/mD;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/mD;->a(Ljava/util/List;)Lio/nn/lpop/mD;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$d$a$b$e$a;->b(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$e$d$a$b$e$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$a$b$e$a;->a()Lio/nn/lpop/Hg$e$d$a$b$e;

    move-result-object p1

    return-object p1
.end method

.method private z(Lio/nn/lpop/pc0;Ljava/lang/Thread;IZ)Lio/nn/lpop/mD;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lio/nn/lpop/pc0;->c:[Ljava/lang/StackTraceElement;

    invoke-direct {p0, p2, p1, p3}, Lio/nn/lpop/Ig;->y(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lio/nn/lpop/Hg$e$d$a$b$e;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Thread;

    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Ig;->d:Lio/nn/lpop/w60;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/StackTraceElement;

    invoke-interface {v1, p3}, Lio/nn/lpop/w60;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p3

    invoke-direct {p0, p4, p3}, Lio/nn/lpop/Ig;->x(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Lio/nn/lpop/Hg$e$d$a$b$e;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lio/nn/lpop/mD;->a(Ljava/util/List;)Lio/nn/lpop/mD;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public c(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$e$d;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {}, Lio/nn/lpop/Hg$e$d;->a()Lio/nn/lpop/Hg$e$d$b;

    move-result-object v1

    const-string v2, "anr"

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$e$d$b;->f(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$a;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/Hg$e$d$b;->e(J)Lio/nn/lpop/Hg$e$d$b;

    move-result-object v1

    invoke-direct {p0, p1}, Lio/nn/lpop/Ig;->a(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$a;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/Ig;->j(ILio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$e$d$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/nn/lpop/Hg$e$d$b;->b(Lio/nn/lpop/Hg$e$d$a;)Lio/nn/lpop/Hg$e$d$b;

    move-result-object p1

    invoke-direct {p0, v0}, Lio/nn/lpop/Ig;->l(I)Lio/nn/lpop/Hg$e$d$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Hg$e$d$b;->c(Lio/nn/lpop/Hg$e$d$c;)Lio/nn/lpop/Hg$e$d$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$b;->a()Lio/nn/lpop/Hg$e$d;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Lio/nn/lpop/Hg$e$d;
    .locals 10

    move-object v7, p0

    iget-object v0, v7, Lio/nn/lpop/Ig;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v8, v0, Landroid/content/res/Configuration;->orientation:I

    new-instance v2, Lio/nn/lpop/pc0;

    iget-object v0, v7, Lio/nn/lpop/Ig;->d:Lio/nn/lpop/w60;

    move-object v1, p1

    invoke-direct {v2, p1, v0}, Lio/nn/lpop/pc0;-><init>(Ljava/lang/Throwable;Lio/nn/lpop/w60;)V

    invoke-static {}, Lio/nn/lpop/Hg$e$d;->a()Lio/nn/lpop/Hg$e$d$b;

    move-result-object v0

    move-object v1, p3

    invoke-virtual {v0, p3}, Lio/nn/lpop/Hg$e$d$b;->f(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$b;

    move-result-object v0

    move-wide v3, p4

    invoke-virtual {v0, p4, p5}, Lio/nn/lpop/Hg$e$d$b;->e(J)Lio/nn/lpop/Hg$e$d$b;

    move-result-object v9

    move-object v0, p0

    move v1, v8

    move-object v3, p2

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/Ig;->k(ILio/nn/lpop/pc0;Ljava/lang/Thread;IIZ)Lio/nn/lpop/Hg$e$d$a;

    move-result-object v0

    invoke-virtual {v9, v0}, Lio/nn/lpop/Hg$e$d$b;->b(Lio/nn/lpop/Hg$e$d$a;)Lio/nn/lpop/Hg$e$d$b;

    move-result-object v0

    invoke-direct {p0, v8}, Lio/nn/lpop/Ig;->l(I)Lio/nn/lpop/Hg$e$d$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$e$d$b;->c(Lio/nn/lpop/Hg$e$d$c;)Lio/nn/lpop/Hg$e$d$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Hg$e$d$b;->a()Lio/nn/lpop/Hg$e$d;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;J)Lio/nn/lpop/Hg;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Ig;->b()Lio/nn/lpop/Hg$b;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Ig;->t(Ljava/lang/String;J)Lio/nn/lpop/Hg$e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$b;->l(Lio/nn/lpop/Hg$e;)Lio/nn/lpop/Hg$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$b;->a()Lio/nn/lpop/Hg;

    move-result-object p1

    return-object p1
.end method
