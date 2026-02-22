.class public Lio/nn/lpop/Bo;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Lio/nn/lpop/sQ;Ljava/lang/String;)Lio/nn/lpop/zo;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "3"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_1
    const-string v2, "2"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_2
    const-string v2, "1"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "cloudflare"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_4
    const-string v2, "adguard"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_5
    const-string v2, "google"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    new-instance p2, Lio/nn/lpop/zo$a;

    invoke-direct {p2}, Lio/nn/lpop/zo$a;-><init>()V

    invoke-virtual {p2, p1}, Lio/nn/lpop/zo$a;->d(Lio/nn/lpop/sQ;)Lio/nn/lpop/zo$a;

    move-result-object p1

    const-string p2, "https://1.1.1.1/dns-query"

    invoke-static {p2}, Lio/nn/lpop/vC;->h(Ljava/lang/String;)Lio/nn/lpop/vC;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/zo$a;->i(Lio/nn/lpop/vC;)Lio/nn/lpop/zo$a;

    move-result-object p1

    const-string p2, "1.1.1.1"

    invoke-direct {p0, p2}, Lio/nn/lpop/Bo;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    const-string v2, "1.0.0.1"

    invoke-direct {p0, v2}, Lio/nn/lpop/Bo;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    new-array v1, v1, [Ljava/net/InetAddress;

    aput-object p2, v1, v3

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Lio/nn/lpop/zo$a;->b([Ljava/net/InetAddress;)Lio/nn/lpop/zo$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/nn/lpop/zo$a;->h(Z)Lio/nn/lpop/zo$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/zo$a;->c()Lio/nn/lpop/zo;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance p2, Lio/nn/lpop/zo$a;

    invoke-direct {p2}, Lio/nn/lpop/zo$a;-><init>()V

    invoke-virtual {p2, p1}, Lio/nn/lpop/zo$a;->d(Lio/nn/lpop/sQ;)Lio/nn/lpop/zo$a;

    move-result-object p1

    const-string p2, "https://unfiltered.adguard-dns.com/dns-query"

    invoke-static {p2}, Lio/nn/lpop/vC;->h(Ljava/lang/String;)Lio/nn/lpop/vC;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/zo$a;->i(Lio/nn/lpop/vC;)Lio/nn/lpop/zo$a;

    move-result-object p1

    const-string p2, "94.140.14.140"

    invoke-direct {p0, p2}, Lio/nn/lpop/Bo;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    const-string v2, "94.140.14.141"

    invoke-direct {p0, v2}, Lio/nn/lpop/Bo;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    new-array v1, v1, [Ljava/net/InetAddress;

    aput-object p2, v1, v3

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Lio/nn/lpop/zo$a;->b([Ljava/net/InetAddress;)Lio/nn/lpop/zo$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/nn/lpop/zo$a;->h(Z)Lio/nn/lpop/zo$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/zo$a;->c()Lio/nn/lpop/zo;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance p2, Lio/nn/lpop/zo$a;

    invoke-direct {p2}, Lio/nn/lpop/zo$a;-><init>()V

    invoke-virtual {p2, p1}, Lio/nn/lpop/zo$a;->d(Lio/nn/lpop/sQ;)Lio/nn/lpop/zo$a;

    move-result-object p1

    const-string p2, "https://dns.google/dns-query"

    invoke-static {p2}, Lio/nn/lpop/vC;->h(Ljava/lang/String;)Lio/nn/lpop/vC;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/zo$a;->i(Lio/nn/lpop/vC;)Lio/nn/lpop/zo$a;

    move-result-object p1

    const-string p2, "8.8.4.4"

    invoke-direct {p0, p2}, Lio/nn/lpop/Bo;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    const-string v2, "8.8.8.8"

    invoke-direct {p0, v2}, Lio/nn/lpop/Bo;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    new-array v1, v1, [Ljava/net/InetAddress;

    aput-object p2, v1, v3

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Lio/nn/lpop/zo$a;->b([Ljava/net/InetAddress;)Lio/nn/lpop/zo$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/zo$a;->c()Lio/nn/lpop/zo;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_5
        -0x443ccf9e -> :sswitch_4
        -0x126a5547 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
