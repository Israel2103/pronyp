.class public final Lio/nn/lpop/sO;
.super Lio/nn/lpop/a20;


# static fields
.field public static final a:Lio/nn/lpop/sO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/sO;

    invoke-direct {v0}, Lio/nn/lpop/sO;-><init>()V

    sput-object v0, Lio/nn/lpop/sO;->a:Lio/nn/lpop/sO;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/a20;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
