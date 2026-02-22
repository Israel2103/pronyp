.class public Lio/nn/lpop/VC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/VC$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/VC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/nn/lpop/re0;

.field private final b:Lio/nn/lpop/U5;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lio/nn/lpop/iw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/VC$a;

    invoke-direct {v0}, Lio/nn/lpop/VC$a;-><init>()V

    sput-object v0, Lio/nn/lpop/VC;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/U5;Lio/nn/lpop/iw;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;ZLio/nn/lpop/iw;Lio/nn/lpop/U5;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/U5;Lio/nn/lpop/iw;Lio/nn/lpop/VC$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/U5;Lio/nn/lpop/iw;)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/iw;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;ZLio/nn/lpop/iw;Lio/nn/lpop/U5;)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/U5;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p5

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;ZLio/nn/lpop/iw;Lio/nn/lpop/U5;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/U5;ZLio/nn/lpop/VC$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/U5;Z)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;ZLio/nn/lpop/iw;Lio/nn/lpop/U5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    iput-object p2, p0, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lio/nn/lpop/VC;->e:Z

    iput-object p5, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    iput-object p6, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;ZLio/nn/lpop/iw;Lio/nn/lpop/U5;Lio/nn/lpop/VC$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;ZLio/nn/lpop/iw;Lio/nn/lpop/U5;)V

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/VC;)Lio/nn/lpop/re0;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    return-object p0
.end method

.method static synthetic b(Lio/nn/lpop/VC;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lio/nn/lpop/VC;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lio/nn/lpop/VC;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/VC;->e:Z

    return p0
.end method

.method static synthetic e(Lio/nn/lpop/VC;)Lio/nn/lpop/U5;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    return-object p0
.end method

.method public static f(Ljava/lang/Exception;)Lio/nn/lpop/VC;
    .locals 10

    instance-of v0, p0, Lio/nn/lpop/iw;

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/VC;

    check-cast p0, Lio/nn/lpop/iw;

    invoke-direct {v0, p0}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/iw;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lio/nn/lpop/rv;

    if-eqz v0, :cond_1

    check-cast p0, Lio/nn/lpop/rv;

    invoke-virtual {p0}, Lio/nn/lpop/rv;->a()Lio/nn/lpop/VC;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lio/nn/lpop/jw;

    if-eqz v0, :cond_2

    check-cast p0, Lio/nn/lpop/jw;

    new-instance v0, Lio/nn/lpop/re0$b;

    invoke-virtual {p0}, Lio/nn/lpop/jw;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/jw;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v4

    new-instance v0, Lio/nn/lpop/VC;

    new-instance v8, Lio/nn/lpop/iw;

    invoke-virtual {p0}, Lio/nn/lpop/jw;->c()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v1, v2}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/jw;->a()Lio/nn/lpop/U5;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;ZLio/nn/lpop/iw;Lio/nn/lpop/U5;)V

    return-object v0

    :cond_2
    new-instance v0, Lio/nn/lpop/iw;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    new-instance p0, Lio/nn/lpop/VC;

    invoke-direct {p0, v0}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/iw;)V

    return-object p0
.end method

.method public static g(Landroid/content/Intent;)Lio/nn/lpop/VC;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "extra_idp_response"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/VC;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Ljava/lang/Exception;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/VC;->f(Ljava/lang/Exception;)Lio/nn/lpop/VC;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C(Lio/nn/lpop/b6;)Lio/nn/lpop/VC;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/VC;->y()Lio/nn/lpop/VC$b;

    move-result-object v0

    invoke-interface {p1}, Lio/nn/lpop/b6;->B()Lio/nn/lpop/u1;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/u1;->r()Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/VC$b;->b(Z)Lio/nn/lpop/VC$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p1

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    check-cast p1, Lio/nn/lpop/VC;

    iget-object v2, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    if-nez v2, :cond_2

    iget-object v2, p1, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    if-nez v2, :cond_7

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    invoke-virtual {v2, v3}, Lio/nn/lpop/re0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, p1, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_3
    iget-object v3, p1, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, p1, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    iget-boolean v2, p0, Lio/nn/lpop/VC;->e:Z

    iget-boolean v3, p1, Lio/nn/lpop/VC;->e:Z

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    if-nez v2, :cond_5

    iget-object v2, p1, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_5
    iget-object v3, p1, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    iget-object v2, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    if-nez v2, :cond_6

    iget-object p1, p1, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lio/nn/lpop/U5;->C()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    invoke-virtual {p1}, Lio/nn/lpop/U5;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    return v0

    :cond_8
    :goto_5
    return v1
.end method

.method public h()Lio/nn/lpop/U5;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/re0;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lio/nn/lpop/VC;->e:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lio/nn/lpop/U5;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public k()Lio/nn/lpop/iw;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/re0;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public t()Lio/nn/lpop/re0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IdpResponse{mUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mToken=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSecret=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mIsNewUser=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lio/nn/lpop/VC;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPendingCredential="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/VC;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/VC;->a:Lio/nn/lpop/re0;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lio/nn/lpop/VC;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/VC;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lio/nn/lpop/VC;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {v1, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    invoke-virtual {v1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    :goto_0
    :try_start_3
    new-instance v1, Lio/nn/lpop/iw;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception serialization error, forced wrapping. Original: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", original cause: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_0
    :goto_1
    iget-object v0, p0, Lio/nn/lpop/VC;->b:Lio/nn/lpop/U5;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :goto_2
    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_1
    throw p1
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/VC;->f:Lio/nn/lpop/iw;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y()Lio/nn/lpop/VC$b;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/VC;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/VC$b;

    invoke-direct {v0, p0}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/VC;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot mutate an unsuccessful response."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public z()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_idp_response"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
