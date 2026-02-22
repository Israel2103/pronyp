.class public abstract Lio/nn/lpop/Lj0;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/Lj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/nn/lpop/Lj0;->d()Lio/nn/lpop/Lj0;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Lj0;->a:Lio/nn/lpop/Lj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/Lj0;
    .locals 1

    sget-object v0, Lio/nn/lpop/Lj0;->a:Lio/nn/lpop/Lj0;

    return-object v0
.end method

.method private static d()Lio/nn/lpop/Lj0;
    .locals 2

    :try_start_0
    const-string v0, "com.google.android.youtube.api.locallylinked.LocallyLinkedFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lio/nn/lpop/Lj0;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Lj0;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v0, Lio/nn/lpop/Pj0;

    invoke-direct {v0}, Lio/nn/lpop/Pj0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;Ljava/lang/String;Lio/nn/lpop/gl0$a;Lio/nn/lpop/gl0$b;)Lio/nn/lpop/pk0;
.end method

.method public abstract c(Landroid/app/Activity;Lio/nn/lpop/pk0;Z)Lio/nn/lpop/yk0;
.end method
