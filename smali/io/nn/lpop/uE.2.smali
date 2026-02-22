.class public final Lio/nn/lpop/uE;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/B00;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lio/nn/lpop/B00;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/uE;->a:Lio/nn/lpop/B00;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "newSetFromMap(IdentityHashMap())"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/uE;->b:Ljava/util/Set;

    return-void
.end method
