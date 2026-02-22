.class Lio/nn/lpop/BP$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/BP;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/nn/lpop/vi;

.field final synthetic c:Landroid/app/AlertDialog;

.field final synthetic d:Lio/nn/lpop/BP;


# direct methods
.method constructor <init>(Lio/nn/lpop/BP;Landroid/content/Context;Lio/nn/lpop/vi;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/BP$b;->d:Lio/nn/lpop/BP;

    iput-object p2, p0, Lio/nn/lpop/BP$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/nn/lpop/BP$b;->b:Lio/nn/lpop/vi;

    iput-object p4, p0, Lio/nn/lpop/BP$b;->c:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lio/nn/lpop/BP$b;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Todas Notifica\u00e7\u00f5es foram apagadas com sucesso!"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lio/nn/lpop/BP$b;->b:Lio/nn/lpop/vi;

    invoke-virtual {p1}, Lio/nn/lpop/vi;->w()V

    iget-object p1, p0, Lio/nn/lpop/BP$b;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
