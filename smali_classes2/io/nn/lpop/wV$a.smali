.class public final Lio/nn/lpop/wV$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/wV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/Zk;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/wV$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/nn/lpop/wV;
    .locals 5

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/wV;->c:Lio/nn/lpop/wV;

    invoke-static {v0}, Lio/nn/lpop/wV;->c(Lio/nn/lpop/wV;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lio/nn/lpop/wV;->d:Lio/nn/lpop/wV;

    invoke-static {v0}, Lio/nn/lpop/wV;->c(Lio/nn/lpop/wV;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lio/nn/lpop/wV;->l:Lio/nn/lpop/wV;

    invoke-static {v0}, Lio/nn/lpop/wV;->c(Lio/nn/lpop/wV;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lio/nn/lpop/wV;->f:Lio/nn/lpop/wV;

    invoke-static {v0}, Lio/nn/lpop/wV;->c(Lio/nn/lpop/wV;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lio/nn/lpop/wV;->e:Lio/nn/lpop/wV;

    invoke-static {v0}, Lio/nn/lpop/wV;->c(Lio/nn/lpop/wV;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lio/nn/lpop/wV;->m:Lio/nn/lpop/wV;

    invoke-static {v0}, Lio/nn/lpop/wV;->c(Lio/nn/lpop/wV;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lio/nn/lpop/wV;->n:Lio/nn/lpop/wV;

    invoke-static {v0}, Lio/nn/lpop/wV;->c(Lio/nn/lpop/wV;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v2, v3}, Lio/nn/lpop/J70;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    return-object v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected protocol: "

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
