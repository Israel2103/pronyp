.class Lcom/tv/visioncine/utils/MyAppClass$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/squareup/picasso/q$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/utils/MyAppClass;->d()Lcom/squareup/picasso/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tv/visioncine/utils/MyAppClass;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/utils/MyAppClass;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/utils/MyAppClass$a;->b:Lcom/tv/visioncine/utils/MyAppClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/picasso/t;)Lcom/squareup/picasso/t;
    .locals 2

    invoke-virtual {p1}, Lcom/squareup/picasso/t;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image request"

    return-object p1
.end method
