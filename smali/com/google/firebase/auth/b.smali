.class public abstract Lcom/google/firebase/auth/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/auth/b$b;,
        Lcom/google/firebase/auth/b$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/oS;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/oS;->G(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/oS;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/firebase/auth/a;)V
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/firebase/auth/a;->c()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/auth/FirebaseAuth;->R(Lcom/google/firebase/auth/a;)V

    return-void
.end method
