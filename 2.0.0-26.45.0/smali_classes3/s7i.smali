.class public final Ls7i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv7i;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ls7o;

.field public final d:Lt7o;

.field public final e:Landroid/os/HandlerThread;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/os/Handler;

.field public final i:Lw1f;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:J

.field public final l:Landroid/util/LongSparseArray;

.field public final m:Ljava/util/LinkedList;

.field public final n:Ly2c;

.field public final o:Lkw4;


# direct methods
.method public constructor <init>(Lilh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls7i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ls7o;

    invoke-direct {v0, p0}, Ls7o;-><init>(Ls7i;)V

    iput-object v0, p0, Ls7i;->c:Ls7o;

    new-instance v0, Lt7o;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lt7o;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ls7i;->d:Lt7o;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls7i;->g:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls7i;->h:Landroid/os/Handler;

    new-instance v0, Lw1f;

    invoke-direct {v0}, Lw1f;-><init>()V

    iput-object v0, p0, Ls7i;->i:Lw1f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ls7i;->k:J

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Ls7i;->l:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ls7i;->m:Ljava/util/LinkedList;

    iget-object v0, p1, Lilh;->c:Ljava/lang/Object;

    check-cast v0, Lv7i;

    if-eqz v0, :cond_0

    iput-object v0, p0, Ls7i;->a:Lv7i;

    iget-object p1, p1, Lilh;->b:Ljava/lang/Object;

    check-cast p1, Lkw4;

    iput-object p1, p0, Ls7i;->o:Lkw4;

    new-instance v0, Ly2c;

    invoke-direct {v0, p1}, Ly2c;-><init>(Lkw4;)V

    iput-object v0, p0, Ls7i;->n:Ly2c;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "RtcCommExec"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ls7i;->e:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls7i;->f:Landroid/os/Handler;

    return-void

    :cond_0
    const-string p0, "Illegal \'serializer\' value: null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ls7i;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ls7i;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ls7i;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzqo;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lzqo;->e:J

    iput-wide v5, v2, Lzqo;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Ls7i;->h:Landroid/os/Handler;

    iget-object v1, p0, Ls7i;->n:Ly2c;

    iget-object v2, p0, Ls7i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc6;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ldc6;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ls7i;->m:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Ls7i;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzqo;

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v5, p0, Ls7i;->a:Lv7i;

    iget-wide v7, v4, Lzqo;->b:J

    iget-object v9, v4, Lzqo;->c:Lq7i;

    invoke-interface {v5, v7, v8, v9}, Lv7i;->o(JLq7i;)Lx27;

    move-result-object v5

    iget-object v7, v5, Lx27;->b:[B

    iget v8, v5, Lx27;->c:I

    invoke-virtual {v2, v8, v7}, Ldc6;->e(I[B)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v4, Lzqo;->c:Lq7i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Liro;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v7, v9}, Liro;-><init>(Ly2c;Lq7i;B)V

    iget-object v7, v1, Ly2c;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v7, v5, Lx27;->b:[B

    iget v5, v5, Lx27;->c:I

    new-instance v8, Lkro;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v7, v5, v9}, Lkro;-><init>(Ly2c;[BIB)V

    iget-object v5, v1, Ly2c;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, Lzqo;->c:Lq7i;

    invoke-interface {v5}, Lq7i;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lzqo;->c:Lq7i;

    invoke-virtual {v1, v5}, Ly2c;->j(Lq7i;)V

    iget-wide v7, v4, Lzqo;->b:J

    invoke-virtual {v6, v7, v8}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_0
    new-instance v5, Lwi;

    const/16 v6, 0x13

    invoke-direct {v5, v4, v6}, Lwi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-wide v4, v4, Lzqo;->b:J

    invoke-virtual {p0, v4, v5}, Ls7i;->c(J)V

    goto :goto_1

    :catchall_0
    move-exception v5

    iget-object v7, v4, Lzqo;->c:Lq7i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lh3l;

    const/16 v9, 0xb

    invoke-direct {v8, v1, v7, v5, v9}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, v1, Ly2c;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v7, v4, Lzqo;->c:Lq7i;

    invoke-virtual {v1, v7}, Ly2c;->j(Lq7i;)V

    new-instance v7, Lubo;

    const/16 v8, 0x8

    invoke-direct {v7, v4, v5, v8}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-wide v4, v4, Lzqo;->b:J

    invoke-virtual {v6, v4, v5}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final c(J)V
    .locals 12

    iget-object v0, p0, Ls7i;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqo;

    if-eqz v1, :cond_2

    iget-object v2, p0, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lzqo;->d:Lu1e;

    iget-object v2, v2, Lu1e;->b:Ljava/lang/Object;

    check-cast v2, Lq7i;

    iget-object v3, p0, Ls7i;->i:Lw1f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x3dcccccd    # 0.1f

    iput v4, v3, Lw1f;->a:F

    iget-wide v4, v1, Lzqo;->f:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    iget-wide v8, v1, Lzqo;->e:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v1, Lzqo;->e:J

    long-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    float-to-long v4, v4

    long-to-float v4, v4

    const/16 v5, 0xc8

    int-to-long v8, v5

    long-to-float v5, v8

    const/high16 v8, 0x457a0000    # 4000.0f

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, v3, Lw1f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v8

    float-to-double v10, v4

    mul-double/2addr v8, v10

    iget v3, v3, Lw1f;->a:F

    float-to-double v10, v3

    mul-double/2addr v8, v10

    double-to-float v3, v8

    add-float/2addr v4, v3

    float-to-long v3, v4

    iput-wide v3, v1, Lzqo;->f:J

    iget-wide v8, v1, Lzqo;->e:J

    cmp-long v5, v8, v6

    if-ltz v5, :cond_0

    new-instance v3, Lru/ok/android/webrtc/protocol/exceptions/RtcRetryLimitExceedException;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    iget-object v4, p0, Ls7i;->n:Ly2c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lh3l;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v2, v3, v6}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v6, v4, Ly2c;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v2}, Ly2c;->j(Lq7i;)V

    new-instance v2, Lubo;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v3, v4}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ls7i;->h:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    return-void

    :cond_0
    new-instance v0, Lr7i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lr7i;-><init>(Ls7i;JB)V

    iget-object p0, p0, Ls7i;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string p0, "Illegal \'latestRetryTimeout\' value: "

    invoke-static {v4, v5, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d(Lu1e;)V
    .locals 3

    iget-object v0, p0, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RTCCommand"

    const-string v1, "execute on disposed"

    iget-object v2, p0, Ls7i;->o:Lkw4;

    invoke-virtual {v2, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lefg;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ls7i;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
