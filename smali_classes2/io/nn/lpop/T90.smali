.class public abstract Lio/nn/lpop/T90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/C80;

.field private static final b:Lio/nn/lpop/uy;

.field private static final c:Lio/nn/lpop/uy;

.field private static final d:Lio/nn/lpop/uy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/T90;->a:Lio/nn/lpop/C80;

    sget-object v0, Lio/nn/lpop/T90$a;->a:Lio/nn/lpop/T90$a;

    sput-object v0, Lio/nn/lpop/T90;->b:Lio/nn/lpop/uy;

    sget-object v0, Lio/nn/lpop/T90$b;->a:Lio/nn/lpop/T90$b;

    sput-object v0, Lio/nn/lpop/T90;->c:Lio/nn/lpop/uy;

    sget-object v0, Lio/nn/lpop/T90$c;->a:Lio/nn/lpop/T90$c;

    sput-object v0, Lio/nn/lpop/T90;->d:Lio/nn/lpop/uy;

    return-void
.end method

.method public static final a(Lio/nn/lpop/Tf;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lio/nn/lpop/T90;->a:Lio/nn/lpop/C80;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/ba0;

    if-eqz v0, :cond_1

    check-cast p1, Lio/nn/lpop/ba0;

    invoke-virtual {p1, p0}, Lio/nn/lpop/ba0;->b(Lio/nn/lpop/Tf;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lio/nn/lpop/T90;->c:Lio/nn/lpop/uy;

    invoke-interface {p0, v0, v1}, Lio/nn/lpop/Tf;->y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/nn/lpop/S90;

    invoke-interface {v0, p0, p1}, Lio/nn/lpop/S90;->b0(Lio/nn/lpop/Tf;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final b(Lio/nn/lpop/Tf;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/T90;->b:Lio/nn/lpop/uy;

    invoke-interface {p0, v0, v1}, Lio/nn/lpop/Tf;->y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lio/nn/lpop/Tf;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/T90;->b(Lio/nn/lpop/Tf;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lio/nn/lpop/T90;->a:Lio/nn/lpop/C80;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lio/nn/lpop/ba0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/ba0;-><init>(Lio/nn/lpop/Tf;I)V

    sget-object p1, Lio/nn/lpop/T90;->d:Lio/nn/lpop/uy;

    invoke-interface {p0, v0, p1}, Lio/nn/lpop/Tf;->y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/S90;

    invoke-interface {p1, p0}, Lio/nn/lpop/S90;->R(Lio/nn/lpop/Tf;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
