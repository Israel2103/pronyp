.class Lcom/tv/visioncine/SettingsActivity$s;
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

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity$s;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$s;->a:Lcom/tv/visioncine/SettingsActivity;

    const-string v0, "adult_content"

    invoke-static {p1, v0, p2}, Lcom/tv/visioncine/SettingsActivity;->R0(Lcom/tv/visioncine/SettingsActivity;Ljava/lang/String;I)V

    return-void
.end method
