.class public Lio/nn/lpop/oP;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Sb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/oP$a;
    }
.end annotation


# static fields
.field static final a:Lio/nn/lpop/oP;

.field private static final b:Lio/nn/lpop/Tb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/oP;

    invoke-direct {v0}, Lio/nn/lpop/oP;-><init>()V

    sput-object v0, Lio/nn/lpop/oP;->a:Lio/nn/lpop/oP;

    new-instance v0, Lio/nn/lpop/oP$a;

    invoke-direct {v0}, Lio/nn/lpop/oP$a;-><init>()V

    sput-object v0, Lio/nn/lpop/oP;->b:Lio/nn/lpop/Tb0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/nn/lpop/Sb0;
    .locals 1

    sget-object v0, Lio/nn/lpop/oP;->a:Lio/nn/lpop/oP;

    return-object v0
.end method

.method public static c()Lio/nn/lpop/Tb0;
    .locals 1

    sget-object v0, Lio/nn/lpop/oP;->b:Lio/nn/lpop/Tb0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lio/nn/lpop/Sb0$a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
