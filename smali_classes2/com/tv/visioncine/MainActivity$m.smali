.class Lcom/tv/visioncine/MainActivity$m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MainActivity;->M0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Landroid/widget/Spinner;

.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/tv/visioncine/MainActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/widget/Spinner;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$m;->e:Lcom/tv/visioncine/MainActivity;

    iput-object p2, p0, Lcom/tv/visioncine/MainActivity$m;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/tv/visioncine/MainActivity$m;->b:Landroid/app/AlertDialog;

    iput-object p4, p0, Lcom/tv/visioncine/MainActivity$m;->c:Landroid/widget/Spinner;

    iput-object p5, p0, Lcom/tv/visioncine/MainActivity$m;->d:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$m;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$m;->e:Lcom/tv/visioncine/MainActivity;

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity$m;->b:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/tv/visioncine/MainActivity$m;->c:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/MainActivity$m;->a:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tv/visioncine/MainActivity$m;->d:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tv/visioncine/MainActivity;->L0(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
