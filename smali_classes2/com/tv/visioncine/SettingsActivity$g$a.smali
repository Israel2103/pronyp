.class Lcom/tv/visioncine/SettingsActivity$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SettingsActivity$g;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SettingsActivity$g;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SettingsActivity$g;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g$a;->a:Lcom/tv/visioncine/SettingsActivity$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g$a;->a:Lcom/tv/visioncine/SettingsActivity$g;

    iget-object p1, p1, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SettingsActivity;->K0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    sput-boolean p2, Lcom/tv/visioncine/AppConfig;->j:Z

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g$a;->a:Lcom/tv/visioncine/SettingsActivity$g;

    iget-object p1, p1, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    const-string v0, "Modo de Depura\u00e7\u00e3o Desativado"

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
