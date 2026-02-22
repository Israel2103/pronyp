.class public final Lio/nn/lpop/a30;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/js;


# instance fields
.field private final a:Lio/nn/lpop/H00;


# direct methods
.method public constructor <init>(Lio/nn/lpop/H00;)V
    .locals 1

    const-string v0, "routePlanner"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/a30;->a:Lio/nn/lpop/H00;

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/jY;
    .locals 7

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/a30;->b()Lio/nn/lpop/H00;

    move-result-object v3

    invoke-interface {v3}, Lio/nn/lpop/H00;->c()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v1, :cond_0

    move-object v3, v0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/a30;->b()Lio/nn/lpop/H00;

    move-result-object v3

    invoke-interface {v3}, Lio/nn/lpop/H00;->b()Lio/nn/lpop/H00$c;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    :goto_1
    :try_start_1
    invoke-interface {v1}, Lio/nn/lpop/H00$c;->g()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v1}, Lio/nn/lpop/H00$c;->f()Lio/nn/lpop/H00$a;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/H00$a;->f()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Lio/nn/lpop/H00$c;->c()Lio/nn/lpop/H00$a;

    move-result-object v4

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_1
    :goto_2
    invoke-virtual {v4}, Lio/nn/lpop/H00$a;->a()Lio/nn/lpop/H00$c;

    move-result-object v5

    invoke-virtual {v4}, Lio/nn/lpop/H00$a;->b()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_3

    if-eqz v5, :cond_2

    move-object v1, v5

    goto :goto_0

    :cond_2
    move-object v3, v5

    goto :goto_3

    :cond_3
    :try_start_2
    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    move-object v3, v5

    goto :goto_4

    :cond_4
    :goto_3
    :try_start_3
    invoke-interface {v1}, Lio/nn/lpop/H00$c;->d()Lio/nn/lpop/jY;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_2
    move-exception v3

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    :goto_4
    if-nez v2, :cond_5

    move-object v2, v1

    goto :goto_5

    :cond_5
    invoke-static {v2, v1}, Lio/nn/lpop/fs;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    if-nez v3, :cond_7

    invoke-virtual {p0}, Lio/nn/lpop/a30;->b()Lio/nn/lpop/H00;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v0, v4, v0}, Lio/nn/lpop/H00$b;->a(Lio/nn/lpop/H00;Lio/nn/lpop/jY;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    throw v2

    :cond_7
    :goto_6
    move-object v1, v3

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lio/nn/lpop/H00;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/a30;->a:Lio/nn/lpop/H00;

    return-object v0
.end method
