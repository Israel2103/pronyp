.class public final Lio/nn/lpop/rU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/d30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/rU$a;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/rU;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/rU;

    invoke-direct {v0}, Lio/nn/lpop/rU;-><init>()V

    sput-object v0, Lio/nn/lpop/rU;->a:Lio/nn/lpop/rU;

    const-string v0, "preferences_pb"

    sput-object v0, Lio/nn/lpop/rU;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;Lio/nn/lpop/qU;Lio/nn/lpop/kO;)V
    .locals 3

    invoke-virtual {p2}, Lio/nn/lpop/qU;->X()Lio/nn/lpop/qU$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lio/nn/lpop/rU$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lio/nn/lpop/pP;

    invoke-direct {p1}, Lio/nn/lpop/pP;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Lio/nn/lpop/ig;

    const-string p2, "Value not set."

    invoke-direct {p1, p2, v2, v1, v2}, Lio/nn/lpop/ig;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V

    throw p1

    :pswitch_2
    invoke-static {p1}, Lio/nn/lpop/kU;->g(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/qU;->W()Lio/nn/lpop/pU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/pU;->M()Ljava/util/List;

    move-result-object p2

    const-string v0, "value.stringSet.stringsList"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lio/nn/lpop/Wc;->V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/kO;->i(Lio/nn/lpop/iU$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, Lio/nn/lpop/kU;->f(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/qU;->V()Ljava/lang/String;

    move-result-object p2

    const-string v0, "value.string"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/kO;->i(Lio/nn/lpop/iU$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, Lio/nn/lpop/kU;->e(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/qU;->U()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/kO;->i(Lio/nn/lpop/iU$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lio/nn/lpop/kU;->d(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/qU;->T()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/kO;->i(Lio/nn/lpop/iU$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lio/nn/lpop/kU;->b(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/qU;->R()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/kO;->i(Lio/nn/lpop/iU$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lio/nn/lpop/kU;->c(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/qU;->S()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/kO;->i(Lio/nn/lpop/iU$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lio/nn/lpop/kU;->a(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/qU;->P()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/kO;->i(Lio/nn/lpop/iU$a;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_9
    new-instance p1, Lio/nn/lpop/ig;

    const-string p2, "Value case is null."

    invoke-direct {p1, p2, v2, v1, v2}, Lio/nn/lpop/ig;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final g(Ljava/lang/Object;)Lio/nn/lpop/qU;
    .locals 3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/qU;->Y()Lio/nn/lpop/qU$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/qU$a;->A(Z)Lio/nn/lpop/qU$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/My$a;->p()Lio/nn/lpop/My;

    move-result-object p1

    const-string v0, "newBuilder().setBoolean(value).build()"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/qU;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-static {}, Lio/nn/lpop/qU;->Y()Lio/nn/lpop/qU$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/qU$a;->C(F)Lio/nn/lpop/qU$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/My$a;->p()Lio/nn/lpop/My;

    move-result-object p1

    const-string v0, "newBuilder().setFloat(value).build()"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/qU;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {}, Lio/nn/lpop/qU;->Y()Lio/nn/lpop/qU$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/qU$a;->B(D)Lio/nn/lpop/qU$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/My$a;->p()Lio/nn/lpop/My;

    move-result-object p1

    const-string v0, "newBuilder().setDouble(value).build()"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/qU;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {}, Lio/nn/lpop/qU;->Y()Lio/nn/lpop/qU$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/qU$a;->D(I)Lio/nn/lpop/qU$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/My$a;->p()Lio/nn/lpop/My;

    move-result-object p1

    const-string v0, "newBuilder().setInteger(value).build()"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/qU;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {}, Lio/nn/lpop/qU;->Y()Lio/nn/lpop/qU$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/qU$a;->E(J)Lio/nn/lpop/qU$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/My$a;->p()Lio/nn/lpop/My;

    move-result-object p1

    const-string v0, "newBuilder().setLong(value).build()"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/qU;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, Lio/nn/lpop/qU;->Y()Lio/nn/lpop/qU$a;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/nn/lpop/qU$a;->F(Ljava/lang/String;)Lio/nn/lpop/qU$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/My$a;->p()Lio/nn/lpop/My;

    move-result-object p1

    const-string v0, "newBuilder().setString(value).build()"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/qU;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {}, Lio/nn/lpop/qU;->Y()Lio/nn/lpop/qU$a;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/pU;->N()Lio/nn/lpop/pU$a;

    move-result-object v1

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v1, p1}, Lio/nn/lpop/pU$a;->A(Ljava/lang/Iterable;)Lio/nn/lpop/pU$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/qU$a;->G(Lio/nn/lpop/pU$a;)Lio/nn/lpop/qU$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/My$a;->p()Lio/nn/lpop/My;

    move-result-object p1

    const-string v0, "newBuilder().setStringSet(\n                    StringSet.newBuilder().addAllStrings(value as Set<String>)\n                ).build()"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/qU;

    :goto_0
    return-object p1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PreferencesSerializer does not support type: "

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 4

    sget-object p2, Lio/nn/lpop/mU;->a:Lio/nn/lpop/mU$a;

    invoke-virtual {p2, p1}, Lio/nn/lpop/mU$a;->a(Ljava/io/InputStream;)Lio/nn/lpop/oU;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lio/nn/lpop/iU$b;

    invoke-static {p2}, Lio/nn/lpop/jU;->b([Lio/nn/lpop/iU$b;)Lio/nn/lpop/kO;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/oU;->K()Ljava/util/Map;

    move-result-object p1

    const-string v0, "preferencesProto.preferencesMap"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qU;

    sget-object v2, Lio/nn/lpop/rU;->a:Lio/nn/lpop/rU;

    const-string v3, "name"

    invoke-static {v1, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v0, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, p2}, Lio/nn/lpop/rU;->d(Ljava/lang/String;Lio/nn/lpop/qU;Lio/nn/lpop/kO;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lio/nn/lpop/iU;->d()Lio/nn/lpop/iU;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/rU;->e()Lio/nn/lpop/iU;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/io/OutputStream;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/iU;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/rU;->h(Lio/nn/lpop/iU;Ljava/io/OutputStream;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()Lio/nn/lpop/iU;
    .locals 1

    invoke-static {}, Lio/nn/lpop/jU;->a()Lio/nn/lpop/iU;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lio/nn/lpop/rU;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lio/nn/lpop/iU;Ljava/io/OutputStream;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/iU;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/oU;->N()Lio/nn/lpop/oU$a;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/iU$a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lio/nn/lpop/iU$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0}, Lio/nn/lpop/rU;->g(Ljava/lang/Object;)Lio/nn/lpop/qU;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lio/nn/lpop/oU$a;->A(Ljava/lang/String;Lio/nn/lpop/qU;)Lio/nn/lpop/oU$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lio/nn/lpop/My$a;->p()Lio/nn/lpop/My;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/oU;

    invoke-virtual {p1, p2}, Lio/nn/lpop/x;->k(Ljava/io/OutputStream;)V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method
