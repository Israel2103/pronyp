.class public interface abstract Lio/nn/lpop/QA;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/QA;

.field public static final b:Lio/nn/lpop/QA;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/QA$a;

    invoke-direct {v0}, Lio/nn/lpop/QA$a;-><init>()V

    sput-object v0, Lio/nn/lpop/QA;->a:Lio/nn/lpop/QA;

    new-instance v0, Lio/nn/lpop/kG$a;

    invoke-direct {v0}, Lio/nn/lpop/kG$a;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/kG$a;->a()Lio/nn/lpop/kG;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/QA;->b:Lio/nn/lpop/QA;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
