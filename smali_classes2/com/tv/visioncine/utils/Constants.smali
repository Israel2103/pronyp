.class public abstract Lcom/tv/visioncine/utils/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "strings_security"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathHeartBeat()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->a:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathSnToken()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->b:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathAuthInfo()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->c:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathActive()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->d:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathSlbInfo()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->e:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathLiveData()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->f:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathSubsMetaData()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->g:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathVod()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->h:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPathStartPlayVod()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->i:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getHeartBeat()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->j:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getKeySnToken()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->k:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getSnToken1()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->l:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getSnToken2()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->m:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getActiveToken()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->n:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getAuthInfoToken()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->o:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->p:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPrepareVod()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->q:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getSlbInfo()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->r:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getVodFinal1()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->s:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getVodFinal2()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->t:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getSlbInfoTv()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->u:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getListChannel()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->v:Ljava/lang/String;

    invoke-static {}, Lcom/tv/visioncine/utils/Constants;->getPrefixCDN()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->w:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    const-string v2, "-"

    const-string v3, "com.tv.visioncine"

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-%id%.apk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tv/visioncine/utils/Constants;->x:Ljava/lang/String;

    return-void
.end method

.method public static native getActiveToken()Ljava/lang/String;
.end method

.method public static native getAuthInfoToken()Ljava/lang/String;
.end method

.method public static native getHeartBeat()Ljava/lang/String;
.end method

.method public static native getKeySnToken()Ljava/lang/String;
.end method

.method public static native getListChannel()Ljava/lang/String;
.end method

.method public static native getPathActive()Ljava/lang/String;
.end method

.method public static native getPathAuthInfo()Ljava/lang/String;
.end method

.method public static native getPathHeartBeat()Ljava/lang/String;
.end method

.method public static native getPathLiveData()Ljava/lang/String;
.end method

.method public static native getPathSlbInfo()Ljava/lang/String;
.end method

.method public static native getPathSnToken()Ljava/lang/String;
.end method

.method public static native getPathStartPlayVod()Ljava/lang/String;
.end method

.method public static native getPathSubsMetaData()Ljava/lang/String;
.end method

.method public static native getPathVod()Ljava/lang/String;
.end method

.method public static native getPrefixCDN()Ljava/lang/String;
.end method

.method public static native getPrepareVod()Ljava/lang/String;
.end method

.method public static native getSlbInfo()Ljava/lang/String;
.end method

.method public static native getSlbInfoTv()Ljava/lang/String;
.end method

.method public static native getSnToken1()Ljava/lang/String;
.end method

.method public static native getSnToken2()Ljava/lang/String;
.end method

.method public static native getSubtitle()Ljava/lang/String;
.end method

.method public static native getVodFinal1()Ljava/lang/String;
.end method

.method public static native getVodFinal2()Ljava/lang/String;
.end method
