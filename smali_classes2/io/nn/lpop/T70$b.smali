.class final Lio/nn/lpop/T70$b;
.super Lio/nn/lpop/XF;

# interfaces
.implements Lio/nn/lpop/uy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/T70;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;IZI)Lio/nn/lpop/Q20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/T70$b;->a:Ljava/util/List;

    iput-boolean p2, p0, Lio/nn/lpop/T70$b;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lio/nn/lpop/XF;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;I)Lio/nn/lpop/vR;
    .locals 3

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/T70$b;->a:Ljava/util/List;

    iget-boolean v1, p0, Lio/nn/lpop/T70$b;->b:Z

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v1, v2}, Lio/nn/lpop/T70;->D(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)Lio/nn/lpop/vR;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/vR;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/vR;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lio/nn/lpop/Fc0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/vR;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/T70$b;->b(Ljava/lang/CharSequence;I)Lio/nn/lpop/vR;

    move-result-object p1

    return-object p1
.end method
