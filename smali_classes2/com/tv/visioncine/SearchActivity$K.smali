.class Lcom/tv/visioncine/SearchActivity$K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SearchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SearchActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SearchActivity$K;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$K;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->W0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/SearchActivity;->b1(Lcom/tv/visioncine/SearchActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$K;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->V0(Lcom/tv/visioncine/SearchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 p1, 0x1

    return p1
.end method
