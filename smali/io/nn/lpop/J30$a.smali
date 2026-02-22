.class final Lio/nn/lpop/J30$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/J30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final synthetic a:[Lio/nn/lpop/IF;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/nn/lpop/iV;

    const-string v1, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v2, 0x0

    const-class v3, Lio/nn/lpop/J30$a;

    const-string v4, "dataStore"

    invoke-direct {v0, v3, v4, v1, v2}, Lio/nn/lpop/iV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lio/nn/lpop/zY;->e(Lio/nn/lpop/hV;)Lio/nn/lpop/HF;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/IF;

    aput-object v0, v1, v2

    sput-object v1, Lio/nn/lpop/J30$a;->a:[Lio/nn/lpop/IF;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/Zk;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/J30$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lio/nn/lpop/J30$a;Landroid/content/Context;)Lio/nn/lpop/pi;
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/J30$a;->b(Landroid/content/Context;)Lio/nn/lpop/pi;

    move-result-object p0

    return-object p0
.end method

.method private final b(Landroid/content/Context;)Lio/nn/lpop/pi;
    .locals 3

    invoke-static {}, Lio/nn/lpop/J30;->a()Lio/nn/lpop/eY;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/J30$a;->a:[Lio/nn/lpop/IF;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lio/nn/lpop/eY;->a(Ljava/lang/Object;Lio/nn/lpop/IF;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/pi;

    return-object p1
.end method
