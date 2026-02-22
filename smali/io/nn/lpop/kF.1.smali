.class public final Lio/nn/lpop/kF;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/cr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/kF$b;
    }
.end annotation


# static fields
.field private static final e:Lio/nn/lpop/bQ;

.field private static final f:Lio/nn/lpop/gf0;

.field private static final g:Lio/nn/lpop/gf0;

.field private static final h:Lio/nn/lpop/kF$b;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private c:Lio/nn/lpop/bQ;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/hF;

    invoke-direct {v0}, Lio/nn/lpop/hF;-><init>()V

    sput-object v0, Lio/nn/lpop/kF;->e:Lio/nn/lpop/bQ;

    new-instance v0, Lio/nn/lpop/iF;

    invoke-direct {v0}, Lio/nn/lpop/iF;-><init>()V

    sput-object v0, Lio/nn/lpop/kF;->f:Lio/nn/lpop/gf0;

    new-instance v0, Lio/nn/lpop/jF;

    invoke-direct {v0}, Lio/nn/lpop/jF;-><init>()V

    sput-object v0, Lio/nn/lpop/kF;->g:Lio/nn/lpop/gf0;

    new-instance v0, Lio/nn/lpop/kF$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/kF$b;-><init>(Lio/nn/lpop/kF$a;)V

    sput-object v0, Lio/nn/lpop/kF;->h:Lio/nn/lpop/kF$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/kF;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/kF;->b:Ljava/util/Map;

    sget-object v0, Lio/nn/lpop/kF;->e:Lio/nn/lpop/bQ;

    iput-object v0, p0, Lio/nn/lpop/kF;->c:Lio/nn/lpop/bQ;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/kF;->d:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, Lio/nn/lpop/kF;->f:Lio/nn/lpop/gf0;

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/kF;->p(Ljava/lang/Class;Lio/nn/lpop/gf0;)Lio/nn/lpop/kF;

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lio/nn/lpop/kF;->g:Lio/nn/lpop/gf0;

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/kF;->p(Ljava/lang/Class;Lio/nn/lpop/gf0;)Lio/nn/lpop/kF;

    const-class v0, Ljava/util/Date;

    sget-object v1, Lio/nn/lpop/kF;->h:Lio/nn/lpop/kF$b;

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/kF;->p(Ljava/lang/Class;Lio/nn/lpop/gf0;)Lio/nn/lpop/kF;

    return-void
.end method

.method public static synthetic b(Ljava/lang/Boolean;Lio/nn/lpop/hf0;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/kF;->n(Ljava/lang/Boolean;Lio/nn/lpop/hf0;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Lio/nn/lpop/cQ;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/kF;->l(Ljava/lang/Object;Lio/nn/lpop/cQ;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lio/nn/lpop/hf0;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/kF;->m(Ljava/lang/String;Lio/nn/lpop/hf0;)V

    return-void
.end method

.method static synthetic e(Lio/nn/lpop/kF;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/kF;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic f(Lio/nn/lpop/kF;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/kF;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic g(Lio/nn/lpop/kF;)Lio/nn/lpop/bQ;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/kF;->c:Lio/nn/lpop/bQ;

    return-object p0
.end method

.method static synthetic h(Lio/nn/lpop/kF;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/kF;->d:Z

    return p0
.end method

.method private static synthetic l(Ljava/lang/Object;Lio/nn/lpop/cQ;)V
    .locals 2

    new-instance p1, Lio/nn/lpop/fr;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lio/nn/lpop/fr;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static synthetic m(Ljava/lang/String;Lio/nn/lpop/hf0;)V
    .locals 0

    invoke-interface {p1, p0}, Lio/nn/lpop/hf0;->d(Ljava/lang/String;)Lio/nn/lpop/hf0;

    return-void
.end method

.method private static synthetic n(Ljava/lang/Boolean;Lio/nn/lpop/hf0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lio/nn/lpop/hf0;->g(Z)Lio/nn/lpop/hf0;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Lio/nn/lpop/bQ;)Lio/nn/lpop/cr;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/kF;->o(Ljava/lang/Class;Lio/nn/lpop/bQ;)Lio/nn/lpop/kF;

    move-result-object p1

    return-object p1
.end method

.method public i()Lio/nn/lpop/bi;
    .locals 1

    new-instance v0, Lio/nn/lpop/kF$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/kF$a;-><init>(Lio/nn/lpop/kF;)V

    return-object v0
.end method

.method public j(Lio/nn/lpop/He;)Lio/nn/lpop/kF;
    .locals 0

    invoke-interface {p1, p0}, Lio/nn/lpop/He;->a(Lio/nn/lpop/cr;)V

    return-object p0
.end method

.method public k(Z)Lio/nn/lpop/kF;
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/kF;->d:Z

    return-object p0
.end method

.method public o(Ljava/lang/Class;Lio/nn/lpop/bQ;)Lio/nn/lpop/kF;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/kF;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lio/nn/lpop/kF;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public p(Ljava/lang/Class;Lio/nn/lpop/gf0;)Lio/nn/lpop/kF;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/kF;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lio/nn/lpop/kF;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
