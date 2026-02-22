.class Lcom/tv/visioncine/ProfileCreateActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ProfileCreateActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$d;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity$d;->a:Lcom/tv/visioncine/ProfileCreateActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
