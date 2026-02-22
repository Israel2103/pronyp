.class final Lio/nn/lpop/pZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/pZ$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:Lio/nn/lpop/vC;

.field final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lio/nn/lpop/RA;

.field private final f:Lio/nn/lpop/uM;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[Lio/nn/lpop/xR;

.field final k:Z


# direct methods
.method constructor <init>(Lio/nn/lpop/pZ$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lio/nn/lpop/pZ$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lio/nn/lpop/pZ;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lio/nn/lpop/pZ$a;->a:Lio/nn/lpop/o00;

    iget-object v0, v0, Lio/nn/lpop/o00;->c:Lio/nn/lpop/vC;

    iput-object v0, p0, Lio/nn/lpop/pZ;->b:Lio/nn/lpop/vC;

    iget-object v0, p1, Lio/nn/lpop/pZ$a;->n:Ljava/lang/String;

    iput-object v0, p0, Lio/nn/lpop/pZ;->c:Ljava/lang/String;

    iget-object v0, p1, Lio/nn/lpop/pZ$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lio/nn/lpop/pZ;->d:Ljava/lang/String;

    iget-object v0, p1, Lio/nn/lpop/pZ$a;->s:Lio/nn/lpop/RA;

    iput-object v0, p0, Lio/nn/lpop/pZ;->e:Lio/nn/lpop/RA;

    iget-object v0, p1, Lio/nn/lpop/pZ$a;->t:Lio/nn/lpop/uM;

    iput-object v0, p0, Lio/nn/lpop/pZ;->f:Lio/nn/lpop/uM;

    iget-boolean v0, p1, Lio/nn/lpop/pZ$a;->o:Z

    iput-boolean v0, p0, Lio/nn/lpop/pZ;->g:Z

    iget-boolean v0, p1, Lio/nn/lpop/pZ$a;->p:Z

    iput-boolean v0, p0, Lio/nn/lpop/pZ;->h:Z

    iget-boolean v0, p1, Lio/nn/lpop/pZ$a;->q:Z

    iput-boolean v0, p0, Lio/nn/lpop/pZ;->i:Z

    iget-object v0, p1, Lio/nn/lpop/pZ$a;->v:[Lio/nn/lpop/xR;

    iput-object v0, p0, Lio/nn/lpop/pZ;->j:[Lio/nn/lpop/xR;

    iget-boolean p1, p1, Lio/nn/lpop/pZ$a;->w:Z

    iput-boolean p1, p0, Lio/nn/lpop/pZ;->k:Z

    return-void
.end method

.method static b(Lio/nn/lpop/o00;Ljava/lang/reflect/Method;)Lio/nn/lpop/pZ;
    .locals 1

    new-instance v0, Lio/nn/lpop/pZ$a;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/pZ$a;-><init>(Lio/nn/lpop/o00;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, Lio/nn/lpop/pZ$a;->b()Lio/nn/lpop/pZ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a([Ljava/lang/Object;)Lio/nn/lpop/jZ;
    .locals 12

    iget-object v0, p0, Lio/nn/lpop/pZ;->j:[Lio/nn/lpop/xR;

    array-length v1, p1

    array-length v2, v0

    if-ne v1, v2, :cond_2

    new-instance v2, Lio/nn/lpop/mZ;

    iget-object v4, p0, Lio/nn/lpop/pZ;->c:Ljava/lang/String;

    iget-object v5, p0, Lio/nn/lpop/pZ;->b:Lio/nn/lpop/vC;

    iget-object v6, p0, Lio/nn/lpop/pZ;->d:Ljava/lang/String;

    iget-object v7, p0, Lio/nn/lpop/pZ;->e:Lio/nn/lpop/RA;

    iget-object v8, p0, Lio/nn/lpop/pZ;->f:Lio/nn/lpop/uM;

    iget-boolean v9, p0, Lio/nn/lpop/pZ;->g:Z

    iget-boolean v10, p0, Lio/nn/lpop/pZ;->h:Z

    iget-boolean v11, p0, Lio/nn/lpop/pZ;->i:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lio/nn/lpop/mZ;-><init>(Ljava/lang/String;Lio/nn/lpop/vC;Ljava/lang/String;Lio/nn/lpop/RA;Lio/nn/lpop/uM;ZZZ)V

    iget-boolean v3, p0, Lio/nn/lpop/pZ;->k:Z

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v5, v0, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v2, v6}, Lio/nn/lpop/xR;->a(Lio/nn/lpop/mZ;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lio/nn/lpop/mZ;->k()Lio/nn/lpop/jZ$a;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/BE;

    iget-object v1, p0, Lio/nn/lpop/pZ;->a:Ljava/lang/reflect/Method;

    invoke-direct {v0, v1, v3}, Lio/nn/lpop/BE;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    const-class v1, Lio/nn/lpop/BE;

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/jZ$a;->p(Ljava/lang/Class;Ljava/lang/Object;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/jZ$a;->b()Lio/nn/lpop/jZ;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Argument count ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match expected count ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
