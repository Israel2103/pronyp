.class Lio/nn/lpop/HB$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ob0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/HB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final g:Lio/nn/lpop/ix;

.field private static final h:Lio/nn/lpop/ix;


# instance fields
.field private final a:Lio/nn/lpop/Rr;

.field private final b:Lio/nn/lpop/ob0;

.field private final c:Lio/nn/lpop/ix;

.field private d:Lio/nn/lpop/ix;

.field private e:[B

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/ix$b;

    invoke-direct {v0}, Lio/nn/lpop/ix$b;-><init>()V

    const-string v1, "application/id3"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/HB$c;->g:Lio/nn/lpop/ix;

    new-instance v0, Lio/nn/lpop/ix$b;

    invoke-direct {v0}, Lio/nn/lpop/ix$b;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/HB$c;->h:Lio/nn/lpop/ix;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ob0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/Rr;

    invoke-direct {v0}, Lio/nn/lpop/Rr;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HB$c;->a:Lio/nn/lpop/Rr;

    iput-object p1, p0, Lio/nn/lpop/HB$c;->b:Lio/nn/lpop/ob0;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Lio/nn/lpop/HB$c;->h:Lio/nn/lpop/ix;

    iput-object p1, p0, Lio/nn/lpop/HB$c;->c:Lio/nn/lpop/ix;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown metadataType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lio/nn/lpop/HB$c;->g:Lio/nn/lpop/ix;

    iput-object p1, p0, Lio/nn/lpop/HB$c;->c:Lio/nn/lpop/ix;

    :goto_0
    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Lio/nn/lpop/HB$c;->e:[B

    iput p1, p0, Lio/nn/lpop/HB$c;->f:I

    return-void
.end method

.method private g(Lio/nn/lpop/Qr;)Z
    .locals 1

    invoke-virtual {p1}, Lio/nn/lpop/Qr;->l()Lio/nn/lpop/ix;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/HB$c;->c:Lio/nn/lpop/ix;

    iget-object v0, v0, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    iget-object p1, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0, p1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private h(I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/HB$c;->e:[B

    array-length v1, v0

    if-ge v1, p1, :cond_0

    div-int/lit8 v1, p1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/HB$c;->e:[B

    :cond_0
    return-void
.end method

.method private i(II)Lio/nn/lpop/BR;
    .locals 3

    iget v0, p0, Lio/nn/lpop/HB$c;->f:I

    sub-int/2addr v0, p2

    sub-int p1, v0, p1

    iget-object v1, p0, Lio/nn/lpop/HB$c;->e:[B

    invoke-static {v1, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance v1, Lio/nn/lpop/BR;

    invoke-direct {v1, p1}, Lio/nn/lpop/BR;-><init>([B)V

    iget-object p1, p0, Lio/nn/lpop/HB$c;->e:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, p0, Lio/nn/lpop/HB$c;->f:I

    return-object v1
.end method


# virtual methods
.method public a(JIIILio/nn/lpop/ob0$a;)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/HB$c;->d:Lio/nn/lpop/ix;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p4, p5}, Lio/nn/lpop/HB$c;->i(II)Lio/nn/lpop/BR;

    move-result-object p4

    iget-object v0, p0, Lio/nn/lpop/HB$c;->d:Lio/nn/lpop/ix;

    iget-object v0, v0, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    iget-object v1, p0, Lio/nn/lpop/HB$c;->c:Lio/nn/lpop/ix;

    iget-object v1, v1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/HB$c;->d:Lio/nn/lpop/ix;

    iget-object v0, v0, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v1, "application/x-emsg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "HlsSampleStreamWrapper"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/HB$c;->a:Lio/nn/lpop/Rr;

    invoke-virtual {v0, p4}, Lio/nn/lpop/Rr;->c(Lio/nn/lpop/BR;)Lio/nn/lpop/Qr;

    move-result-object p4

    invoke-direct {p0, p4}, Lio/nn/lpop/HB$c;->g(Lio/nn/lpop/Qr;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lio/nn/lpop/HB$c;->c:Lio/nn/lpop/ix;

    iget-object p1, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-virtual {p4}, Lio/nn/lpop/Qr;->l()Lio/nn/lpop/ix;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "Ignoring EMSG. Expected it to contain wrapped %s but actual wrapped format: %s"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lio/nn/lpop/BR;

    invoke-virtual {p4}, Lio/nn/lpop/Qr;->w()[B

    move-result-object p4

    invoke-static {p4}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    invoke-direct {v0, p4}, Lio/nn/lpop/BR;-><init>([B)V

    move-object p4, v0

    :goto_0
    invoke-virtual {p4}, Lio/nn/lpop/BR;->a()I

    move-result v4

    iget-object v0, p0, Lio/nn/lpop/HB$c;->b:Lio/nn/lpop/ob0;

    invoke-interface {v0, p4, v4}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iget-object v0, p0, Lio/nn/lpop/HB$c;->b:Lio/nn/lpop/ob0;

    move-wide v1, p1

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lio/nn/lpop/HB$c;->d:Lio/nn/lpop/ix;

    iget-object p2, p2, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic b(Lio/nn/lpop/BR;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/nb0;->b(Lio/nn/lpop/ob0;Lio/nn/lpop/BR;I)V

    return-void
.end method

.method public c(Lio/nn/lpop/gi;IZI)I
    .locals 1

    iget p4, p0, Lio/nn/lpop/HB$c;->f:I

    add-int/2addr p4, p2

    invoke-direct {p0, p4}, Lio/nn/lpop/HB$c;->h(I)V

    iget-object p4, p0, Lio/nn/lpop/HB$c;->e:[B

    iget v0, p0, Lio/nn/lpop/HB$c;->f:I

    invoke-interface {p1, p4, v0, p2}, Lio/nn/lpop/gi;->c([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    iget p2, p0, Lio/nn/lpop/HB$c;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lio/nn/lpop/HB$c;->f:I

    return p1
.end method

.method public d(Lio/nn/lpop/BR;II)V
    .locals 1

    iget p3, p0, Lio/nn/lpop/HB$c;->f:I

    add-int/2addr p3, p2

    invoke-direct {p0, p3}, Lio/nn/lpop/HB$c;->h(I)V

    iget-object p3, p0, Lio/nn/lpop/HB$c;->e:[B

    iget v0, p0, Lio/nn/lpop/HB$c;->f:I

    invoke-virtual {p1, p3, v0, p2}, Lio/nn/lpop/BR;->l([BII)V

    iget p1, p0, Lio/nn/lpop/HB$c;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lio/nn/lpop/HB$c;->f:I

    return-void
.end method

.method public e(Lio/nn/lpop/ix;)V
    .locals 1

    iput-object p1, p0, Lio/nn/lpop/HB$c;->d:Lio/nn/lpop/ix;

    iget-object p1, p0, Lio/nn/lpop/HB$c;->b:Lio/nn/lpop/ob0;

    iget-object v0, p0, Lio/nn/lpop/HB$c;->c:Lio/nn/lpop/ix;

    invoke-interface {p1, v0}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    return-void
.end method

.method public synthetic f(Lio/nn/lpop/gi;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/nb0;->a(Lio/nn/lpop/ob0;Lio/nn/lpop/gi;IZ)I

    move-result p1

    return p1
.end method
