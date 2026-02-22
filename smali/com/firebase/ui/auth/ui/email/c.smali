.class public final synthetic Lcom/firebase/ui/auth/ui/email/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/firebase/ui/auth/ui/email/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/email/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/c;->a:Lcom/firebase/ui/auth/ui/email/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/c;->a:Lcom/firebase/ui/auth/ui/email/d$a;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/d$a;->e(Lcom/firebase/ui/auth/ui/email/d$a;)V

    return-void
.end method
