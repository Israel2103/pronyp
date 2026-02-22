.class public final Lio/nn/lpop/SM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/SM$b;,
        Lio/nn/lpop/SM$d;,
        Lio/nn/lpop/SM$c;,
        Lio/nn/lpop/SM$a;
    }
.end annotation


# static fields
.field private static final p:Lio/nn/lpop/SM;


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lio/nn/lpop/SM$c;

.field private final e:Lio/nn/lpop/SM$d;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:J

.field private final l:Lio/nn/lpop/SM$b;

.field private final m:Ljava/lang/String;

.field private final n:J

.field private final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/SM$a;

    invoke-direct {v0}, Lio/nn/lpop/SM$a;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/SM$a;->a()Lio/nn/lpop/SM;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/SM;->p:Lio/nn/lpop/SM;

    return-void
.end method

.method constructor <init>(JLjava/lang/String;Ljava/lang/String;Lio/nn/lpop/SM$c;Lio/nn/lpop/SM$d;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLio/nn/lpop/SM$b;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lio/nn/lpop/SM;->a:J

    move-object v1, p3

    iput-object v1, v0, Lio/nn/lpop/SM;->b:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lio/nn/lpop/SM;->c:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lio/nn/lpop/SM;->d:Lio/nn/lpop/SM$c;

    move-object v1, p6

    iput-object v1, v0, Lio/nn/lpop/SM;->e:Lio/nn/lpop/SM$d;

    move-object v1, p7

    iput-object v1, v0, Lio/nn/lpop/SM;->f:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lio/nn/lpop/SM;->g:Ljava/lang/String;

    move v1, p9

    iput v1, v0, Lio/nn/lpop/SM;->h:I

    move v1, p10

    iput v1, v0, Lio/nn/lpop/SM;->i:I

    move-object v1, p11

    iput-object v1, v0, Lio/nn/lpop/SM;->j:Ljava/lang/String;

    move-wide v1, p12

    iput-wide v1, v0, Lio/nn/lpop/SM;->k:J

    move-object/from16 v1, p14

    iput-object v1, v0, Lio/nn/lpop/SM;->l:Lio/nn/lpop/SM$b;

    move-object/from16 v1, p15

    iput-object v1, v0, Lio/nn/lpop/SM;->m:Ljava/lang/String;

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lio/nn/lpop/SM;->n:J

    move-object/from16 v1, p18

    iput-object v1, v0, Lio/nn/lpop/SM;->o:Ljava/lang/String;

    return-void
.end method

.method public static p()Lio/nn/lpop/SM$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/SM$a;

    invoke-direct {v0}, Lio/nn/lpop/SM$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->m:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SM;->k:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SM;->n:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->g:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->o:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lio/nn/lpop/SM$b;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->l:Lio/nn/lpop/SM$b;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lio/nn/lpop/SM$c;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->d:Lio/nn/lpop/SM$c;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->f:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/SM;->h:I

    return v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SM;->a:J

    return-wide v0
.end method

.method public m()Lio/nn/lpop/SM$d;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->e:Lio/nn/lpop/SM$d;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SM;->j:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/SM;->i:I

    return v0
.end method
