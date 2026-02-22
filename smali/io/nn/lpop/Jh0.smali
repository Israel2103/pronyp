.class public Lio/nn/lpop/Jh0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Jh0$a;
    }
.end annotation


# static fields
.field static g:I


# instance fields
.field a:Ljava/util/ArrayList;

.field b:I

.field c:Z

.field d:I

.field e:Ljava/util/ArrayList;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Jh0;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Jh0;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Jh0;->e:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/Jh0;->f:I

    sget v0, Lio/nn/lpop/Jh0;->g:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lio/nn/lpop/Jh0;->g:I

    iput v0, p0, Lio/nn/lpop/Jh0;->b:I

    iput p1, p0, Lio/nn/lpop/Jh0;->d:I

    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lio/nn/lpop/Jh0;->d:I

    if-nez v0, :cond_0

    const-string v0, "Horizontal"

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "Vertical"

    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "Both"

    return-object v0

    :cond_2
    const-string v0, "Unknown"

    return-object v0
.end method

.method private j(Lio/nn/lpop/LG;Ljava/util/ArrayList;I)I
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/cf;

    invoke-virtual {v1}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/df;

    invoke-virtual {p1}, Lio/nn/lpop/LG;->E()V

    invoke-virtual {v1, p1, v0}, Lio/nn/lpop/cf;->g(Lio/nn/lpop/LG;Z)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/cf;

    invoke-virtual {v3, p1, v0}, Lio/nn/lpop/cf;->g(Lio/nn/lpop/LG;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    iget v2, v1, Lio/nn/lpop/df;->W0:I

    if-lez v2, :cond_1

    invoke-static {v1, p1, p2, v0}, Lio/nn/lpop/qb;->b(Lio/nn/lpop/df;Lio/nn/lpop/LG;Ljava/util/ArrayList;I)V

    :cond_1
    const/4 v2, 0x1

    if-ne p3, v2, :cond_2

    iget v3, v1, Lio/nn/lpop/df;->X0:I

    if-lez v3, :cond_2

    invoke-static {v1, p1, p2, v2}, Lio/nn/lpop/qb;->b(Lio/nn/lpop/df;Lio/nn/lpop/LG;Ljava/util/ArrayList;I)V

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/LG;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "["

    const-string v6, "   at "

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ","

    const-string v6, "\n   at"

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "]"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lio/nn/lpop/Jh0;->e:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/cf;

    new-instance v3, Lio/nn/lpop/Jh0$a;

    invoke-direct {v3, v2, p1, p3}, Lio/nn/lpop/Jh0$a;-><init>(Lio/nn/lpop/cf;Lio/nn/lpop/LG;I)V

    iget-object v2, p0, Lio/nn/lpop/Jh0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    iget-object p2, v1, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {p1, p2}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result p2

    iget-object p3, v1, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {p1, p3}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result p3

    invoke-virtual {p1}, Lio/nn/lpop/LG;->E()V

    :goto_3
    sub-int/2addr p3, p2

    return p3

    :cond_4
    iget-object p2, v1, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {p1, p2}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result p2

    iget-object p3, v1, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {p1, p3}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result p3

    invoke-virtual {p1}, Lio/nn/lpop/LG;->E()V

    goto :goto_3
.end method


# virtual methods
.method public a(Lio/nn/lpop/cf;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jh0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Jh0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Jh0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Jh0;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Jh0;

    iget v3, p0, Lio/nn/lpop/Jh0;->f:I

    iget v4, v2, Lio/nn/lpop/Jh0;->b:I

    if-ne v3, v4, :cond_0

    iget v3, p0, Lio/nn/lpop/Jh0;->d:I

    invoke-virtual {p0, v3, v2}, Lio/nn/lpop/Jh0;->g(ILio/nn/lpop/Jh0;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Jh0;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Jh0;->d:I

    return v0
.end method

.method public f(Lio/nn/lpop/LG;I)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jh0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Jh0;->a:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0, p2}, Lio/nn/lpop/Jh0;->j(Lio/nn/lpop/LG;Ljava/util/ArrayList;I)I

    move-result p1

    return p1
.end method

.method public g(ILio/nn/lpop/Jh0;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Jh0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/cf;

    invoke-virtual {p2, v1}, Lio/nn/lpop/Jh0;->a(Lio/nn/lpop/cf;)Z

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lio/nn/lpop/Jh0;->c()I

    move-result v2

    iput v2, v1, Lio/nn/lpop/cf;->I0:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lio/nn/lpop/Jh0;->c()I

    move-result v2

    iput v2, v1, Lio/nn/lpop/cf;->J0:I

    goto :goto_0

    :cond_1
    iget p1, p2, Lio/nn/lpop/Jh0;->b:I

    iput p1, p0, Lio/nn/lpop/Jh0;->f:I

    return-void
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/Jh0;->c:Z

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/Jh0;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lio/nn/lpop/Jh0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/nn/lpop/Jh0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Jh0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/cf;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
