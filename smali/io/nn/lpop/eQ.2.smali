.class public final Lio/nn/lpop/eQ;
.super Lio/nn/lpop/Nc0;


# static fields
.field public static final b:Lio/nn/lpop/Oc0;


# instance fields
.field private final a:Lio/nn/lpop/mA;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/eQ$a;

    invoke-direct {v0}, Lio/nn/lpop/eQ$a;-><init>()V

    sput-object v0, Lio/nn/lpop/eQ;->b:Lio/nn/lpop/Oc0;

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/mA;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Nc0;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/eQ;->a:Lio/nn/lpop/mA;

    return-void
.end method


# virtual methods
.method public b(Lio/nn/lpop/rF;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lio/nn/lpop/rF;->f0()Lio/nn/lpop/uF;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/eQ$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Lio/nn/lpop/rF;->W()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Lio/nn/lpop/rF;->F()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Lio/nn/lpop/rF;->H()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, Lio/nn/lpop/rF;->b0()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    new-instance v0, Lio/nn/lpop/MG;

    invoke-direct {v0}, Lio/nn/lpop/MG;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/rF;->c()V

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/rF;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/rF;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lio/nn/lpop/eQ;->b(Lio/nn/lpop/rF;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/rF;->v()V

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/rF;->a()V

    :goto_1
    invoke-virtual {p1}, Lio/nn/lpop/rF;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lio/nn/lpop/eQ;->b(Lio/nn/lpop/rF;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/rF;->u()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lio/nn/lpop/yF;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/yF;->C()Lio/nn/lpop/yF;

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/eQ;->a:Lio/nn/lpop/mA;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/mA;->l(Ljava/lang/Class;)Lio/nn/lpop/Nc0;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/eQ;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/yF;->f()Lio/nn/lpop/yF;

    invoke-virtual {p1}, Lio/nn/lpop/yF;->v()Lio/nn/lpop/yF;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc0;->d(Lio/nn/lpop/yF;Ljava/lang/Object;)V

    return-void
.end method
