.class Lcom/firebase/ui/auth/ui/email/d$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/email/d;->W1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/firebase/ui/auth/ui/email/d;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/email/d;Lio/nn/lpop/xx;I)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/d$a;->e:Lcom/firebase/ui/auth/ui/email/d;

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/xx;I)V

    return-void
.end method

.method public static synthetic e(Lcom/firebase/ui/auth/ui/email/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/email/d$a;->f()V

    return-void
.end method

.method private synthetic f()V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/d$a;->e:Lcom/firebase/ui/auth/ui/email/d;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/d;->V1(Lcom/firebase/ui/auth/ui/email/d;)Landroid/widget/ScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/d$a;->e:Lcom/firebase/ui/auth/ui/email/d;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/d;->U1(Lcom/firebase/ui/auth/ui/email/d;)Lcom/firebase/ui/auth/ui/email/d$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/firebase/ui/auth/ui/email/d$b;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/email/d$a;->g(Ljava/lang/String;)V

    return-void
.end method

.method protected g(Ljava/lang/String;)V
    .locals 1

    const-string p1, "EmailLinkFragment"

    const-string v0, "Email for email link sign in sent successfully."

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/d$a;->e:Lcom/firebase/ui/auth/ui/email/d;

    new-instance v0, Lcom/firebase/ui/auth/ui/email/c;

    invoke-direct {v0, p0}, Lcom/firebase/ui/auth/ui/email/c;-><init>(Lcom/firebase/ui/auth/ui/email/d$a;)V

    invoke-static {p1, v0}, Lcom/firebase/ui/auth/ui/email/d;->S1(Lcom/firebase/ui/auth/ui/email/d;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/d$a;->e:Lcom/firebase/ui/auth/ui/email/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/firebase/ui/auth/ui/email/d;->T1(Lcom/firebase/ui/auth/ui/email/d;Z)Z

    return-void
.end method
