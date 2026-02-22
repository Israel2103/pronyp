.class public Lio/nn/lpop/Pw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/Pw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lio/nn/lpop/e6$c;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Lio/nn/lpop/R0;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Lio/nn/lpop/W5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Pw$a;

    invoke-direct {v0}, Lio/nn/lpop/Pw$a;-><init>()V

    sput-object v0, Lio/nn/lpop/Pw;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lio/nn/lpop/e6$c;IILjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lio/nn/lpop/R0;Lio/nn/lpop/W5;)V
    .locals 5

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "appName cannot be null"

    move-object v4, p1

    invoke-static {p1, v3, v2}, Lio/nn/lpop/UT;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lio/nn/lpop/Pw;->a:Ljava/lang/String;

    const-string v2, "providers cannot be null"

    new-array v1, v1, [Ljava/lang/Object;

    move-object v3, p2

    invoke-static {p2, v2, v1}, Lio/nn/lpop/UT;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    move-object v1, p3

    iput-object v1, v0, Lio/nn/lpop/Pw;->c:Lio/nn/lpop/e6$c;

    move v1, p4

    iput v1, v0, Lio/nn/lpop/Pw;->d:I

    move v1, p5

    iput v1, v0, Lio/nn/lpop/Pw;->e:I

    move-object v1, p6

    iput-object v1, v0, Lio/nn/lpop/Pw;->f:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lio/nn/lpop/Pw;->l:Ljava/lang/String;

    move v1, p8

    iput-boolean v1, v0, Lio/nn/lpop/Pw;->o:Z

    move v1, p9

    iput-boolean v1, v0, Lio/nn/lpop/Pw;->p:Z

    move v1, p10

    iput-boolean v1, v0, Lio/nn/lpop/Pw;->q:Z

    move/from16 v1, p11

    iput-boolean v1, v0, Lio/nn/lpop/Pw;->r:Z

    move/from16 v1, p12

    iput-boolean v1, v0, Lio/nn/lpop/Pw;->s:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lio/nn/lpop/Pw;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lio/nn/lpop/Pw;->n:Lio/nn/lpop/R0;

    move-object/from16 v1, p15

    iput-object v1, v0, Lio/nn/lpop/Pw;->t:Lio/nn/lpop/W5;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lio/nn/lpop/Pw;
    .locals 1

    const-string v0, "extra_flow_params"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/Pw;

    return-object p0
.end method


# virtual methods
.method public b()Lio/nn/lpop/e6$c;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Pw;->c:Lio/nn/lpop/e6$c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/e6$c;

    :goto_0
    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->q:Z

    return v0
.end method

.method public d()Z
    .locals 1

    const-string v0, "google.com"

    invoke-virtual {p0, v0}, Lio/nn/lpop/Pw;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Pw;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/e6$c;

    invoke-virtual {v1}, Lio/nn/lpop/e6$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Pw;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Pw;->c:Lio/nn/lpop/e6$c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/Pw;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Pw;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lio/nn/lpop/Pw;->c:Lio/nn/lpop/e6$c;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lio/nn/lpop/Pw;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lio/nn/lpop/Pw;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lio/nn/lpop/Pw;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Pw;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lio/nn/lpop/Pw;->s:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lio/nn/lpop/Pw;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Pw;->n:Lio/nn/lpop/R0;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lio/nn/lpop/Pw;->t:Lio/nn/lpop/W5;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
