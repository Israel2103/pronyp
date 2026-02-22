.class public final Lcom/google/android/recaptcha/internal/zzbc;
.super Ljava/lang/Object;


# instance fields
.field private final zza:Landroid/webkit/WebView;

.field private final zzb:Lio/nn/lpop/cg;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lio/nn/lpop/cg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbc;->zza:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbc;->zzb:Lio/nn/lpop/cg;

    return-void
.end method

.method public static final synthetic zza(Lcom/google/android/recaptcha/internal/zzbc;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzbc;->zza:Landroid/webkit/WebView;

    return-object p0
.end method


# virtual methods
.method public final varargs zzb(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbc;->zzb:Lio/nn/lpop/cg;

    new-instance v3, Lcom/google/android/recaptcha/internal/zzbb;

    const/4 v1, 0x0

    invoke-direct {v3, p2, p0, p1, v1}, Lcom/google/android/recaptcha/internal/zzbb;-><init>([Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzbc;Ljava/lang/String;Lio/nn/lpop/Ef;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/D9;->d(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;ILjava/lang/Object;)Lio/nn/lpop/QE;

    return-void
.end method
