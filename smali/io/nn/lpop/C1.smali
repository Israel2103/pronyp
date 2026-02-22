.class Lio/nn/lpop/C1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ji;


# instance fields
.field private final a:Lio/nn/lpop/ji;

.field private final b:[B

.field private final c:[B

.field private d:Ljavax/crypto/CipherInputStream;


# direct methods
.method public constructor <init>(Lio/nn/lpop/ji;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/C1;->a:Lio/nn/lpop/ji;

    iput-object p2, p0, Lio/nn/lpop/C1;->b:[B

    iput-object p3, p0, Lio/nn/lpop/C1;->c:[B

    return-void
.end method


# virtual methods
.method public final c([BII)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/C1;->d:Ljavax/crypto/CipherInputStream;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/C1;->d:Ljavax/crypto/CipherInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/C1;->d:Ljavax/crypto/CipherInputStream;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/C1;->d:Ljavax/crypto/CipherInputStream;

    iget-object v0, p0, Lio/nn/lpop/C1;->a:Lio/nn/lpop/ji;

    invoke-interface {v0}, Lio/nn/lpop/ji;->close()V

    :cond_0
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/C1;->a:Lio/nn/lpop/ji;

    invoke-interface {v0}, Lio/nn/lpop/ji;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lio/nn/lpop/oi;)J
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/C1;->r()Ljavax/crypto/Cipher;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Lio/nn/lpop/C1;->b:[B

    const-string v3, "AES"

    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v3, p0, Lio/nn/lpop/C1;->c:[B

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x2

    :try_start_1
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, Lio/nn/lpop/mi;

    iget-object v2, p0, Lio/nn/lpop/C1;->a:Lio/nn/lpop/ji;

    invoke-direct {v1, v2, p1}, Lio/nn/lpop/mi;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;)V

    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, v1, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    iput-object p1, p0, Lio/nn/lpop/C1;->d:Ljavax/crypto/CipherInputStream;

    invoke-virtual {v1}, Lio/nn/lpop/mi;->c()V

    const-wide/16 v0, -0x1

    return-wide v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/C1;->a:Lio/nn/lpop/ji;

    invoke-interface {v0}, Lio/nn/lpop/ji;->l()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lio/nn/lpop/Cb0;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/C1;->a:Lio/nn/lpop/ji;

    invoke-interface {v0, p1}, Lio/nn/lpop/ji;->n(Lio/nn/lpop/Cb0;)V

    return-void
.end method

.method protected r()Ljavax/crypto/Cipher;
    .locals 1

    const-string v0, "AES/CBC/PKCS7Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    return-object v0
.end method
