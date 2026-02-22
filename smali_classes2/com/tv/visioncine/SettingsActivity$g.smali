.class Lcom/tv/visioncine/SettingsActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    new-instance p1, Landroidx/appcompat/app/a$a;

    iget-object p2, p0, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-direct {p1, p2}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/tv/visioncine/SettingsActivity$g;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    const v0, 0x7f0e0053

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b042a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    move-result-object p2

    new-instance v1, Lcom/tv/visioncine/SettingsActivity$g$b;

    invoke-direct {v1, p0, v0}, Lcom/tv/visioncine/SettingsActivity$g$b;-><init>(Lcom/tv/visioncine/SettingsActivity$g;Landroid/widget/EditText;)V

    const-string v0, "Confirmar"

    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/app/a$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p2

    new-instance v0, Lcom/tv/visioncine/SettingsActivity$g$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SettingsActivity$g$a;-><init>(Lcom/tv/visioncine/SettingsActivity$g;)V

    const-string v1, "Cancelar"

    invoke-virtual {p2, v1, v0}, Landroidx/appcompat/app/a$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    sput-boolean p2, Lcom/tv/visioncine/AppConfig;->j:Z

    :goto_0
    return-void
.end method
