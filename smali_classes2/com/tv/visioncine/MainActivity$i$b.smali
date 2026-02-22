.class Lcom/tv/visioncine/MainActivity$i$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MainActivity$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/MainActivity$i;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MainActivity$i;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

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

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p2, p2, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    invoke-virtual {p1, p2}, Lio/nn/lpop/e6;->r(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/tv/visioncine/MainActivity$i$b$a;

    invoke-direct {p2, p0}, Lcom/tv/visioncine/MainActivity$i$b$a;-><init>(Lcom/tv/visioncine/MainActivity$i$b;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p1, p1, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    const-string p2, "profile_status"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p1, p1, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    const-string p2, "login_status"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p1, p1, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lcom/tv/visioncine/MainActivity;->G0(Lcom/tv/visioncine/MainActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->x()V

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p1, p1, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lcom/tv/visioncine/MainActivity;->G0(Lcom/tv/visioncine/MainActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->y()V

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p1, p1, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lio/nn/lpop/hU;->a(Landroid/content/Context;)V

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p2, p2, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    const-class v0, Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p2, p2, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$i$b;->a:Lcom/tv/visioncine/MainActivity$i;

    iget-object p1, p1, Lcom/tv/visioncine/MainActivity$i;->b:Lcom/tv/visioncine/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
