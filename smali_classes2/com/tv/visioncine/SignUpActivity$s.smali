.class Lcom/tv/visioncine/SignUpActivity$s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SignUpActivity;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/tv/visioncine/SignUpActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SignUpActivity;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SignUpActivity$s;->b:Lcom/tv/visioncine/SignUpActivity;

    iput-object p2, p0, Lcom/tv/visioncine/SignUpActivity$s;->a:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$s;->b:Lcom/tv/visioncine/SignUpActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SignUpActivity;->X0(Lcom/tv/visioncine/SignUpActivity;)V

    iget-object p1, p0, Lcom/tv/visioncine/SignUpActivity$s;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
