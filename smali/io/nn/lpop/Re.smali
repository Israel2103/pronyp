.class public Lio/nn/lpop/Re;
.super Lio/nn/lpop/G;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/Re;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/nn/lpop/D00;

.field private final b:Z

.field private final c:Z

.field private final d:[I

.field private final e:I

.field private final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/yr0;

    invoke-direct {v0}, Lio/nn/lpop/yr0;-><init>()V

    sput-object v0, Lio/nn/lpop/Re;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/D00;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Re;->a:Lio/nn/lpop/D00;

    iput-boolean p2, p0, Lio/nn/lpop/Re;->b:Z

    iput-boolean p3, p0, Lio/nn/lpop/Re;->c:Z

    iput-object p4, p0, Lio/nn/lpop/Re;->d:[I

    iput p5, p0, Lio/nn/lpop/Re;->e:I

    iput-object p6, p0, Lio/nn/lpop/Re;->f:[I

    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Re;->e:I

    return v0
.end method

.method public D()[I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Re;->d:[I

    return-object v0
.end method

.method public E()[I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Re;->f:[I

    return-object v0
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Re;->b:Z

    return v0
.end method

.method public G()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Re;->c:Z

    return v0
.end method

.method public final H()Lio/nn/lpop/D00;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Re;->a:Lio/nn/lpop/D00;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Re;->a:Lio/nn/lpop/D00;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    invoke-virtual {p0}, Lio/nn/lpop/Re;->F()Z

    move-result v1

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    invoke-virtual {p0}, Lio/nn/lpop/Re;->G()Z

    move-result v1

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    invoke-virtual {p0}, Lio/nn/lpop/Re;->D()[I

    move-result-object v1

    invoke-static {p1, p2, v1, v3}, Lio/nn/lpop/B10;->t(Landroid/os/Parcel;I[IZ)V

    const/4 p2, 0x5

    invoke-virtual {p0}, Lio/nn/lpop/Re;->C()I

    move-result v1

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    invoke-virtual {p0}, Lio/nn/lpop/Re;->E()[I

    move-result-object v1

    invoke-static {p1, p2, v1, v3}, Lio/nn/lpop/B10;->t(Landroid/os/Parcel;I[IZ)V

    invoke-static {p1, v0}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method
