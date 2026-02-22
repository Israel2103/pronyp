.class public final Lio/nn/lpop/In;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/M9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/In$b;
    }
.end annotation


# static fields
.field public static final e:Lio/nn/lpop/In;

.field private static final f:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field public static final o:Lio/nn/lpop/M9$a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/In$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/In$b;-><init>(I)V

    invoke-virtual {v0}, Lio/nn/lpop/In$b;->e()Lio/nn/lpop/In;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/In;->e:Lio/nn/lpop/In;

    invoke-static {v1}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/In;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/In;->l:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/In;->m:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/In;->n:Ljava/lang/String;

    new-instance v0, Lio/nn/lpop/Hn;

    invoke-direct {v0}, Lio/nn/lpop/Hn;-><init>()V

    sput-object v0, Lio/nn/lpop/In;->o:Lio/nn/lpop/M9$a;

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/In$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/In$b;->a(Lio/nn/lpop/In$b;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/In;->a:I

    invoke-static {p1}, Lio/nn/lpop/In$b;->b(Lio/nn/lpop/In$b;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/In;->b:I

    invoke-static {p1}, Lio/nn/lpop/In$b;->c(Lio/nn/lpop/In$b;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/In;->c:I

    invoke-static {p1}, Lio/nn/lpop/In$b;->d(Lio/nn/lpop/In$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/In;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/In$b;Lio/nn/lpop/In$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/In;-><init>(Lio/nn/lpop/In$b;)V

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lio/nn/lpop/In;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/In;->c(Landroid/os/Bundle;)Lio/nn/lpop/In;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c(Landroid/os/Bundle;)Lio/nn/lpop/In;
    .locals 4

    sget-object v0, Lio/nn/lpop/In;->f:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lio/nn/lpop/In;->l:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lio/nn/lpop/In;->m:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v3, Lio/nn/lpop/In;->n:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lio/nn/lpop/In$b;

    invoke-direct {v3, v0}, Lio/nn/lpop/In$b;-><init>(I)V

    invoke-virtual {v3, v2}, Lio/nn/lpop/In$b;->g(I)Lio/nn/lpop/In$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/nn/lpop/In$b;->f(I)Lio/nn/lpop/In$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/In$b;->h(Ljava/lang/String;)Lio/nn/lpop/In$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/In$b;->e()Lio/nn/lpop/In;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lio/nn/lpop/In;->a:I

    if-eqz v1, :cond_0

    sget-object v2, Lio/nn/lpop/In;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lio/nn/lpop/In;->b:I

    if-eqz v1, :cond_1

    sget-object v2, Lio/nn/lpop/In;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v1, p0, Lio/nn/lpop/In;->c:I

    if-eqz v1, :cond_2

    sget-object v2, Lio/nn/lpop/In;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/In;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v2, Lio/nn/lpop/In;->n:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/In;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/nn/lpop/In;

    iget v1, p0, Lio/nn/lpop/In;->a:I

    iget v3, p1, Lio/nn/lpop/In;->a:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lio/nn/lpop/In;->b:I

    iget v3, p1, Lio/nn/lpop/In;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lio/nn/lpop/In;->c:I

    iget v3, p1, Lio/nn/lpop/In;->c:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lio/nn/lpop/In;->d:Ljava/lang/String;

    iget-object p1, p1, Lio/nn/lpop/In;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lio/nn/lpop/In;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/nn/lpop/In;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/nn/lpop/In;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/In;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
