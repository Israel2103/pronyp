.class public abstract Lio/nn/lpop/Go;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Go$a;,
        Lio/nn/lpop/Go$b;,
        Lio/nn/lpop/Go$e;,
        Lio/nn/lpop/Go$c;,
        Lio/nn/lpop/Go$d;,
        Lio/nn/lpop/Go$f;,
        Lio/nn/lpop/Go$g;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/Go;

.field public static final b:Lio/nn/lpop/Go;

.field public static final c:Lio/nn/lpop/Go;

.field public static final d:Lio/nn/lpop/Go;

.field public static final e:Lio/nn/lpop/Go;

.field public static final f:Lio/nn/lpop/Go;

.field public static final g:Lio/nn/lpop/Go;

.field public static final h:Lio/nn/lpop/VQ;

.field static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Go$a;

    invoke-direct {v0}, Lio/nn/lpop/Go$a;-><init>()V

    sput-object v0, Lio/nn/lpop/Go;->a:Lio/nn/lpop/Go;

    new-instance v0, Lio/nn/lpop/Go$b;

    invoke-direct {v0}, Lio/nn/lpop/Go$b;-><init>()V

    sput-object v0, Lio/nn/lpop/Go;->b:Lio/nn/lpop/Go;

    new-instance v0, Lio/nn/lpop/Go$e;

    invoke-direct {v0}, Lio/nn/lpop/Go$e;-><init>()V

    sput-object v0, Lio/nn/lpop/Go;->c:Lio/nn/lpop/Go;

    new-instance v0, Lio/nn/lpop/Go$c;

    invoke-direct {v0}, Lio/nn/lpop/Go$c;-><init>()V

    sput-object v0, Lio/nn/lpop/Go;->d:Lio/nn/lpop/Go;

    new-instance v0, Lio/nn/lpop/Go$d;

    invoke-direct {v0}, Lio/nn/lpop/Go$d;-><init>()V

    sput-object v0, Lio/nn/lpop/Go;->e:Lio/nn/lpop/Go;

    new-instance v1, Lio/nn/lpop/Go$f;

    invoke-direct {v1}, Lio/nn/lpop/Go$f;-><init>()V

    sput-object v1, Lio/nn/lpop/Go;->f:Lio/nn/lpop/Go;

    sput-object v0, Lio/nn/lpop/Go;->g:Lio/nn/lpop/Go;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v1, v0}, Lio/nn/lpop/VQ;->f(Ljava/lang/String;Ljava/lang/Object;)Lio/nn/lpop/VQ;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Go;->h:Lio/nn/lpop/VQ;

    const/4 v0, 0x1

    sput-boolean v0, Lio/nn/lpop/Go;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lio/nn/lpop/Go$g;
.end method

.method public abstract b(IIII)F
.end method
