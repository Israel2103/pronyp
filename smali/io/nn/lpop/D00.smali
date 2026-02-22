.class public Lio/nn/lpop/D00;
.super Lio/nn/lpop/G;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/D00;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Z

.field private final d:I

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/yo0;

    invoke-direct {v0}, Lio/nn/lpop/yo0;-><init>()V

    sput-object v0, Lio/nn/lpop/D00;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    iput p1, p0, Lio/nn/lpop/D00;->a:I

    iput-boolean p2, p0, Lio/nn/lpop/D00;->b:Z

    iput-boolean p3, p0, Lio/nn/lpop/D00;->c:Z

    iput p4, p0, Lio/nn/lpop/D00;->d:I

    iput p5, p0, Lio/nn/lpop/D00;->e:I

    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/D00;->d:I

    return v0
.end method

.method public D()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/D00;->e:I

    return v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/D00;->b:Z

    return v0
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/D00;->c:Z

    return v0
.end method

.method public G()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/D00;->a:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lio/nn/lpop/D00;->G()I

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lio/nn/lpop/D00;->E()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lio/nn/lpop/D00;->F()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lio/nn/lpop/D00;->C()I

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    invoke-virtual {p0}, Lio/nn/lpop/D00;->D()I

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method
