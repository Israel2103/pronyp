.class public Lio/nn/lpop/St;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/St$a;
    }
.end annotation


# static fields
.field private static b:Z = true

.field private static final c:Ljava/lang/Class;

.field private static volatile d:Lio/nn/lpop/St;

.field static final e:Lio/nn/lpop/St;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lio/nn/lpop/St;->c()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/St;->c:Ljava/lang/Class;

    new-instance v0, Lio/nn/lpop/St;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/nn/lpop/St;-><init>(Z)V

    sput-object v0, Lio/nn/lpop/St;->e:Lio/nn/lpop/St;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/St;->a:Ljava/util/Map;

    return-void
.end method

.method public static b()Lio/nn/lpop/St;
    .locals 2

    sget-object v0, Lio/nn/lpop/St;->d:Lio/nn/lpop/St;

    if-nez v0, :cond_2

    const-class v1, Lio/nn/lpop/St;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lio/nn/lpop/St;->d:Lio/nn/lpop/St;

    if-nez v0, :cond_1

    sget-boolean v0, Lio/nn/lpop/St;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/Rt;->a()Lio/nn/lpop/St;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Lio/nn/lpop/St;->e:Lio/nn/lpop/St;

    :goto_0
    sput-object v0, Lio/nn/lpop/St;->d:Lio/nn/lpop/St;

    :cond_1
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    return-object v0
.end method

.method static c()Ljava/lang/Class;
    .locals 1

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.Extension"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a(Lio/nn/lpop/MM;I)Lio/nn/lpop/My$c;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/St;->a:Ljava/util/Map;

    new-instance v1, Lio/nn/lpop/St$a;

    invoke-direct {v1, p1, p2}, Lio/nn/lpop/St$a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/qK;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
