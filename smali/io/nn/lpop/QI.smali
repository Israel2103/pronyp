.class abstract Lio/nn/lpop/QI;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/OI;

.field private static final b:Lio/nn/lpop/OI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/nn/lpop/QI;->c()Lio/nn/lpop/OI;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/QI;->a:Lio/nn/lpop/OI;

    new-instance v0, Lio/nn/lpop/PI;

    invoke-direct {v0}, Lio/nn/lpop/PI;-><init>()V

    sput-object v0, Lio/nn/lpop/QI;->b:Lio/nn/lpop/OI;

    return-void
.end method

.method static a()Lio/nn/lpop/OI;
    .locals 1

    sget-object v0, Lio/nn/lpop/QI;->a:Lio/nn/lpop/OI;

    return-object v0
.end method

.method static b()Lio/nn/lpop/OI;
    .locals 1

    sget-object v0, Lio/nn/lpop/QI;->b:Lio/nn/lpop/OI;

    return-object v0
.end method

.method private static c()Lio/nn/lpop/OI;
    .locals 3

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.MapFieldSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/OI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
