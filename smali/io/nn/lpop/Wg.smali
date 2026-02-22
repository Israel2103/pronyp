.class public abstract Lio/nn/lpop/Wg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/nn/lpop/Hg;Ljava/lang/String;Ljava/io/File;)Lio/nn/lpop/Wg;
    .locals 1

    new-instance v0, Lio/nn/lpop/v6;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/v6;-><init>(Lio/nn/lpop/Hg;Ljava/lang/String;Ljava/io/File;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lio/nn/lpop/Hg;
.end method

.method public abstract c()Ljava/io/File;
.end method

.method public abstract d()Ljava/lang/String;
.end method
