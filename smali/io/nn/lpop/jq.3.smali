.class public Lio/nn/lpop/jq;
.super Lio/nn/lpop/U5;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/jq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Lq0;

    invoke-direct {v0}, Lio/nn/lpop/Lq0;-><init>()V

    sput-object v0, Lio/nn/lpop/jq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/U5;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/WT;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/jq;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot create an EmailAuthCredential without a password or emailLink."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p2, p0, Lio/nn/lpop/jq;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/jq;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/jq;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lio/nn/lpop/jq;->e:Z

    return-void
.end method

.method public static K(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/S0;->c(Ljava/lang/String;)Lio/nn/lpop/S0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/S0;->b()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    const-string v0, "password"

    return-object v0
.end method

.method public final D()Lio/nn/lpop/U5;
    .locals 7

    new-instance v6, Lio/nn/lpop/jq;

    iget-object v1, p0, Lio/nn/lpop/jq;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/jq;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/nn/lpop/jq;->c:Ljava/lang/String;

    iget-object v4, p0, Lio/nn/lpop/jq;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lio/nn/lpop/jq;->e:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/jq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jq;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "password"

    return-object v0

    :cond_0
    const-string v0, "emailLink"

    return-object v0
.end method

.method public final F(Lio/nn/lpop/kw;)Lio/nn/lpop/jq;
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/kw;->zzf()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/jq;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/jq;->e:Z

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jq;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jq;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final I()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jq;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/jq;->e:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lio/nn/lpop/jq;->a:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lio/nn/lpop/jq;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lio/nn/lpop/jq;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lio/nn/lpop/jq;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lio/nn/lpop/jq;->e:Z

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final zze()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jq;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jq;->c:Ljava/lang/String;

    return-object v0
.end method
