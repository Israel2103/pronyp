.class public final Lio/nn/lpop/VQ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/VQ$b;
    }
.end annotation


# static fields
.field private static final e:Lio/nn/lpop/VQ$b;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lio/nn/lpop/VQ$b;

.field private final c:Ljava/lang/String;

.field private volatile d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/VQ$a;

    invoke-direct {v0}, Lio/nn/lpop/VQ$a;-><init>()V

    sput-object v0, Lio/nn/lpop/VQ;->e:Lio/nn/lpop/VQ$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lio/nn/lpop/VQ$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/TT;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/VQ;->c:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/VQ;->a:Ljava/lang/Object;

    invoke-static {p3}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/VQ$b;

    iput-object p1, p0, Lio/nn/lpop/VQ;->b:Lio/nn/lpop/VQ$b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lio/nn/lpop/VQ$b;)Lio/nn/lpop/VQ;
    .locals 1

    new-instance v0, Lio/nn/lpop/VQ;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/VQ;-><init>(Ljava/lang/String;Ljava/lang/Object;Lio/nn/lpop/VQ$b;)V

    return-object v0
.end method

.method private static b()Lio/nn/lpop/VQ$b;
    .locals 1

    sget-object v0, Lio/nn/lpop/VQ;->e:Lio/nn/lpop/VQ$b;

    return-object v0
.end method

.method private d()[B
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/VQ;->d:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/VQ;->c:Ljava/lang/String;

    sget-object v1, Lio/nn/lpop/JF;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/VQ;->d:[B

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/VQ;->d:[B

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lio/nn/lpop/VQ;
    .locals 3

    new-instance v0, Lio/nn/lpop/VQ;

    const/4 v1, 0x0

    invoke-static {}, Lio/nn/lpop/VQ;->b()Lio/nn/lpop/VQ$b;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lio/nn/lpop/VQ;-><init>(Ljava/lang/String;Ljava/lang/Object;Lio/nn/lpop/VQ$b;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/Object;)Lio/nn/lpop/VQ;
    .locals 2

    new-instance v0, Lio/nn/lpop/VQ;

    invoke-static {}, Lio/nn/lpop/VQ;->b()Lio/nn/lpop/VQ$b;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lio/nn/lpop/VQ;-><init>(Ljava/lang/String;Ljava/lang/Object;Lio/nn/lpop/VQ$b;)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VQ;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/VQ;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/VQ;

    iget-object v0, p0, Lio/nn/lpop/VQ;->c:Ljava/lang/String;

    iget-object p1, p1, Lio/nn/lpop/VQ;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Ljava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/VQ;->b:Lio/nn/lpop/VQ$b;

    invoke-direct {p0}, Lio/nn/lpop/VQ;->d()[B

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lio/nn/lpop/VQ$b;->a([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VQ;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Option{key=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/VQ;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
