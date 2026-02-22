.class public Lio/nn/lpop/Mz$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Mz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Mz$a$a;
    }
.end annotation


# static fields
.field public static final c:Lio/nn/lpop/Mz$a;


# instance fields
.field public final a:Lio/nn/lpop/f70;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Mz$a$a;

    invoke-direct {v0}, Lio/nn/lpop/Mz$a$a;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/Mz$a$a;->a()Lio/nn/lpop/Mz$a;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Mz$a;->c:Lio/nn/lpop/Mz$a;

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/f70;Landroid/accounts/Account;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Mz$a;->a:Lio/nn/lpop/f70;

    iput-object p3, p0, Lio/nn/lpop/Mz$a;->b:Landroid/os/Looper;

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/f70;Landroid/accounts/Account;Landroid/os/Looper;Lio/nn/lpop/jm0;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Mz$a;-><init>(Lio/nn/lpop/f70;Landroid/accounts/Account;Landroid/os/Looper;)V

    return-void
.end method
