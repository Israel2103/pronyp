.class public interface abstract Lio/nn/lpop/Of;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Of$a;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/Of$a;

.field public static final b:Lio/nn/lpop/Of;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/nn/lpop/Of$a;->a:Lio/nn/lpop/Of$a;

    sput-object v0, Lio/nn/lpop/Of;->a:Lio/nn/lpop/Of$a;

    new-instance v0, Lio/nn/lpop/Of$a$a;

    invoke-direct {v0}, Lio/nn/lpop/Of$a$a;-><init>()V

    sput-object v0, Lio/nn/lpop/Of;->b:Lio/nn/lpop/Of;

    return-void
.end method


# virtual methods
.method public abstract a(Lio/nn/lpop/vC;Ljava/util/List;)V
.end method

.method public abstract b(Lio/nn/lpop/vC;)Ljava/util/List;
.end method
