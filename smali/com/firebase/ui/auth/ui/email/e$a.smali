.class Lcom/firebase/ui/auth/ui/email/e$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/email/e;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/firebase/ui/auth/ui/email/e;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/email/e;Lio/nn/lpop/xx;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/e$a;->e:Lcom/firebase/ui/auth/ui/email/e;

    invoke-direct {p0, p2}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/xx;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/e$a;->e:Lcom/firebase/ui/auth/ui/email/e;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/e;->P1(Lcom/firebase/ui/auth/ui/email/e;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/email/e$a;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/e$a;->e:Lcom/firebase/ui/auth/ui/email/e;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/e;->O1(Lcom/firebase/ui/auth/ui/email/e;)Lcom/firebase/ui/auth/ui/email/e$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/firebase/ui/auth/ui/email/e$b;->B(Lio/nn/lpop/VC;)V

    return-void
.end method
