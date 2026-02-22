.class Lcom/google/android/material/datepicker/g$h;
.super Lio/nn/lpop/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/g;->T1(Landroid/view/View;Lcom/google/android/material/datepicker/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/google/android/material/datepicker/g;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/g$h;->d:Lcom/google/android/material/datepicker/g;

    invoke-direct {p0}, Lio/nn/lpop/W;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;Lio/nn/lpop/E0;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lio/nn/lpop/W;->g(Landroid/view/View;Lio/nn/lpop/E0;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/g$h;->d:Lcom/google/android/material/datepicker/g;

    invoke-static {p1}, Lcom/google/android/material/datepicker/g;->R1(Lcom/google/android/material/datepicker/g;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/g$h;->d:Lcom/google/android/material/datepicker/g;

    sget v0, Lio/nn/lpop/rX;->z:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/g$h;->d:Lcom/google/android/material/datepicker/g;

    sget v0, Lio/nn/lpop/rX;->x:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Lio/nn/lpop/E0;->v0(Ljava/lang/CharSequence;)V

    return-void
.end method
