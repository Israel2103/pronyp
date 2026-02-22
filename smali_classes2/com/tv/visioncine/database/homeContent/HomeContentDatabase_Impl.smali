.class public final Lcom/tv/visioncine/database/homeContent/HomeContentDatabase_Impl;
.super Lcom/tv/visioncine/database/homeContent/HomeContentDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tv/visioncine/database/homeContent/HomeContentDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lio/nn/lpop/vE;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lio/nn/lpop/vE;

    const-string v3, "home_content_table"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lio/nn/lpop/vE;-><init>(Lio/nn/lpop/B00;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method
