.class public abstract Lio/nn/lpop/yE;
.super Lio/nn/lpop/jB;


# instance fields
.field private I:Landroid/os/Handler;

.field private J:Lcom/google/android/material/progressindicator/e;

.field private K:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/jB;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/yE;->I:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/yE;->K:J

    return-void
.end method

.method public static synthetic N0(Lio/nn/lpop/yE;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/yE;->R0()V

    return-void
.end method

.method public static synthetic O0(Lio/nn/lpop/yE;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/yE;->Q0()V

    return-void
.end method

.method private P0(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/yE;->K:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2ee

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/yE;->I:Landroid/os/Handler;

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic Q0()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic R0()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/yE;->K:J

    iget-object v0, p0, Lio/nn/lpop/yE;->J:Lcom/google/android/material/progressindicator/e;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public H0(ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    new-instance p1, Lio/nn/lpop/xE;

    invoke-direct {p1, p0}, Lio/nn/lpop/xE;-><init>(Lio/nn/lpop/yE;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/yE;->P0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(I)V
    .locals 2

    iget-object p1, p0, Lio/nn/lpop/yE;->J:Lcom/google/android/material/progressindicator/e;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/yE;->I:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/yE;->K:J

    iget-object p1, p0, Lio/nn/lpop/yE;->J:Lcom/google/android/material/progressindicator/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lio/nn/lpop/eX;->a:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    new-instance p1, Lcom/google/android/material/progressindicator/e;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v1

    iget v1, v1, Lio/nn/lpop/Pw;->d:I

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p1, v0}, Lcom/google/android/material/progressindicator/e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lio/nn/lpop/yE;->J:Lcom/google/android/material/progressindicator/e;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/a;->setIndeterminate(Z)V

    iget-object p1, p0, Lio/nn/lpop/yE;->J:Lcom/google/android/material/progressindicator/e;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v0, Lio/nn/lpop/MW;->v:I

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lio/nn/lpop/yE;->J:Lcom/google/android/material/progressindicator/e;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public q()V
    .locals 1

    new-instance v0, Lio/nn/lpop/wE;

    invoke-direct {v0, p0}, Lio/nn/lpop/wE;-><init>(Lio/nn/lpop/yE;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/yE;->P0(Ljava/lang/Runnable;)V

    return-void
.end method
