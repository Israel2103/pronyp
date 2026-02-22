.class public final Lio/nn/lpop/LA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/LA$a;
    }
.end annotation


# static fields
.field public static final d:Lio/nn/lpop/LA$a;

.field public static final e:Lio/nn/lpop/ha;

.field public static final f:Lio/nn/lpop/ha;

.field public static final g:Lio/nn/lpop/ha;

.field public static final h:Lio/nn/lpop/ha;

.field public static final i:Lio/nn/lpop/ha;

.field public static final j:Lio/nn/lpop/ha;


# instance fields
.field public final a:Lio/nn/lpop/ha;

.field public final b:Lio/nn/lpop/ha;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/LA$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/LA$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/LA;->d:Lio/nn/lpop/LA$a;

    sget-object v0, Lio/nn/lpop/ha;->d:Lio/nn/lpop/ha$a;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/LA;->e:Lio/nn/lpop/ha;

    const-string v1, ":status"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/LA;->f:Lio/nn/lpop/ha;

    const-string v1, ":method"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/LA;->g:Lio/nn/lpop/ha;

    const-string v1, ":path"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/LA;->h:Lio/nn/lpop/ha;

    const-string v1, ":scheme"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/LA;->i:Lio/nn/lpop/ha;

    const-string v1, ":authority"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/LA;->j:Lio/nn/lpop/ha;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ha;Lio/nn/lpop/ha;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/LA;->a:Lio/nn/lpop/ha;

    iput-object p2, p0, Lio/nn/lpop/LA;->b:Lio/nn/lpop/ha;

    invoke-virtual {p1}, Lio/nn/lpop/ha;->E()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lio/nn/lpop/ha;->E()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lio/nn/lpop/LA;->c:I

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ha;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/ha;->d:Lio/nn/lpop/ha$a;

    invoke-virtual {v0, p2}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/LA;-><init>(Lio/nn/lpop/ha;Lio/nn/lpop/ha;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/ha;->d:Lio/nn/lpop/ha$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object p1

    invoke-virtual {v0, p2}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/LA;-><init>(Lio/nn/lpop/ha;Lio/nn/lpop/ha;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/nn/lpop/ha;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/LA;->a:Lio/nn/lpop/ha;

    return-object v0
.end method

.method public final b()Lio/nn/lpop/ha;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/LA;->b:Lio/nn/lpop/ha;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/LA;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/nn/lpop/LA;

    iget-object v1, p0, Lio/nn/lpop/LA;->a:Lio/nn/lpop/ha;

    iget-object v3, p1, Lio/nn/lpop/LA;->a:Lio/nn/lpop/ha;

    invoke-static {v1, v3}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/LA;->b:Lio/nn/lpop/ha;

    iget-object p1, p1, Lio/nn/lpop/LA;->b:Lio/nn/lpop/ha;

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/LA;->a:Lio/nn/lpop/ha;

    invoke-virtual {v0}, Lio/nn/lpop/ha;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/LA;->b:Lio/nn/lpop/ha;

    invoke-virtual {v1}, Lio/nn/lpop/ha;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/LA;->a:Lio/nn/lpop/ha;

    invoke-virtual {v1}, Lio/nn/lpop/ha;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/LA;->b:Lio/nn/lpop/ha;

    invoke-virtual {v1}, Lio/nn/lpop/ha;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
