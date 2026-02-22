.class public Lio/nn/lpop/XR;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Boolean;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "asaas_enable"
    .end annotation
.end field

.field private b:Ljava/lang/Boolean;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "pagarme_enable"
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "paypal_enable"
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "pagseguro_enable"
    .end annotation
.end field

.field private e:Ljava/lang/Boolean;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "mercadopago_enable"
    .end annotation
.end field

.field private f:Ljava/lang/Boolean;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "afiliation_enable"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lio/nn/lpop/Pt;
    .end annotation

    .annotation runtime Lio/nn/lpop/c30;
        value = "payment_text_displays"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XR;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XR;->g:Ljava/lang/String;

    return-void
.end method
