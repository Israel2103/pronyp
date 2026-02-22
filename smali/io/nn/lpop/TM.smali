.class public final Lio/nn/lpop/TM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/TM$a;
    }
.end annotation


# static fields
.field private static final b:Lio/nn/lpop/TM;


# instance fields
.field private final a:Lio/nn/lpop/SM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/TM$a;

    invoke-direct {v0}, Lio/nn/lpop/TM$a;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/TM$a;->a()Lio/nn/lpop/TM;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/TM;->b:Lio/nn/lpop/TM;

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/SM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/TM;->a:Lio/nn/lpop/SM;

    return-void
.end method

.method public static b()Lio/nn/lpop/TM$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/TM$a;

    invoke-direct {v0}, Lio/nn/lpop/TM$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lio/nn/lpop/SM;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/TM;->a:Lio/nn/lpop/SM;

    return-object v0
.end method

.method public c()[B
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/kV;->a(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
