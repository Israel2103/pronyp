.class public final synthetic Lio/nn/lpop/Ry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Vy;

.field public final synthetic b:Lcom/google/firebase/auth/FirebaseAuth;

.field public final synthetic c:Lio/nn/lpop/Pw;

.field public final synthetic d:Lio/nn/lpop/WP;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Vy;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/WP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ry;->a:Lio/nn/lpop/Vy;

    iput-object p2, p0, Lio/nn/lpop/Ry;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p3, p0, Lio/nn/lpop/Ry;->c:Lio/nn/lpop/Pw;

    iput-object p4, p0, Lio/nn/lpop/Ry;->d:Lio/nn/lpop/WP;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ry;->a:Lio/nn/lpop/Vy;

    iget-object v1, p0, Lio/nn/lpop/Ry;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, p0, Lio/nn/lpop/Ry;->c:Lio/nn/lpop/Pw;

    iget-object v3, p0, Lio/nn/lpop/Ry;->d:Lio/nn/lpop/WP;

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/Vy;->r(Lio/nn/lpop/Vy;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/WP;Ljava/lang/Exception;)V

    return-void
.end method
