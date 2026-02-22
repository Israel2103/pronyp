.class final Lio/nn/lpop/Ht$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Ht;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lio/nn/lpop/m40;

.field private final c:I

.field private final d:J


# direct methods
.method private constructor <init>(Ljava/util/List;Lio/nn/lpop/m40;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ht$b;->a:Ljava/util/List;

    iput-object p2, p0, Lio/nn/lpop/Ht$b;->b:Lio/nn/lpop/m40;

    iput p3, p0, Lio/nn/lpop/Ht$b;->c:I

    iput-wide p4, p0, Lio/nn/lpop/Ht$b;->d:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lio/nn/lpop/m40;IJLio/nn/lpop/Ht$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/Ht$b;-><init>(Ljava/util/List;Lio/nn/lpop/m40;IJ)V

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/Ht$b;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/Ht$b;->c:I

    return p0
.end method

.method static synthetic b(Lio/nn/lpop/Ht$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Ht$b;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lio/nn/lpop/Ht$b;)Lio/nn/lpop/m40;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Ht$b;->b:Lio/nn/lpop/m40;

    return-object p0
.end method

.method static synthetic d(Lio/nn/lpop/Ht$b;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/Ht$b;->d:J

    return-wide v0
.end method
