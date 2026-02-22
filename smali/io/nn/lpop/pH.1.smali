.class public final Lio/nn/lpop/pH;
.super Ljava/lang/Object;


# static fields
.field private static final h:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J

.field public final b:Lio/nn/lpop/oi;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lio/nn/lpop/pH;->h:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(JLio/nn/lpop/oi;J)V
    .locals 12

    move-object v3, p3

    iget-object v4, v3, Lio/nn/lpop/oi;->a:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v6, p4

    invoke-direct/range {v0 .. v11}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    return-void
.end method

.method public constructor <init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/nn/lpop/pH;->a:J

    iput-object p3, p0, Lio/nn/lpop/pH;->b:Lio/nn/lpop/oi;

    iput-object p4, p0, Lio/nn/lpop/pH;->c:Landroid/net/Uri;

    iput-object p5, p0, Lio/nn/lpop/pH;->d:Ljava/util/Map;

    iput-wide p6, p0, Lio/nn/lpop/pH;->e:J

    iput-wide p8, p0, Lio/nn/lpop/pH;->f:J

    iput-wide p10, p0, Lio/nn/lpop/pH;->g:J

    return-void
.end method

.method public static a()J
    .locals 2

    sget-object v0, Lio/nn/lpop/pH;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method
