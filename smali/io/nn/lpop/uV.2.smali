.class public Lio/nn/lpop/uV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/uV$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Lio/nn/lpop/bQ;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Lio/nn/lpop/bQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/uV;->a:Ljava/util/Map;

    iput-object p2, p0, Lio/nn/lpop/uV;->b:Ljava/util/Map;

    iput-object p3, p0, Lio/nn/lpop/uV;->c:Lio/nn/lpop/bQ;

    return-void
.end method

.method public static a()Lio/nn/lpop/uV$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/uV$a;

    invoke-direct {v0}, Lio/nn/lpop/uV$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 4

    new-instance v0, Lio/nn/lpop/sV;

    iget-object v1, p0, Lio/nn/lpop/uV;->a:Ljava/util/Map;

    iget-object v2, p0, Lio/nn/lpop/uV;->b:Ljava/util/Map;

    iget-object v3, p0, Lio/nn/lpop/uV;->c:Lio/nn/lpop/bQ;

    invoke-direct {v0, p2, v1, v2, v3}, Lio/nn/lpop/sV;-><init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Lio/nn/lpop/bQ;)V

    invoke-virtual {v0, p1}, Lio/nn/lpop/sV;->t(Ljava/lang/Object;)Lio/nn/lpop/sV;

    return-void
.end method

.method public c(Ljava/lang/Object;)[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/uV;->b(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
