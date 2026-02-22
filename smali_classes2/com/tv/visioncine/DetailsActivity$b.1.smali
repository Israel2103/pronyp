.class Lcom/tv/visioncine/DetailsActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->P0(Lcom/tv/visioncine/DetailsActivity;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-nez p1, :cond_0

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->M2:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->Z1(Lcom/tv/visioncine/DetailsActivity;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->P0(Lcom/tv/visioncine/DetailsActivity;)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->M2:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v2}, Lcom/tv/visioncine/DetailsActivity;->Z1(Lcom/tv/visioncine/DetailsActivity;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->P0(Lcom/tv/visioncine/DetailsActivity;)I

    move-result p1

    if-ne p1, v2, :cond_2

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->M2:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v1}, Lcom/tv/visioncine/DetailsActivity;->Z1(Lcom/tv/visioncine/DetailsActivity;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->P0(Lcom/tv/visioncine/DetailsActivity;)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v1, :cond_3

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->M2:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->Z1(Lcom/tv/visioncine/DetailsActivity;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->P0(Lcom/tv/visioncine/DetailsActivity;)I

    move-result p1

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->M2:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$b;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->Z1(Lcom/tv/visioncine/DetailsActivity;I)V

    :cond_4
    :goto_0
    return-void
.end method
