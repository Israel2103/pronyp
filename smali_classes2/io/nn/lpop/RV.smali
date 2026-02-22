.class public interface abstract Lio/nn/lpop/RV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/RV$a;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/RV$a;

.field public static final b:Lio/nn/lpop/RV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/nn/lpop/RV$a;->a:Lio/nn/lpop/RV$a;

    sput-object v0, Lio/nn/lpop/RV;->a:Lio/nn/lpop/RV$a;

    new-instance v0, Lio/nn/lpop/RV$a$a;

    invoke-direct {v0}, Lio/nn/lpop/RV$a$a;-><init>()V

    sput-object v0, Lio/nn/lpop/RV;->b:Lio/nn/lpop/RV;

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/util/List;)Z
.end method

.method public abstract b(ILjava/util/List;Z)Z
.end method

.method public abstract c(ILio/nn/lpop/ur;)V
.end method

.method public abstract d(ILio/nn/lpop/B9;IZ)Z
.end method
