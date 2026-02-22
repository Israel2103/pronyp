.class public final Lio/nn/lpop/Cm0;
.super Lio/nn/lpop/G;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/Cm0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field final b:Ljava/lang/String;

.field final c:Lio/nn/lpop/pu$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/ym0;

    invoke-direct {v0}, Lio/nn/lpop/ym0;-><init>()V

    sput-object v0, Lio/nn/lpop/Cm0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Lio/nn/lpop/pu$a;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    iput p1, p0, Lio/nn/lpop/Cm0;->a:I

    iput-object p2, p0, Lio/nn/lpop/Cm0;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/Cm0;->c:Lio/nn/lpop/pu$a;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lio/nn/lpop/pu$a;)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lio/nn/lpop/Cm0;->a:I

    iput-object p1, p0, Lio/nn/lpop/Cm0;->b:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/Cm0;->c:Lio/nn/lpop/pu$a;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lio/nn/lpop/Cm0;->a:I

    invoke-static {p1, v1, v2}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lio/nn/lpop/Cm0;->b:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lio/nn/lpop/Cm0;->c:Lio/nn/lpop/pu$a;

    invoke-static {p1, v1, v2, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method
