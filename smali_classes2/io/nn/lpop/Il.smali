.class public Lio/nn/lpop/Il;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/sC;


# static fields
.field public static final b:Lio/nn/lpop/Il;


# instance fields
.field protected final a:Lio/nn/lpop/oY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Il;

    invoke-direct {v0}, Lio/nn/lpop/Il;-><init>()V

    sput-object v0, Lio/nn/lpop/Il;->b:Lio/nn/lpop/Il;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lio/nn/lpop/mr;->a:Lio/nn/lpop/mr;

    invoke-direct {p0, v0}, Lio/nn/lpop/Il;-><init>(Lio/nn/lpop/oY;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/oY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Reason phrase catalog"

    invoke-static {p1, v0}, Lio/nn/lpop/h4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/oY;

    iput-object p1, p0, Lio/nn/lpop/Il;->a:Lio/nn/lpop/oY;

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/h70;Lio/nn/lpop/XB;)Lio/nn/lpop/qC;
    .locals 2

    const-string v0, "Status line"

    invoke-static {p1, v0}, Lio/nn/lpop/h4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/nn/lpop/r8;

    iget-object v1, p0, Lio/nn/lpop/Il;->a:Lio/nn/lpop/oY;

    invoke-virtual {p0, p2}, Lio/nn/lpop/Il;->b(Lio/nn/lpop/XB;)Ljava/util/Locale;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lio/nn/lpop/r8;-><init>(Lio/nn/lpop/h70;Lio/nn/lpop/oY;Ljava/util/Locale;)V

    return-object v0
.end method

.method protected b(Lio/nn/lpop/XB;)Ljava/util/Locale;
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    return-object p1
.end method
