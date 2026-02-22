.class public final Lcom/google/firebase/auth/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/auth/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/auth/FirebaseAuth;

.field private final b:Ljava/lang/Long;

.field private final c:Lcom/google/firebase/auth/b$b;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/app/Activity;

.field private final g:Lcom/google/firebase/auth/b$a;

.field private final h:Lio/nn/lpop/YN;

.field private final i:Lio/nn/lpop/qS;

.field private final j:Z

.field private k:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Long;Lcom/google/firebase/auth/b$b;Ljava/util/concurrent/Executor;Ljava/lang/String;Landroid/app/Activity;Lcom/google/firebase/auth/b$a;Lio/nn/lpop/YN;Lio/nn/lpop/qS;ZLio/nn/lpop/Mo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/a;->a:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p5, p0, Lcom/google/firebase/auth/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/a;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/firebase/auth/a;->c:Lcom/google/firebase/auth/b$b;

    iput-object p6, p0, Lcom/google/firebase/auth/a;->f:Landroid/app/Activity;

    iput-object p4, p0, Lcom/google/firebase/auth/a;->d:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/firebase/auth/a;->g:Lcom/google/firebase/auth/b$a;

    iput-object p8, p0, Lcom/google/firebase/auth/a;->h:Lio/nn/lpop/YN;

    iput-object p9, p0, Lcom/google/firebase/auth/a;->i:Lio/nn/lpop/qS;

    iput-boolean p10, p0, Lcom/google/firebase/auth/a;->j:Z

    return-void
.end method

.method public static a(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/auth/a$a;
    .locals 1

    new-instance v0, Lcom/google/firebase/auth/a$a;

    invoke-direct {v0, p0}, Lcom/google/firebase/auth/a$a;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-object v0
.end method


# virtual methods
.method public final b()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->f:Landroid/app/Activity;

    return-object v0
.end method

.method public final c()Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->a:Lcom/google/firebase/auth/FirebaseAuth;

    return-object v0
.end method

.method public final d()Lio/nn/lpop/YN;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->h:Lio/nn/lpop/YN;

    return-object v0
.end method

.method public final e()Lcom/google/firebase/auth/b$a;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->g:Lcom/google/firebase/auth/b$a;

    return-object v0
.end method

.method public final f()Lcom/google/firebase/auth/b$b;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->c:Lcom/google/firebase/auth/b$b;

    return-object v0
.end method

.method public final g()Lio/nn/lpop/qS;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->i:Lio/nn/lpop/qS;

    return-object v0
.end method

.method public final h()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->b:Ljava/lang/Long;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->d:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final k(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/auth/a;->k:Z

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/auth/a;->k:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/auth/a;->j:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/a;->h:Lio/nn/lpop/YN;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
