.class Lio/nn/lpop/mh0$a;
.super Lio/nn/lpop/nh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/mh0;->b(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Landroid/content/Context;

.field final synthetic o:J


# direct methods
.method constructor <init>(Ljava/net/URI;Ljava/lang/String;Landroid/content/Context;J)V
    .locals 0

    iput-object p2, p0, Lio/nn/lpop/mh0$a;->m:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/mh0$a;->n:Landroid/content/Context;

    iput-wide p4, p0, Lio/nn/lpop/mh0$a;->o:J

    invoke-direct {p0, p1}, Lio/nn/lpop/nh0;-><init>(Ljava/net/URI;)V

    return-void
.end method


# virtual methods
.method public J([B)V
    .locals 0

    return-void
.end method

.method public K()V
    .locals 2

    const-string v0, "WebSocket"

    const-string v1, "Closed "

    return-void
.end method

.method public L(Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public M()V
    .locals 2

    const-string v0, "WebSocket"

    const-string v1, "Session is starting"

    invoke-static {}, Lio/nn/lpop/mh0;->a()Lio/nn/lpop/nh0;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/mh0$a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/nh0;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public N([B)V
    .locals 0

    return-void
.end method

.method public O([B)V
    .locals 0

    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Message received: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebSocket"

    const-string v0, "register"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p1, "sn"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tv/visioncine/AppConfig;->C:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "null"

    sput-object p1, Lcom/tv/visioncine/AppConfig;->C:Ljava/lang/String;

    :goto_0
    const-string p1, "snToken"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tv/visioncine/AppConfig;->D:Ljava/lang/String;

    const-string p1, "userId"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tv/visioncine/AppConfig;->E:Ljava/lang/String;

    const-string p1, "userToken"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tv/visioncine/AppConfig;->F:Ljava/lang/String;

    const-string p1, "Auth"

    const-string v0, "Authentica\u00e7\u00e3o completa"

    iget-object p1, p0, Lio/nn/lpop/mh0$a;->n:Landroid/content/Context;

    const-string v0, "push"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "last_time_authentication_cdn"

    iget-wide v1, p0, Lio/nn/lpop/mh0$a;->o:J

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {}, Lio/nn/lpop/mh0;->a()Lio/nn/lpop/nh0;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/nh0;->x()V

    :cond_0
    return-void
.end method
