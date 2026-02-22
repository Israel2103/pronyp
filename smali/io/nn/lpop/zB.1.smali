.class public abstract Lio/nn/lpop/zB;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/zB;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/zB;->b:Ljava/util/List;

    iput-boolean p3, p0, Lio/nn/lpop/zB;->c:Z

    return-void
.end method
