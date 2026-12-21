.class public abstract Lnu7;
.super Liu7;
.source "SourceFile"

# interfaces
.implements Lus6;


# static fields
.field public static final synthetic g:J

.field public static final synthetic h:J

.field public static final synthetic i:J

.field public static final synthetic j:I


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    const-class v1, Lnu7;

    const-string v2, "_queue$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lnu7;->i:J

    const-string v2, "_delayed$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lnu7;->g:J

    const-string v2, "_isCompleted$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lnu7;->h:J

    return-void
.end method


# virtual methods
.method public final J0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lnu7;->W0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public O(JLjava/lang/Runnable;Ls36;)Lf27;
    .locals 0

    sget-object p0, Ldn6;->a:Lus6;

    invoke-interface {p0, p1, p2, p3, p4}, Lus6;->O(JLjava/lang/Runnable;Ls36;)Lf27;

    move-result-object p0

    return-object p0
.end method

.method public final U0()J
    .locals 13

    sget-object v0, Llpo;->c:Lzgc;

    sget-wide v1, Lnu7;->i:J

    invoke-virtual {p0}, Liu7;->V0()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_b

    invoke-virtual {p0}, Lnu7;->X0()V

    :goto_0
    sget-object v3, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-nez v10, :cond_1

    move-object v7, p0

    :cond_0
    move-object v6, v3

    move-object p0, v12

    goto :goto_2

    :cond_1
    instance-of v6, v10, Lk7b;

    if-eqz v6, :cond_3

    move-object v6, v10

    check-cast v6, Lk7b;

    invoke-virtual {v6}, Lk7b;->d()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lk7b;->f:Lzgc;

    if-eq v7, v8, :cond_2

    check-cast v7, Ljava/lang/Runnable;

    move-object v6, v7

    move-object v7, p0

    move-object p0, v6

    move-object v6, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lk7b;->c()Lk7b;

    move-result-object v11

    :goto_1
    sget-object v6, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lnu7;->i:J

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v6, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_f

    move-object p0, v7

    goto :goto_1

    :cond_3
    move-object v7, p0

    if-eq v10, v0, :cond_0

    :cond_4
    sget-object v6, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lnu7;->i:J

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move-object p0, v10

    check-cast p0, Ljava/lang/Runnable;

    move-object v3, v6

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-wide v4

    :cond_5
    iget-object p0, v7, Liu7;->e:Lh40;

    const-wide v8, 0x7fffffffffffffffL

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lh40;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move-wide v10, v8

    goto :goto_3

    :cond_7
    move-wide v10, v4

    :goto_3
    cmp-long p0, v10, v4

    if-eqz p0, :cond_b

    invoke-virtual {v3, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    instance-of v1, p0, Lk7b;

    if-eqz v1, :cond_8

    check-cast p0, Lk7b;

    sget-wide v0, Lk7b;->h:J

    invoke-virtual {v6, p0, v0, v1}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v10, 0x3fffffff

    and-long/2addr v10, v0

    long-to-int p0, v10

    const-wide v10, 0xfffffffc0000000L

    and-long/2addr v0, v10

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v0, v0

    if-eq p0, v0, :cond_9

    return-wide v4

    :cond_8
    if-ne p0, v0, :cond_b

    goto :goto_4

    :cond_9
    sget-wide v0, Lnu7;->g:J

    invoke-virtual {v3, v7, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu7;

    if-eqz p0, :cond_d

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnjl;->a:[Llu7;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    aget-object v12, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit p0

    if-eqz v12, :cond_d

    iget-wide v0, v12, Llu7;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long p0, v0, v4

    if-gez p0, :cond_c

    :cond_b
    return-wide v4

    :cond_c
    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_d
    :goto_4
    return-wide v8

    :cond_e
    invoke-virtual {v6, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_4

    :cond_f
    move-object p0, v7

    goto/16 :goto_0
.end method

.method public W0(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lnu7;->X0()V

    invoke-virtual {p0, p1}, Lnu7;->Y0(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnu7;->Z0()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void

    :cond_1
    sget-object p0, Lcn6;->k:Lcn6;

    invoke-virtual {p0, p1}, Lcn6;->W0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X0()V
    .locals 10

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lnu7;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnjl;->b()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lnjl;->a:[Llu7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    aget-object v3, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_3

    monitor-exit v0

    goto :goto_2

    :cond_3
    :try_start_1
    iget-wide v6, v3, Llu7;->a:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_4

    invoke-virtual {p0, v3}, Lnu7;->Y0(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v0, v5}, Lnjl;->c(I)Llu7;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v0

    :goto_2
    if-nez v4, :cond_1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_3
    return-void
.end method

.method public final Y0(Ljava/lang/Runnable;)Z
    .locals 9

    :cond_0
    :goto_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lnu7;->i:J

    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-wide v2, Lnu7;->h:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_6

    if-nez v4, :cond_2

    :cond_1
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lnu7;->i:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lk7b;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lk7b;

    invoke-virtual {v0, p1}, Lk7b;->a(Ljava/lang/Runnable;)I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v8, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lk7b;->c()Lk7b;

    move-result-object v5

    :cond_4
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lnu7;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    goto :goto_0

    :cond_5
    sget-object v0, Llpo;->c:Lzgc;

    if-ne v4, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    new-instance v5, Lk7b;

    const/16 v0, 0x8

    invoke-direct {v5, v0, v8}, Lk7b;-><init>(IZ)V

    move-object v0, v4

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Lk7b;->a(Ljava/lang/Runnable;)I

    invoke-virtual {v5, p1}, Lk7b;->a(Ljava/lang/Runnable;)I

    :cond_8
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lnu7;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    return v8

    :cond_a
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    goto :goto_0
.end method

.method public abstract Z0()Ljava/lang/Thread;
.end method

.method public final a0(JLib3;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p1

    :cond_1
    :goto_0
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance v2, Lju7;

    add-long/2addr v0, p1

    invoke-direct {v2, p0, v0, v1, p3}, Lju7;-><init>(Lnu7;JLib3;)V

    invoke-virtual {p0, p1, p2, v2}, Lnu7;->c1(JLlu7;)V

    new-instance p0, Lqa3;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1}, Lqa3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0}, Lib3;->z(Lqqd;)V

    :cond_2
    return-void
.end method

.method public final a1()Z
    .locals 7

    iget-object v0, p0, Liu7;->e:Lh40;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lnu7;->g:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu7;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lnjl;->b()I

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    sget-wide v3, Lnu7;->i:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v3, p0, Lk7b;

    if-eqz v3, :cond_3

    check-cast p0, Lk7b;

    sget-wide v3, Lk7b;->h:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/32 v5, 0x3fffffff

    and-long/2addr v5, v3

    long-to-int p0, v5

    const-wide v5, 0xfffffffc0000000L

    and-long/2addr v3, v5

    const/16 v0, 0x1e

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    sget-object v0, Llpo;->c:Lzgc;

    if-ne p0, v0, :cond_5

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public b1(JLlu7;)V
    .locals 0

    sget-object p0, Lcn6;->k:Lcn6;

    invoke-virtual {p0, p1, p2, p3}, Lnu7;->c1(JLlu7;)V

    return-void
.end method

.method public final c1(JLlu7;)V
    .locals 11

    sget-wide v0, Lnu7;->g:J

    sget-object v2, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lnu7;->h:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    move-object v6, p0

    move p0, v4

    goto :goto_2

    :cond_0
    invoke-virtual {v2, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu7;

    if-nez v3, :cond_3

    new-instance v10, Lmu7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v10, Lmu7;->c:J

    :goto_0
    sget-object v5, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lnu7;->g:J

    const/4 v9, 0x0

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v5, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {v5, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lmu7;

    move-object v2, v5

    goto :goto_1

    :cond_2
    move-object p0, v6

    goto :goto_0

    :cond_3
    move-object v6, p0

    :goto_1
    invoke-virtual {p3, p1, p2, v3, v6}, Llu7;->e(JLmu7;Lnu7;)I

    move-result p0

    :goto_2
    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_8

    const-string p0, "unexpected result"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v6, p1, p2, p3}, Lnu7;->b1(JLlu7;)V

    return-void

    :cond_5
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu7;

    const/4 p1, 0x0

    if-eqz p0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lnjl;->a:[Llu7;

    if-eqz p2, :cond_6

    const/4 p1, 0x0

    aget-object p1, p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_7
    :goto_3
    if-ne p1, p3, :cond_8

    invoke-virtual {v6}, Lnu7;->Z0()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_8

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_8
    return-void
.end method

.method public shutdown()V
    .locals 11

    sget-object v0, Ljjl;->a:Ljava/lang/ThreadLocal;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lnu7;->h:J

    const/4 v7, 0x1

    invoke-virtual {v0, p0, v2, v3, v7}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v5, Llpo;->c:Lzgc;

    sget-wide v8, Lnu7;->i:J

    :goto_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_1
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lnu7;->i:J

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v10, v5

    if-nez v2, :cond_3

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v5, v10

    goto :goto_1

    :cond_0
    move-object v10, v5

    instance-of v0, v4, Lk7b;

    if-eqz v0, :cond_1

    check-cast v4, Lk7b;

    invoke-virtual {v4}, Lk7b;->b()Z

    goto :goto_2

    :cond_1
    if-eq v4, v10, :cond_3

    new-instance v5, Lk7b;

    const/16 v0, 0x8

    invoke-direct {v5, v0, v7}, Lk7b;-><init>(IZ)V

    move-object v0, v4

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Lk7b;->a(Ljava/lang/Runnable;)I

    :cond_2
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lnu7;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lnu7;->U0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_3
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lnu7;->g:J

    invoke-virtual {v0, p0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmu7;

    if-eqz v4, :cond_5

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lnjl;->b()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lnjl;->c(I)Llu7;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_4
    move-object v0, v6

    :goto_4
    monitor-exit v4

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3, v0}, Lnu7;->b1(JLlu7;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    :cond_7
    move-object v5, v10

    goto :goto_0
.end method
