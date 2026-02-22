.class public final synthetic Lio/nn/lpop/Im;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Nm$h$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Nm;

.field public final synthetic b:Lio/nn/lpop/Nm$d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Nm;Lio/nn/lpop/Nm$d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Im;->a:Lio/nn/lpop/Nm;

    iput-object p2, p0, Lio/nn/lpop/Im;->b:Lio/nn/lpop/Nm$d;

    iput-boolean p3, p0, Lio/nn/lpop/Im;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILio/nn/lpop/jb0;[I)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Im;->a:Lio/nn/lpop/Nm;

    iget-object v1, p0, Lio/nn/lpop/Im;->b:Lio/nn/lpop/Nm$d;

    iget-boolean v2, p0, Lio/nn/lpop/Im;->c:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/Nm;->u(Lio/nn/lpop/Nm;Lio/nn/lpop/Nm$d;ZILio/nn/lpop/jb0;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
