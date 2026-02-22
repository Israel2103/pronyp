.class Lcom/tv/visioncine/SignUpActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SignUpActivity;->n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->N0(Lcom/tv/visioncine/SignUpActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->T0(Lcom/tv/visioncine/SignUpActivity;)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 4

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v3, Lio/nn/lpop/Ae0;

    invoke-virtual {p2, p1, v3}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ae0;

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->u()V

    invoke-static {}, Lio/nn/lpop/e6;->k()Lio/nn/lpop/e6;

    move-result-object p2

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-virtual {p2, v0}, Lio/nn/lpop/e6;->r(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lcom/tv/visioncine/SignUpActivity$A$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SignUpActivity$A$a;-><init>(Lcom/tv/visioncine/SignUpActivity$A;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    iget-object p2, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SignUpActivity;->I0(Lcom/tv/visioncine/SignUpActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->y()V

    iget-object p2, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SignUpActivity;->I0(Lcom/tv/visioncine/SignUpActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/vi;->c0(Lio/nn/lpop/Ae0;)V

    iget-object p2, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    const-string v0, "login_status"

    invoke-virtual {p2, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p2, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tv/visioncine/SignUpActivity;->a1(Lcom/tv/visioncine/SignUpActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->m()Ljava/lang/String;

    move-result-object p2

    const-string v0, "verification"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    const-string p2, "facebook"

    invoke-static {p1, p2}, Lcom/tv/visioncine/SignUpActivity;->W0(Lcom/tv/visioncine/SignUpActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SignUpActivity;->N0(Lcom/tv/visioncine/SignUpActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->u()V

    invoke-static {}, Lio/nn/lpop/e6;->k()Lio/nn/lpop/e6;

    move-result-object p2

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-virtual {p2, v0}, Lio/nn/lpop/e6;->r(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lcom/tv/visioncine/SignUpActivity$A$b;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SignUpActivity$A$b;-><init>(Lcom/tv/visioncine/SignUpActivity$A;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->N0(Lcom/tv/visioncine/SignUpActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    const p2, 0x7f1401ea

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_5
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SignUpActivity$A;->a:Lcom/tv/visioncine/SignUpActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Erro C\u00f3digo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
