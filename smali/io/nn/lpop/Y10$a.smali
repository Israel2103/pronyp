.class public Lio/nn/lpop/Y10$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Y10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lio/nn/lpop/Cc;

.field private b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Y10$a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/vU;Lio/nn/lpop/Y10$b;)Lio/nn/lpop/Y10$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Y10$a;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public b()Lio/nn/lpop/Y10;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Y10$a;->a:Lio/nn/lpop/Cc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Y10$a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {}, Lio/nn/lpop/vU;->values()[Lio/nn/lpop/vU;

    move-result-object v1

    array-length v1, v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Y10$a;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/nn/lpop/Y10$a;->b:Ljava/util/Map;

    iget-object v1, p0, Lio/nn/lpop/Y10$a;->a:Lio/nn/lpop/Cc;

    invoke-static {v1, v0}, Lio/nn/lpop/Y10;->d(Lio/nn/lpop/Cc;Ljava/util/Map;)Lio/nn/lpop/Y10;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not all priorities have been configured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "missing required property: clock"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lio/nn/lpop/Cc;)Lio/nn/lpop/Y10$a;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Y10$a;->a:Lio/nn/lpop/Cc;

    return-object p0
.end method
