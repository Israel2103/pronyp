.class public final synthetic Lcom/google/android/gms/measurement/internal/M;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/h1;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/measurement/internal/M;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/measurement/internal/M;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/M;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/M;->a:Lcom/google/android/gms/measurement/internal/M;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/k1;->c:Lcom/google/android/gms/measurement/internal/j1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoj;->zzn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
