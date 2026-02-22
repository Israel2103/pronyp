.class public final Lio/nn/lpop/Td0;
.super Ljava/lang/UnsupportedOperationException;


# instance fields
.field private final a:Lio/nn/lpop/Cu;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Cu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Td0;->a:Lio/nn/lpop/Cu;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Td0;->a:Lio/nn/lpop/Cu;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
