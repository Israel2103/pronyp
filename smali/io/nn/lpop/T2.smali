.class public final synthetic Lio/nn/lpop/T2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/V2;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/V2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/T2;->a:Lio/nn/lpop/V2;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/T2;->a:Lio/nn/lpop/V2;

    check-cast p1, Lio/nn/lpop/b6;

    invoke-static {v0, p1}, Lio/nn/lpop/V2;->o(Lio/nn/lpop/V2;Lio/nn/lpop/b6;)V

    return-void
.end method
