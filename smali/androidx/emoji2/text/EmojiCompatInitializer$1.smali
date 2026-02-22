.class Landroidx/emoji2/text/EmojiCompatInitializer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Nl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/emoji2/text/EmojiCompatInitializer;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/d;

.field final synthetic b:Landroidx/emoji2/text/EmojiCompatInitializer;


# direct methods
.method constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Landroidx/lifecycle/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/emoji2/text/EmojiCompatInitializer$1;->b:Landroidx/emoji2/text/EmojiCompatInitializer;

    iput-object p2, p0, Landroidx/emoji2/text/EmojiCompatInitializer$1;->a:Landroidx/lifecycle/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic c(Lio/nn/lpop/FG;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Ml;->c(Lio/nn/lpop/Nl;Lio/nn/lpop/FG;)V

    return-void
.end method

.method public synthetic d(Lio/nn/lpop/FG;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Ml;->a(Lio/nn/lpop/Nl;Lio/nn/lpop/FG;)V

    return-void
.end method

.method public f(Lio/nn/lpop/FG;)V
    .locals 0

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompatInitializer$1;->b:Landroidx/emoji2/text/EmojiCompatInitializer;

    invoke-virtual {p1}, Landroidx/emoji2/text/EmojiCompatInitializer;->e()V

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompatInitializer$1;->a:Landroidx/lifecycle/d;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/d;->c(Lio/nn/lpop/EG;)V

    return-void
.end method

.method public synthetic onDestroy(Lio/nn/lpop/FG;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Ml;->b(Lio/nn/lpop/Nl;Lio/nn/lpop/FG;)V

    return-void
.end method

.method public synthetic onStart(Lio/nn/lpop/FG;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Ml;->d(Lio/nn/lpop/Nl;Lio/nn/lpop/FG;)V

    return-void
.end method

.method public synthetic onStop(Lio/nn/lpop/FG;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Ml;->e(Lio/nn/lpop/Nl;Lio/nn/lpop/FG;)V

    return-void
.end method
