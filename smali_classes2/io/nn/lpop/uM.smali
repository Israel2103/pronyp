.class public final Lio/nn/lpop/uM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/uM$a;
    }
.end annotation


# static fields
.field public static final e:Lio/nn/lpop/uM$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/uM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/uM$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/uM;->e:Lio/nn/lpop/uM$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtype"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterNamesAndValues"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/uM;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/uM;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/uM;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/uM;->d:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lio/nn/lpop/uM;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/uM;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Lio/nn/lpop/uM;
    .locals 1

    sget-object v0, Lio/nn/lpop/uM;->e:Lio/nn/lpop/uM$a;

    invoke-virtual {v0, p0}, Lio/nn/lpop/uM$a;->a(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Lio/nn/lpop/uM;
    .locals 1

    sget-object v0, Lio/nn/lpop/uM;->e:Lio/nn/lpop/uM$a;

    invoke-virtual {v0, p0}, Lio/nn/lpop/uM$a;->b(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    const-string v0, "charset"

    invoke-virtual {p0, v0}, Lio/nn/lpop/uM;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/uM;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/uM;->d:[Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/xj0;->a(Lio/nn/lpop/uM;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/xj0;->c(Lio/nn/lpop/uM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/uM;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/xj0;->b(Lio/nn/lpop/uM;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/xj0;->f(Lio/nn/lpop/uM;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
