.class public final Lio/nn/lpop/ZH;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/ZH$a;
    }
.end annotation


# static fields
.field private static final c:Lio/nn/lpop/ZH;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/ZH$a;

    invoke-direct {v0}, Lio/nn/lpop/ZH$a;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/ZH$a;->a()Lio/nn/lpop/ZH;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/ZH;->c:Lio/nn/lpop/ZH;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZH;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/ZH;->b:Ljava/util/List;

    return-void
.end method

.method public static c()Lio/nn/lpop/ZH$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/ZH$a;

    invoke-direct {v0}, Lio/nn/lpop/ZH$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZH;->b:Ljava/util/List;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZH;->a:Ljava/lang/String;

    return-object v0
.end method
