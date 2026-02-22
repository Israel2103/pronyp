.class public abstract Lio/nn/lpop/T5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/T5$a;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/W2;

.field public static final b:Lio/nn/lpop/W2;

.field public static final c:Lio/nn/lpop/W2;

.field public static final d:Lio/nn/lpop/FV;

.field public static final e:Lio/nn/lpop/jh;

.field public static final f:Lio/nn/lpop/cA;

.field public static final g:Lio/nn/lpop/W2$g;

.field public static final h:Lio/nn/lpop/W2$g;

.field private static final i:Lio/nn/lpop/W2$a;

.field private static final j:Lio/nn/lpop/W2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/nn/lpop/W2$g;

    invoke-direct {v0}, Lio/nn/lpop/W2$g;-><init>()V

    sput-object v0, Lio/nn/lpop/T5;->g:Lio/nn/lpop/W2$g;

    new-instance v1, Lio/nn/lpop/W2$g;

    invoke-direct {v1}, Lio/nn/lpop/W2$g;-><init>()V

    sput-object v1, Lio/nn/lpop/T5;->h:Lio/nn/lpop/W2$g;

    new-instance v2, Lio/nn/lpop/Ym0;

    invoke-direct {v2}, Lio/nn/lpop/Ym0;-><init>()V

    sput-object v2, Lio/nn/lpop/T5;->i:Lio/nn/lpop/W2$a;

    new-instance v3, Lio/nn/lpop/bn0;

    invoke-direct {v3}, Lio/nn/lpop/bn0;-><init>()V

    sput-object v3, Lio/nn/lpop/T5;->j:Lio/nn/lpop/W2$a;

    sget-object v4, Lio/nn/lpop/Z5;->a:Lio/nn/lpop/W2;

    sput-object v4, Lio/nn/lpop/T5;->a:Lio/nn/lpop/W2;

    new-instance v4, Lio/nn/lpop/W2;

    const-string v5, "Auth.CREDENTIALS_API"

    invoke-direct {v4, v5, v2, v0}, Lio/nn/lpop/W2;-><init>(Ljava/lang/String;Lio/nn/lpop/W2$a;Lio/nn/lpop/W2$g;)V

    sput-object v4, Lio/nn/lpop/T5;->b:Lio/nn/lpop/W2;

    new-instance v0, Lio/nn/lpop/W2;

    const-string v2, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v0, v2, v3, v1}, Lio/nn/lpop/W2;-><init>(Ljava/lang/String;Lio/nn/lpop/W2$a;Lio/nn/lpop/W2$g;)V

    sput-object v0, Lio/nn/lpop/T5;->c:Lio/nn/lpop/W2;

    sget-object v0, Lio/nn/lpop/Z5;->b:Lio/nn/lpop/FV;

    sput-object v0, Lio/nn/lpop/T5;->d:Lio/nn/lpop/FV;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/auth-api/zbl;-><init>()V

    sput-object v0, Lio/nn/lpop/T5;->e:Lio/nn/lpop/jh;

    new-instance v0, Lio/nn/lpop/en0;

    invoke-direct {v0}, Lio/nn/lpop/en0;-><init>()V

    sput-object v0, Lio/nn/lpop/T5;->f:Lio/nn/lpop/cA;

    return-void
.end method
