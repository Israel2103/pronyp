.class final Lio/nn/lpop/T70$c;
.super Lio/nn/lpop/XF;

# interfaces
.implements Lio/nn/lpop/gy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/T70;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lio/nn/lpop/Q20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/T70$c;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lio/nn/lpop/XF;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lio/nn/lpop/YD;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/T70$c;->a:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lio/nn/lpop/T70;->v0(Ljava/lang/CharSequence;Lio/nn/lpop/YD;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/YD;

    invoke-virtual {p0, p1}, Lio/nn/lpop/T70$c;->b(Lio/nn/lpop/YD;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
