.class public final synthetic Lcom/google/firebase/auth/f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ie;


# instance fields
.field public final synthetic a:Lio/nn/lpop/WV;

.field public final synthetic b:Lio/nn/lpop/WV;

.field public final synthetic c:Lio/nn/lpop/WV;

.field public final synthetic d:Lio/nn/lpop/WV;

.field public final synthetic e:Lio/nn/lpop/WV;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/f;->a:Lio/nn/lpop/WV;

    iput-object p2, p0, Lcom/google/firebase/auth/f;->b:Lio/nn/lpop/WV;

    iput-object p3, p0, Lcom/google/firebase/auth/f;->c:Lio/nn/lpop/WV;

    iput-object p4, p0, Lcom/google/firebase/auth/f;->d:Lio/nn/lpop/WV;

    iput-object p5, p0, Lcom/google/firebase/auth/f;->e:Lio/nn/lpop/WV;

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/ce;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/auth/f;->a:Lio/nn/lpop/WV;

    iget-object v1, p0, Lcom/google/firebase/auth/f;->b:Lio/nn/lpop/WV;

    iget-object v2, p0, Lcom/google/firebase/auth/f;->c:Lio/nn/lpop/WV;

    iget-object v3, p0, Lcom/google/firebase/auth/f;->d:Lio/nn/lpop/WV;

    iget-object v4, p0, Lcom/google/firebase/auth/f;->e:Lio/nn/lpop/WV;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/auth/FirebaseAuthRegistrar;->lambda$getComponents$0(Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/ce;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    return-object p1
.end method
