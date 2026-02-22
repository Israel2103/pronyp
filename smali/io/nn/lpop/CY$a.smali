.class Lio/nn/lpop/CY$a;
.super Lio/nn/lpop/CY$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/CY;->a(Lio/nn/lpop/mA;Ljava/lang/reflect/Field;Ljava/lang/String;Lio/nn/lpop/Sc0;ZZ)Lio/nn/lpop/CY$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/reflect/Field;

.field final synthetic e:Z

.field final synthetic f:Lio/nn/lpop/Nc0;

.field final synthetic g:Lio/nn/lpop/mA;

.field final synthetic h:Lio/nn/lpop/Sc0;

.field final synthetic i:Z

.field final synthetic j:Lio/nn/lpop/CY;


# direct methods
.method constructor <init>(Lio/nn/lpop/CY;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLio/nn/lpop/Nc0;Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;Z)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/CY$a;->j:Lio/nn/lpop/CY;

    iput-object p5, p0, Lio/nn/lpop/CY$a;->d:Ljava/lang/reflect/Field;

    iput-boolean p6, p0, Lio/nn/lpop/CY$a;->e:Z

    iput-object p7, p0, Lio/nn/lpop/CY$a;->f:Lio/nn/lpop/Nc0;

    iput-object p8, p0, Lio/nn/lpop/CY$a;->g:Lio/nn/lpop/mA;

    iput-object p9, p0, Lio/nn/lpop/CY$a;->h:Lio/nn/lpop/Sc0;

    iput-boolean p10, p0, Lio/nn/lpop/CY$a;->i:Z

    invoke-direct {p0, p2, p3, p4}, Lio/nn/lpop/CY$c;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method a(Lio/nn/lpop/rF;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/CY$a;->f:Lio/nn/lpop/Nc0;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Nc0;->b(Lio/nn/lpop/rF;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lio/nn/lpop/CY$a;->i:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/CY$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method b(Lio/nn/lpop/yF;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/CY$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-boolean v0, p0, Lio/nn/lpop/CY$a;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/CY$a;->f:Lio/nn/lpop/Nc0;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Pc0;

    iget-object v1, p0, Lio/nn/lpop/CY$a;->g:Lio/nn/lpop/mA;

    iget-object v2, p0, Lio/nn/lpop/CY$a;->f:Lio/nn/lpop/Nc0;

    iget-object v3, p0, Lio/nn/lpop/CY$a;->h:Lio/nn/lpop/Sc0;

    invoke-virtual {v3}, Lio/nn/lpop/Sc0;->f()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/Pc0;-><init>(Lio/nn/lpop/mA;Lio/nn/lpop/Nc0;Ljava/lang/reflect/Type;)V

    :goto_0
    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc0;->d(Lio/nn/lpop/yF;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/CY$c;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/CY$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
