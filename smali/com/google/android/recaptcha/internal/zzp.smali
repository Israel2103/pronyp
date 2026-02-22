.class public final Lcom/google/android/recaptcha/internal/zzp;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzp;

.field private static final zzb:Lio/nn/lpop/cg;

.field private static final zzc:Lio/nn/lpop/cg;

.field private static final zzd:Lio/nn/lpop/cg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/recaptcha/internal/zzp;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzp;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzp;->zza:Lcom/google/android/recaptcha/internal/zzp;

    invoke-static {}, Lio/nn/lpop/dg;->b()Lio/nn/lpop/cg;

    move-result-object v0

    sput-object v0, Lcom/google/android/recaptcha/internal/zzp;->zzb:Lio/nn/lpop/cg;

    const-string v0, "reCaptcha"

    invoke-static {v0}, Lio/nn/lpop/X90;->d(Ljava/lang/String;)Lio/nn/lpop/os;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/dg;->a(Lio/nn/lpop/Tf;)Lio/nn/lpop/cg;

    move-result-object v0

    new-instance v4, Lcom/google/android/recaptcha/internal/zzo;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/google/android/recaptcha/internal/zzo;-><init>(Lio/nn/lpop/Ef;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lio/nn/lpop/D9;->d(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;ILjava/lang/Object;)Lio/nn/lpop/QE;

    sput-object v0, Lcom/google/android/recaptcha/internal/zzp;->zzc:Lio/nn/lpop/cg;

    invoke-static {}, Lio/nn/lpop/ro;->b()Lio/nn/lpop/Wf;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/dg;->a(Lio/nn/lpop/Tf;)Lio/nn/lpop/cg;

    move-result-object v0

    sput-object v0, Lcom/google/android/recaptcha/internal/zzp;->zzd:Lio/nn/lpop/cg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final zza()Lio/nn/lpop/cg;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzp;->zzd:Lio/nn/lpop/cg;

    return-object v0
.end method

.method public static final zzb()Lio/nn/lpop/cg;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzp;->zzb:Lio/nn/lpop/cg;

    return-object v0
.end method

.method public static final zzc()Lio/nn/lpop/cg;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzp;->zzc:Lio/nn/lpop/cg;

    return-object v0
.end method
