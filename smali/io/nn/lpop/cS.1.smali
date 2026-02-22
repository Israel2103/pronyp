.class public abstract Lio/nn/lpop/cS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/cS$a;
    }
.end annotation


# static fields
.field private static final a:Lio/nn/lpop/Qm0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Jm0;

    invoke-direct {v0}, Lio/nn/lpop/Jm0;-><init>()V

    sput-object v0, Lio/nn/lpop/cS;->a:Lio/nn/lpop/Qm0;

    return-void
.end method

.method public static a(Lio/nn/lpop/bS;Lio/nn/lpop/ZZ;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    new-instance v0, Lio/nn/lpop/Om0;

    invoke-direct {v0, p1}, Lio/nn/lpop/Om0;-><init>(Lio/nn/lpop/ZZ;)V

    invoke-static {p0, v0}, Lio/nn/lpop/cS;->b(Lio/nn/lpop/bS;Lio/nn/lpop/cS$a;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lio/nn/lpop/bS;Lio/nn/lpop/cS$a;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    sget-object v0, Lio/nn/lpop/cS;->a:Lio/nn/lpop/Qm0;

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, Lio/nn/lpop/Mm0;

    invoke-direct {v2, p0, v1, p1, v0}, Lio/nn/lpop/Mm0;-><init>(Lio/nn/lpop/bS;Lcom/google/android/gms/tasks/TaskCompletionSource;Lio/nn/lpop/cS$a;Lio/nn/lpop/Qm0;)V

    invoke-virtual {p0, v2}, Lio/nn/lpop/bS;->addStatusListener(Lio/nn/lpop/bS$a;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lio/nn/lpop/bS;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    new-instance v0, Lio/nn/lpop/Pm0;

    invoke-direct {v0}, Lio/nn/lpop/Pm0;-><init>()V

    invoke-static {p0, v0}, Lio/nn/lpop/cS;->b(Lio/nn/lpop/bS;Lio/nn/lpop/cS$a;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
