.class public interface abstract Lio/nn/lpop/FC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/FC$b;,
        Lio/nn/lpop/FC$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "android$support$v4$app$INotificationSideChannel"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/FC;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract V(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
.end method
