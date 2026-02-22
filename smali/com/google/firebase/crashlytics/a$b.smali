.class Lcom/google/firebase/crashlytics/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/a;->a(Lio/nn/lpop/ov;Lio/nn/lpop/Rv;Lio/nn/lpop/dw;Lio/nn/lpop/cn;Lio/nn/lpop/cn;)Lcom/google/firebase/crashlytics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lio/nn/lpop/zg;

.field final synthetic c:Lio/nn/lpop/W30;


# direct methods
.method constructor <init>(ZLio/nn/lpop/zg;Lio/nn/lpop/W30;)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/firebase/crashlytics/a$b;->a:Z

    iput-object p2, p0, Lcom/google/firebase/crashlytics/a$b;->b:Lio/nn/lpop/zg;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/a$b;->c:Lio/nn/lpop/W30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/crashlytics/a$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/crashlytics/a$b;->b:Lio/nn/lpop/zg;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/a$b;->c:Lio/nn/lpop/W30;

    invoke-virtual {v0, v1}, Lio/nn/lpop/zg;->g(Lio/nn/lpop/a40;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/a$b;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
