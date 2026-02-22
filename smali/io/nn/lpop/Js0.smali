.class public final Lio/nn/lpop/Js0;
.super Lio/nn/lpop/kw;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/nn/lpop/Js0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

.field private b:Lio/nn/lpop/qs0;

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;

.field private f:Ljava/util/List;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/Boolean;

.field private n:Lio/nn/lpop/Rs0;

.field private o:Z

.field private p:Lio/nn/lpop/nq0;

.field private q:Lio/nn/lpop/sp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Os0;

    invoke-direct {v0}, Lio/nn/lpop/Os0;-><init>()V

    sput-object v0, Lio/nn/lpop/Js0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzahb;Lio/nn/lpop/qs0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lio/nn/lpop/Rs0;ZLio/nn/lpop/nq0;Lio/nn/lpop/sp0;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/kw;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Js0;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    iput-object p2, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    iput-object p3, p0, Lio/nn/lpop/Js0;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/Js0;->d:Ljava/lang/String;

    iput-object p5, p0, Lio/nn/lpop/Js0;->e:Ljava/util/List;

    iput-object p6, p0, Lio/nn/lpop/Js0;->f:Ljava/util/List;

    iput-object p7, p0, Lio/nn/lpop/Js0;->l:Ljava/lang/String;

    iput-object p8, p0, Lio/nn/lpop/Js0;->m:Ljava/lang/Boolean;

    iput-object p9, p0, Lio/nn/lpop/Js0;->n:Lio/nn/lpop/Rs0;

    iput-boolean p10, p0, Lio/nn/lpop/Js0;->o:Z

    iput-object p11, p0, Lio/nn/lpop/Js0;->p:Lio/nn/lpop/nq0;

    iput-object p12, p0, Lio/nn/lpop/Js0;->q:Lio/nn/lpop/sp0;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ov;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/kw;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lio/nn/lpop/ov;->o()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Js0;->c:Ljava/lang/String;

    const-string p1, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    iput-object p1, p0, Lio/nn/lpop/Js0;->d:Ljava/lang/String;

    const-string p1, "2"

    iput-object p1, p0, Lio/nn/lpop/Js0;->l:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lio/nn/lpop/Js0;->R(Ljava/util/List;)Lio/nn/lpop/kw;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    invoke-virtual {v0}, Lio/nn/lpop/qs0;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    invoke-virtual {v0}, Lio/nn/lpop/qs0;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E()Lio/nn/lpop/UN;
    .locals 1

    new-instance v0, Lio/nn/lpop/ao0;

    invoke-direct {v0, p0}, Lio/nn/lpop/ao0;-><init>(Lio/nn/lpop/Js0;)V

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    invoke-virtual {v0}, Lio/nn/lpop/qs0;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    invoke-virtual {v0}, Lio/nn/lpop/qs0;->F()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->e:Ljava/util/List;

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Js0;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahb;->zze()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahb;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/pp0;->a(Ljava/lang/String;)Lio/nn/lpop/hz;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/hz;->a()Ljava/util/Map;

    move-result-object v0

    const-string v2, "firebase"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "tenant"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    invoke-virtual {v0}, Lio/nn/lpop/qs0;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final K()Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Js0;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Js0;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahb;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/pp0;->a(Ljava/lang/String;)Lio/nn/lpop/hz;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/hz;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/Js0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_3

    if-eqz v0, :cond_2

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Js0;->m:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Js0;->m:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final P()Lio/nn/lpop/ov;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->c:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/ov;->n(Ljava/lang/String;)Lio/nn/lpop/ov;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Q()Lio/nn/lpop/kw;
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/Js0;->Y()Lio/nn/lpop/Js0;

    return-object p0
.end method

.method public final declared-synchronized R(Ljava/util/List;)Lio/nn/lpop/kw;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/Js0;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/Js0;->f:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/we0;

    invoke-interface {v2}, Lio/nn/lpop/we0;->y()Ljava/lang/String;

    move-result-object v3

    const-string v4, "firebase"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lio/nn/lpop/qs0;

    iput-object v3, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/Js0;->f:Ljava/util/List;

    invoke-interface {v2}, Lio/nn/lpop/we0;->y()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v3, p0, Lio/nn/lpop/Js0;->e:Ljava/util/List;

    check-cast v2, Lio/nn/lpop/qs0;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    if-nez p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Js0;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/qs0;

    iput-object p1, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object p0

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final S()Lcom/google/android/gms/internal/firebase-auth-api/zzahb;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    return-object v0
.end method

.method public final T(Lcom/google/android/gms/internal/firebase-auth-api/zzahb;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    iput-object p1, p0, Lio/nn/lpop/Js0;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    return-void
.end method

.method public final U(Ljava/util/List;)V
    .locals 4

    sget-object v0, Lio/nn/lpop/sp0;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/WN;

    instance-of v3, v2, Lio/nn/lpop/qS;

    if-eqz v3, :cond_2

    check-cast v2, Lio/nn/lpop/qS;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lio/nn/lpop/Ya0;

    if-eqz v3, :cond_1

    check-cast v2, Lio/nn/lpop/Ya0;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lio/nn/lpop/sp0;

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/sp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v0, p1

    :cond_4
    :goto_1
    iput-object v0, p0, Lio/nn/lpop/Js0;->q:Lio/nn/lpop/sp0;

    return-void
.end method

.method public final V()Lio/nn/lpop/lw;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->n:Lio/nn/lpop/Rs0;

    return-object v0
.end method

.method public final W()Lio/nn/lpop/nq0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->p:Lio/nn/lpop/nq0;

    return-object v0
.end method

.method public final X(Ljava/lang/String;)Lio/nn/lpop/Js0;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Js0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final Y()Lio/nn/lpop/Js0;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lio/nn/lpop/Js0;->m:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final Z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->q:Lio/nn/lpop/sp0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/sp0;->C()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final a0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->e:Ljava/util/List;

    return-object v0
.end method

.method public final b0(Lio/nn/lpop/nq0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Js0;->p:Lio/nn/lpop/nq0;

    return-void
.end method

.method public final c0(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/Js0;->o:Z

    return-void
.end method

.method public final d0(Lio/nn/lpop/Rs0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Js0;->n:Lio/nn/lpop/Rs0;

    return-void
.end method

.method public final e0()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Js0;->o:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    invoke-virtual {v0}, Lio/nn/lpop/qs0;->h()Z

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lio/nn/lpop/B10;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Js0;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    invoke-static {p1, v1, v2, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lio/nn/lpop/Js0;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v2, p0, Lio/nn/lpop/Js0;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v2, p0, Lio/nn/lpop/Js0;->e:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lio/nn/lpop/B10;->E(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x6

    iget-object v2, p0, Lio/nn/lpop/Js0;->f:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lio/nn/lpop/B10;->C(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x7

    iget-object v2, p0, Lio/nn/lpop/Js0;->l:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lio/nn/lpop/B10;->A(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lio/nn/lpop/Js0;->K()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, v3}, Lio/nn/lpop/B10;->i(Landroid/os/Parcel;ILjava/lang/Boolean;Z)V

    const/16 v1, 0x9

    iget-object v2, p0, Lio/nn/lpop/Js0;->n:Lio/nn/lpop/Rs0;

    invoke-static {p1, v1, v2, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    iget-boolean v2, p0, Lio/nn/lpop/Js0;->o:Z

    invoke-static {p1, v1, v2}, Lio/nn/lpop/B10;->g(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xb

    iget-object v2, p0, Lio/nn/lpop/Js0;->p:Lio/nn/lpop/nq0;

    invoke-static {p1, v1, v2, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xc

    iget-object v2, p0, Lio/nn/lpop/Js0;->q:Lio/nn/lpop/sp0;

    invoke-static {p1, v1, v2, p2, v3}, Lio/nn/lpop/B10;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lio/nn/lpop/B10;->b(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->b:Lio/nn/lpop/qs0;

    invoke-virtual {v0}, Lio/nn/lpop/qs0;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zze()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahb;->zze()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahb;->zzh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Js0;->f:Ljava/util/List;

    return-object v0
.end method
