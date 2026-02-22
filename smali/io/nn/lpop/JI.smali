.class final Lio/nn/lpop/JI;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/g20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/JI$b;
    }
.end annotation


# static fields
.field private static final b:Lio/nn/lpop/LM;


# instance fields
.field private final a:Lio/nn/lpop/LM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/JI$a;

    invoke-direct {v0}, Lio/nn/lpop/JI$a;-><init>()V

    sput-object v0, Lio/nn/lpop/JI;->b:Lio/nn/lpop/LM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lio/nn/lpop/JI;->b()Lio/nn/lpop/LM;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/JI;-><init>(Lio/nn/lpop/LM;)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lio/nn/lpop/dE;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/LM;

    iput-object p1, p0, Lio/nn/lpop/JI;->a:Lio/nn/lpop/LM;

    return-void
.end method

.method private static b()Lio/nn/lpop/LM;
    .locals 5

    new-instance v0, Lio/nn/lpop/JI$b;

    invoke-static {}, Lio/nn/lpop/Ly;->c()Lio/nn/lpop/Ly;

    move-result-object v1

    invoke-static {}, Lio/nn/lpop/JI;->c()Lio/nn/lpop/LM;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lio/nn/lpop/LM;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lio/nn/lpop/JI$b;-><init>([Lio/nn/lpop/LM;)V

    return-object v0
.end method

.method private static c()Lio/nn/lpop/LM;
    .locals 4

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/LM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lio/nn/lpop/JI;->b:Lio/nn/lpop/LM;

    return-object v0
.end method

.method private static d(Lio/nn/lpop/KM;)Z
    .locals 1

    invoke-interface {p0}, Lio/nn/lpop/KM;->b()Lio/nn/lpop/nV;

    move-result-object p0

    sget-object v0, Lio/nn/lpop/nV;->a:Lio/nn/lpop/nV;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static e(Ljava/lang/Class;Lio/nn/lpop/KM;)Lio/nn/lpop/f20;
    .locals 8

    const-class v0, Lio/nn/lpop/My;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lio/nn/lpop/JI;->d(Lio/nn/lpop/KM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/QO;->b()Lio/nn/lpop/OO;

    move-result-object v3

    invoke-static {}, Lio/nn/lpop/YG;->b()Lio/nn/lpop/YG;

    move-result-object v4

    invoke-static {}, Lio/nn/lpop/o20;->L()Lio/nn/lpop/Dd0;

    move-result-object v5

    invoke-static {}, Lio/nn/lpop/Vt;->b()Lio/nn/lpop/Tt;

    move-result-object v6

    invoke-static {}, Lio/nn/lpop/QI;->b()Lio/nn/lpop/OI;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lio/nn/lpop/PM;->M(Ljava/lang/Class;Lio/nn/lpop/KM;Lio/nn/lpop/OO;Lio/nn/lpop/YG;Lio/nn/lpop/Dd0;Lio/nn/lpop/Tt;Lio/nn/lpop/OI;)Lio/nn/lpop/PM;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/nn/lpop/QO;->b()Lio/nn/lpop/OO;

    move-result-object v2

    invoke-static {}, Lio/nn/lpop/YG;->b()Lio/nn/lpop/YG;

    move-result-object v3

    invoke-static {}, Lio/nn/lpop/o20;->L()Lio/nn/lpop/Dd0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lio/nn/lpop/QI;->b()Lio/nn/lpop/OI;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lio/nn/lpop/PM;->M(Ljava/lang/Class;Lio/nn/lpop/KM;Lio/nn/lpop/OO;Lio/nn/lpop/YG;Lio/nn/lpop/Dd0;Lio/nn/lpop/Tt;Lio/nn/lpop/OI;)Lio/nn/lpop/PM;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    invoke-static {p1}, Lio/nn/lpop/JI;->d(Lio/nn/lpop/KM;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lio/nn/lpop/QO;->a()Lio/nn/lpop/OO;

    move-result-object v3

    invoke-static {}, Lio/nn/lpop/YG;->a()Lio/nn/lpop/YG;

    move-result-object v4

    invoke-static {}, Lio/nn/lpop/o20;->G()Lio/nn/lpop/Dd0;

    move-result-object v5

    invoke-static {}, Lio/nn/lpop/Vt;->a()Lio/nn/lpop/Tt;

    move-result-object v6

    invoke-static {}, Lio/nn/lpop/QI;->a()Lio/nn/lpop/OI;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lio/nn/lpop/PM;->M(Ljava/lang/Class;Lio/nn/lpop/KM;Lio/nn/lpop/OO;Lio/nn/lpop/YG;Lio/nn/lpop/Dd0;Lio/nn/lpop/Tt;Lio/nn/lpop/OI;)Lio/nn/lpop/PM;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {}, Lio/nn/lpop/QO;->a()Lio/nn/lpop/OO;

    move-result-object v2

    invoke-static {}, Lio/nn/lpop/YG;->a()Lio/nn/lpop/YG;

    move-result-object v3

    invoke-static {}, Lio/nn/lpop/o20;->H()Lio/nn/lpop/Dd0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lio/nn/lpop/QI;->a()Lio/nn/lpop/OI;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lio/nn/lpop/PM;->M(Ljava/lang/Class;Lio/nn/lpop/KM;Lio/nn/lpop/OO;Lio/nn/lpop/YG;Lio/nn/lpop/Dd0;Lio/nn/lpop/Tt;Lio/nn/lpop/OI;)Lio/nn/lpop/PM;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lio/nn/lpop/f20;
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/o20;->I(Ljava/lang/Class;)V

    iget-object v0, p0, Lio/nn/lpop/JI;->a:Lio/nn/lpop/LM;

    invoke-interface {v0, p1}, Lio/nn/lpop/LM;->a(Ljava/lang/Class;)Lio/nn/lpop/KM;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/KM;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lio/nn/lpop/My;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lio/nn/lpop/o20;->L()Lio/nn/lpop/Dd0;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/Vt;->b()Lio/nn/lpop/Tt;

    move-result-object v1

    invoke-interface {v0}, Lio/nn/lpop/KM;->c()Lio/nn/lpop/MM;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lio/nn/lpop/QM;->l(Lio/nn/lpop/Dd0;Lio/nn/lpop/Tt;Lio/nn/lpop/MM;)Lio/nn/lpop/QM;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lio/nn/lpop/o20;->G()Lio/nn/lpop/Dd0;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/Vt;->a()Lio/nn/lpop/Tt;

    move-result-object v1

    invoke-interface {v0}, Lio/nn/lpop/KM;->c()Lio/nn/lpop/MM;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lio/nn/lpop/QM;->l(Lio/nn/lpop/Dd0;Lio/nn/lpop/Tt;Lio/nn/lpop/MM;)Lio/nn/lpop/QM;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, v0}, Lio/nn/lpop/JI;->e(Ljava/lang/Class;Lio/nn/lpop/KM;)Lio/nn/lpop/f20;

    move-result-object p1

    return-object p1
.end method
