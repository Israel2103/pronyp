.class public final Lio/nn/lpop/fF;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Oc0;


# instance fields
.field private final a:Lio/nn/lpop/ff;


# direct methods
.method public constructor <init>(Lio/nn/lpop/ff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/fF;->a:Lio/nn/lpop/ff;

    return-void
.end method


# virtual methods
.method a(Lio/nn/lpop/ff;Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;Lio/nn/lpop/eF;)Lio/nn/lpop/Nc0;
    .locals 1

    invoke-interface {p4}, Lio/nn/lpop/eF;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/Sc0;->a(Ljava/lang/Class;)Lio/nn/lpop/Sc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/ff;->a(Lio/nn/lpop/Sc0;)Lio/nn/lpop/aQ;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/aQ;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lio/nn/lpop/Nc0;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/Nc0;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/Oc0;

    if-eqz v0, :cond_2

    check-cast p1, Lio/nn/lpop/Oc0;

    invoke-interface {p1, p2, p3}, Lio/nn/lpop/Oc0;->b(Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p4}, Lio/nn/lpop/eF;->nullSafe()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/Nc0;->a()Lio/nn/lpop/Nc0;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lio/nn/lpop/Sc0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/Sc0;->d()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lio/nn/lpop/eF;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/eF;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/fF;->a:Lio/nn/lpop/ff;

    invoke-virtual {p0, v1, p1, p2, v0}, Lio/nn/lpop/fF;->a(Lio/nn/lpop/ff;Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;Lio/nn/lpop/eF;)Lio/nn/lpop/Nc0;

    move-result-object p1

    return-object p1
.end method
