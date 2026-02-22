.class Lcom/tv/visioncine/LoginActivity$u;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/LoginActivity;->q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/LoginActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->M0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->N0(Lcom/tv/visioncine/LoginActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->Q0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->Y0(Lcom/tv/visioncine/LoginActivity;)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 4

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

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

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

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

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-virtual {p2, v0}, Lio/nn/lpop/e6;->r(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lcom/tv/visioncine/LoginActivity$u$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/LoginActivity$u$a;-><init>(Lcom/tv/visioncine/LoginActivity$u;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->J0(Lcom/tv/visioncine/LoginActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->y()V

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->J0(Lcom/tv/visioncine/LoginActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/vi;->c0(Lio/nn/lpop/Ae0;)V

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    const/4 v0, 0x0

    const-string v1, "login_status"

    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tv/visioncine/LoginActivity;->r1(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->m()Ljava/lang/String;

    move-result-object p2

    const-string v0, "verification"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    const-string p2, "google"

    invoke-static {p1, p2}, Lcom/tv/visioncine/LoginActivity;->d1(Lcom/tv/visioncine/LoginActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->M0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->N0(Lcom/tv/visioncine/LoginActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->Q0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->Q0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->M0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$u;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->N0(Lcom/tv/visioncine/LoginActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method
