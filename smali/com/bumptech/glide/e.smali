.class abstract Lcom/bumptech/glide/e;
.super Ljava/lang/Object;


# direct methods
.method static a(Lcom/bumptech/glide/a;Ljava/util/List;Lio/nn/lpop/T3;)Lio/nn/lpop/HY;
    .locals 5

    invoke-virtual {p0}, Lcom/bumptech/glide/a;->f()Lio/nn/lpop/S8;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bumptech/glide/a;->e()Lio/nn/lpop/p4;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/d;

    move-result-object v3

    new-instance v4, Lio/nn/lpop/HY;

    invoke-direct {v4}, Lio/nn/lpop/HY;-><init>()V

    invoke-static {v2, v4, v0, v1, v3}, Lcom/bumptech/glide/e;->b(Landroid/content/Context;Lio/nn/lpop/HY;Lio/nn/lpop/S8;Lio/nn/lpop/p4;Lcom/bumptech/glide/d;)V

    invoke-static {v2, p0, v4, p1, p2}, Lcom/bumptech/glide/e;->c(Landroid/content/Context;Lcom/bumptech/glide/a;Lio/nn/lpop/HY;Ljava/util/List;Lio/nn/lpop/T3;)V

    return-object v4
.end method

.method private static b(Landroid/content/Context;Lio/nn/lpop/HY;Lio/nn/lpop/S8;Lio/nn/lpop/p4;Lcom/bumptech/glide/d;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lio/nn/lpop/Kl;

    invoke-direct {v4}, Lio/nn/lpop/Kl;-><init>()V

    invoke-virtual {v1, v4}, Lio/nn/lpop/HY;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lio/nn/lpop/HY;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    if-lt v4, v5, :cond_0

    new-instance v5, Lio/nn/lpop/Fs;

    invoke-direct {v5}, Lio/nn/lpop/Fs;-><init>()V

    invoke-virtual {v1, v5}, Lio/nn/lpop/HY;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lio/nn/lpop/HY;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HY;->g()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lio/nn/lpop/ba;

    invoke-direct {v7, v0, v6, v2, v3}, Lio/nn/lpop/ba;-><init>(Landroid/content/Context;Ljava/util/List;Lio/nn/lpop/S8;Lio/nn/lpop/p4;)V

    invoke-static/range {p2 .. p2}, Lio/nn/lpop/uf0;->m(Lio/nn/lpop/S8;)Lio/nn/lpop/IZ;

    move-result-object v8

    new-instance v9, Lio/nn/lpop/Mo;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HY;->g()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v2, v3}, Lio/nn/lpop/Mo;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lio/nn/lpop/S8;Lio/nn/lpop/p4;)V

    const/16 v10, 0x1c

    if-lt v4, v10, :cond_1

    const-class v11, Lcom/bumptech/glide/b$b;

    move-object/from16 v12, p4

    invoke-virtual {v12, v11}, Lcom/bumptech/glide/d;->a(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Lio/nn/lpop/GD;

    invoke-direct {v11}, Lio/nn/lpop/GD;-><init>()V

    new-instance v12, Lio/nn/lpop/Y9;

    invoke-direct {v12}, Lio/nn/lpop/Y9;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v12, Lio/nn/lpop/W9;

    invoke-direct {v12, v9}, Lio/nn/lpop/W9;-><init>(Lio/nn/lpop/Mo;)V

    new-instance v11, Lio/nn/lpop/m70;

    invoke-direct {v11, v9, v3}, Lio/nn/lpop/m70;-><init>(Lio/nn/lpop/Mo;Lio/nn/lpop/p4;)V

    :goto_0
    const-string v13, "Animation"

    const-class v14, Ljava/nio/ByteBuffer;

    const-class v15, Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v7

    const-class v7, Ljava/io/InputStream;

    if-lt v4, v10, :cond_2

    invoke-static {v6, v3}, Lio/nn/lpop/H2;->f(Ljava/util/List;Lio/nn/lpop/p4;)Lio/nn/lpop/IZ;

    move-result-object v10

    invoke-virtual {v1, v13, v7, v15, v10}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    invoke-static {v6, v3}, Lio/nn/lpop/H2;->a(Ljava/util/List;Lio/nn/lpop/p4;)Lio/nn/lpop/IZ;

    move-result-object v10

    invoke-virtual {v1, v13, v14, v15, v10}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    :cond_2
    new-instance v10, Lio/nn/lpop/KZ;

    invoke-direct {v10, v0}, Lio/nn/lpop/KZ;-><init>(Landroid/content/Context;)V

    move/from16 v17, v4

    new-instance v4, Lio/nn/lpop/N8;

    invoke-direct {v4, v3}, Lio/nn/lpop/N8;-><init>(Lio/nn/lpop/p4;)V

    new-instance v0, Lio/nn/lpop/J8;

    invoke-direct {v0}, Lio/nn/lpop/J8;-><init>()V

    move-object/from16 p4, v0

    new-instance v0, Lio/nn/lpop/lz;

    invoke-direct {v0}, Lio/nn/lpop/lz;-><init>()V

    move-object/from16 v18, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v19, v0

    new-instance v0, Lio/nn/lpop/Z9;

    invoke-direct {v0}, Lio/nn/lpop/Z9;-><init>()V

    invoke-virtual {v1, v14, v0}, Lio/nn/lpop/HY;->a(Ljava/lang/Class;Lio/nn/lpop/br;)Lio/nn/lpop/HY;

    move-result-object v0

    move-object/from16 v20, v10

    new-instance v10, Lio/nn/lpop/n70;

    invoke-direct {v10, v3}, Lio/nn/lpop/n70;-><init>(Lio/nn/lpop/p4;)V

    invoke-virtual {v0, v7, v10}, Lio/nn/lpop/HY;->a(Ljava/lang/Class;Lio/nn/lpop/br;)Lio/nn/lpop/HY;

    move-result-object v0

    const-string v10, "Bitmap"

    move-object/from16 v21, v15

    const-class v15, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v10, v14, v15, v12}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v10, v7, v15, v11}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->a()Z

    move-result v0

    move-object/from16 v22, v13

    const-class v13, Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_3

    new-instance v0, Lio/nn/lpop/yR;

    invoke-direct {v0, v9}, Lio/nn/lpop/yR;-><init>(Lio/nn/lpop/Mo;)V

    invoke-virtual {v1, v10, v13, v15, v0}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    :cond_3
    invoke-static/range {p2 .. p2}, Lio/nn/lpop/uf0;->c(Lio/nn/lpop/S8;)Lio/nn/lpop/IZ;

    move-result-object v0

    const-class v9, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1, v10, v9, v15, v0}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    invoke-virtual {v1, v10, v13, v15, v8}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    move-object/from16 v23, v9

    invoke-static {}, Lio/nn/lpop/Ad0$a;->a()Lio/nn/lpop/Ad0$a;

    move-result-object v9

    invoke-virtual {v0, v15, v15, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/yd0;

    invoke-direct {v9}, Lio/nn/lpop/yd0;-><init>()V

    invoke-virtual {v0, v10, v15, v15, v9}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v15, v4}, Lio/nn/lpop/HY;->b(Ljava/lang/Class;Lio/nn/lpop/LZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/K8;

    invoke-direct {v9, v5, v12}, Lio/nn/lpop/K8;-><init>(Landroid/content/res/Resources;Lio/nn/lpop/IZ;)V

    const-string v12, "BitmapDrawable"

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v12, v14, v1, v9}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/K8;

    invoke-direct {v9, v5, v11}, Lio/nn/lpop/K8;-><init>(Landroid/content/res/Resources;Lio/nn/lpop/IZ;)V

    invoke-virtual {v0, v12, v7, v1, v9}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/K8;

    invoke-direct {v9, v5, v8}, Lio/nn/lpop/K8;-><init>(Landroid/content/res/Resources;Lio/nn/lpop/IZ;)V

    invoke-virtual {v0, v12, v13, v1, v9}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v8, Lio/nn/lpop/L8;

    invoke-direct {v8, v2, v4}, Lio/nn/lpop/L8;-><init>(Lio/nn/lpop/S8;Lio/nn/lpop/LZ;)V

    invoke-virtual {v0, v1, v8}, Lio/nn/lpop/HY;->b(Ljava/lang/Class;Lio/nn/lpop/LZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v4, Lio/nn/lpop/p70;

    move-object/from16 v8, v16

    invoke-direct {v4, v6, v8, v3}, Lio/nn/lpop/p70;-><init>(Ljava/util/List;Lio/nn/lpop/IZ;Lio/nn/lpop/p4;)V

    const-class v6, Lio/nn/lpop/kz;

    move-object/from16 v9, v22

    invoke-virtual {v0, v9, v7, v6, v4}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v9, v14, v6, v8}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v4, Lio/nn/lpop/mz;

    invoke-direct {v4}, Lio/nn/lpop/mz;-><init>()V

    invoke-virtual {v0, v6, v4}, Lio/nn/lpop/HY;->b(Ljava/lang/Class;Lio/nn/lpop/LZ;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Ad0$a;->a()Lio/nn/lpop/Ad0$a;

    move-result-object v4

    const-class v8, Lio/nn/lpop/jz;

    invoke-virtual {v0, v8, v8, v4}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v4, Lio/nn/lpop/rz;

    invoke-direct {v4, v2}, Lio/nn/lpop/rz;-><init>(Lio/nn/lpop/S8;)V

    invoke-virtual {v0, v10, v8, v15, v4}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    const-class v4, Landroid/net/Uri;

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    invoke-virtual {v0, v4, v8, v9}, Lio/nn/lpop/HY;->d(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v10, Lio/nn/lpop/DZ;

    invoke-direct {v10, v9, v2}, Lio/nn/lpop/DZ;-><init>(Lio/nn/lpop/KZ;Lio/nn/lpop/S8;)V

    invoke-virtual {v0, v4, v15, v10}, Lio/nn/lpop/HY;->d(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/ca$a;

    invoke-direct {v9}, Lio/nn/lpop/ca$a;-><init>()V

    invoke-virtual {v0, v9}, Lio/nn/lpop/HY;->p(Lcom/bumptech/glide/load/data/a$a;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/aa$b;

    invoke-direct {v9}, Lio/nn/lpop/aa$b;-><init>()V

    const-class v10, Ljava/io/File;

    invoke-virtual {v0, v10, v14, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/Uu$e;

    invoke-direct {v9}, Lio/nn/lpop/Uu$e;-><init>()V

    invoke-virtual {v0, v10, v7, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/Qu;

    invoke-direct {v9}, Lio/nn/lpop/Qu;-><init>()V

    invoke-virtual {v0, v10, v10, v9}, Lio/nn/lpop/HY;->d(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lio/nn/lpop/Uu$b;

    invoke-direct {v9}, Lio/nn/lpop/Uu$b;-><init>()V

    invoke-virtual {v0, v10, v13, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Ad0$a;->a()Lio/nn/lpop/Ad0$a;

    move-result-object v9

    invoke-virtual {v0, v10, v10, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v9, Lcom/bumptech/glide/load/data/c$a;

    invoke-direct {v9, v3}, Lcom/bumptech/glide/load/data/c$a;-><init>(Lio/nn/lpop/p4;)V

    invoke-virtual {v0, v9}, Lio/nn/lpop/HY;->p(Lcom/bumptech/glide/load/data/a$a;)Lio/nn/lpop/HY;

    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lio/nn/lpop/HY;->p(Lcom/bumptech/glide/load/data/a$a;)Lio/nn/lpop/HY;

    goto :goto_1

    :cond_4
    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-static/range {p0 .. p0}, Lio/nn/lpop/Yn;->g(Landroid/content/Context;)Lio/nn/lpop/tN;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lio/nn/lpop/Yn;->c(Landroid/content/Context;)Lio/nn/lpop/tN;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Lio/nn/lpop/Yn;->e(Landroid/content/Context;)Lio/nn/lpop/tN;

    move-result-object v11

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v16, v6

    invoke-virtual {v1, v12, v7, v0}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v6

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v6, v2, v7, v0}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    move-object/from16 v6, v23

    invoke-virtual {v0, v12, v6, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v2, v6, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v12, v8, v11}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v2, v8, v11}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lio/nn/lpop/SZ;->f(Landroid/content/Context;)Lio/nn/lpop/tN;

    move-result-object v9

    invoke-virtual {v0, v4, v7, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lio/nn/lpop/SZ;->e(Landroid/content/Context;)Lio/nn/lpop/tN;

    move-result-object v9

    invoke-virtual {v0, v4, v6, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    new-instance v0, Lio/nn/lpop/OZ$c;

    invoke-direct {v0, v5}, Lio/nn/lpop/OZ$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v9, Lio/nn/lpop/OZ$a;

    invoke-direct {v9, v5}, Lio/nn/lpop/OZ$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v11, Lio/nn/lpop/OZ$b;

    invoke-direct {v11, v5}, Lio/nn/lpop/OZ$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v20, v3

    invoke-virtual {v1, v2, v4, v0}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v3

    invoke-virtual {v3, v12, v4, v0}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v2, v6, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v12, v6, v9}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v2, v7, v11}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v12, v7, v11}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    new-instance v0, Lio/nn/lpop/ui$c;

    invoke-direct {v0}, Lio/nn/lpop/ui$c;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v7, v0}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/ui$c;

    invoke-direct {v3}, Lio/nn/lpop/ui$c;-><init>()V

    invoke-virtual {v0, v4, v7, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/D70$c;

    invoke-direct {v3}, Lio/nn/lpop/D70$c;-><init>()V

    invoke-virtual {v0, v2, v7, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/D70$b;

    invoke-direct {v3}, Lio/nn/lpop/D70$b;-><init>()V

    invoke-virtual {v0, v2, v13, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/D70$a;

    invoke-direct {v3}, Lio/nn/lpop/D70$a;-><init>()V

    invoke-virtual {v0, v2, v6, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/H4$c;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/nn/lpop/H4$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v4, v7, v2}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/H4$b;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/nn/lpop/H4$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v4, v6, v2}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/rM$a;

    move-object/from16 v3, p0

    move-object/from16 v9, p4

    invoke-direct {v2, v3}, Lio/nn/lpop/rM$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v7, v2}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/tM$a;

    invoke-direct {v2, v3}, Lio/nn/lpop/tM$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v7, v2}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    const/16 v0, 0x1d

    move/from16 v2, v17

    if-lt v2, v0, :cond_5

    new-instance v0, Lio/nn/lpop/SV$c;

    invoke-direct {v0, v3}, Lio/nn/lpop/SV$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v7, v0}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    new-instance v0, Lio/nn/lpop/SV$b;

    invoke-direct {v0, v3}, Lio/nn/lpop/SV$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v13, v0}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    :cond_5
    new-instance v0, Lio/nn/lpop/ke0$d;

    move-object/from16 v11, v19

    invoke-direct {v0, v11}, Lio/nn/lpop/ke0$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v1, v4, v7, v0}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v12, Lio/nn/lpop/ke0$b;

    invoke-direct {v12, v11}, Lio/nn/lpop/ke0$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v4, v13, v12}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v12, Lio/nn/lpop/ke0$a;

    invoke-direct {v12, v11}, Lio/nn/lpop/ke0$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v4, v6, v12}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v6, Lio/nn/lpop/qe0$a;

    invoke-direct {v6}, Lio/nn/lpop/qe0$a;-><init>()V

    invoke-virtual {v0, v4, v7, v6}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v6, Lio/nn/lpop/oe0$a;

    invoke-direct {v6}, Lio/nn/lpop/oe0$a;-><init>()V

    const-class v11, Ljava/net/URL;

    invoke-virtual {v0, v11, v7, v6}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v6, Lio/nn/lpop/qM$a;

    invoke-direct {v6, v3}, Lio/nn/lpop/qM$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v10, v6}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/hC$a;

    invoke-direct {v3}, Lio/nn/lpop/hC$a;-><init>()V

    const-class v6, Lio/nn/lpop/Ez;

    invoke-virtual {v0, v6, v7, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/V9$a;

    invoke-direct {v3}, Lio/nn/lpop/V9$a;-><init>()V

    const-class v6, [B

    invoke-virtual {v0, v6, v14, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/V9$d;

    invoke-direct {v3}, Lio/nn/lpop/V9$d;-><init>()V

    invoke-virtual {v0, v6, v7, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Ad0$a;->a()Lio/nn/lpop/Ad0$a;

    move-result-object v3

    invoke-virtual {v0, v4, v4, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Ad0$a;->a()Lio/nn/lpop/Ad0$a;

    move-result-object v3

    invoke-virtual {v0, v8, v8, v3}, Lio/nn/lpop/HY;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/zd0;

    invoke-direct {v3}, Lio/nn/lpop/zd0;-><init>()V

    invoke-virtual {v0, v8, v8, v3}, Lio/nn/lpop/HY;->d(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/M8;

    invoke-direct {v3, v5}, Lio/nn/lpop/M8;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v4, v20

    invoke-virtual {v0, v15, v4, v3}, Lio/nn/lpop/HY;->q(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/RZ;)Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v9}, Lio/nn/lpop/HY;->q(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/RZ;)Lio/nn/lpop/HY;

    move-result-object v0

    new-instance v3, Lio/nn/lpop/Oo;

    move-object/from16 v7, p2

    move-object/from16 v10, v18

    invoke-direct {v3, v7, v9, v10}, Lio/nn/lpop/Oo;-><init>(Lio/nn/lpop/S8;Lio/nn/lpop/RZ;Lio/nn/lpop/RZ;)V

    invoke-virtual {v0, v8, v6, v3}, Lio/nn/lpop/HY;->q(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/RZ;)Lio/nn/lpop/HY;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v0, v3, v6, v10}, Lio/nn/lpop/HY;->q(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/RZ;)Lio/nn/lpop/HY;

    const/16 v0, 0x17

    if-lt v2, v0, :cond_6

    invoke-static/range {p2 .. p2}, Lio/nn/lpop/uf0;->d(Lio/nn/lpop/S8;)Lio/nn/lpop/IZ;

    move-result-object v0

    invoke-virtual {v1, v14, v15, v0}, Lio/nn/lpop/HY;->d(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    new-instance v2, Lio/nn/lpop/K8;

    invoke-direct {v2, v5, v0}, Lio/nn/lpop/K8;-><init>(Landroid/content/res/Resources;Lio/nn/lpop/IZ;)V

    invoke-virtual {v1, v14, v4, v2}, Lio/nn/lpop/HY;->d(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    :cond_6
    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/bumptech/glide/a;Lio/nn/lpop/HY;Ljava/util/List;Lio/nn/lpop/T3;)V
    .locals 1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Bz;

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lio/nn/lpop/Bz;->a(Landroid/content/Context;Lcom/bumptech/glide/a;Lio/nn/lpop/HY;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4, p0, p1, p2}, Lio/nn/lpop/tG;->a(Landroid/content/Context;Lcom/bumptech/glide/a;Lio/nn/lpop/HY;)V

    :cond_1
    return-void
.end method

.method static d(Lcom/bumptech/glide/a;Ljava/util/List;Lio/nn/lpop/T3;)Lio/nn/lpop/Cz$b;
    .locals 1

    new-instance v0, Lcom/bumptech/glide/e$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/bumptech/glide/e$a;-><init>(Lcom/bumptech/glide/a;Ljava/util/List;Lio/nn/lpop/T3;)V

    return-object v0
.end method
