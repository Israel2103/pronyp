.class Lcom/tv/visioncine/ProfileEditActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileEditActivity;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ProfileEditActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ProfileEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$b;->a:Lcom/tv/visioncine/ProfileEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/ProfileEditActivity$b;->a:Lcom/tv/visioncine/ProfileEditActivity;

    const/4 v0, 0x0

    iput v0, p1, Lcom/tv/visioncine/ProfileEditActivity;->W:I

    const-string v0, ""

    iput-object v0, p1, Lcom/tv/visioncine/ProfileEditActivity;->X:Ljava/lang/String;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileEditActivity;->U:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
