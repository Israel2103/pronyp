.class public final Lio/nn/lpop/oU;
.super Lio/nn/lpop/My;

# interfaces
.implements Lio/nn/lpop/NM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/oU$a;,
        Lio/nn/lpop/oU$b;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/nn/lpop/oU;

.field private static volatile PARSER:Lio/nn/lpop/ER; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/ER;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lio/nn/lpop/NI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/NI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/oU;

    invoke-direct {v0}, Lio/nn/lpop/oU;-><init>()V

    sput-object v0, Lio/nn/lpop/oU;->DEFAULT_INSTANCE:Lio/nn/lpop/oU;

    const-class v1, Lio/nn/lpop/oU;

    invoke-static {v1, v0}, Lio/nn/lpop/My;->F(Ljava/lang/Class;Lio/nn/lpop/My;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/My;-><init>()V

    invoke-static {}, Lio/nn/lpop/NI;->i()Lio/nn/lpop/NI;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/oU;->preferences_:Lio/nn/lpop/NI;

    return-void
.end method

.method static synthetic H()Lio/nn/lpop/oU;
    .locals 1

    sget-object v0, Lio/nn/lpop/oU;->DEFAULT_INSTANCE:Lio/nn/lpop/oU;

    return-object v0
.end method

.method static synthetic I(Lio/nn/lpop/oU;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/oU;->J()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private J()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/oU;->L()Lio/nn/lpop/NI;

    move-result-object v0

    return-object v0
.end method

.method private L()Lio/nn/lpop/NI;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/oU;->preferences_:Lio/nn/lpop/NI;

    invoke-virtual {v0}, Lio/nn/lpop/NI;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/oU;->preferences_:Lio/nn/lpop/NI;

    invoke-virtual {v0}, Lio/nn/lpop/NI;->q()Lio/nn/lpop/NI;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/oU;->preferences_:Lio/nn/lpop/NI;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/oU;->preferences_:Lio/nn/lpop/NI;

    return-object v0
.end method

.method private M()Lio/nn/lpop/NI;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/oU;->preferences_:Lio/nn/lpop/NI;

    return-object v0
.end method

.method public static N()Lio/nn/lpop/oU$a;
    .locals 1

    sget-object v0, Lio/nn/lpop/oU;->DEFAULT_INSTANCE:Lio/nn/lpop/oU;

    invoke-virtual {v0}, Lio/nn/lpop/My;->o()Lio/nn/lpop/My$a;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/oU$a;

    return-object v0
.end method

.method public static O(Ljava/io/InputStream;)Lio/nn/lpop/oU;
    .locals 1

    sget-object v0, Lio/nn/lpop/oU;->DEFAULT_INSTANCE:Lio/nn/lpop/oU;

    invoke-static {v0, p0}, Lio/nn/lpop/My;->D(Lio/nn/lpop/My;Ljava/io/InputStream;)Lio/nn/lpop/My;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/oU;

    return-object p0
.end method


# virtual methods
.method public K()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/oU;->M()Lio/nn/lpop/NI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected final r(Lio/nn/lpop/My$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 p2, 0x1

    sget-object p3, Lio/nn/lpop/nU;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lio/nn/lpop/oU;->PARSER:Lio/nn/lpop/ER;

    if-nez p1, :cond_1

    const-class p2, Lio/nn/lpop/oU;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lio/nn/lpop/oU;->PARSER:Lio/nn/lpop/ER;

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/My$b;

    sget-object p3, Lio/nn/lpop/oU;->DEFAULT_INSTANCE:Lio/nn/lpop/oU;

    invoke-direct {p1, p3}, Lio/nn/lpop/My$b;-><init>(Lio/nn/lpop/My;)V

    sput-object p1, Lio/nn/lpop/oU;->PARSER:Lio/nn/lpop/ER;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_3
    sget-object p1, Lio/nn/lpop/oU;->DEFAULT_INSTANCE:Lio/nn/lpop/oU;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "preferences_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    sget-object p3, Lio/nn/lpop/oU$b;->a:Lio/nn/lpop/MI;

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p3, Lio/nn/lpop/oU;->DEFAULT_INSTANCE:Lio/nn/lpop/oU;

    invoke-static {p3, p2, p1}, Lio/nn/lpop/My;->C(Lio/nn/lpop/MM;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lio/nn/lpop/oU$a;

    invoke-direct {p1, p3}, Lio/nn/lpop/oU$a;-><init>(Lio/nn/lpop/nU;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lio/nn/lpop/oU;

    invoke-direct {p1}, Lio/nn/lpop/oU;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
