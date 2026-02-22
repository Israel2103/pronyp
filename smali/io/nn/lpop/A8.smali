.class public final Lio/nn/lpop/A8;
.super Lio/nn/lpop/G;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/A8$a;,
        Lio/nn/lpop/A8$c;,
        Lio/nn/lpop/A8$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/A8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/nn/lpop/A8$c;

.field private final b:Lio/nn/lpop/A8$b;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Vm0;

    invoke-direct {v0}, Lio/nn/lpop/Vm0;-><init>()V

    sput-object v0, Lio/nn/lpop/A8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/A8$c;Lio/nn/lpop/A8$b;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/A8$c;

    iput-object p1, p0, Lio/nn/lpop/A8;->a:Lio/nn/lpop/A8$c;

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/A8$b;

    iput-object p1, p0, Lio/nn/lpop/A8;->b:Lio/nn/lpop/A8$b;

    iput-object p3, p0, Lio/nn/lpop/A8;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lio/nn/lpop/A8;->d:Z

    iput p5, p0, Lio/nn/lpop/A8;->e:I

    return-void
.end method

.method public static C()Lio/nn/lpop/A8$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/A8$a;

    invoke-direct {v0}, Lio/nn/lpop/A8$a;-><init>()V

    return-object v0
.end method

.method public static G(Lio/nn/lpop/A8;)Lio/nn/lpop/A8$a;
    .locals 2

    invoke-static {p0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/A8;->C()Lio/nn/lpop/A8$a;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/A8;->D()Lio/nn/lpop/A8$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/A8$a;->c(Lio/nn/lpop/A8$b;)Lio/nn/lpop/A8$a;

    invoke-virtual {p0}, Lio/nn/lpop/A8;->E()Lio/nn/lpop/A8$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/A8$a;->d(Lio/nn/lpop/A8$c;)Lio/nn/lpop/A8$a;

    iget-boolean v1, p0, Lio/nn/lpop/A8;->d:Z

    invoke-virtual {v0, v1}, Lio/nn/lpop/A8$a;->b(Z)Lio/nn/lpop/A8$a;

    iget v1, p0, Lio/nn/lpop/A8;->e:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/A8$a;->f(I)Lio/nn/lpop/A8$a;

    iget-object p0, p0, Lio/nn/lpop/A8;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lio/nn/lpop/A8$a;->e(Ljava/lang/String;)Lio/nn/lpop/A8$a;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public D()Lio/nn/lpop/A8$b;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/A8;->b:Lio/nn/lpop/A8$b;

    return-object v0
.end method

.method public E()Lio/nn/lpop/A8$c;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/A8;->a:Lio/nn/lpop/A8$c;

    return-object v0
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/A8;->d:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/nn/lpop/A8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/nn/lpop/A8;

    iget-object v0, p0, Lio/nn/lpop/A8;->a:Lio/nn/lpop/A8$c;

    iget-object v2, p1, Lio/nn/lpop/A8;->a:Lio/nn/lpop/A8$c;

    invoke-static {v0, v2}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/A8;->b:Lio/nn/lpop/A8$b;

    iget-object v2, p1, Lio/nn/lpop/A8;->b:Lio/nn/lpop/A8$b;

    invoke-static {v0, v2}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/A8;->c:Ljava/lang/String;

    iget-object v2, p1, Lio/nn/lpop/A8;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/A8;->d:Z

    iget-boolean v2, p1, Lio/nn/lpop/A8;->d:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, Lio/nn/lpop/A8;->e:I

    iget p1, p1, Lio/nn/lpop/A8;->e:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/A8;->a:Lio/nn/lpop/A8$c;

    iget-object v1, p0, Lio/nn/lpop/A8;->b:Lio/nn/lpop/A8$b;

    iget-object v2, p0, Lio/nn/lpop/A8;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lio/nn/lpop/A8;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lio/nn/lpop/gQ;->c([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/A8;->E()Lio/nn/lpop/A8$c;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lio/nn/lpop/A8;->D()Lio/nn/lpop/A8$b;

    move-result-object v2

    invoke-static {p1, v1, v2, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    iget-object v1, p0, Lio/nn/lpop/A8;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    invoke-virtual {p0}, Lio/nn/lpop/A8;->F()Z

    move-result v1

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget v1, p0, Lio/nn/lpop/A8;->e:I

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method
