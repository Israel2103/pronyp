.class public final Lio/nn/lpop/VH;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/VH$b;,
        Lio/nn/lpop/VH$a;
    }
.end annotation


# static fields
.field private static final c:Lio/nn/lpop/VH;


# instance fields
.field private final a:J

.field private final b:Lio/nn/lpop/VH$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/VH$a;

    invoke-direct {v0}, Lio/nn/lpop/VH$a;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/VH$a;->a()Lio/nn/lpop/VH;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/VH;->c:Lio/nn/lpop/VH;

    return-void
.end method

.method constructor <init>(JLio/nn/lpop/VH$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/nn/lpop/VH;->a:J

    iput-object p3, p0, Lio/nn/lpop/VH;->b:Lio/nn/lpop/VH$b;

    return-void
.end method

.method public static c()Lio/nn/lpop/VH$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/VH$a;

    invoke-direct {v0}, Lio/nn/lpop/VH$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/VH;->a:J

    return-wide v0
.end method

.method public b()Lio/nn/lpop/VH$b;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VH;->b:Lio/nn/lpop/VH$b;

    return-object v0
.end method
