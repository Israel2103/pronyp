.class public final Lio/nn/lpop/jP;
.super Lio/nn/lpop/BF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/BF;-><init>()V

    return-void
.end method

.method private final u(Ljava/nio/file/attribute/FileTime;)Ljava/lang/Long;
    .locals 5

    invoke-static {p1}, Lio/nn/lpop/ZO;->a(Ljava/nio/file/attribute/FileTime;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public c(Lio/nn/lpop/QR;Lio/nn/lpop/QR;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/QR;->q()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/QR;->q()Ljava/nio/file/Path;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/nio/file/CopyOption;

    invoke-static {}, Lio/nn/lpop/UO;->a()Ljava/nio/file/StandardCopyOption;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/VO;->a(Ljava/lang/Object;)Ljava/nio/file/CopyOption;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lio/nn/lpop/WO;->a()Ljava/nio/file/StandardCopyOption;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/VO;->a(Ljava/lang/Object;)Ljava/nio/file/CopyOption;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p1, p2, v0}, Lio/nn/lpop/XO;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "atomic move not supported"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    new-instance p2, Ljava/io/FileNotFoundException;

    invoke-static {p1}, Lio/nn/lpop/YO;->a(Ljava/nio/file/NoSuchFileException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public m(Lio/nn/lpop/QR;)Lio/nn/lpop/Wu;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "path"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/QR;->q()Ljava/nio/file/Path;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lio/nn/lpop/RO;->a()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/nio/file/LinkOption;

    invoke-static {}, Lio/nn/lpop/cP;->a()Ljava/nio/file/LinkOption;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v3, v5}, Lio/nn/lpop/dP;->a(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v3
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/file/FileSystemException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, Lio/nn/lpop/eP;->a(Ljava/nio/file/attribute/BasicFileAttributes;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1}, Lio/nn/lpop/fP;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lio/nn/lpop/gP;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    move-result-object v1

    :goto_0
    new-instance v5, Lio/nn/lpop/Wu;

    invoke-static {v3}, Lio/nn/lpop/hP;->a(Ljava/nio/file/attribute/BasicFileAttributes;)Z

    move-result v9

    invoke-static {v3}, Lio/nn/lpop/iP;->a(Ljava/nio/file/attribute/BasicFileAttributes;)Z

    move-result v10

    if-nez v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    sget-object v6, Lio/nn/lpop/QR;->b:Lio/nn/lpop/QR$a;

    invoke-static {v6, v1, v7, v4, v2}, Lio/nn/lpop/QR$a;->f(Lio/nn/lpop/QR$a;Ljava/nio/file/Path;ZILjava/lang/Object;)Lio/nn/lpop/QR;

    move-result-object v1

    move-object v11, v1

    :goto_1
    invoke-static {v3}, Lio/nn/lpop/SO;->a(Ljava/nio/file/attribute/BasicFileAttributes;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v3}, Lio/nn/lpop/TO;->a(Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    invoke-direct {v0, v1}, Lio/nn/lpop/jP;->u(Ljava/nio/file/attribute/FileTime;)Ljava/lang/Long;

    move-result-object v1

    move-object v13, v1

    :goto_2
    invoke-static {v3}, Lio/nn/lpop/aP;->a(Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    invoke-direct {v0, v1}, Lio/nn/lpop/jP;->u(Ljava/nio/file/attribute/FileTime;)Ljava/lang/Long;

    move-result-object v1

    move-object v14, v1

    :goto_3
    invoke-static {v3}, Lio/nn/lpop/bP;->a(Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_4
    move-object v15, v2

    goto :goto_5

    :cond_4
    invoke-direct {v0, v1}, Lio/nn/lpop/jP;->u(Ljava/nio/file/attribute/FileTime;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :goto_5
    const/16 v17, 0x80

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v18}, Lio/nn/lpop/Wu;-><init>(ZZLio/nn/lpop/QR;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILio/nn/lpop/Zk;)V

    return-object v5

    :catch_0
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NioSystemFileSystem"

    return-object v0
.end method
