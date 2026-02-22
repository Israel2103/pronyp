.class public final Lio/nn/lpop/Gz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Gz$a;
    }
.end annotation


# static fields
.field private static final b:Lio/nn/lpop/Gz;


# instance fields
.field private final a:Lio/nn/lpop/k70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Gz$a;

    invoke-direct {v0}, Lio/nn/lpop/Gz$a;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/Gz$a;->a()Lio/nn/lpop/Gz;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Gz;->b:Lio/nn/lpop/Gz;

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/k70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Gz;->a:Lio/nn/lpop/k70;

    return-void
.end method

.method public static b()Lio/nn/lpop/Gz$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/Gz$a;

    invoke-direct {v0}, Lio/nn/lpop/Gz$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lio/nn/lpop/k70;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Gz;->a:Lio/nn/lpop/k70;

    return-object v0
.end method
