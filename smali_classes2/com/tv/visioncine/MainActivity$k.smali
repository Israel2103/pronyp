.class Lcom/tv/visioncine/MainActivity$k;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/zO$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/MainActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lio/nn/lpop/AO;ILio/nn/lpop/zO$d;)V
    .locals 0

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 p4, -0x1

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p3, "more_options"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p4, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string p3, "my_list"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p4, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string p3, "tvseries"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p4, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string p3, "subscription"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p4, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string p3, "genre"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p4, 0x8

    goto/16 :goto_0

    :sswitch_5
    const-string p3, "adult"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p4, 0x7

    goto :goto_0

    :sswitch_6
    const-string p3, "kids"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p4, 0x6

    goto :goto_0

    :sswitch_7
    const-string p3, "home"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p4, 0x5

    goto :goto_0

    :sswitch_8
    const-string p3, "search"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p4, 0x4

    goto :goto_0

    :sswitch_9
    const-string p3, "movies"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p4, 0x3

    goto :goto_0

    :sswitch_a
    const-string p3, "livetv"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 p4, 0x2

    goto :goto_0

    :sswitch_b
    const-string p3, "options"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 p4, 0x1

    goto :goto_0

    :sswitch_c
    const-string p3, "animes"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 p4, 0x0

    :goto_0
    packed-switch p4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lcom/tv/visioncine/MainActivity;->K0(Lcom/tv/visioncine/MainActivity;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/vu;

    invoke-direct {p3}, Lio/nn/lpop/vu;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/Hc0;

    invoke-direct {p3}, Lio/nn/lpop/Hc0;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    const-class p3, Lcom/tv/visioncine/SubscriptionActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/bz;

    invoke-direct {p3}, Lio/nn/lpop/bz;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/B1;

    invoke-direct {p3}, Lio/nn/lpop/B1;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/PF;

    invoke-direct {p3}, Lio/nn/lpop/PF;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_7
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/LB;

    invoke-direct {p3}, Lio/nn/lpop/LB;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_8
    new-instance p1, Lio/nn/lpop/r20;

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/r20;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/HN;

    invoke-direct {p3}, Lio/nn/lpop/HN;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lio/nn/lpop/hU;->k(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lcom/tv/visioncine/MainActivity;->G0(Lcom/tv/visioncine/MainActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->C()Lio/nn/lpop/Y0;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Y0;->e()Ljava/lang/String;

    move-result-object p1

    const-string p3, "premium"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    const/4 p1, 0x1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lcom/tv/visioncine/MainActivity;->G0(Lcom/tv/visioncine/MainActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->C()Lio/nn/lpop/Y0;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Y0;->e()Ljava/lang/String;

    move-result-object p1

    const-string p3, "plus"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/lH;

    invoke-direct {p3}, Lio/nn/lpop/lH;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    goto :goto_1

    :cond_e
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    const-class p3, Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "packages"

    const-string p3, "PLUS,PREMIUM"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :pswitch_b
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    const-class p3, Lcom/tv/visioncine/SettingsActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :pswitch_c
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$k;->a:Lcom/tv/visioncine/MainActivity;

    new-instance p3, Lio/nn/lpop/S2;

    invoke-direct {p3}, Lio/nn/lpop/S2;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/AO;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x543a7181 -> :sswitch_c
        -0x4a797962 -> :sswitch_b
        -0x41b5cb92 -> :sswitch_a
        -0x3fac58bd -> :sswitch_9
        -0x36059a58 -> :sswitch_8
        0x30f4df -> :sswitch_7
        0x323a6d -> :sswitch_6
        0x58621ba -> :sswitch_5
        0x5db0983 -> :sswitch_4
        0x1456591d -> :sswitch_3
        0x3e29a379 -> :sswitch_2
        0x59ef0751 -> :sswitch_1
        0x5f9743b4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
