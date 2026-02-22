.class public final synthetic Lio/nn/lpop/VZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/TZ$e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/TZ$e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/VZ;->a:Lio/nn/lpop/TZ$e;

    iput p2, p0, Lio/nn/lpop/VZ;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/VZ;->a:Lio/nn/lpop/TZ$e;

    iget v1, p0, Lio/nn/lpop/VZ;->b:I

    invoke-static {v0, v1}, Lio/nn/lpop/TZ$e;->b(Lio/nn/lpop/TZ$e;I)V

    return-void
.end method
