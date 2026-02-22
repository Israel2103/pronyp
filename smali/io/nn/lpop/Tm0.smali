.class public final Lio/nn/lpop/Tm0;
.super Lio/nn/lpop/G;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/Tm0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field final b:Landroid/os/IBinder;

.field private final c:Lio/nn/lpop/Oe;

.field private final d:Z

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Um0;

    invoke-direct {v0}, Lio/nn/lpop/Um0;-><init>()V

    sput-object v0, Lio/nn/lpop/Tm0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILandroid/os/IBinder;Lio/nn/lpop/Oe;ZZ)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    iput p1, p0, Lio/nn/lpop/Tm0;->a:I

    iput-object p2, p0, Lio/nn/lpop/Tm0;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lio/nn/lpop/Tm0;->c:Lio/nn/lpop/Oe;

    iput-boolean p4, p0, Lio/nn/lpop/Tm0;->d:Z

    iput-boolean p5, p0, Lio/nn/lpop/Tm0;->e:Z

    return-void
.end method


# virtual methods
.method public final C()Lio/nn/lpop/Oe;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Tm0;->c:Lio/nn/lpop/Oe;

    return-object v0
.end method

.method public final D()Lio/nn/lpop/AC;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Tm0;->b:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/AC$a;->b(Landroid/os/IBinder;)Lio/nn/lpop/AC;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lio/nn/lpop/Tm0;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lio/nn/lpop/Tm0;

    iget-object v2, p0, Lio/nn/lpop/Tm0;->c:Lio/nn/lpop/Oe;

    iget-object v3, p1, Lio/nn/lpop/Tm0;->c:Lio/nn/lpop/Oe;

    invoke-virtual {v2, v3}, Lio/nn/lpop/Oe;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/Tm0;->D()Lio/nn/lpop/AC;

    move-result-object v2

    invoke-virtual {p1}, Lio/nn/lpop/Tm0;->D()Lio/nn/lpop/AC;

    move-result-object p1

    invoke-static {v2, p1}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lio/nn/lpop/Tm0;->a:I

    invoke-static {p1, v1, v2}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lio/nn/lpop/Tm0;->b:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lio/nn/lpop/B10;->r(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lio/nn/lpop/Tm0;->c:Lio/nn/lpop/Oe;

    invoke-static {p1, v1, v2, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lio/nn/lpop/Tm0;->d:Z

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lio/nn/lpop/Tm0;->e:Z

    invoke-static {p1, p2, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method
