.class public Lio/nn/lpop/K10;
.super Lio/nn/lpop/G;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/K10$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/K10;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/nn/lpop/A40;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/rn0;

    invoke-direct {v0}, Lio/nn/lpop/rn0;-><init>()V

    sput-object v0, Lio/nn/lpop/K10;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/A40;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/A40;

    iput-object p1, p0, Lio/nn/lpop/K10;->a:Lio/nn/lpop/A40;

    iput-object p2, p0, Lio/nn/lpop/K10;->b:Ljava/lang/String;

    iput p3, p0, Lio/nn/lpop/K10;->c:I

    return-void
.end method

.method public static C()Lio/nn/lpop/K10$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/K10$a;

    invoke-direct {v0}, Lio/nn/lpop/K10$a;-><init>()V

    return-object v0
.end method

.method public static E(Lio/nn/lpop/K10;)Lio/nn/lpop/K10$a;
    .locals 2

    invoke-static {p0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/K10;->C()Lio/nn/lpop/K10$a;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/K10;->D()Lio/nn/lpop/A40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/K10$a;->b(Lio/nn/lpop/A40;)Lio/nn/lpop/K10$a;

    iget v1, p0, Lio/nn/lpop/K10;->c:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/K10$a;->d(I)Lio/nn/lpop/K10$a;

    iget-object p0, p0, Lio/nn/lpop/K10;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lio/nn/lpop/K10$a;->c(Ljava/lang/String;)Lio/nn/lpop/K10$a;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public D()Lio/nn/lpop/A40;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/K10;->a:Lio/nn/lpop/A40;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/nn/lpop/K10;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/nn/lpop/K10;

    iget-object v0, p0, Lio/nn/lpop/K10;->a:Lio/nn/lpop/A40;

    iget-object v2, p1, Lio/nn/lpop/K10;->a:Lio/nn/lpop/A40;

    invoke-static {v0, v2}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/K10;->b:Ljava/lang/String;

    iget-object v2, p1, Lio/nn/lpop/K10;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lio/nn/lpop/K10;->c:I

    iget p1, p1, Lio/nn/lpop/K10;->c:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/K10;->a:Lio/nn/lpop/A40;

    iget-object v1, p0, Lio/nn/lpop/K10;->b:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lio/nn/lpop/gQ;->c([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/K10;->D()Lio/nn/lpop/A40;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Lio/nn/lpop/K10;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget v1, p0, Lio/nn/lpop/K10;->c:I

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method
