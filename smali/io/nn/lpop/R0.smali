.class public Lio/nn/lpop/R0;
.super Lio/nn/lpop/G;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/R0$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/R0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Ljava/lang/String;

.field private final l:Z

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Up0;

    invoke-direct {v0}, Lio/nn/lpop/Up0;-><init>()V

    sput-object v0, Lio/nn/lpop/R0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/R0$a;)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/R0$a;->j(Lio/nn/lpop/R0$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/R0;->a:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/R0$a;->i(Lio/nn/lpop/R0$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/R0;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/R0;->c:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/R0$a;->g(Lio/nn/lpop/R0$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/R0;->d:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/R0$a;->k(Lio/nn/lpop/R0$a;)Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/R0;->e:Z

    invoke-static {p1}, Lio/nn/lpop/R0$a;->f(Lio/nn/lpop/R0$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/R0;->f:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/R0$a;->l(Lio/nn/lpop/R0$a;)Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/R0;->l:Z

    invoke-static {p1}, Lio/nn/lpop/R0$a;->h(Lio/nn/lpop/R0$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/R0;->o:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/R0$a;Lio/nn/lpop/dp0;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/R0;-><init>(Lio/nn/lpop/R0$a;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/R0;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/R0;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/R0;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/R0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lio/nn/lpop/R0;->e:Z

    iput-object p6, p0, Lio/nn/lpop/R0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lio/nn/lpop/R0;->l:Z

    iput-object p8, p0, Lio/nn/lpop/R0;->m:Ljava/lang/String;

    iput p9, p0, Lio/nn/lpop/R0;->n:I

    iput-object p10, p0, Lio/nn/lpop/R0;->o:Ljava/lang/String;

    return-void
.end method

.method public static I()Lio/nn/lpop/R0$a;
    .locals 2

    new-instance v0, Lio/nn/lpop/R0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/R0$a;-><init>(Lio/nn/lpop/Kn0;)V

    return-object v0
.end method

.method public static K()Lio/nn/lpop/R0;
    .locals 3

    new-instance v0, Lio/nn/lpop/R0;

    new-instance v1, Lio/nn/lpop/R0$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lio/nn/lpop/R0$a;-><init>(Lio/nn/lpop/Kn0;)V

    invoke-direct {v0, v1}, Lio/nn/lpop/R0;-><init>(Lio/nn/lpop/R0$a;)V

    return-object v0
.end method


# virtual methods
.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/R0;->l:Z

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/R0;->e:Z

    return v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/R0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/R0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/R0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/R0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final J()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/R0;->n:I

    return v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/R0;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/R0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/R0;->m:Ljava/lang/String;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/R0;->n:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lio/nn/lpop/R0;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lio/nn/lpop/R0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lio/nn/lpop/R0;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lio/nn/lpop/R0;->F()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-virtual {p0}, Lio/nn/lpop/R0;->D()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    invoke-virtual {p0}, Lio/nn/lpop/R0;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-virtual {p0}, Lio/nn/lpop/R0;->C()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x8

    iget-object v1, p0, Lio/nn/lpop/R0;->m:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x9

    iget v1, p0, Lio/nn/lpop/R0;->n:I

    invoke-static {p1, v0, v1}, Lio/nn/lpop/B10;->s(Landroid/os/Parcel;II)V

    const/16 v0, 0xa

    iget-object v1, p0, Lio/nn/lpop/R0;->o:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final zze()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/R0;->m:Ljava/lang/String;

    return-object v0
.end method
