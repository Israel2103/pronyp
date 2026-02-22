.class public abstract Lcom/tv/visioncine/database/homeContent/HomeContentDatabase;
.super Lio/nn/lpop/B00;


# static fields
.field static final h:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/database/homeContent/HomeContentDatabase;->h:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/B00;-><init>()V

    return-void
.end method
