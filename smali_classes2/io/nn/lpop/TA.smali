.class public final Lio/nn/lpop/TA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/TA$a;
    }
.end annotation


# static fields
.field public static final c:Lio/nn/lpop/TA$a;


# instance fields
.field private final a:Lio/nn/lpop/B9;

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/TA$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/TA$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/TA;->c:Lio/nn/lpop/TA$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/B9;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/TA;->a:Lio/nn/lpop/B9;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lio/nn/lpop/TA;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lio/nn/lpop/RA;
    .locals 3

    new-instance v0, Lio/nn/lpop/RA$a;

    invoke-direct {v0}, Lio/nn/lpop/RA$a;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/TA;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/RA$a;->e()Lio/nn/lpop/RA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Lio/nn/lpop/RA$a;->c(Ljava/lang/String;)Lio/nn/lpop/RA$a;

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/TA;->a:Lio/nn/lpop/B9;

    iget-wide v1, p0, Lio/nn/lpop/TA;->b:J

    invoke-interface {v0, v1, v2}, Lio/nn/lpop/B9;->Y(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lio/nn/lpop/TA;->b:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lio/nn/lpop/TA;->b:J

    return-object v0
.end method
