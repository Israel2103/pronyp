.class public final Lio/nn/lpop/RA$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/RA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/RA$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/tj0;->b(Lio/nn/lpop/RA$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lio/nn/lpop/RA;)Lio/nn/lpop/RA$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/tj0;->c(Lio/nn/lpop/RA$a;Lio/nn/lpop/RA;)Lio/nn/lpop/RA$a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lio/nn/lpop/RA$a;
    .locals 7

    const-string v0, "line"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x3a

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lio/nn/lpop/J70;->R(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "this as java.lang.String).substring(startIndex)"

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v4}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lio/nn/lpop/RA$a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3a

    const-string v4, ""

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, p1}, Lio/nn/lpop/RA$a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4, p1}, Lio/nn/lpop/RA$a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/tj0;->d(Lio/nn/lpop/RA$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lio/nn/lpop/RA;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/tj0;->e(Lio/nn/lpop/RA$a;)Lio/nn/lpop/RA;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/tj0;->g(Lio/nn/lpop/RA$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RA$a;->a:Ljava/util/List;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lio/nn/lpop/RA$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/tj0;->n(Lio/nn/lpop/RA$a;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/tj0;->o(Lio/nn/lpop/RA$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    move-result-object p1

    return-object p1
.end method
