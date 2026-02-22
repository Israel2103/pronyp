.class public Lio/nn/lpop/AE;
.super Lio/nn/lpop/xx;


# instance fields
.field protected i0:Landroid/widget/FrameLayout;

.field private j0:Landroid/os/Handler;

.field private k0:Lcom/google/android/material/progressindicator/e;

.field private l0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/xx;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/AE;->j0:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/AE;->l0:J

    return-void
.end method

.method public static synthetic O1(Lio/nn/lpop/AE;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/AE;->Q1()V

    return-void
.end method

.method private synthetic Q1()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/AE;->l0:J

    iget-object v0, p0, Lio/nn/lpop/AE;->k0:Lcom/google/android/material/progressindicator/e;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lio/nn/lpop/AE;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected P1(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/AE;->l0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2ee

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/AE;->j0:Landroid/os/Handler;

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public T0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    new-instance p2, Lcom/google/android/material/progressindicator/e;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v2

    iget v2, v2, Lio/nn/lpop/Pw;->d:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, v0}, Lcom/google/android/material/progressindicator/e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lio/nn/lpop/AE;->k0:Lcom/google/android/material/progressindicator/e;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/google/android/material/progressindicator/a;->setIndeterminate(Z)V

    iget-object p2, p0, Lio/nn/lpop/AE;->k0:Lcom/google/android/material/progressindicator/e;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v0, Lio/nn/lpop/MW;->v:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lio/nn/lpop/AE;->i0:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lio/nn/lpop/AE;->k0:Lcom/google/android/material/progressindicator/e;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public h(I)V
    .locals 2

    iget-object p1, p0, Lio/nn/lpop/AE;->k0:Lcom/google/android/material/progressindicator/e;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/AE;->j0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/AE;->l0:J

    iget-object p1, p0, Lio/nn/lpop/AE;->k0:Lcom/google/android/material/progressindicator/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public q()V
    .locals 1

    new-instance v0, Lio/nn/lpop/zE;

    invoke-direct {v0, p0}, Lio/nn/lpop/zE;-><init>(Lio/nn/lpop/AE;)V

    invoke-virtual {p0, v0}, Lio/nn/lpop/AE;->P1(Ljava/lang/Runnable;)V

    return-void
.end method
