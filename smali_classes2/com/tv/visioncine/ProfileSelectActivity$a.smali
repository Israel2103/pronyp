.class Lcom/tv/visioncine/ProfileSelectActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileSelectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ProfileSelectActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ProfileSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->u()V

    invoke-static {}, Lio/nn/lpop/e6;->k()Lio/nn/lpop/e6;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-virtual {p1, v0}, Lio/nn/lpop/e6;->r(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/tv/visioncine/ProfileSelectActivity$a$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileSelectActivity$a$a;-><init>(Lcom/tv/visioncine/ProfileSelectActivity$a;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    const-string v0, "login_status"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileSelectActivity;->H0(Lcom/tv/visioncine/ProfileSelectActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->x()V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ProfileSelectActivity;->H0(Lcom/tv/visioncine/ProfileSelectActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->y()V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-static {p1}, Lio/nn/lpop/hU;->a(Landroid/content/Context;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    const-class v1, Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity$a;->a:Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
