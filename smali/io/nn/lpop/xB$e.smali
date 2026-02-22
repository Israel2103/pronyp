.class public abstract Lio/nn/lpop/xB$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/xB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/nn/lpop/xB$d;

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Lio/nn/lpop/lp;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:J

.field public final p:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Lio/nn/lpop/xB$d;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/xB$e;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/xB$e;->b:Lio/nn/lpop/xB$d;

    iput-wide p3, p0, Lio/nn/lpop/xB$e;->c:J

    iput p5, p0, Lio/nn/lpop/xB$e;->d:I

    iput-wide p6, p0, Lio/nn/lpop/xB$e;->e:J

    iput-object p8, p0, Lio/nn/lpop/xB$e;->f:Lio/nn/lpop/lp;

    iput-object p9, p0, Lio/nn/lpop/xB$e;->l:Ljava/lang/String;

    iput-object p10, p0, Lio/nn/lpop/xB$e;->m:Ljava/lang/String;

    iput-wide p11, p0, Lio/nn/lpop/xB$e;->n:J

    iput-wide p13, p0, Lio/nn/lpop/xB$e;->o:J

    iput-boolean p15, p0, Lio/nn/lpop/xB$e;->p:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lio/nn/lpop/xB$d;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZLio/nn/lpop/xB$a;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Lio/nn/lpop/xB$e;-><init>(Ljava/lang/String;Lio/nn/lpop/xB$d;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Long;)I
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/xB$e;->e:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lio/nn/lpop/xB$e;->e:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lio/nn/lpop/xB$e;->b(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method
