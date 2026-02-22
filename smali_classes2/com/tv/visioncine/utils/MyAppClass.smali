.class public Lcom/tv/visioncine/utils/MyAppClass;
.super Landroid/app/Application;


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lme/jessyan/autosize/AutoSizeConfig;->getInstance()Lme/jessyan/autosize/AutoSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lme/jessyan/autosize/AutoSizeConfig;->getUnitsManager()Lme/jessyan/autosize/unit/UnitsManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lme/jessyan/autosize/unit/UnitsManager;->setSupportDP(Z)Lme/jessyan/autosize/unit/UnitsManager;

    move-result-object v0

    sget-object v1, Lme/jessyan/autosize/unit/Subunits;->MM:Lme/jessyan/autosize/unit/Subunits;

    invoke-virtual {v0, v1}, Lme/jessyan/autosize/unit/UnitsManager;->setSupportSubunits(Lme/jessyan/autosize/unit/Subunits;)Lme/jessyan/autosize/unit/UnitsManager;

    return-void
.end method

.method private b(I)I
    .locals 4

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v0, v0

    int-to-double v2, p1

    mul-double v2, v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    double-to-int p1, v2

    return p1
.end method

.method public static c()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/tv/visioncine/utils/MyAppClass;->a:Landroid/content/Context;

    return-object v0
.end method

.method private d()Lcom/squareup/picasso/q;
    .locals 3

    new-instance v0, Lcom/squareup/picasso/q$b;

    invoke-direct {v0, p0}, Lcom/squareup/picasso/q$b;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/squareup/picasso/j;

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/tv/visioncine/utils/MyAppClass;->b(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/squareup/picasso/j;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/q$b;->c(Lio/nn/lpop/oa;)Lcom/squareup/picasso/q$b;

    new-instance v1, Lcom/tv/visioncine/utils/MyAppClass$a;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/utils/MyAppClass$a;-><init>(Lcom/tv/visioncine/utils/MyAppClass;)V

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/q$b;->d(Lcom/squareup/picasso/q$g;)Lcom/squareup/picasso/q$b;

    new-instance v1, Lcom/tv/visioncine/utils/MyAppClass$b;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/utils/MyAppClass$b;-><init>(Lcom/tv/visioncine/utils/MyAppClass;)V

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/q$b;->b(Lcom/squareup/picasso/q$d;)Lcom/squareup/picasso/q$b;

    invoke-virtual {v0}, Lcom/squareup/picasso/q$b;->a()Lcom/squareup/picasso/q;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    const v0, 0x7f150015

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-direct {p0}, Lcom/tv/visioncine/utils/MyAppClass;->d()Lcom/squareup/picasso/q;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/picasso/q;->m(Lcom/squareup/picasso/q;)V

    sput-object p0, Lcom/tv/visioncine/utils/MyAppClass;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/tv/visioncine/utils/MyAppClass;->a()V

    return-void
.end method
