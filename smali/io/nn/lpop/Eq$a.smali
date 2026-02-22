.class Lio/nn/lpop/Eq$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Eq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lio/nn/lpop/Eq;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Eq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/Eq$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No providers known for user ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/nn/lpop/Eq$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") this email address may be reserved."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EmailProviderResponseHa"

    iget-object p1, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    new-instance v0, Lio/nn/lpop/iw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/Eq;->v(Lio/nn/lpop/Eq;Lio/nn/lpop/BZ;)V

    return-void

    :cond_0
    const-string v0, "password"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    new-instance v1, Lio/nn/lpop/aE;

    iget-object v2, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    invoke-virtual {v2}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    invoke-static {v3}, Lio/nn/lpop/Eq;->w(Lio/nn/lpop/Eq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Pw;

    new-instance v4, Lio/nn/lpop/VC$b;

    new-instance v5, Lio/nn/lpop/re0$b;

    iget-object v6, p0, Lio/nn/lpop/Eq$a;->a:Ljava/lang/String;

    invoke-direct {v5, v0, v6}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v0

    invoke-direct {v4, v0}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v4}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;->T0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/VC;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x68

    invoke-direct {v1, v0, v2}, Lio/nn/lpop/aE;-><init>(Landroid/content/Intent;I)V

    invoke-static {v1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/Eq;->x(Lio/nn/lpop/Eq;Lio/nn/lpop/BZ;)V

    goto :goto_0

    :cond_1
    const-string v0, "emailLink"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    new-instance v1, Lio/nn/lpop/aE;

    iget-object v2, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    invoke-virtual {v2}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    invoke-static {v3}, Lio/nn/lpop/Eq;->y(Lio/nn/lpop/Eq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Pw;

    new-instance v4, Lio/nn/lpop/VC$b;

    new-instance v5, Lio/nn/lpop/re0$b;

    iget-object v6, p0, Lio/nn/lpop/Eq$a;->a:Ljava/lang/String;

    invoke-direct {v5, v0, v6}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v0

    invoke-direct {v4, v0}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v4}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/firebase/ui/auth/ui/email/WelcomeBackEmailLinkPrompt;->Q0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/VC;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x70

    invoke-direct {v1, v0, v2}, Lio/nn/lpop/aE;-><init>(Landroid/content/Intent;I)V

    invoke-static {v1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/Eq;->z(Lio/nn/lpop/Eq;Lio/nn/lpop/BZ;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    new-instance v1, Lio/nn/lpop/aE;

    iget-object v2, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    invoke-virtual {v2}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Eq$a;->b:Lio/nn/lpop/Eq;

    invoke-static {v3}, Lio/nn/lpop/Eq;->A(Lio/nn/lpop/Eq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Pw;

    new-instance v4, Lio/nn/lpop/re0$b;

    iget-object v5, p0, Lio/nn/lpop/Eq$a;->a:Ljava/lang/String;

    invoke-direct {v4, p1, v5}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->R0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/re0;)Landroid/content/Intent;

    move-result-object p1

    const/16 v2, 0x67

    invoke-direct {v1, p1, v2}, Lio/nn/lpop/aE;-><init>(Landroid/content/Intent;I)V

    invoke-static {v1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/Eq;->B(Lio/nn/lpop/Eq;Lio/nn/lpop/BZ;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Eq$a;->a(Ljava/lang/String;)V

    return-void
.end method
