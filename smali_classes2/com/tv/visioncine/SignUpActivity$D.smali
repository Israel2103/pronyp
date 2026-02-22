.class Lcom/tv/visioncine/SignUpActivity$D;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SignUpActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SignUpActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SignUpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SignUpActivity$D;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "SignUpActivity"

    const-string v0, "onComplete: Play Services OKAY"

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$D;->a:Lcom/tv/visioncine/SignUpActivity;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/tv/visioncine/SignUpActivity;->R0(Lcom/tv/visioncine/SignUpActivity;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$D;->a:Lcom/tv/visioncine/SignUpActivity;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/tv/visioncine/SignUpActivity;->R0(Lcom/tv/visioncine/SignUpActivity;Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method
