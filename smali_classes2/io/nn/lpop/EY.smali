.class public abstract Lio/nn/lpop/EY;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lio/nn/lpop/kJ;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/EY;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lio/nn/lpop/kJ;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/util/regex/MatchResult;)Lio/nn/lpop/YD;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/EY;->e(Ljava/util/regex/MatchResult;)Lio/nn/lpop/YD;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ljava/util/regex/MatchResult;I)Lio/nn/lpop/YD;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/EY;->f(Ljava/util/regex/MatchResult;I)Lio/nn/lpop/YD;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lio/nn/lpop/kJ;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lio/nn/lpop/lJ;

    invoke-direct {p1, p0, p2}, Lio/nn/lpop/lJ;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private static final e(Ljava/util/regex/MatchResult;)Lio/nn/lpop/YD;
    .locals 1

    invoke-interface {p0}, Ljava/util/regex/MatchResult;->start()I

    move-result v0

    invoke-interface {p0}, Ljava/util/regex/MatchResult;->end()I

    move-result p0

    invoke-static {v0, p0}, Lio/nn/lpop/UX;->k(II)Lio/nn/lpop/YD;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Ljava/util/regex/MatchResult;I)Lio/nn/lpop/YD;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->start(I)I

    move-result v0

    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->end(I)I

    move-result p0

    invoke-static {v0, p0}, Lio/nn/lpop/UX;->k(II)Lio/nn/lpop/YD;

    move-result-object p0

    return-object p0
.end method
