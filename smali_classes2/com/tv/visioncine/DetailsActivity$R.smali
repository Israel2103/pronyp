.class Lcom/tv/visioncine/DetailsActivity$R;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/textfield/TextInputEditText;

.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$R;->c:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$R;->a:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$R;->b:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$R;->c:Lcom/tv/visioncine/DetailsActivity;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity;->u2:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$R;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Selecione o Problema"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$R;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object p1

    const-class v0, Lio/nn/lpop/cZ;

    invoke-virtual {p1, v0}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/cZ;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$R;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->S0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_id"

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$R;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->e1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "profile_id"

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$R;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->u1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "report"

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$R;->c:Lcom/tv/visioncine/DetailsActivity;

    iget-object v2, v2, Lcom/tv/visioncine/DetailsActivity;->u2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$R;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/l;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/D1;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lio/nn/lpop/cZ;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance v0, Lcom/tv/visioncine/DetailsActivity$R$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/DetailsActivity$R$a;-><init>(Lcom/tv/visioncine/DetailsActivity$R;)V

    invoke-interface {p1, v0}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method
