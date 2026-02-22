.class public final synthetic Lio/nn/lpop/Uy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Vy;

.field public final synthetic b:Lio/nn/lpop/WP;

.field public final synthetic c:Lio/nn/lpop/U5;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Vy;Lio/nn/lpop/WP;Lio/nn/lpop/U5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Uy;->a:Lio/nn/lpop/Vy;

    iput-object p2, p0, Lio/nn/lpop/Uy;->b:Lio/nn/lpop/WP;

    iput-object p3, p0, Lio/nn/lpop/Uy;->c:Lio/nn/lpop/U5;

    iput-object p4, p0, Lio/nn/lpop/Uy;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Uy;->a:Lio/nn/lpop/Vy;

    iget-object v1, p0, Lio/nn/lpop/Uy;->b:Lio/nn/lpop/WP;

    iget-object v2, p0, Lio/nn/lpop/Uy;->c:Lio/nn/lpop/U5;

    iget-object v3, p0, Lio/nn/lpop/Uy;->d:Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/Vy;->q(Lio/nn/lpop/Vy;Lio/nn/lpop/WP;Lio/nn/lpop/U5;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
