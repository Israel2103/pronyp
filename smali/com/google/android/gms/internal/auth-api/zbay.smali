.class public final Lcom/google/android/gms/internal/auth-api/zbay;
.super Lio/nn/lpop/Mz;


# static fields
.field private static final zba:Lio/nn/lpop/W2$g;

.field private static final zbb:Lio/nn/lpop/W2$a;

.field private static final zbc:Lio/nn/lpop/W2;


# instance fields
.field private final zbd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/W2$g;

    invoke-direct {v0}, Lio/nn/lpop/W2$g;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbay;->zba:Lio/nn/lpop/W2$g;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbat;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth-api/zbat;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbay;->zbb:Lio/nn/lpop/W2$a;

    new-instance v2, Lio/nn/lpop/W2;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lio/nn/lpop/W2;-><init>(Ljava/lang/String;Lio/nn/lpop/W2$a;Lio/nn/lpop/W2$g;)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbay;->zbc:Lio/nn/lpop/W2;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lio/nn/lpop/xn0;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/auth-api/zbay;->zbc:Lio/nn/lpop/W2;

    sget-object v1, Lio/nn/lpop/Mz$a;->c:Lio/nn/lpop/Mz$a;

    invoke-direct {p0, p1, v0, p2, v1}, Lio/nn/lpop/Mz;-><init>(Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbbb;->zba()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbay;->zbd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/xn0;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/auth-api/zbay;->zbc:Lio/nn/lpop/W2;

    sget-object v1, Lio/nn/lpop/Mz$a;->c:Lio/nn/lpop/Mz$a;

    invoke-direct {p0, p1, v0, p2, v1}, Lio/nn/lpop/Mz;-><init>(Landroid/content/Context;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbbb;->zba()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbay;->zbd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final beginSignIn(Lio/nn/lpop/A8;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/A8;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lio/nn/lpop/B8;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lio/nn/lpop/A8;->G(Lio/nn/lpop/A8;)Lio/nn/lpop/A8$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbay;->zbd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lio/nn/lpop/A8$a;->e(Ljava/lang/String;)Lio/nn/lpop/A8$a;

    invoke-virtual {p1}, Lio/nn/lpop/A8$a;->a()Lio/nn/lpop/A8;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/auth-api/zbba;->zba:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbap;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth-api/zbap;-><init>(Lcom/google/android/gms/internal/auth-api/zbay;Lio/nn/lpop/A8;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/gms/common/api/internal/g$a;->c(Z)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    const/16 v0, 0x611

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Mz;->doRead(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getPhoneNumberFromIntent(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/nn/lpop/Y2;
        }
    .end annotation

    if-eqz p1, :cond_3

    const-string v0, "status"

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lio/nn/lpop/D10;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "phone_number_hint_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lio/nn/lpop/Y2;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->m:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_1
    new-instance p1, Lio/nn/lpop/Y2;

    invoke-direct {p1, v0}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_2
    new-instance p1, Lio/nn/lpop/Y2;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->o:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3
    new-instance p1, Lio/nn/lpop/Y2;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->m:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final getPhoneNumberHintIntent(Lio/nn/lpop/dz;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/dz;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/auth-api/zbba;->zbh:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbas;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth-api/zbas;-><init>(Lcom/google/android/gms/internal/auth-api/zbay;Lio/nn/lpop/dz;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    const/16 v0, 0x675

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Mz;->doRead(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getSignInCredentialFromIntent(Landroid/content/Intent;)Lio/nn/lpop/r40;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/nn/lpop/Y2;
        }
    .end annotation

    if-eqz p1, :cond_3

    const-string v0, "status"

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lio/nn/lpop/D10;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "sign_in_credential"

    sget-object v1, Lio/nn/lpop/r40;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lio/nn/lpop/D10;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/r40;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lio/nn/lpop/Y2;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->m:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_1
    new-instance p1, Lio/nn/lpop/Y2;

    invoke-direct {p1, v0}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_2
    new-instance p1, Lio/nn/lpop/Y2;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->o:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3
    new-instance p1, Lio/nn/lpop/Y2;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->m:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final getSignInIntent(Lio/nn/lpop/fz;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/fz;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lio/nn/lpop/fz;->H(Lio/nn/lpop/fz;)Lio/nn/lpop/fz$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbay;->zbd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lio/nn/lpop/fz$a;->f(Ljava/lang/String;)Lio/nn/lpop/fz$a;

    invoke-virtual {p1}, Lio/nn/lpop/fz$a;->a()Lio/nn/lpop/fz;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/auth-api/zbba;->zbf:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbaq;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth-api/zbaq;-><init>(Lcom/google/android/gms/internal/auth-api/zbay;Lio/nn/lpop/fz;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    const/16 v0, 0x613

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Mz;->doRead(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final signOut()Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.signin"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lio/nn/lpop/Uz;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Uz;

    invoke-virtual {v1}, Lio/nn/lpop/Uz;->i()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/api/internal/c;->a()V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbba;->zbb:Lio/nn/lpop/Cu;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbar;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/auth-api/zbar;-><init>(Lcom/google/android/gms/internal/auth-api/zbay;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/g$a;->c(Z)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/16 v1, 0x612

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/Mz;->doWrite(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zba(Lio/nn/lpop/dz;Lcom/google/android/gms/internal/auth-api/zbaz;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbax;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/auth-api/zbax;-><init>(Lcom/google/android/gms/internal/auth-api/zbay;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p2}, Lio/nn/lpop/V7;->getService()Landroid/os/IInterface;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/auth-api/zbai;

    iget-object p3, p0, Lcom/google/android/gms/internal/auth-api/zbay;->zbd:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, p3}, Lcom/google/android/gms/internal/auth-api/zbai;->zbd(Lcom/google/android/gms/internal/auth-api/zbab;Lio/nn/lpop/dz;Ljava/lang/String;)V

    return-void
.end method

.method final synthetic zbb(Lcom/google/android/gms/internal/auth-api/zbaz;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbav;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/auth-api/zbav;-><init>(Lcom/google/android/gms/internal/auth-api/zbay;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lio/nn/lpop/V7;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth-api/zbai;

    iget-object p2, p0, Lcom/google/android/gms/internal/auth-api/zbay;->zbd:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/auth-api/zbai;->zbf(Lio/nn/lpop/KC;Ljava/lang/String;)V

    return-void
.end method
