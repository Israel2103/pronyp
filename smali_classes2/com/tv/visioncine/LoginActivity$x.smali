.class Lcom/tv/visioncine/LoginActivity$x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/LoginActivity;->n1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tv/visioncine/LoginActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/LoginActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    iput-object p2, p0, Lcom/tv/visioncine/LoginActivity$x;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V
    .locals 2

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->token()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tv/visioncine/LoginActivity;->T0(Lcom/tv/visioncine/LoginActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->a:Ljava/lang/String;

    const-string v0, "google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->Y0(Lcom/tv/visioncine/LoginActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->a:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->H0(Lcom/tv/visioncine/LoginActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tv/visioncine/LoginActivity;->b1(Lcom/tv/visioncine/LoginActivity;Ljava/lang/String;Landroid/app/AlertDialog;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->a:Ljava/lang/String;

    const-string v0, "facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->X0(Lcom/tv/visioncine/LoginActivity;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->a:Ljava/lang/String;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->c1(Lcom/tv/visioncine/LoginActivity;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->K0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    invoke-static {v1}, Lcom/tv/visioncine/LoginActivity;->L0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tv/visioncine/LoginActivity;->Z0(Lcom/tv/visioncine/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$x;->b:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->G0(Lcom/tv/visioncine/LoginActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "integrityToken Success"

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;

    invoke-virtual {p0, p1}, Lcom/tv/visioncine/LoginActivity$x;->a(Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V

    return-void
.end method
