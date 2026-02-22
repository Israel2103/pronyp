.class Lcom/tv/visioncine/LoginActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/LoginActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/LoginActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/LoginActivity$A;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$A;->a:Lcom/tv/visioncine/LoginActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/tv/visioncine/LoginActivity$A;->a:Lcom/tv/visioncine/LoginActivity;

    const-class v2, Lcom/tv/visioncine/PassResetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
