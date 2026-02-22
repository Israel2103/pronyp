.class Lcom/tv/visioncine/ItemMovieActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ItemMovieActivity;->f1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/tv/visioncine/ItemMovieActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ItemMovieActivity;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$g;->b:Lcom/tv/visioncine/ItemMovieActivity;

    iput-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity$g;->a:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$g;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->K0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$g;->b:Lcom/tv/visioncine/ItemMovieActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/tv/visioncine/ItemMovieActivity;->X0(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$g;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
