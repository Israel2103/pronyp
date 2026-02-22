.class public abstract Lio/nn/lpop/RC;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/VM$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/RC;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic A(Lio/nn/lpop/IK$b;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/WM;->c(Lio/nn/lpop/VM$b;Lio/nn/lpop/IK$b;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic l()Lio/nn/lpop/ix;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/WM;->b(Lio/nn/lpop/VM$b;)Lio/nn/lpop/ix;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RC;->a:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic w()[B
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/WM;->a(Lio/nn/lpop/VM$b;)[B

    move-result-object v0

    return-object v0
.end method
