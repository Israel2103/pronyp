.class public abstract Lio/nn/lpop/Aa;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/CF;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Aa$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field private transient a:Lio/nn/lpop/CF;

.field protected final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Class;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/nn/lpop/Aa$a;->a()Lio/nn/lpop/Aa$a;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Aa;->l:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Aa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/nn/lpop/Aa;->c:Ljava/lang/Class;

    iput-object p3, p0, Lio/nn/lpop/Aa;->d:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/Aa;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lio/nn/lpop/Aa;->f:Z

    return-void
.end method


# virtual methods
.method public b()Lio/nn/lpop/CF;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Aa;->a:Lio/nn/lpop/CF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Aa;->c()Lio/nn/lpop/CF;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Aa;->a:Lio/nn/lpop/CF;

    :cond_0
    return-object v0
.end method

.method protected abstract c()Lio/nn/lpop/CF;
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Aa;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Aa;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lio/nn/lpop/EF;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Aa;->c:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lio/nn/lpop/Aa;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lio/nn/lpop/zY;->c(Ljava/lang/Class;)Lio/nn/lpop/EF;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lio/nn/lpop/zY;->b(Ljava/lang/Class;)Lio/nn/lpop/DF;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected i()Lio/nn/lpop/CF;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Aa;->b()Lio/nn/lpop/CF;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/nn/lpop/UF;

    invoke-direct {v0}, Lio/nn/lpop/UF;-><init>()V

    throw v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Aa;->e:Ljava/lang/String;

    return-object v0
.end method
