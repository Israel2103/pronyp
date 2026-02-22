.class public final enum Lcom/squareup/picasso/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/squareup/picasso/n;

.field public static final enum c:Lcom/squareup/picasso/n;

.field public static final enum d:Lcom/squareup/picasso/n;

.field private static final synthetic e:[Lcom/squareup/picasso/n;


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/squareup/picasso/n;

    const-string v1, "NO_CACHE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/squareup/picasso/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/squareup/picasso/n;->b:Lcom/squareup/picasso/n;

    new-instance v1, Lcom/squareup/picasso/n;

    const-string v4, "NO_STORE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/squareup/picasso/n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/squareup/picasso/n;->c:Lcom/squareup/picasso/n;

    new-instance v4, Lcom/squareup/picasso/n;

    const-string v6, "OFFLINE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v5, v7}, Lcom/squareup/picasso/n;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/squareup/picasso/n;->d:Lcom/squareup/picasso/n;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/squareup/picasso/n;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lcom/squareup/picasso/n;->e:[Lcom/squareup/picasso/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/squareup/picasso/n;->a:I

    return-void
.end method

.method public static b(I)Z
    .locals 1

    sget-object v0, Lcom/squareup/picasso/n;->d:Lcom/squareup/picasso/n;

    iget v0, v0, Lcom/squareup/picasso/n;->a:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 1

    sget-object v0, Lcom/squareup/picasso/n;->b:Lcom/squareup/picasso/n;

    iget v0, v0, Lcom/squareup/picasso/n;->a:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(I)Z
    .locals 1

    sget-object v0, Lcom/squareup/picasso/n;->c:Lcom/squareup/picasso/n;

    iget v0, v0, Lcom/squareup/picasso/n;->a:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/squareup/picasso/n;
    .locals 1

    const-class v0, Lcom/squareup/picasso/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/squareup/picasso/n;

    return-object p0
.end method

.method public static values()[Lcom/squareup/picasso/n;
    .locals 1

    sget-object v0, Lcom/squareup/picasso/n;->e:[Lcom/squareup/picasso/n;

    invoke-virtual {v0}, [Lcom/squareup/picasso/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/squareup/picasso/n;

    return-object v0
.end method
