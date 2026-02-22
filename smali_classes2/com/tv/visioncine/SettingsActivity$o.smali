.class Lcom/tv/visioncine/SettingsActivity$o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SettingsActivity;->S0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/CharSequence;

.field final synthetic b:Lcom/tv/visioncine/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SettingsActivity;[Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity$o;->b:Lcom/tv/visioncine/SettingsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/SettingsActivity$o;->a:[Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$o;->b:Lcom/tv/visioncine/SettingsActivity;

    const-string p2, "push"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/tv/visioncine/SettingsActivity$o;->b:Lcom/tv/visioncine/SettingsActivity;

    iget p2, p2, Lcom/tv/visioncine/SettingsActivity;->g0:I

    const-string v1, "dns_id"

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$o;->b:Lcom/tv/visioncine/SettingsActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DNS Selecionado: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity$o;->a:[Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/tv/visioncine/SettingsActivity$o;->b:Lcom/tv/visioncine/SettingsActivity;

    iget v2, v2, Lcom/tv/visioncine/SettingsActivity;->g0:I

    aget-object v1, v1, v2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$o;->b:Lcom/tv/visioncine/SettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SettingsActivity;->P0(Lcom/tv/visioncine/SettingsActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DNS Atual: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tv/visioncine/SettingsActivity$o;->b:Lcom/tv/visioncine/SettingsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity$o;->b:Lcom/tv/visioncine/SettingsActivity;

    iget v1, v1, Lcom/tv/visioncine/SettingsActivity;->g0:I

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
