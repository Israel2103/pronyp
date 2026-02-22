.class Lcom/tv/visioncine/AccountActivity$t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/AccountActivity;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/tv/visioncine/AccountActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/AccountActivity;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/AccountActivity$t;->b:Lcom/tv/visioncine/AccountActivity;

    iput-object p2, p0, Lcom/tv/visioncine/AccountActivity$t;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$t;->b:Lcom/tv/visioncine/AccountActivity;

    new-instance v0, Landroid/app/DatePickerDialog;

    iget-object v2, p0, Lcom/tv/visioncine/AccountActivity$t;->b:Lcom/tv/visioncine/AccountActivity;

    new-instance v3, Lcom/tv/visioncine/AccountActivity$t$a;

    invoke-direct {v3, p0}, Lcom/tv/visioncine/AccountActivity$t$a;-><init>(Lcom/tv/visioncine/AccountActivity$t;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    iput-object v0, p1, Lcom/tv/visioncine/AccountActivity;->c0:Landroid/app/DatePickerDialog;

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$t;->b:Lcom/tv/visioncine/AccountActivity;

    iget-object p1, p1, Lcom/tv/visioncine/AccountActivity;->c0:Landroid/app/DatePickerDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
