.class final Lio/nn/lpop/JH;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/CH;


# instance fields
.field private final a:Landroid/os/LocaleList;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/IH;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    invoke-static {v0}, Lio/nn/lpop/u3;->a(Landroid/os/LocaleList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    check-cast p1, Lio/nn/lpop/CH;

    invoke-interface {p1}, Lio/nn/lpop/CH;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/q3;->a(Landroid/os/LocaleList;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(I)Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    invoke-static {v0, p1}, Lio/nn/lpop/GH;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    invoke-static {v0}, Lio/nn/lpop/HH;->a(Landroid/os/LocaleList;)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    invoke-static {v0}, Lio/nn/lpop/EH;->a(Landroid/os/LocaleList;)Z

    move-result v0

    return v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    invoke-static {v0}, Lio/nn/lpop/DH;->a(Landroid/os/LocaleList;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/JH;->a:Landroid/os/LocaleList;

    invoke-static {v0}, Lio/nn/lpop/FH;->a(Landroid/os/LocaleList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
