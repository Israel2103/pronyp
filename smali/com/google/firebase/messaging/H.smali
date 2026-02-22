.class public final synthetic Lcom/google/firebase/messaging/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic d:Lcom/google/firebase/messaging/q;

.field public final synthetic e:Lcom/google/firebase/messaging/o;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/q;Lcom/google/firebase/messaging/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/H;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/messaging/H;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/firebase/messaging/H;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p4, p0, Lcom/google/firebase/messaging/H;->d:Lcom/google/firebase/messaging/q;

    iput-object p5, p0, Lcom/google/firebase/messaging/H;->e:Lcom/google/firebase/messaging/o;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/messaging/H;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/messaging/H;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lcom/google/firebase/messaging/H;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v3, p0, Lcom/google/firebase/messaging/H;->d:Lcom/google/firebase/messaging/q;

    iget-object v4, p0, Lcom/google/firebase/messaging/H;->e:Lcom/google/firebase/messaging/o;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/firebase/messaging/I;->a(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/q;Lcom/google/firebase/messaging/o;)Lcom/google/firebase/messaging/I;

    move-result-object v0

    return-object v0
.end method
