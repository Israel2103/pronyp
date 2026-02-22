.class abstract Lio/nn/lpop/Vt;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/Tt;

.field private static final b:Lio/nn/lpop/Tt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Ut;

    invoke-direct {v0}, Lio/nn/lpop/Ut;-><init>()V

    sput-object v0, Lio/nn/lpop/Vt;->a:Lio/nn/lpop/Tt;

    invoke-static {}, Lio/nn/lpop/Vt;->c()Lio/nn/lpop/Tt;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Vt;->b:Lio/nn/lpop/Tt;

    return-void
.end method

.method static a()Lio/nn/lpop/Tt;
    .locals 2

    sget-object v0, Lio/nn/lpop/Vt;->b:Lio/nn/lpop/Tt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Protobuf runtime is not correctly loaded."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static b()Lio/nn/lpop/Tt;
    .locals 1

    sget-object v0, Lio/nn/lpop/Vt;->a:Lio/nn/lpop/Tt;

    return-object v0
.end method

.method private static c()Lio/nn/lpop/Tt;
    .locals 3

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.ExtensionSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Tt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
