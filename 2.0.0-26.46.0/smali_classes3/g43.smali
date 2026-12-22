.class public final Lg43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lg43;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lg43;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lg43;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lg43;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lg43;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsz2;Lwmh;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lg43;->a:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lg43;->b:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, Lg43;->c:Ljava/lang/Object;

    .line 42
    sget-object p2, Ld43;->a:Ld43;

    iput-object p2, p0, Lg43;->f:Ljava/lang/Object;

    .line 43
    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lg43;->d:Ljava/lang/Object;

    .line 44
    new-instance p1, Lkk;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lkk;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lg43;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj5d;Lv59;Lz76;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lg43;->a:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lg43;->b:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Lg43;->c:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Lg43;->d:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg43;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 3

    iget-object v0, p0, Lg43;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const v1, 0xc800

    sub-int v0, v1, v0

    if-le p3, v0, :cond_2

    iget-object v0, p0, Lg43;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lg43;->f:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lg43;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sub-int v2, v1, v2

    if-ge v2, p3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lg43;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v0, p0, Lg43;->f:Ljava/lang/Object;

    iget-object v0, p0, Lg43;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lg43;->f:Ljava/lang/Object;

    iget-object p0, p0, Lg43;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lg43;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    add-int v1, p2, p3

    invoke-static {p1, p2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lg43;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    return-void
.end method

.method public final b(Ljava/lang/String;[Landroid/media/AudioDeviceInfo;)Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lg43;->c:Ljava/lang/Object;

    check-cast p0, Lwmh;

    const-string v0, "wired headphones"

    if-eqz p1, :cond_4

    const-string v1, "Looking for a used wired device using port name "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallsWiredHeadsetManager"

    invoke-virtual {p0, v2, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p2, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb

    if-eq p1, p2, :cond_0

    const/16 p2, 0x16

    if-ne p1, p2, :cond_2

    :cond_0
    const-string v0, "usb headset"

    goto :goto_1

    :cond_1
    const-string v0, "wired headset"

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Matching device found "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lg43;->f:Ljava/lang/Object;

    check-cast p2, Lseg;

    if-nez p2, :cond_1

    iget-object p2, p0, Lg43;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lg43;->f:Ljava/lang/Object;

    check-cast v0, Lseg;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lg43;->b:Ljava/lang/Object;

    check-cast v0, Lj5d;

    iget-object v1, p0, Lg43;->c:Ljava/lang/Object;

    check-cast v1, Lv59;

    invoke-interface {v1, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lg43;->d:Ljava/lang/Object;

    check-cast v2, Lz76;

    new-instance v3, Lg41;

    const/4 v4, 0x5

    invoke-direct {v3, p1, p0, v4}, Lg41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Leh8;

    new-instance v4, Lw20;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lw20;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v4}, Leh8;-><init>(Lw20;)V

    new-instance v3, Lseg;

    new-instance v4, Lnb5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5, v1}, Lnb5;-><init>(BLw16;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lmh6;

    invoke-direct {v4, p1, v1, v0, v2}, Lmh6;-><init>(Leh8;Ljava/util/List;Lj5d;Lz76;)V

    invoke-direct {v3, v4}, Lseg;-><init>(Ltg6;)V

    new-instance p1, Lseg;

    invoke-direct {p1, v3}, Lseg;-><init>(Ltg6;)V

    iput-object p1, p0, Lg43;->f:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lg43;->f:Ljava/lang/Object;

    check-cast p0, Lseg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_1
    return-object p2
.end method
