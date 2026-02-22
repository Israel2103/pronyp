.class public final Lio/nn/lpop/RI;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Oc0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/RI$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/ff;

.field final b:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/ff;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/RI;->a:Lio/nn/lpop/ff;

    iput-boolean p2, p0, Lio/nn/lpop/RI;->b:Z

    return-void
.end method

.method private a(Lio/nn/lpop/mA;Ljava/lang/reflect/Type;)Lio/nn/lpop/Nc0;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lio/nn/lpop/Sc0;->b(Ljava/lang/reflect/Type;)Lio/nn/lpop/Sc0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/mA;->k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lio/nn/lpop/Qc0;->f:Lio/nn/lpop/Nc0;

    :goto_1
    return-object p1
.end method


# virtual methods
.method public b(Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;
    .locals 11

    invoke-virtual {p2}, Lio/nn/lpop/Sc0;->f()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/Sc0;->d()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/b;->k(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/b;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/RI;->a(Lio/nn/lpop/mA;Ljava/lang/reflect/Type;)Lio/nn/lpop/Nc0;

    move-result-object v7

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, Lio/nn/lpop/Sc0;->b(Ljava/lang/reflect/Type;)Lio/nn/lpop/Sc0;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/nn/lpop/mA;->k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object v9

    iget-object v3, p0, Lio/nn/lpop/RI;->a:Lio/nn/lpop/ff;

    invoke-virtual {v3, p2}, Lio/nn/lpop/ff;->a(Lio/nn/lpop/Sc0;)Lio/nn/lpop/aQ;

    move-result-object v10

    new-instance p2, Lio/nn/lpop/RI$a;

    aget-object v6, v0, v1

    aget-object v8, v0, v2

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lio/nn/lpop/RI$a;-><init>(Lio/nn/lpop/RI;Lio/nn/lpop/mA;Ljava/lang/reflect/Type;Lio/nn/lpop/Nc0;Ljava/lang/reflect/Type;Lio/nn/lpop/Nc0;Lio/nn/lpop/aQ;)V

    return-object p2
.end method
