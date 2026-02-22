.class public final Lio/nn/lpop/SB$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/UB$c;
.implements Lio/nn/lpop/ey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/SB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/UB;

.field final synthetic b:Lio/nn/lpop/SB;


# direct methods
.method public constructor <init>(Lio/nn/lpop/SB;Lio/nn/lpop/UB;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/SB$e;->a:Lio/nn/lpop/UB;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/SB$e;->p()V

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(ZILio/nn/lpop/B9;I)V
    .locals 2

    const-string v0, "source"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v0, p2}, Lio/nn/lpop/SB;->G0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v0, p2, p3, p4, p1}, Lio/nn/lpop/SB;->C0(ILio/nn/lpop/B9;IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v0, p2}, Lio/nn/lpop/SB;->u0(I)Lio/nn/lpop/VB;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    sget-object v0, Lio/nn/lpop/ur;->d:Lio/nn/lpop/ur;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/SB;->U0(ILio/nn/lpop/ur;)V

    iget-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/SB;->P0(J)V

    invoke-interface {p3, v0, v1}, Lio/nn/lpop/B9;->b(J)V

    return-void

    :cond_1
    invoke-virtual {v0, p3, p4}, Lio/nn/lpop/VB;->w(Lio/nn/lpop/B9;I)V

    if-eqz p1, :cond_2

    sget-object p1, Lio/nn/lpop/Hj0;->a:Lio/nn/lpop/RA;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/VB;->x(Lio/nn/lpop/RA;Z)V

    :cond_2
    return-void
.end method

.method public d(ZII)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    monitor-enter p1

    const/4 p3, 0x1

    const-wide/16 v0, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    :goto_0
    :try_start_0
    sget-object p2, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/SB;->c(Lio/nn/lpop/SB;)J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lio/nn/lpop/SB;->E(Lio/nn/lpop/SB;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/nn/lpop/SB;->m(Lio/nn/lpop/SB;)J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lio/nn/lpop/SB;->F(Lio/nn/lpop/SB;J)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/SB;->v(Lio/nn/lpop/SB;)J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lio/nn/lpop/SB;->J(Lio/nn/lpop/SB;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p2

    :cond_3
    iget-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-static {p1}, Lio/nn/lpop/SB;->z(Lio/nn/lpop/SB;)Lio/nn/lpop/d90;

    move-result-object v0

    iget-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {p1}, Lio/nn/lpop/SB;->b0()Ljava/lang/String;

    move-result-object p1

    const-string v1, " ping"

    invoke-static {p1, v1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lio/nn/lpop/SB$e$c;

    iget-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-direct {v5, p1, p2, p3}, Lio/nn/lpop/SB$e$c;-><init>(Lio/nn/lpop/SB;II)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public f(ILio/nn/lpop/ur;Lio/nn/lpop/ha;)V
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "debugData"

    invoke-static {p3, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lio/nn/lpop/ha;->E()I

    iget-object p2, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Lio/nn/lpop/VB;

    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lio/nn/lpop/SB;->P(Lio/nn/lpop/SB;Z)V

    sget-object v1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    check-cast p3, [Lio/nn/lpop/VB;

    array-length p2, p3

    :cond_0
    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Lio/nn/lpop/VB;->j()I

    move-result v2

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, Lio/nn/lpop/VB;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lio/nn/lpop/ur;->o:Lio/nn/lpop/ur;

    invoke-virtual {v1, v2}, Lio/nn/lpop/VB;->y(Lio/nn/lpop/ur;)V

    iget-object v2, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v1}, Lio/nn/lpop/VB;->j()I

    move-result v1

    invoke-virtual {v2, v1}, Lio/nn/lpop/SB;->H0(I)Lio/nn/lpop/VB;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p2

    throw p1
.end method

.method public g(IIIZ)V
    .locals 0

    return-void
.end method

.method public i(ZIILjava/util/List;)V
    .locals 8

    const-string p3, "headerBlock"

    invoke-static {p4, p3}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {p3, p2}, Lio/nn/lpop/SB;->G0(I)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {p3, p2, p4, p1}, Lio/nn/lpop/SB;->D0(ILjava/util/List;Z)V

    return-void

    :cond_0
    iget-object p3, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    monitor-enter p3

    :try_start_0
    invoke-virtual {p3, p2}, Lio/nn/lpop/SB;->u0(I)Lio/nn/lpop/VB;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p3}, Lio/nn/lpop/SB;->C(Lio/nn/lpop/SB;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p3

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p3}, Lio/nn/lpop/SB;->c0()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p2, v0, :cond_2

    monitor-exit p3

    return-void

    :cond_2
    :try_start_2
    rem-int/lit8 v0, p2, 0x2

    invoke-virtual {p3}, Lio/nn/lpop/SB;->g0()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v1, :cond_3

    monitor-exit p3

    return-void

    :cond_3
    :try_start_3
    invoke-static {p4}, Lio/nn/lpop/Hj0;->r(Ljava/util/List;)Lio/nn/lpop/RA;

    move-result-object v5

    new-instance p4, Lio/nn/lpop/VB;

    const/4 v3, 0x0

    move-object v0, p4

    move v1, p2

    move-object v2, p3

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/VB;-><init>(ILio/nn/lpop/SB;ZZLio/nn/lpop/RA;)V

    invoke-virtual {p3, p2}, Lio/nn/lpop/SB;->J0(I)V

    invoke-virtual {p3}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lio/nn/lpop/SB;->y(Lio/nn/lpop/SB;)Lio/nn/lpop/e90;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/e90;->i()Lio/nn/lpop/d90;

    move-result-object v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lio/nn/lpop/SB;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onStream"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lio/nn/lpop/SB$e$b;

    invoke-direct {v5, p3, p4}, Lio/nn/lpop/SB$e$b;-><init>(Lio/nn/lpop/SB;Lio/nn/lpop/VB;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_4
    :try_start_4
    sget-object p2, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p3

    invoke-static {p4}, Lio/nn/lpop/Hj0;->r(Ljava/util/List;)Lio/nn/lpop/RA;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lio/nn/lpop/VB;->x(Lio/nn/lpop/RA;Z)V

    return-void

    :goto_0
    monitor-exit p3

    throw p1
.end method

.method public k(IJ)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/SB;->w0()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {p1, v0, v1}, Lio/nn/lpop/SB;->R(Lio/nn/lpop/SB;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    sget-object p2, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v0, p1}, Lio/nn/lpop/SB;->u0(I)Lio/nn/lpop/VB;

    move-result-object p1

    if-eqz p1, :cond_1

    monitor-enter p1

    :try_start_1
    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/VB;->a(J)V

    sget-object p2, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public l(IILjava/util/List;)V
    .locals 0

    const-string p1, "requestHeaders"

    invoke-static {p3, p1}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/SB;->E0(ILjava/util/List;)V

    return-void
.end method

.method public m(ILio/nn/lpop/ur;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v0, p1}, Lio/nn/lpop/SB;->G0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/SB;->F0(ILio/nn/lpop/ur;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v0, p1}, Lio/nn/lpop/SB;->H0(I)Lio/nn/lpop/VB;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lio/nn/lpop/VB;->y(Lio/nn/lpop/ur;)V

    :goto_0
    return-void
.end method

.method public n(ZLio/nn/lpop/T30;)V
    .locals 9

    const-string v0, "settings"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-static {v0}, Lio/nn/lpop/SB;->z(Lio/nn/lpop/SB;)Lio/nn/lpop/d90;

    move-result-object v1

    iget-object v0, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v0}, Lio/nn/lpop/SB;->b0()Ljava/lang/String;

    move-result-object v0

    const-string v2, " applyAndAckSettings"

    invoke-static {v0, v2}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lio/nn/lpop/SB$e$d;

    invoke-direct {v6, p0, p1, p2}, Lio/nn/lpop/SB$e$d;-><init>(Lio/nn/lpop/SB$e;ZLio/nn/lpop/T30;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ZLio/nn/lpop/T30;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "settings"

    invoke-static {v0, v2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lio/nn/lpop/yY;

    invoke-direct {v2}, Lio/nn/lpop/yY;-><init>()V

    iget-object v3, v1, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v3}, Lio/nn/lpop/SB;->y0()Lio/nn/lpop/WB;

    move-result-object v3

    iget-object v4, v1, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    monitor-enter v3

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Lio/nn/lpop/SB;->r0()Lio/nn/lpop/T30;

    move-result-object v5

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lio/nn/lpop/T30;

    invoke-direct {v6}, Lio/nn/lpop/T30;-><init>()V

    invoke-virtual {v6, v5}, Lio/nn/lpop/T30;->g(Lio/nn/lpop/T30;)V

    invoke-virtual {v6, v0}, Lio/nn/lpop/T30;->g(Lio/nn/lpop/T30;)V

    move-object v0, v6

    :goto_0
    iput-object v0, v2, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lio/nn/lpop/T30;->c()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v5}, Lio/nn/lpop/T30;->c()I

    move-result v0

    int-to-long v8, v0

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v8, v5, [Lio/nn/lpop/VB;

    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, [Lio/nn/lpop/VB;

    :goto_1
    move-object v8, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    iget-object v0, v2, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/T30;

    invoke-virtual {v4, v0}, Lio/nn/lpop/SB;->L0(Lio/nn/lpop/T30;)V

    invoke-static {v4}, Lio/nn/lpop/SB;->x(Lio/nn/lpop/SB;)Lio/nn/lpop/d90;

    move-result-object v9

    invoke-virtual {v4}, Lio/nn/lpop/SB;->b0()Ljava/lang/String;

    move-result-object v0

    const-string v10, " onSettings"

    invoke-static {v0, v10}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lio/nn/lpop/SB$e$a;

    invoke-direct {v14, v4, v2}, Lio/nn/lpop/SB$e$a;-><init>(Lio/nn/lpop/SB;Lio/nn/lpop/yY;)V

    const/4 v15, 0x6

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Lio/nn/lpop/SB;->y0()Lio/nn/lpop/WB;

    move-result-object v0

    iget-object v2, v2, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/T30;

    invoke-virtual {v0, v2}, Lio/nn/lpop/WB;->a(Lio/nn/lpop/T30;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v4, v0}, Lio/nn/lpop/SB;->a(Lio/nn/lpop/SB;Ljava/io/IOException;)V

    :goto_4
    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    if-eqz v8, :cond_4

    array-length v0, v8

    :goto_5
    if-ge v5, v0, :cond_4

    aget-object v2, v8, v5

    add-int/lit8 v5, v5, 0x1

    monitor-enter v2

    :try_start_5
    invoke-virtual {v2, v6, v7}, Lio/nn/lpop/VB;->a(J)V

    sget-object v3, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void

    :goto_6
    :try_start_6
    monitor-exit v4

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    monitor-exit v3

    throw v0
.end method

.method public p()V
    .locals 5

    sget-object v0, Lio/nn/lpop/ur;->e:Lio/nn/lpop/ur;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lio/nn/lpop/SB$e;->a:Lio/nn/lpop/UB;

    invoke-virtual {v2, p0}, Lio/nn/lpop/UB;->d(Lio/nn/lpop/UB$c;)V

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/SB$e;->a:Lio/nn/lpop/UB;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p0}, Lio/nn/lpop/UB;->c(ZLio/nn/lpop/UB$c;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lio/nn/lpop/ur;->c:Lio/nn/lpop/ur;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lio/nn/lpop/ur;->p:Lio/nn/lpop/ur;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v3, v2, v0, v1}, Lio/nn/lpop/SB;->V(Lio/nn/lpop/ur;Lio/nn/lpop/ur;Ljava/io/IOException;)V

    :goto_1
    iget-object v0, p0, Lio/nn/lpop/SB$e;->a:Lio/nn/lpop/UB;

    invoke-static {v0}, Lio/nn/lpop/Ej0;->f(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v3

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v3

    move-object v2, v0

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v2, v0

    :goto_2
    :try_start_2
    sget-object v0, Lio/nn/lpop/ur;->d:Lio/nn/lpop/ur;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v2, v0, v0, v1}, Lio/nn/lpop/SB;->V(Lio/nn/lpop/ur;Lio/nn/lpop/ur;Ljava/io/IOException;)V

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    iget-object v4, p0, Lio/nn/lpop/SB$e;->b:Lio/nn/lpop/SB;

    invoke-virtual {v4, v2, v0, v1}, Lio/nn/lpop/SB;->V(Lio/nn/lpop/ur;Lio/nn/lpop/ur;Ljava/io/IOException;)V

    iget-object v0, p0, Lio/nn/lpop/SB$e;->a:Lio/nn/lpop/UB;

    invoke-static {v0}, Lio/nn/lpop/Ej0;->f(Ljava/io/Closeable;)V

    throw v3
.end method
