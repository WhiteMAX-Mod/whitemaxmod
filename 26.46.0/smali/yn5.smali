.class public final Lyn5;
.super Lgi1;
.source "SourceFile"


# instance fields
.field public final s:I


# direct methods
.method public constructor <init>(IILv59;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lgi1;-><init>(ILv59;)V

    iput p2, p0, Lyn5;->s:I

    const/4 p0, 0x0

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    if-lt p1, p3, :cond_0

    return-void

    :cond_0
    const-string p2, "Buffered channel capacity must be at least 1, but "

    const-string p3, " was specified"

    invoke-static {p1, p2, p3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj00;->o(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const-class p1, Lgi1;

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-virtual {p1}, Ls05;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, " instead"

    const-string p3, "This implementation does not support suspension for senders, use "

    invoke-static {p1, p2, p3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget p0, p0, Lyn5;->s:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v8, Lpem;->a:Lpem;

    iget v1, v0, Lyn5;->s:I

    const/4 v9, 0x3

    if-ne v1, v9, :cond_1

    invoke-super/range {p0 .. p1}, Lgi1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqq3;

    if-eqz v2, :cond_0

    instance-of v2, v1, Lpq3;

    if-nez v2, :cond_0

    if-eqz p2, :cond_d

    iget-object v0, v0, Lgi1;->b:Lv59;

    if-eqz v0, :cond_d

    move-object/from16 v3, p1

    invoke-static {v0, v3}, Ldqp;->c(Lv59;Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v0

    if-eqz v0, :cond_d

    throw v0

    :cond_0
    return-object v1

    :cond_1
    move-object/from16 v3, p1

    sget-object v6, Lii1;->d:Lyvh;

    sget-object v1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lgi1;->q:J

    invoke-virtual {v1, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsq3;

    :cond_2
    :goto_0
    sget-object v2, Lgi1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide v10, 0xfffffffffffffffL

    and-long/2addr v10, v4

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v5, v2}, Lgi1;->A(JZ)Z

    move-result v7

    sget v12, Lii1;->b:I

    int-to-long v13, v12

    div-long v4, v10, v13

    move-wide/from16 v16, v10

    rem-long v9, v16, v13

    long-to-int v2, v9

    iget-wide v9, v1, Lhwi;->d:J

    cmp-long v9, v9, v4

    if-eqz v9, :cond_4

    invoke-virtual {v0, v4, v5, v1}, Lgi1;->p(JLsq3;)Lsq3;

    move-result-object v4

    if-nez v4, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lgi1;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lpq3;

    invoke-direct {v1, v0}, Lpq3;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    move-object v1, v4

    :cond_4
    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v7}, Lgi1;->Q(Lsq3;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    move-wide/from16 v16, v4

    if-eqz v9, :cond_e

    const/4 v3, 0x1

    if-eq v9, v3, :cond_d

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v9, v3, :cond_9

    const/4 v15, 0x3

    if-eq v9, v15, :cond_8

    const/4 v2, 0x4

    if-eq v9, v2, :cond_6

    const/4 v2, 0x5

    if-ne v9, v2, :cond_5

    invoke-virtual {v1}, Lsk5;->b()V

    :cond_5
    move-object/from16 v3, p1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lgi1;->t()J

    move-result-wide v2

    cmp-long v2, v16, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lsk5;->b()V

    :cond_7
    invoke-virtual {v0}, Lgi1;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lpq3;

    invoke-direct {v1, v0}, Lpq3;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lhwi;->i()V

    invoke-virtual {v0}, Lgi1;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lpq3;

    invoke-direct {v1, v0}, Lpq3;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v3, v6, Ldkn;

    if-eqz v3, :cond_b

    move-object v4, v6

    check-cast v4, Ldkn;

    :cond_b
    if-eqz v4, :cond_c

    add-int v3, v2, v12

    invoke-interface {v4, v1, v3}, Ldkn;->b(Lhwi;I)V

    :cond_c
    iget-wide v3, v1, Lhwi;->d:J

    mul-long/2addr v3, v13

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lgi1;->h(J)V

    :cond_d
    return-object v8

    :cond_e
    invoke-virtual {v1}, Lsk5;->b()V

    return-object v8
.end method

.method public final b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lyn5;->T(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lpq3;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgi1;->b:Lv59;

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Ldqp;->c(Lv59;Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgi1;->u()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    invoke-virtual {p0}, Lgi1;->u()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyn5;->T(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
