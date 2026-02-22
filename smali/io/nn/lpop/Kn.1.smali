.class public Lio/nn/lpop/Kn;
.super Lio/nn/lpop/G;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/Kn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field private b:Z

.field private c:J

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Ps0;

    invoke-direct {v0}, Lio/nn/lpop/Ps0;-><init>()V

    sput-object v0, Lio/nn/lpop/Kn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(IZJZ)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    iput p1, p0, Lio/nn/lpop/Kn;->a:I

    iput-boolean p2, p0, Lio/nn/lpop/Kn;->b:Z

    iput-wide p3, p0, Lio/nn/lpop/Kn;->c:J

    iput-boolean p5, p0, Lio/nn/lpop/Kn;->d:Z

    return-void
.end method


# virtual methods
.method public C()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/Kn;->c:J

    return-wide v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Kn;->d:Z

    return v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Kn;->b:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lio/nn/lpop/Kn;->a:I

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lio/nn/lpop/Kn;->E()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lio/nn/lpop/Kn;->C()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lio/nn/lpop/B10;->u(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lio/nn/lpop/Kn;->D()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method
