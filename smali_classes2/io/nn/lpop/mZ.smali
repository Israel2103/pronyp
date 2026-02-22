.class final Lio/nn/lpop/mZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/mZ$a;
    }
.end annotation


# static fields
.field private static final l:[C

.field private static final m:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lio/nn/lpop/vC;

.field private c:Ljava/lang/String;

.field private d:Lio/nn/lpop/vC$a;

.field private final e:Lio/nn/lpop/jZ$a;

.field private final f:Lio/nn/lpop/RA$a;

.field private g:Lio/nn/lpop/uM;

.field private final h:Z

.field private i:Lio/nn/lpop/gO$a;

.field private j:Lio/nn/lpop/fx$a;

.field private k:Lio/nn/lpop/lZ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lio/nn/lpop/mZ;->l:[C

    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/mZ;->m:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Lio/nn/lpop/vC;Ljava/lang/String;Lio/nn/lpop/RA;Lio/nn/lpop/uM;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/mZ;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/mZ;->b:Lio/nn/lpop/vC;

    iput-object p3, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    new-instance p1, Lio/nn/lpop/jZ$a;

    invoke-direct {p1}, Lio/nn/lpop/jZ$a;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/mZ;->e:Lio/nn/lpop/jZ$a;

    iput-object p5, p0, Lio/nn/lpop/mZ;->g:Lio/nn/lpop/uM;

    iput-boolean p6, p0, Lio/nn/lpop/mZ;->h:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lio/nn/lpop/RA;->f()Lio/nn/lpop/RA$a;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/mZ;->f:Lio/nn/lpop/RA$a;

    goto :goto_0

    :cond_0
    new-instance p1, Lio/nn/lpop/RA$a;

    invoke-direct {p1}, Lio/nn/lpop/RA$a;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/mZ;->f:Lio/nn/lpop/RA$a;

    :goto_0
    if-eqz p7, :cond_1

    new-instance p1, Lio/nn/lpop/fx$a;

    invoke-direct {p1}, Lio/nn/lpop/fx$a;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/mZ;->j:Lio/nn/lpop/fx$a;

    goto :goto_1

    :cond_1
    if-eqz p8, :cond_2

    new-instance p1, Lio/nn/lpop/gO$a;

    invoke-direct {p1}, Lio/nn/lpop/gO$a;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/mZ;->i:Lio/nn/lpop/gO$a;

    sget-object p2, Lio/nn/lpop/gO;->l:Lio/nn/lpop/uM;

    invoke-virtual {p1, p2}, Lio/nn/lpop/gO$a;->d(Lio/nn/lpop/uM;)Lio/nn/lpop/gO$a;

    :cond_2
    :goto_1
    return-void
.end method

.method private static i(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_1

    const-string v4, " \"<>^`{}|\\?#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    if-nez p1, :cond_0

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x25

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v3, Lio/nn/lpop/t9;

    invoke-direct {v3}, Lio/nn/lpop/t9;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lio/nn/lpop/t9;->J0(Ljava/lang/String;II)Lio/nn/lpop/t9;

    invoke-static {v3, p0, v2, v0, p1}, Lio/nn/lpop/mZ;->j(Lio/nn/lpop/t9;Ljava/lang/String;IIZ)V

    invoke-virtual {v3}, Lio/nn/lpop/t9;->l0()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private static j(Lio/nn/lpop/t9;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_5

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-eqz p4, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_3

    :cond_0
    const/16 v2, 0x20

    const/16 v3, 0x25

    if-lt v1, v2, :cond_2

    const/16 v2, 0x7f

    if-ge v1, v2, :cond_2

    const-string v2, " \"<>^`{}|\\?#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    if-nez p4, :cond_1

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lio/nn/lpop/t9;->K0(I)Lio/nn/lpop/t9;

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Lio/nn/lpop/t9;

    invoke-direct {v0}, Lio/nn/lpop/t9;-><init>()V

    :cond_3
    invoke-virtual {v0, v1}, Lio/nn/lpop/t9;->K0(I)Lio/nn/lpop/t9;

    :goto_2
    invoke-virtual {v0}, Lio/nn/lpop/t9;->G()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lio/nn/lpop/t9;->readByte()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    invoke-virtual {p0, v3}, Lio/nn/lpop/t9;->C0(I)Lio/nn/lpop/t9;

    sget-object v5, Lio/nn/lpop/mZ;->l:[C

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    invoke-virtual {p0, v4}, Lio/nn/lpop/t9;->C0(I)Lio/nn/lpop/t9;

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v5, v2

    invoke-virtual {p0, v2}, Lio/nn/lpop/t9;->C0(I)Lio/nn/lpop/t9;

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lio/nn/lpop/mZ;->j:Lio/nn/lpop/fx$a;

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/fx$a;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/fx$a;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lio/nn/lpop/mZ;->j:Lio/nn/lpop/fx$a;

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/fx$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/fx$a;

    :goto_0
    return-void
.end method

.method b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "Content-Type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2}, Lio/nn/lpop/uM;->c(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/mZ;->g:Lio/nn/lpop/uM;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Malformed content type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/mZ;->f:Lio/nn/lpop/RA$a;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/RA$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    :goto_0
    return-void
.end method

.method c(Lio/nn/lpop/RA;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/mZ;->f:Lio/nn/lpop/RA$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/RA$a;->b(Lio/nn/lpop/RA;)Lio/nn/lpop/RA$a;

    return-void
.end method

.method d(Lio/nn/lpop/RA;Lio/nn/lpop/lZ;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/mZ;->i:Lio/nn/lpop/gO$a;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/gO$a;->a(Lio/nn/lpop/RA;Lio/nn/lpop/lZ;)Lio/nn/lpop/gO$a;

    return-void
.end method

.method e(Lio/nn/lpop/gO$c;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/mZ;->i:Lio/nn/lpop/gO$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/gO$a;->b(Lio/nn/lpop/gO$c;)Lio/nn/lpop/gO$a;

    return-void
.end method

.method f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Lio/nn/lpop/mZ;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lio/nn/lpop/mZ;->m:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-nez p3, :cond_0

    iput-object p1, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/nn/lpop/mZ;->b:Lio/nn/lpop/vC;

    invoke-virtual {v1, v0}, Lio/nn/lpop/vC;->l(Ljava/lang/String;)Lio/nn/lpop/vC$a;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/mZ;->d:Lio/nn/lpop/vC$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Malformed URL. Base: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lio/nn/lpop/mZ;->b:Lio/nn/lpop/vC;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", Relative: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/mZ;->d:Lio/nn/lpop/vC$a;

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/vC$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/vC$a;

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lio/nn/lpop/mZ;->d:Lio/nn/lpop/vC$a;

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/vC$a;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/vC$a;

    :goto_1
    return-void
.end method

.method h(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/mZ;->e:Lio/nn/lpop/jZ$a;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/jZ$a;->p(Ljava/lang/Class;Ljava/lang/Object;)Lio/nn/lpop/jZ$a;

    return-void
.end method

.method k()Lio/nn/lpop/jZ$a;
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/mZ;->d:Lio/nn/lpop/vC$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/vC$a;->c()Lio/nn/lpop/vC;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/mZ;->b:Lio/nn/lpop/vC;

    iget-object v1, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/vC;->r(Ljava/lang/String;)Lio/nn/lpop/vC;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/mZ;->k:Lio/nn/lpop/lZ;

    if-nez v1, :cond_3

    iget-object v2, p0, Lio/nn/lpop/mZ;->j:Lio/nn/lpop/fx$a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lio/nn/lpop/fx$a;->c()Lio/nn/lpop/fx;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/mZ;->i:Lio/nn/lpop/gO$a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lio/nn/lpop/gO$a;->c()Lio/nn/lpop/gO;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lio/nn/lpop/mZ;->h:Z

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lio/nn/lpop/lZ;->e(Lio/nn/lpop/uM;[B)Lio/nn/lpop/lZ;

    move-result-object v1

    :cond_3
    :goto_1
    iget-object v2, p0, Lio/nn/lpop/mZ;->g:Lio/nn/lpop/uM;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    new-instance v3, Lio/nn/lpop/mZ$a;

    invoke-direct {v3, v1, v2}, Lio/nn/lpop/mZ$a;-><init>(Lio/nn/lpop/lZ;Lio/nn/lpop/uM;)V

    move-object v1, v3

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lio/nn/lpop/mZ;->f:Lio/nn/lpop/RA$a;

    const-string v4, "Content-Type"

    invoke-virtual {v2}, Lio/nn/lpop/uM;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lio/nn/lpop/RA$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    :cond_5
    :goto_2
    iget-object v2, p0, Lio/nn/lpop/mZ;->e:Lio/nn/lpop/jZ$a;

    invoke-virtual {v2, v0}, Lio/nn/lpop/jZ$a;->q(Lio/nn/lpop/vC;)Lio/nn/lpop/jZ$a;

    move-result-object v0

    iget-object v2, p0, Lio/nn/lpop/mZ;->f:Lio/nn/lpop/RA$a;

    invoke-virtual {v2}, Lio/nn/lpop/RA$a;->e()Lio/nn/lpop/RA;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/jZ$a;->g(Lio/nn/lpop/RA;)Lio/nn/lpop/jZ$a;

    move-result-object v0

    iget-object v2, p0, Lio/nn/lpop/mZ;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lio/nn/lpop/jZ$a;->h(Ljava/lang/String;Lio/nn/lpop/lZ;)Lio/nn/lpop/jZ$a;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Malformed URL. Base: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/mZ;->b:Lio/nn/lpop/vC;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method l(Lio/nn/lpop/lZ;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/mZ;->k:Lio/nn/lpop/lZ;

    return-void
.end method

.method m(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/mZ;->c:Ljava/lang/String;

    return-void
.end method
