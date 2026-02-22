.class Lcom/tv/visioncine/SettingsActivity$g$b;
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
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/tv/visioncine/SettingsActivity$g;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SettingsActivity$g;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g$b;->b:Lcom/tv/visioncine/SettingsActivity$g;

    iput-object p2, p0, Lcom/tv/visioncine/SettingsActivity$g$b;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g$b;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tv/visioncine/SettingsActivity$g$b;->b:Lcom/tv/visioncine/SettingsActivity$g;

    iget-object p2, p2, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SettingsActivity;->G0(Lcom/tv/visioncine/SettingsActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Lcom/tv/visioncine/AppConfig;->j:Z

    iget-object v0, p0, Lcom/tv/visioncine/SettingsActivity$g$b;->b:Lcom/tv/visioncine/SettingsActivity$g;

    iget-object v0, v0, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SettingsActivity;->K0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g$b;->b:Lcom/tv/visioncine/SettingsActivity$g;

    iget-object p1, p1, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    const-string v0, "Modo de Depura\u00e7\u00e3o Ativado"

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    sput-boolean p2, Lcom/tv/visioncine/AppConfig;->j:Z

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g$b;->b:Lcom/tv/visioncine/SettingsActivity$g;

    iget-object p1, p1, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SettingsActivity;->K0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g$b;->b:Lcom/tv/visioncine/SettingsActivity$g;

    iget-object p1, p1, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    const-string v0, "Modo de Depura\u00e7\u00e3o Desativado"

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
