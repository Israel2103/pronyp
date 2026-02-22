.class public Lio/nn/lpop/G30;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/Ig;

.field private final b:Lio/nn/lpop/Vg;

.field private final c:Lio/nn/lpop/ti;

.field private final d:Lio/nn/lpop/WH;

.field private final e:Lio/nn/lpop/ze0;

.field private final f:Lio/nn/lpop/UC;


# direct methods
.method constructor <init>(Lio/nn/lpop/Ig;Lio/nn/lpop/Vg;Lio/nn/lpop/ti;Lio/nn/lpop/WH;Lio/nn/lpop/ze0;Lio/nn/lpop/UC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/G30;->a:Lio/nn/lpop/Ig;

    iput-object p2, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    iput-object p3, p0, Lio/nn/lpop/G30;->c:Lio/nn/lpop/ti;

    iput-object p4, p0, Lio/nn/lpop/G30;->d:Lio/nn/lpop/WH;

    iput-object p5, p0, Lio/nn/lpop/G30;->e:Lio/nn/lpop/ze0;

    iput-object p6, p0, Lio/nn/lpop/G30;->f:Lio/nn/lpop/UC;

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/Hg$c;Lio/nn/lpop/Hg$c;)I
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/G30;->n(Lio/nn/lpop/Hg$c;Lio/nn/lpop/Hg$c;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lio/nn/lpop/G30;Lcom/google/android/gms/tasks/Task;)Z
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/G30;->q(Lcom/google/android/gms/tasks/Task;)Z

    move-result p0

    return p0
.end method

.method private c(Lio/nn/lpop/Hg$e$d;)Lio/nn/lpop/Hg$e$d;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/G30;->d:Lio/nn/lpop/WH;

    iget-object v1, p0, Lio/nn/lpop/G30;->e:Lio/nn/lpop/ze0;

    invoke-direct {p0, p1, v0, v1}, Lio/nn/lpop/G30;->d(Lio/nn/lpop/Hg$e$d;Lio/nn/lpop/WH;Lio/nn/lpop/ze0;)Lio/nn/lpop/Hg$e$d;

    move-result-object p1

    return-object p1
.end method

.method private d(Lio/nn/lpop/Hg$e$d;Lio/nn/lpop/WH;Lio/nn/lpop/ze0;)Lio/nn/lpop/Hg$e$d;
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d;->g()Lio/nn/lpop/Hg$e$d$b;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/WH;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lio/nn/lpop/Hg$e$d$d;->a()Lio/nn/lpop/Hg$e$d$d$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lio/nn/lpop/Hg$e$d$d$a;->b(Ljava/lang/String;)Lio/nn/lpop/Hg$e$d$d$a;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/Hg$e$d$d$a;->a()Lio/nn/lpop/Hg$e$d$d;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/nn/lpop/Hg$e$d$b;->d(Lio/nn/lpop/Hg$e$d$d;)Lio/nn/lpop/Hg$e$d$b;

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p2

    const-string v1, "No log data to include with this event."

    invoke-virtual {p2, v1}, Lio/nn/lpop/bI;->i(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lio/nn/lpop/ze0;->d()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/G30;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3}, Lio/nn/lpop/ze0;->e()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lio/nn/lpop/G30;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d;->b()Lio/nn/lpop/Hg$e$d$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$a;->g()Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object p1

    invoke-static {p2}, Lio/nn/lpop/mD;->a(Ljava/util/List;)Lio/nn/lpop/mD;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$d$a$a;->c(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object p1

    invoke-static {p3}, Lio/nn/lpop/mD;->a(Ljava/util/List;)Lio/nn/lpop/mD;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Hg$e$d$a$a;->e(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$e$d$a$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d$a$a;->a()Lio/nn/lpop/Hg$e$d$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$e$d$b;->b(Lio/nn/lpop/Hg$e$d$a;)Lio/nn/lpop/Hg$e$d$b;

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/Hg$e$d$b;->a()Lio/nn/lpop/Hg$e$d;

    move-result-object p1

    return-object p1
.end method

.method private static e(Landroid/app/ApplicationExitInfo;)Lio/nn/lpop/Hg$a;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lio/nn/lpop/x30;->a(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/nn/lpop/G30;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not get input trace in application exit info: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lio/nn/lpop/y30;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/nn/lpop/bI;->k(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lio/nn/lpop/Hg$a;->a()Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-static {p0}, Lio/nn/lpop/z30;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$a$b;->c(I)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-static {p0}, Lio/nn/lpop/A30;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$a$b;->e(Ljava/lang/String;)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-static {p0}, Lio/nn/lpop/w30;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$a$b;->g(I)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-static {p0}, Lio/nn/lpop/v30;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/Hg$a$b;->i(J)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-static {p0}, Lio/nn/lpop/B30;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Hg$a$b;->d(I)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-static {p0}, Lio/nn/lpop/C30;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/Hg$a$b;->f(J)Lio/nn/lpop/Hg$a$b;

    move-result-object v1

    invoke-static {p0}, Lio/nn/lpop/D30;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/Hg$a$b;->h(J)Lio/nn/lpop/Hg$a$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lio/nn/lpop/Hg$a$b;->j(Ljava/lang/String;)Lio/nn/lpop/Hg$a$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/Hg$a$b;->a()Lio/nn/lpop/Hg$a;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Lio/nn/lpop/UC;Lio/nn/lpop/Zu;Lio/nn/lpop/S3;Lio/nn/lpop/WH;Lio/nn/lpop/ze0;Lio/nn/lpop/w60;Lio/nn/lpop/a40;Lio/nn/lpop/IQ;Lio/nn/lpop/tg;)Lio/nn/lpop/G30;
    .locals 9

    move-object/from16 v6, p7

    new-instance v7, Lio/nn/lpop/Ig;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Ig;-><init>(Landroid/content/Context;Lio/nn/lpop/UC;Lio/nn/lpop/S3;Lio/nn/lpop/w60;Lio/nn/lpop/a40;)V

    new-instance v2, Lio/nn/lpop/Vg;

    move-object v0, p2

    move-object/from16 v1, p9

    invoke-direct {v2, p2, v6, v1}, Lio/nn/lpop/Vg;-><init>(Lio/nn/lpop/Zu;Lio/nn/lpop/a40;Lio/nn/lpop/tg;)V

    move-object v0, p0

    move-object/from16 v1, p8

    invoke-static {p0, v6, v1}, Lio/nn/lpop/ti;->b(Landroid/content/Context;Lio/nn/lpop/a40;Lio/nn/lpop/IQ;)Lio/nn/lpop/ti;

    move-result-object v3

    new-instance v8, Lio/nn/lpop/G30;

    move-object v0, v8

    move-object v1, v7

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/G30;-><init>(Lio/nn/lpop/Ig;Lio/nn/lpop/Vg;Lio/nn/lpop/ti;Lio/nn/lpop/WH;Lio/nn/lpop/ze0;Lio/nn/lpop/UC;)V

    return-object v8
.end method

.method private h(Lio/nn/lpop/Wg;)Lio/nn/lpop/Wg;
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->b()Lio/nn/lpop/Hg;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Hg;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/G30;->f:Lio/nn/lpop/UC;

    invoke-virtual {v0}, Lio/nn/lpop/UC;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->b()Lio/nn/lpop/Hg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/nn/lpop/Hg;->r(Ljava/lang/String;)Lio/nn/lpop/Hg;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->c()Ljava/io/File;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lio/nn/lpop/Wg;->a(Lio/nn/lpop/Hg;Ljava/lang/String;Ljava/io/File;)Lio/nn/lpop/Wg;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private k(Ljava/lang/String;Ljava/util/List;)Landroid/app/ApplicationExitInfo;
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Vg;->q(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/u30;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/v30;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-gez v5, :cond_0

    return-object v2

    :cond_0
    invoke-static {p2}, Lio/nn/lpop/w30;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    return-object v2
.end method

.method private static l(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, Lio/nn/lpop/Hg$c;->a()Lio/nn/lpop/Hg$c$a;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lio/nn/lpop/Hg$c$a;->b(Ljava/lang/String;)Lio/nn/lpop/Hg$c$a;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lio/nn/lpop/Hg$c$a;->c(Ljava/lang/String;)Lio/nn/lpop/Hg$c$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Hg$c$a;->a()Lio/nn/lpop/Hg$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lio/nn/lpop/E30;

    invoke-direct {p0}, Lio/nn/lpop/E30;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private static synthetic n(Lio/nn/lpop/Hg$c;Lio/nn/lpop/Hg$c;)I
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/Hg$c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lio/nn/lpop/Hg$c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private q(Lcom/google/android/gms/tasks/Task;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Wg;

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->c()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleted report file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Crashlytics could not delete report file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/bI;->k(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/bI;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method private r(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 11

    move-object v0, p0

    const-string v1, "crash"

    move-object v5, p4

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lio/nn/lpop/G30;->a:Lio/nn/lpop/Ig;

    const/4 v8, 0x4

    const/16 v9, 0x8

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v6, p5

    move/from16 v10, p7

    invoke-virtual/range {v2 .. v10}, Lio/nn/lpop/Ig;->d(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Lio/nn/lpop/Hg$e$d;

    move-result-object v2

    iget-object v3, v0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-direct {p0, v2}, Lio/nn/lpop/G30;->c(Lio/nn/lpop/Hg$e$d;)Lio/nn/lpop/Hg$e$d;

    move-result-object v2

    move-object v4, p3

    invoke-virtual {v3, v2, p3, v1}, Lio/nn/lpop/Vg;->y(Lio/nn/lpop/Hg$e$d;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;Ljava/util/List;Lio/nn/lpop/Hg$a;)V
    .locals 2

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    const-string v1, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/tO;

    invoke-interface {v1}, Lio/nn/lpop/tO;->l()Lio/nn/lpop/Hg$d$b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-static {}, Lio/nn/lpop/Hg$d;->a()Lio/nn/lpop/Hg$d$a;

    move-result-object v1

    invoke-static {v0}, Lio/nn/lpop/mD;->a(Ljava/util/List;)Lio/nn/lpop/mD;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/nn/lpop/Hg$d$a;->b(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$d$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Hg$d$a;->a()Lio/nn/lpop/Hg$d;

    move-result-object v0

    invoke-virtual {p2, p1, v0, p3}, Lio/nn/lpop/Vg;->l(Ljava/lang/String;Lio/nn/lpop/Hg$d;Lio/nn/lpop/Hg$a;)V

    return-void
.end method

.method public j(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-virtual {v0, p3, p1, p2}, Lio/nn/lpop/Vg;->k(Ljava/lang/String;J)V

    return-void
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-virtual {v0}, Lio/nn/lpop/Vg;->r()Z

    move-result v0

    return v0
.end method

.method public o()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-virtual {v0}, Lio/nn/lpop/Vg;->p()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public p(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G30;->a:Lio/nn/lpop/Ig;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Ig;->e(Ljava/lang/String;J)Lio/nn/lpop/Hg;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-virtual {p2, p1}, Lio/nn/lpop/Vg;->z(Lio/nn/lpop/Hg;)V

    return-void
.end method

.method public s(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V
    .locals 10

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persisting fatal event for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->i(Ljava/lang/String;)V

    const-string v6, "crash"

    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v7, p4

    invoke-direct/range {v2 .. v9}, Lio/nn/lpop/G30;->r(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/util/List;Lio/nn/lpop/WH;Lio/nn/lpop/ze0;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/G30;->k(Ljava/lang/String;Ljava/util/List;)Landroid/app/ApplicationExitInfo;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "No relevant ApplicationExitInfo occurred during session: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/bI;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/G30;->a:Lio/nn/lpop/Ig;

    invoke-static {p2}, Lio/nn/lpop/G30;->e(Landroid/app/ApplicationExitInfo;)Lio/nn/lpop/Hg$a;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/nn/lpop/Ig;->c(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$e$d;

    move-result-object p2

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persisting anr for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-direct {p0, p2, p3, p4}, Lio/nn/lpop/G30;->d(Lio/nn/lpop/Hg$e$d;Lio/nn/lpop/WH;Lio/nn/lpop/ze0;)Lio/nn/lpop/Hg$e$d;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {v0, p2, p1, p3}, Lio/nn/lpop/Vg;->y(Lio/nn/lpop/Hg$e$d;Ljava/lang/String;Z)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-virtual {v0}, Lio/nn/lpop/Vg;->i()V

    return-void
.end method

.method public v(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/G30;->w(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/G30;->b:Lio/nn/lpop/Vg;

    invoke-virtual {v0}, Lio/nn/lpop/Vg;->w()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Wg;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lio/nn/lpop/Wg;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    iget-object v3, p0, Lio/nn/lpop/G30;->c:Lio/nn/lpop/ti;

    invoke-direct {p0, v2}, Lio/nn/lpop/G30;->h(Lio/nn/lpop/Wg;)Lio/nn/lpop/Wg;

    move-result-object v2

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v2, v4}, Lio/nn/lpop/ti;->c(Lio/nn/lpop/Wg;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/F30;

    invoke-direct {v3, p0}, Lio/nn/lpop/F30;-><init>(Lio/nn/lpop/G30;)V

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
