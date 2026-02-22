.class abstract Lio/nn/lpop/YG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/YG$c;,
        Lio/nn/lpop/YG$b;
    }
.end annotation


# static fields
.field private static final a:Lio/nn/lpop/YG;

.field private static final b:Lio/nn/lpop/YG;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/YG$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/YG$b;-><init>(Lio/nn/lpop/YG$a;)V

    sput-object v0, Lio/nn/lpop/YG;->a:Lio/nn/lpop/YG;

    new-instance v0, Lio/nn/lpop/YG$c;

    invoke-direct {v0, v1}, Lio/nn/lpop/YG$c;-><init>(Lio/nn/lpop/YG$a;)V

    sput-object v0, Lio/nn/lpop/YG;->b:Lio/nn/lpop/YG;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/YG$a;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/YG;-><init>()V

    return-void
.end method

.method static a()Lio/nn/lpop/YG;
    .locals 1

    sget-object v0, Lio/nn/lpop/YG;->a:Lio/nn/lpop/YG;

    return-object v0
.end method

.method static b()Lio/nn/lpop/YG;
    .locals 1

    sget-object v0, Lio/nn/lpop/YG;->b:Lio/nn/lpop/YG;

    return-object v0
.end method


# virtual methods
.method abstract c(Ljava/lang/Object;J)V
.end method

.method abstract d(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method

.method abstract e(Ljava/lang/Object;J)Ljava/util/List;
.end method
