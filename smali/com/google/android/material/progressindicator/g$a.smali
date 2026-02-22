.class Lcom/google/android/material/progressindicator/g$a;
.super Lio/nn/lpop/Cw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Cw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/google/android/material/progressindicator/g;

    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/g$a;->c(Lcom/google/android/material/progressindicator/g;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/google/android/material/progressindicator/g;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/progressindicator/g$a;->d(Lcom/google/android/material/progressindicator/g;F)V

    return-void
.end method

.method public c(Lcom/google/android/material/progressindicator/g;)F
    .locals 1

    invoke-static {p1}, Lcom/google/android/material/progressindicator/g;->t(Lcom/google/android/material/progressindicator/g;)F

    move-result p1

    const v0, 0x461c4000    # 10000.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public d(Lcom/google/android/material/progressindicator/g;F)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lcom/google/android/material/progressindicator/g;->u(Lcom/google/android/material/progressindicator/g;F)V

    return-void
.end method
