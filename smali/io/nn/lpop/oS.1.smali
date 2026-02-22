.class public Lio/nn/lpop/oS;
.super Lio/nn/lpop/U5;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/oS;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Z

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Ko0;

    invoke-direct {v0}, Lio/nn/lpop/Ko0;-><init>()V

    sput-object v0, Lio/nn/lpop/oS;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/U5;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    const-string v0, "Cannot create PhoneAuthCredential without either sessionInfo + smsCode or temporary proof + phoneNumber."

    invoke-static {v1, v0}, Lio/nn/lpop/WT;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lio/nn/lpop/oS;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/oS;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/oS;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lio/nn/lpop/oS;->d:Z

    iput-object p5, p0, Lio/nn/lpop/oS;->e:Ljava/lang/String;

    return-void
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/oS;
    .locals 7

    new-instance v6, Lio/nn/lpop/oS;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/oS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v6
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/oS;
    .locals 7

    new-instance v6, Lio/nn/lpop/oS;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object v0, v6

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/oS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v6
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    const-string v0, "phone"

    return-object v0
.end method

.method public final D()Lio/nn/lpop/U5;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/oS;->F()Lio/nn/lpop/oS;

    move-result-object v0

    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/oS;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Lio/nn/lpop/oS;
    .locals 7

    new-instance v6, Lio/nn/lpop/oS;

    iget-object v1, p0, Lio/nn/lpop/oS;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lio/nn/lpop/oS;->E()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/oS;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lio/nn/lpop/oS;->d:Z

    iget-object v5, p0, Lio/nn/lpop/oS;->e:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/oS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v6
.end method

.method public final I(Z)Lio/nn/lpop/oS;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/oS;->d:Z

    return-object p0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/oS;->d:Z

    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/oS;->F()Lio/nn/lpop/oS;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lio/nn/lpop/oS;->a:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    invoke-virtual {p0}, Lio/nn/lpop/oS;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lio/nn/lpop/oS;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lio/nn/lpop/oS;->d:Z

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x6

    iget-object v1, p0, Lio/nn/lpop/oS;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/oS;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/oS;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/oS;->e:Ljava/lang/String;

    return-object v0
.end method
