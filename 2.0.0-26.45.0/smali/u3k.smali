.class public final Lu3k;
.super Lx3;
.source "SourceFile"

# interfaces
.implements Llfd;
.implements Ljb3;
.implements Li19;


# static fields
.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    const-class v1, Lu3k;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lu3k;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3k;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ls36;II)Lhi8;
    .locals 2

    const/4 v0, 0x2

    if-ltz p2, :cond_0

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_2

    :cond_1
    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lx9d;->p(Lxgj;Ls36;II)Lhi8;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lt3k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt3k;

    iget v4, v3, Lt3k;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt3k;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt3k;

    invoke-direct {v3, v1, v2}, Lt3k;-><init>(Lu3k;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lt3k;->i:Ljava/lang/Object;

    iget v4, v3, Lt3k;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v8, Lf46;->a:Lf46;

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v3, Lt3k;->h:Ljava/lang/Object;

    iget-object v1, v3, Lt3k;->g:Lvia;

    iget-object v4, v3, Lt3k;->f:Ly3k;

    iget-object v10, v3, Lt3k;->e:Lii8;

    iget-object v11, v3, Lt3k;->d:Lu3k;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    move-object v1, v11

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v3, Lt3k;->h:Ljava/lang/Object;

    iget-object v1, v3, Lt3k;->g:Lvia;

    iget-object v4, v3, Lt3k;->f:Ly3k;

    iget-object v10, v3, Lt3k;->e:Lii8;

    iget-object v11, v3, Lt3k;->d:Lu3k;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v11

    goto/16 :goto_5

    :cond_3
    iget-object v4, v3, Lt3k;->f:Ly3k;

    iget-object v0, v3, Lt3k;->e:Lii8;

    iget-object v1, v3, Lt3k;->d:Lu3k;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lx3;->e()Ly3;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ly3k;

    :try_start_3
    instance-of v2, v0, Lryk;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lryk;

    iput-object v1, v3, Lt3k;->d:Lu3k;

    iput-object v0, v3, Lt3k;->e:Lii8;

    iput-object v4, v3, Lt3k;->f:Ly3k;

    iput v9, v3, Lt3k;->k:I

    invoke-virtual {v2, v3}, Lryk;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_e

    :cond_5
    :goto_1
    iget-object v2, v3, Ljy5;->b:Ls36;

    sget-object v10, Ltpd;->f:Ltpd;

    invoke-interface {v2, v10}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v2

    check-cast v2, Lvia;

    move-object v10, v0

    move-object v0, v5

    :cond_6
    :goto_2
    if-eqz v1, :cond_f

    sget-object v11, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lu3k;->f:J

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lvia;->a()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v2}, Lvia;->L()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_8
    sget-object v0, Lux0;->d:Lzgc;

    if-ne v11, v0, :cond_9

    move-object v0, v5

    goto :goto_3

    :cond_9
    move-object v0, v11

    :goto_3
    iput-object v1, v3, Lt3k;->d:Lu3k;

    iput-object v10, v3, Lt3k;->e:Lii8;

    iput-object v4, v3, Lt3k;->f:Ly3k;

    iput-object v2, v3, Lt3k;->g:Lvia;

    iput-object v11, v3, Lt3k;->h:Ljava/lang/Object;

    iput v7, v3, Lt3k;->k:I

    invoke-interface {v10, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    move-object v0, v11

    move-object v11, v1

    move-object v1, v2

    :goto_4
    move-object v2, v1

    move-object v1, v11

    :cond_a
    iget-object v11, v4, Ly3k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v12, Lr1i;->c:Lzgc;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lr1i;->d:Lzgc;

    if-eq v11, v13, :cond_6

    iput-object v1, v3, Lt3k;->d:Lu3k;

    iput-object v10, v3, Lt3k;->e:Lii8;

    iput-object v4, v3, Lt3k;->f:Ly3k;

    iput-object v2, v3, Lt3k;->g:Lvia;

    iput-object v0, v3, Lt3k;->h:Ljava/lang/Object;

    iput v6, v3, Lt3k;->k:I

    sget-object v11, Lw5m;->a:Lw5m;

    new-instance v13, Lib3;

    invoke-static {v3}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v14

    invoke-direct {v13, v9, v14}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v13}, Lib3;->w()V

    iget-object v14, v4, Ly3k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b
    invoke-virtual {v14, v12, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v12, :cond_b

    invoke-virtual {v13, v11}, Lib3;->h(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v13}, Lib3;->t()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_d

    move-object v11, v12

    :cond_d
    if-ne v11, v8, :cond_6

    :cond_e
    return-object v8

    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    invoke-virtual {v1, v4}, Lx3;->i(Ly3;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lux0;->d:Lzgc;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lux0;->d:Lzgc;

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lu3k;->f:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lu3k;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    monitor-exit p0

    return v4

    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v3

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    iget p1, p0, Lu3k;->e:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_8

    add-int/2addr p1, v3

    iput p1, p0, Lu3k;->e:I

    iget-object p2, p0, Lx3;->a:[Ly3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast p2, [Ly3k;

    if-eqz p2, :cond_6

    array-length v0, p2

    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_6

    aget-object v2, p2, v1

    if-eqz v2, :cond_5

    iget-object v2, v2, Ly3k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v6, Lr1i;->d:Lzgc;

    if-eq v5, v6, :cond_5

    sget-object v7, Lr1i;->c:Lzgc;

    if-ne v5, v7, :cond_3

    :cond_2
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_2

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    check-cast v5, Lib3;

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-virtual {v5, v2}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_3

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    monitor-enter p0

    :try_start_3
    iget p2, p0, Lu3k;->e:I

    if-ne p2, p1, :cond_7

    add-int/2addr p1, v3

    iput p1, p0, Lu3k;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :cond_7
    :try_start_4
    iget-object p1, p0, Lx3;->a:[Ly3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Lu3k;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v3

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lux0;->d:Lzgc;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
