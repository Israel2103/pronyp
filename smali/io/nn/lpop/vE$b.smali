.class public final Lio/nn/lpop/vE$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/vE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/vE$b$a;
    }
.end annotation


# static fields
.field public static final d:Lio/nn/lpop/vE$b$a;


# instance fields
.field private final a:[J

.field private final b:[Z

.field private final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/vE$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/vE$b$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/vE$b;->d:Lio/nn/lpop/vE$b$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [J

    iput-object v0, p0, Lio/nn/lpop/vE$b;->a:[J

    new-array v0, p1, [Z

    iput-object v0, p0, Lio/nn/lpop/vE$b;->b:[Z

    new-array p1, p1, [I

    iput-object p1, p0, Lio/nn/lpop/vE$b;->c:[I

    return-void
.end method
