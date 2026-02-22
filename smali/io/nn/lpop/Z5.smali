.class public abstract Lio/nn/lpop/Z5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/W2;

.field public static final b:Lio/nn/lpop/FV;

.field public static final c:Lio/nn/lpop/W2$g;

.field private static final d:Lio/nn/lpop/W2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/W2$g;

    invoke-direct {v0}, Lio/nn/lpop/W2$g;-><init>()V

    sput-object v0, Lio/nn/lpop/Z5;->c:Lio/nn/lpop/W2$g;

    new-instance v1, Lio/nn/lpop/Nn0;

    invoke-direct {v1}, Lio/nn/lpop/Nn0;-><init>()V

    sput-object v1, Lio/nn/lpop/Z5;->d:Lio/nn/lpop/W2$a;

    new-instance v2, Lio/nn/lpop/W2;

    const-string v3, "Auth.PROXY_API"

    invoke-direct {v2, v3, v1, v0}, Lio/nn/lpop/W2;-><init>(Ljava/lang/String;Lio/nn/lpop/W2$a;Lio/nn/lpop/W2$g;)V

    sput-object v2, Lio/nn/lpop/Z5;->a:Lio/nn/lpop/W2;

    new-instance v0, Lcom/google/android/gms/internal/auth/zzbt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/auth/zzbt;-><init>()V

    sput-object v0, Lio/nn/lpop/Z5;->b:Lio/nn/lpop/FV;

    return-void
.end method
