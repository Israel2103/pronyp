.class Lcom/tv/visioncine/SignUpActivity$B;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SignUpActivity;->i1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tv/visioncine/SignUpActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SignUpActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->b:Lcom/tv/visioncine/SignUpActivity;

    iput-object p2, p0, Lcom/tv/visioncine/SignUpActivity$B;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V
    .locals 2

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$B;->b:Lcom/tv/visioncine/SignUpActivity;

    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->token()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tv/visioncine/SignUpActivity;->O0(Lcom/tv/visioncine/SignUpActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->a:Ljava/lang/String;

    const-string v0, "google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->b:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->U0(Lcom/tv/visioncine/SignUpActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->a:Ljava/lang/String;

    const-string v0, "facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->b:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->T0(Lcom/tv/visioncine/SignUpActivity;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->a:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->b:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->H0(Lcom/tv/visioncine/SignUpActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tv/visioncine/SignUpActivity;->Y0(Lcom/tv/visioncine/SignUpActivity;Ljava/lang/String;Landroid/app/AlertDialog;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->a:Ljava/lang/String;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->b:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->V0(Lcom/tv/visioncine/SignUpActivity;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$B;->b:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->G0(Lcom/tv/visioncine/SignUpActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "integrityToken Success"

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;

    invoke-virtual {p0, p1}, Lcom/tv/visioncine/SignUpActivity$B;->a(Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V

    return-void
.end method
