.class public final synthetic Lio/nn/lpop/Km;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Nm$h$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Nm$d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Nm$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Km;->a:Lio/nn/lpop/Nm$d;

    iput-object p2, p0, Lio/nn/lpop/Km;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILio/nn/lpop/jb0;[I)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Km;->a:Lio/nn/lpop/Nm$d;

    iget-object v1, p0, Lio/nn/lpop/Km;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lio/nn/lpop/Nm;->t(Lio/nn/lpop/Nm$d;Ljava/lang/String;ILio/nn/lpop/jb0;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
