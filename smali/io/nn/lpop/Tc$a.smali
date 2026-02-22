.class final Lio/nn/lpop/Tc$a;
.super Lio/nn/lpop/Nc0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Tc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/Nc0;

.field private final b:Lio/nn/lpop/aQ;


# direct methods
.method public constructor <init>(Lio/nn/lpop/mA;Ljava/lang/reflect/Type;Lio/nn/lpop/Nc0;Lio/nn/lpop/aQ;)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Nc0;-><init>()V

    new-instance v0, Lio/nn/lpop/Pc0;

    invoke-direct {v0, p1, p3, p2}, Lio/nn/lpop/Pc0;-><init>(Lio/nn/lpop/mA;Lio/nn/lpop/Nc0;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lio/nn/lpop/Tc$a;->a:Lio/nn/lpop/Nc0;

    iput-object p4, p0, Lio/nn/lpop/Tc$a;->b:Lio/nn/lpop/aQ;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lio/nn/lpop/rF;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Tc$a;->e(Lio/nn/lpop/rF;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Lio/nn/lpop/yF;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Tc$a;->f(Lio/nn/lpop/yF;Ljava/util/Collection;)V

    return-void
.end method

.method public e(Lio/nn/lpop/rF;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/rF;->f0()Lio/nn/lpop/uF;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/uF;->n:Lio/nn/lpop/uF;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/rF;->W()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Tc$a;->b:Lio/nn/lpop/aQ;

    invoke-interface {v0}, Lio/nn/lpop/aQ;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lio/nn/lpop/rF;->a()V

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/rF;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Tc$a;->a:Lio/nn/lpop/Nc0;

    invoke-virtual {v1, p1}, Lio/nn/lpop/Nc0;->b(Lio/nn/lpop/rF;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/rF;->u()V

    return-object v0
.end method

.method public f(Lio/nn/lpop/yF;Ljava/util/Collection;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/yF;->C()Lio/nn/lpop/yF;

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/yF;->d()Lio/nn/lpop/yF;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Tc$a;->a:Lio/nn/lpop/Nc0;

    invoke-virtual {v1, p1, v0}, Lio/nn/lpop/Nc0;->d(Lio/nn/lpop/yF;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/yF;->u()Lio/nn/lpop/yF;

    return-void
.end method
