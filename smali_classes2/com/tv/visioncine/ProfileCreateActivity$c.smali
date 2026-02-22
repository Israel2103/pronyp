.class Lcom/tv/visioncine/ProfileCreateActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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

    iput-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$c;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity$c;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    const/4 v1, 0x0

    iput v1, v0, Lcom/tv/visioncine/ProfileCreateActivity;->W:I

    const-string v1, ""

    iput-object v1, v0, Lcom/tv/visioncine/ProfileCreateActivity;->X:Ljava/lang/String;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
