.class Lcom/tv/visioncine/ProfileCreateActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileCreateActivity;->S0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ProfileCreateActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ProfileCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$a;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$a;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    const/4 v0, 0x0

    iput v0, p1, Lcom/tv/visioncine/ProfileCreateActivity;->W:I

    const-string v0, ""

    iput-object v0, p1, Lcom/tv/visioncine/ProfileCreateActivity;->X:Ljava/lang/String;

    iget-object p1, p1, Lcom/tv/visioncine/ProfileCreateActivity;->U:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
