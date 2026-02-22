.class public Lio/nn/lpop/rE;
.super Ljava/io/IOException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/rE$a;
    }
.end annotation


# instance fields
.field private a:Lio/nn/lpop/MM;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/rE;->a:Lio/nn/lpop/MM;

    return-void
.end method

.method static a()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static b()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static c()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static d()Lio/nn/lpop/rE$a;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE$a;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE$a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static e()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static f()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static g()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static h()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static j()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static k()Lio/nn/lpop/rE;
    .locals 2

    new-instance v0, Lio/nn/lpop/rE;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public i(Lio/nn/lpop/MM;)Lio/nn/lpop/rE;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/rE;->a:Lio/nn/lpop/MM;

    return-object p0
.end method
