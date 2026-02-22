.class public abstract Lcom/tv/visioncine/AppConfig;
.super Ljava/lang/Object;


# static fields
.field public static A:Ljava/lang/String;

.field public static B:Ljava/lang/String;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;

.field public static J:Ljava/lang/String;

.field public static K:Z

.field public static L:I

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "api_config"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/tv/visioncine/AppConfig;->getApiServerUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->a:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/AppConfig;->getApiServerAlternative()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->b:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/AppConfig;->getApiKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/AppConfig;->getIvKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/AppConfig;->getYoutubeApiKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->e:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/AppConfig;->getNinjaKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->f:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/AppConfig;->getNetSocksKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->g:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/AppConfig;->getTelegramUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/AppConfig;->h:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tv/visioncine/AppConfig;->i:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/tv/visioncine/AppConfig;->j:Z

    sput-boolean v1, Lcom/tv/visioncine/AppConfig;->k:Z

    sput-boolean v1, Lcom/tv/visioncine/AppConfig;->l:Z

    const-string v1, ""

    sput-object v1, Lcom/tv/visioncine/AppConfig;->m:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->n:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->o:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->p:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->C:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->D:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->E:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->F:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->G:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->H:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->I:Ljava/lang/String;

    sput-object v1, Lcom/tv/visioncine/AppConfig;->J:Ljava/lang/String;

    sput-boolean v0, Lcom/tv/visioncine/AppConfig;->K:Z

    const/16 v0, 0x438

    sput v0, Lcom/tv/visioncine/AppConfig;->L:I

    return-void
.end method

.method public static native getApiKey()Ljava/lang/String;
.end method

.method public static native getApiServerAlternative()Ljava/lang/String;
.end method

.method public static native getApiServerUrl()Ljava/lang/String;
.end method

.method public static native getIvKey()Ljava/lang/String;
.end method

.method public static native getNetSocksKey()Ljava/lang/String;
.end method

.method public static native getNinjaKey()Ljava/lang/String;
.end method

.method public static native getTelegramUrl()Ljava/lang/String;
.end method

.method public static native getYoutubeApiKey()Ljava/lang/String;
.end method
