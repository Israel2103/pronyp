.class final Lio/nn/lpop/FZ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/JF;


# static fields
.field private static final j:Lio/nn/lpop/vI;


# instance fields
.field private final b:Lio/nn/lpop/p4;

.field private final c:Lio/nn/lpop/JF;

.field private final d:Lio/nn/lpop/JF;

.field private final e:I

.field private final f:I

.field private final g:Ljava/lang/Class;

.field private final h:Lio/nn/lpop/eR;

.field private final i:Lio/nn/lpop/Eb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/vI;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/vI;-><init>(J)V

    sput-object v0, Lio/nn/lpop/FZ;->j:Lio/nn/lpop/vI;

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/p4;Lio/nn/lpop/JF;Lio/nn/lpop/JF;IILio/nn/lpop/Eb0;Ljava/lang/Class;Lio/nn/lpop/eR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/FZ;->b:Lio/nn/lpop/p4;

    iput-object p2, p0, Lio/nn/lpop/FZ;->c:Lio/nn/lpop/JF;

    iput-object p3, p0, Lio/nn/lpop/FZ;->d:Lio/nn/lpop/JF;

    iput p4, p0, Lio/nn/lpop/FZ;->e:I

    iput p5, p0, Lio/nn/lpop/FZ;->f:I

    iput-object p6, p0, Lio/nn/lpop/FZ;->i:Lio/nn/lpop/Eb0;

    iput-object p7, p0, Lio/nn/lpop/FZ;->g:Ljava/lang/Class;

    iput-object p8, p0, Lio/nn/lpop/FZ;->h:Lio/nn/lpop/eR;

    return-void
.end method

.method private c()[B
    .locals 3

    sget-object v0, Lio/nn/lpop/FZ;->j:Lio/nn/lpop/vI;

    iget-object v1, p0, Lio/nn/lpop/FZ;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lio/nn/lpop/vI;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/FZ;->g:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/JF;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/FZ;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lio/nn/lpop/vI;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public b(Ljava/security/MessageDigest;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/FZ;->b:Lio/nn/lpop/p4;

    const/16 v1, 0x8

    const-class v2, [B

    invoke-interface {v0, v1, v2}, Lio/nn/lpop/p4;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lio/nn/lpop/FZ;->e:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lio/nn/lpop/FZ;->f:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v1, p0, Lio/nn/lpop/FZ;->d:Lio/nn/lpop/JF;

    invoke-interface {v1, p1}, Lio/nn/lpop/JF;->b(Ljava/security/MessageDigest;)V

    iget-object v1, p0, Lio/nn/lpop/FZ;->c:Lio/nn/lpop/JF;

    invoke-interface {v1, p1}, Lio/nn/lpop/JF;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object v1, p0, Lio/nn/lpop/FZ;->i:Lio/nn/lpop/Eb0;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lio/nn/lpop/JF;->b(Ljava/security/MessageDigest;)V

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/FZ;->h:Lio/nn/lpop/eR;

    invoke-virtual {v1, p1}, Lio/nn/lpop/eR;->b(Ljava/security/MessageDigest;)V

    invoke-direct {p0}, Lio/nn/lpop/FZ;->c()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lio/nn/lpop/FZ;->b:Lio/nn/lpop/p4;

    invoke-interface {p1, v0}, Lio/nn/lpop/p4;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/nn/lpop/FZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/FZ;

    iget v0, p0, Lio/nn/lpop/FZ;->f:I

    iget v2, p1, Lio/nn/lpop/FZ;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lio/nn/lpop/FZ;->e:I

    iget v2, p1, Lio/nn/lpop/FZ;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lio/nn/lpop/FZ;->i:Lio/nn/lpop/Eb0;

    iget-object v2, p1, Lio/nn/lpop/FZ;->i:Lio/nn/lpop/Eb0;

    invoke-static {v0, v2}, Lio/nn/lpop/Ve0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/FZ;->g:Ljava/lang/Class;

    iget-object v2, p1, Lio/nn/lpop/FZ;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/FZ;->c:Lio/nn/lpop/JF;

    iget-object v2, p1, Lio/nn/lpop/FZ;->c:Lio/nn/lpop/JF;

    invoke-interface {v0, v2}, Lio/nn/lpop/JF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/FZ;->d:Lio/nn/lpop/JF;

    iget-object v2, p1, Lio/nn/lpop/FZ;->d:Lio/nn/lpop/JF;

    invoke-interface {v0, v2}, Lio/nn/lpop/JF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/FZ;->h:Lio/nn/lpop/eR;

    iget-object p1, p1, Lio/nn/lpop/FZ;->h:Lio/nn/lpop/eR;

    invoke-virtual {v0, p1}, Lio/nn/lpop/eR;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/FZ;->c:Lio/nn/lpop/JF;

    invoke-interface {v0}, Lio/nn/lpop/JF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/FZ;->d:Lio/nn/lpop/JF;

    invoke-interface {v1}, Lio/nn/lpop/JF;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/nn/lpop/FZ;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/nn/lpop/FZ;->f:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lio/nn/lpop/FZ;->i:Lio/nn/lpop/Eb0;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/FZ;->g:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/FZ;->h:Lio/nn/lpop/eR;

    invoke-virtual {v1}, Lio/nn/lpop/eR;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/FZ;->c:Lio/nn/lpop/JF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/FZ;->d:Lio/nn/lpop/JF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/nn/lpop/FZ;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/nn/lpop/FZ;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/FZ;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/FZ;->i:Lio/nn/lpop/Eb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/FZ;->h:Lio/nn/lpop/eR;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
