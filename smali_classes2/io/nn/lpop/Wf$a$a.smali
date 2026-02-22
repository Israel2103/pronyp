.class final Lio/nn/lpop/Wf$a$a;
.super Lio/nn/lpop/XF;

# interfaces
.implements Lio/nn/lpop/gy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Wf$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/Wf$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Wf$a$a;

    invoke-direct {v0}, Lio/nn/lpop/Wf$a$a;-><init>()V

    sput-object v0, Lio/nn/lpop/Wf$a$a;->a:Lio/nn/lpop/Wf$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/XF;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lio/nn/lpop/Tf$b;)Lio/nn/lpop/Wf;
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/Wf;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/Wf;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/Tf$b;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Wf$a$a;->b(Lio/nn/lpop/Tf$b;)Lio/nn/lpop/Wf;

    move-result-object p1

    return-object p1
.end method
