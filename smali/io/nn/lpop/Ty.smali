.class public final synthetic Lio/nn/lpop/Ty;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Vy;

.field public final synthetic b:Lio/nn/lpop/WP;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Vy;Lio/nn/lpop/WP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ty;->a:Lio/nn/lpop/Vy;

    iput-object p2, p0, Lio/nn/lpop/Ty;->b:Lio/nn/lpop/WP;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ty;->a:Lio/nn/lpop/Vy;

    iget-object v1, p0, Lio/nn/lpop/Ty;->b:Lio/nn/lpop/WP;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/Vy;->o(Lio/nn/lpop/Vy;Lio/nn/lpop/WP;Ljava/lang/Exception;)V

    return-void
.end method
