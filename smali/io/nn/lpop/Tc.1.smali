.class public final Lio/nn/lpop/Tc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Oc0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Tc$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/ff;


# direct methods
.method public constructor <init>(Lio/nn/lpop/ff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Tc;->a:Lio/nn/lpop/ff;

    return-void
.end method


# virtual methods
.method public b(Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;
    .locals 3

    invoke-virtual {p2}, Lio/nn/lpop/Sc0;->f()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/Sc0;->d()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, v1}, Lio/nn/lpop/b;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/Sc0;->b(Ljava/lang/reflect/Type;)Lio/nn/lpop/Sc0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/nn/lpop/mA;->k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/Tc;->a:Lio/nn/lpop/ff;

    invoke-virtual {v2, p2}, Lio/nn/lpop/ff;->a(Lio/nn/lpop/Sc0;)Lio/nn/lpop/aQ;

    move-result-object p2

    new-instance v2, Lio/nn/lpop/Tc$a;

    invoke-direct {v2, p1, v0, v1, p2}, Lio/nn/lpop/Tc$a;-><init>(Lio/nn/lpop/mA;Ljava/lang/reflect/Type;Lio/nn/lpop/Nc0;Lio/nn/lpop/aQ;)V

    return-object v2
.end method
