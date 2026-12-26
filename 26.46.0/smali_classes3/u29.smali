.class public final Lu29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final a:Lc26;

.field public final b:Lxz4;

.field public final c:Lhj3;

.field public volatile d:Lorg/webrtc/VpxEncoderWrapper;

.field public volatile e:Lj39;

.field public volatile f:Lj39;

.field public volatile g:J

.field public final h:Lutl;

.field public final i:Lutl;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile k:Z

.field public volatile l:J


# direct methods
.method public constructor <init>(Lxz4;Lhj3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lu29;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lu29;->b:Lxz4;

    iput-object p2, p0, Lu29;->c:Lhj3;

    new-instance p1, Lc26;

    const-string p2, "SSFrameEncoder"

    invoke-direct {p1, p2}, Lc26;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu29;->a:Lc26;

    new-instance p1, Lutl;

    invoke-direct {p1}, Lutl;-><init>()V

    iput-object p1, p0, Lu29;->h:Lutl;

    new-instance p1, Lutl;

    invoke-direct {p1}, Lutl;-><init>()V

    iput-object p1, p0, Lu29;->i:Lutl;

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 12

    const-string v0, "SSFrameEncoder"

    const-string v1, "rotation angle = "

    iget-object v2, p0, Lu29;->f:Lj39;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-wide v5, p0, Lu29;->l:J

    const-wide/32 v7, 0x5f5e100

    add-long/2addr v5, v7

    cmp-long v5, v3, v5

    if-ltz v5, :cond_1

    if-eqz v2, :cond_0

    iget-object v5, v2, Lj39;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v5

    const/16 v6, 0xf

    if-gt v5, v6, :cond_1

    iget-object v5, v2, Lj39;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const v6, 0x3d0900

    if-gt v5, v6, :cond_1

    :cond_0
    iget-object v5, p0, Lu29;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x5

    if-lt v5, v6, :cond_2

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v5

    invoke-interface {v5}, Lorg/webrtc/VideoFrame$Buffer;->toI420()Lorg/webrtc/VideoFrame$I420Buffer;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object p1, p0, Lu29;->b:Lxz4;

    const-string v1, "toI420 didn\'t result in valid buffer, skipping"

    invoke-virtual {p1, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v5

    add-int/lit16 v5, v5, 0x168

    int-to-float v5, v5

    iget-object v6, p0, Lu29;->c:Lhj3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    add-float/2addr v5, v6

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v5, v6

    iget-object v6, p0, Lu29;->b:Lxz4;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lorg/webrtc/VideoFrame;

    float-to-int v8, v5

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V
    :try_end_0
    .catch Lorg/webrtc/GlUtil$GlOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v3, p0, Lu29;->l:J

    iget-object p1, p0, Lu29;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lu29;->a:Lc26;

    new-instance v0, Lfp7;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v2, v6, v1}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lc26;->b(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    iget-object p0, p0, Lu29;->b:Lxz4;

    const-string p1, "gl oom @ toI420, skipping"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
