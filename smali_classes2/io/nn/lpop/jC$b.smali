.class public interface abstract Lio/nn/lpop/jC$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/jC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/jC$b$a;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/jC$b$a;

.field public static final b:Lio/nn/lpop/jC$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/nn/lpop/jC$b$a;->a:Lio/nn/lpop/jC$b$a;

    sput-object v0, Lio/nn/lpop/jC$b;->a:Lio/nn/lpop/jC$b$a;

    new-instance v0, Lio/nn/lpop/jC$b$a$a;

    invoke-direct {v0}, Lio/nn/lpop/jC$b$a$a;-><init>()V

    sput-object v0, Lio/nn/lpop/jC$b;->b:Lio/nn/lpop/jC$b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method
