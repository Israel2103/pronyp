.class Lcom/tv/visioncine/SettingsActivity$m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity$m;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity$m;->a:Lcom/tv/visioncine/SettingsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lio/nn/lpop/Ra0;->w(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
