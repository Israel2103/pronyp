.class public final Lio/nn/lpop/Jb0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Q20;


# instance fields
.field private final a:Lio/nn/lpop/Q20;

.field private final b:Lio/nn/lpop/gy;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Q20;Lio/nn/lpop/gy;)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Jb0;->a:Lio/nn/lpop/Q20;

    iput-object p2, p0, Lio/nn/lpop/Jb0;->b:Lio/nn/lpop/gy;

    return-void
.end method

.method public static final synthetic b(Lio/nn/lpop/Jb0;)Lio/nn/lpop/Q20;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Jb0;->a:Lio/nn/lpop/Q20;

    return-object p0
.end method

.method public static final synthetic c(Lio/nn/lpop/Jb0;)Lio/nn/lpop/gy;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Jb0;->b:Lio/nn/lpop/gy;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lio/nn/lpop/Jb0$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/Jb0$a;-><init>(Lio/nn/lpop/Jb0;)V

    return-object v0
.end method
