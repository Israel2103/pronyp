.class final Lio/nn/lpop/lJ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/kJ;


# instance fields
.field private final a:Ljava/util/regex/Matcher;

.field private final b:Ljava/lang/CharSequence;

.field private final c:Lio/nn/lpop/jJ;

.field private d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "matcher"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/lJ;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lio/nn/lpop/lJ;->b:Ljava/lang/CharSequence;

    new-instance p1, Lio/nn/lpop/lJ$b;

    invoke-direct {p1, p0}, Lio/nn/lpop/lJ$b;-><init>(Lio/nn/lpop/lJ;)V

    iput-object p1, p0, Lio/nn/lpop/lJ;->c:Lio/nn/lpop/jJ;

    return-void
.end method

.method public static final synthetic d(Lio/nn/lpop/lJ;)Ljava/util/regex/MatchResult;
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/lJ;->e()Ljava/util/regex/MatchResult;

    move-result-object p0

    return-object p0
.end method

.method private final e()Ljava/util/regex/MatchResult;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/lJ;->a:Ljava/util/regex/Matcher;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/lJ;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/lJ$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/lJ$a;-><init>(Lio/nn/lpop/lJ;)V

    iput-object v0, p0, Lio/nn/lpop/lJ;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/lJ;->d:Ljava/util/List;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public b()Lio/nn/lpop/jJ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/lJ;->c:Lio/nn/lpop/jJ;

    return-object v0
.end method

.method public c()Lio/nn/lpop/YD;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/lJ;->e()Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/EY;->b(Ljava/util/regex/MatchResult;)Lio/nn/lpop/YD;

    move-result-object v0

    return-object v0
.end method
