.class public final Lmfi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpfi;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lgho;

.field public final d:Lhho;

.field public final e:Landroid/os/HandlerThread;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/os/Handler;

.field public final i:Ln8f;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:J

.field public final l:Landroid/util/LongSparseArray;

.field public final m:Ljava/util/LinkedList;

.field public final n:Lh9c;

.field public final o:Lxz4;


# direct methods
.method public constructor <init>(Ljsh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmfi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lgho;

    invoke-direct {v0, p0}, Lgho;-><init>(Lmfi;)V

    iput-object v0, p0, Lmfi;->c:Lgho;

    new-instance v0, Lhho;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhho;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmfi;->d:Lhho;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmfi;->g:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmfi;->h:Landroid/os/Handler;

    new-instance v0, Ln8f;

    invoke-direct {v0}, Ln8f;-><init>()V

    iput-object v0, p0, Lmfi;->i:Ln8f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmfi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmfi;->k:J

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lmfi;->l:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lmfi;->m:Ljava/util/LinkedList;

    iget-object v0, p1, Ljsh;->c:Ljava/lang/Object;

    check-cast v0, Lpfi;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lmfi;->a:Lpfi;

    iget-object p1, p1, Ljsh;->b:Ljava/lang/Object;

    check-cast p1, Lxz4;

    iput-object p1, p0, Lmfi;->o:Lxz4;

    new-instance v0, Lh9c;

    invoke-direct {v0, p1}, Lh9c;-><init>(Lxz4;)V

    iput-object v0, p0, Lmfi;->n:Lh9c;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "RtcCommExec"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmfi;->e:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmfi;->f:Landroid/os/Handler;

    return-void

    :cond_0
    const-string p0, "Illegal \'serializer\' value: null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lmfi;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lmfi;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmfi;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0p;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Li0p;->e:J

    iput-wide v5, v2, Li0p;->f:J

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

    iget-object v0, p0, Lmfi;->h:Landroid/os/Handler;

    iget-object v1, p0, Lmfi;->n:Lh9c;

    iget-object v2, p0, Lmfi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf6;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lxf6;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmfi;->m:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lmfi;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0p;

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v5, p0, Lmfi;->a:Lpfi;

    iget-wide v7, v4, Li0p;->b:J

    iget-object v9, v4, Li0p;->c:Lkfi;

    invoke-interface {v5, v7, v8, v9}, Lpfi;->k(JLkfi;)Lf77;

    move-result-object v5

    iget-object v7, v5, Lf77;->b:[B

    iget v8, v5, Lf77;->c:I

    invoke-virtual {v2, v8, v7}, Lxf6;->e(I[B)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v4, Li0p;->c:Lkfi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ls0p;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v7, v9}, Ls0p;-><init>(Lh9c;Lkfi;B)V

    iget-object v7, v1, Lh9c;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v7, v5, Lf77;->b:[B

    iget v5, v5, Lf77;->c:I

    new-instance v8, Lu0p;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v7, v5, v9}, Lu0p;-><init>(Lh9c;[BIB)V

    iget-object v5, v1, Lh9c;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, Li0p;->c:Lkfi;

    invoke-interface {v5}, Lkfi;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Li0p;->c:Lkfi;

    invoke-virtual {v1, v5}, Lh9c;->k(Lkfi;)V

    iget-wide v7, v4, Li0p;->b:J

    invoke-virtual {v6, v7, v8}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_0
    new-instance v5, Lij;

    const/16 v6, 0x13

    invoke-direct {v5, v4, v6}, Lij;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-wide v4, v4, Li0p;->b:J

    invoke-virtual {p0, v4, v5}, Lmfi;->c(J)V

    goto :goto_1

    :catchall_0
    move-exception v5

    iget-object v7, v4, Li0p;->c:Lkfi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lccl;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v7, v5, v9}, Lccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, v1, Lh9c;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v7, v4, Li0p;->c:Lkfi;

    invoke-virtual {v1, v7}, Lh9c;->k(Lkfi;)V

    new-instance v7, Ljfo;

    invoke-direct {v7, v4, v5, v9}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-wide v4, v4, Li0p;->b:J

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

    iget-object v0, p0, Lmfi;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0p;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lmfi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Li0p;->d:Lh9c;

    iget-object v2, v2, Lh9c;->b:Ljava/lang/Object;

    check-cast v2, Lkfi;

    iget-object v3, p0, Lmfi;->i:Ln8f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x3dcccccd    # 0.1f

    iput v4, v3, Ln8f;->a:F

    iget-wide v4, v1, Li0p;->f:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    iget-wide v8, v1, Li0p;->e:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v1, Li0p;->e:J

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

    iget-object v5, v3, Ln8f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v8

    float-to-double v10, v4

    mul-double/2addr v8, v10

    iget v3, v3, Ln8f;->a:F

    float-to-double v10, v3

    mul-double/2addr v8, v10

    double-to-float v3, v8

    add-float/2addr v4, v3

    float-to-long v3, v4

    iput-wide v3, v1, Li0p;->f:J

    iget-wide v8, v1, Li0p;->e:J

    cmp-long v5, v8, v6

    if-ltz v5, :cond_0

    new-instance v3, Lru/ok/android/webrtc/protocol/exceptions/RtcRetryLimitExceedException;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    iget-object v4, p0, Lmfi;->n:Lh9c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lccl;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v2, v3, v6}, Lccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, v4, Lh9c;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v2}, Lh9c;->k(Lkfi;)V

    new-instance v2, Ljfo;

    invoke-direct {v2, v1, v3, v6}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmfi;->h:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    return-void

    :cond_0
    new-instance v0, Llfi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Llfi;-><init>(Lmfi;JB)V

    iget-object p0, p0, Lmfi;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string p0, "Illegal \'latestRetryTimeout\' value: "

    invoke-static {v4, v5, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d(Lh9c;)V
    .locals 3

    iget-object v0, p0, Lmfi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RTCCommand"

    const-string v1, "execute on disposed"

    iget-object v2, p0, Lmfi;->o:Lxz4;

    invoke-virtual {v2, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lyig;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmfi;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
