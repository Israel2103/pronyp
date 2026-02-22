.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/nn/lpop/Vd;",
            ">;"
        }
    .end annotation

    const-string v0, "fire-core-ktx"

    const-string v1, "unspecified"

    invoke-static {v0, v1}, Lio/nn/lpop/yG;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/Vd;

    move-result-object v0

    const-class v1, Lio/nn/lpop/E7;

    const-class v2, Lio/nn/lpop/Wf;

    invoke-static {v1, v2}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v3

    invoke-static {v3}, Lio/nn/lpop/Vd;->c(Lio/nn/lpop/WV;)Lio/nn/lpop/Vd$b;

    move-result-object v3

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v1

    invoke-virtual {v3, v1}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    sget-object v3, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$a;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$a;

    invoke-virtual {v1, v3}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v1

    const-string v3, "builder(Qualified.qualif\u2026cher()\n    }\n    .build()"

    invoke-static {v1, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lio/nn/lpop/GG;

    invoke-static {v5, v2}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v6

    invoke-static {v6}, Lio/nn/lpop/Vd;->c(Lio/nn/lpop/WV;)Lio/nn/lpop/Vd$b;

    move-result-object v6

    invoke-static {v5, v4}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v5

    invoke-static {v5}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v5

    invoke-virtual {v6, v5}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v5

    sget-object v6, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$b;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$b;

    invoke-virtual {v5, v6}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v5

    invoke-static {v5, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lio/nn/lpop/Y8;

    invoke-static {v6, v2}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v7

    invoke-static {v7}, Lio/nn/lpop/Vd;->c(Lio/nn/lpop/WV;)Lio/nn/lpop/Vd$b;

    move-result-object v7

    invoke-static {v6, v4}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v6

    invoke-static {v6}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v6

    invoke-virtual {v7, v6}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v6

    sget-object v7, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$c;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$c;

    invoke-virtual {v6, v7}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v6

    invoke-virtual {v6}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v6

    invoke-static {v6, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lio/nn/lpop/md0;

    invoke-static {v7, v2}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/Vd;->c(Lio/nn/lpop/WV;)Lio/nn/lpop/Vd$b;

    move-result-object v2

    invoke-static {v7, v4}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v4

    invoke-static {v4}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v2

    sget-object v4, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$d;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$d;

    invoke-virtual {v2, v4}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v2

    invoke-static {v2, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lio/nn/lpop/Vd;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v5, v3, v0

    const/4 v0, 0x3

    aput-object v6, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, Lio/nn/lpop/Wc;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
