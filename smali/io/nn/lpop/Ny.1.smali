.class public final synthetic Lio/nn/lpop/Ny;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Py;

.field public final synthetic b:Z

.field public final synthetic c:Lio/nn/lpop/WP;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Py;ZLio/nn/lpop/WP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ny;->a:Lio/nn/lpop/Py;

    iput-boolean p2, p0, Lio/nn/lpop/Ny;->b:Z

    iput-object p3, p0, Lio/nn/lpop/Ny;->c:Lio/nn/lpop/WP;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ny;->a:Lio/nn/lpop/Py;

    iget-boolean v1, p0, Lio/nn/lpop/Ny;->b:Z

    iget-object v2, p0, Lio/nn/lpop/Ny;->c:Lio/nn/lpop/WP;

    check-cast p1, Lio/nn/lpop/b6;

    invoke-static {v0, v1, v2, p1}, Lio/nn/lpop/Py;->G(Lio/nn/lpop/Py;ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V

    return-void
.end method
