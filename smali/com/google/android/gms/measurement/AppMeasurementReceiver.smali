.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Lio/nn/lpop/eh0;

# interfaces
.implements Lio/nn/lpop/Dq0;


# instance fields
.field private c:Lio/nn/lpop/Eq0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/eh0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1, p2}, Lio/nn/lpop/eh0;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lio/nn/lpop/Eq0;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/Eq0;

    invoke-direct {v0, p0}, Lio/nn/lpop/Eq0;-><init>(Lio/nn/lpop/Dq0;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lio/nn/lpop/Eq0;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lio/nn/lpop/Eq0;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Eq0;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
