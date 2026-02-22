.class final Lio/nn/lpop/oA;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Lf;


# static fields
.field private static final c:Lio/nn/lpop/uM;

.field private static final d:Ljava/nio/charset/Charset;


# instance fields
.field private final a:Lio/nn/lpop/mA;

.field private final b:Lio/nn/lpop/Nc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lio/nn/lpop/uM;->c(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/oA;->c:Lio/nn/lpop/uM;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/oA;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/mA;Lio/nn/lpop/Nc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/oA;->a:Lio/nn/lpop/mA;

    iput-object p2, p0, Lio/nn/lpop/oA;->b:Lio/nn/lpop/Nc0;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/oA;->b(Ljava/lang/Object;)Lio/nn/lpop/lZ;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;)Lio/nn/lpop/lZ;
    .locals 4

    new-instance v0, Lio/nn/lpop/t9;

    invoke-direct {v0}, Lio/nn/lpop/t9;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->V()Ljava/io/OutputStream;

    move-result-object v2

    sget-object v3, Lio/nn/lpop/oA;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v2, p0, Lio/nn/lpop/oA;->a:Lio/nn/lpop/mA;

    invoke-virtual {v2, v1}, Lio/nn/lpop/mA;->p(Ljava/io/Writer;)Lio/nn/lpop/yF;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/oA;->b:Lio/nn/lpop/Nc0;

    invoke-virtual {v2, v1, p1}, Lio/nn/lpop/Nc0;->d(Lio/nn/lpop/yF;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/nn/lpop/yF;->close()V

    sget-object p1, Lio/nn/lpop/oA;->c:Lio/nn/lpop/uM;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->p()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/lZ;->c(Lio/nn/lpop/uM;Lio/nn/lpop/ha;)Lio/nn/lpop/lZ;

    move-result-object p1

    return-object p1
.end method
