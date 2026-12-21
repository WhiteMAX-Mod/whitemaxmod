.class public Lorg/webrtc/VpxDecoderWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/VpxDecoderWrapper$DecoderKind;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lsh6;

.field public c:Lsh6;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/webrtc/VpxDecoderWrapper;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/VpxDecoderWrapper;->a:J

    return-void
.end method

.method private static native nativeCreate()J
.end method

.method private static native nativeDecode(J)I
.end method

.method private static native nativeGetDecodedImage(J)Lorg/webrtc/VideoFrame$Buffer;
.end method

.method private static native nativeInit(JB)V
.end method

.method private static native nativeRelease(J)V
.end method

.method private static native nativeSetData(JLjava/nio/ByteBuffer;J)V
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-wide v0, p0, Lorg/webrtc/VpxDecoderWrapper;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lorg/webrtc/VpxDecoderWrapper;->nativeRelease(J)V

    :cond_0
    iput-wide v2, p0, Lorg/webrtc/VpxDecoderWrapper;->a:J

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-wide v0, p0, Lorg/webrtc/VpxDecoderWrapper;->a:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, p1, v2, v3}, Lorg/webrtc/VpxDecoderWrapper;->nativeSetData(JLjava/nio/ByteBuffer;J)V

    iget-wide v0, p0, Lorg/webrtc/VpxDecoderWrapper;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/VpxDecoderWrapper;->nativeDecode(J)I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decode returned "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VpxDecoderWrap"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/VpxDecoderWrapper;->c:Lsh6;

    iget-object v1, v0, Lsh6;->c:Lkw4;

    const-string v2, "onDecodeError vpx_error_code:"

    const-string v3, " System.identityHashCode: "

    invoke-static {p1, v2, v3}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "DecoderWrapper"

    invoke-virtual {v1, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lsh6;->o:Loco;

    iget-object v1, p1, Loco;->x:Ldll;

    invoke-virtual {v1}, Ldll;->a()V

    iget-object p1, p1, Loco;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lsh6;->i:Z

    iget-object p1, v0, Lsh6;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Lsh6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/webrtc/VpxDecoderWrapper;->e:J

    iget-wide v4, p0, Lorg/webrtc/VpxDecoderWrapper;->d:J

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iput-wide v0, p0, Lorg/webrtc/VpxDecoderWrapper;->e:J

    iget-wide v0, p0, Lorg/webrtc/VpxDecoderWrapper;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/VpxDecoderWrapper;->nativeGetDecodedImage(J)Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lorg/webrtc/VpxDecoderWrapper;->b:Lsh6;

    if-eqz p1, :cond_3

    new-instance v2, Lorg/webrtc/VideoFrame;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    invoke-virtual {p1, v2}, Lsh6;->onFrame(Lorg/webrtc/VideoFrame;)V

    :cond_3
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    goto :goto_0
.end method

.method public final c(Lorg/webrtc/VpxDecoderWrapper$DecoderKind;)V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/VpxDecoderWrapper;->a:J

    invoke-static {p1}, Lorg/webrtc/VpxDecoderWrapper$DecoderKind;->d(Lorg/webrtc/VpxDecoderWrapper$DecoderKind;)B

    move-result p0

    invoke-static {v0, v1, p0}, Lorg/webrtc/VpxDecoderWrapper;->nativeInit(JB)V

    return-void
.end method
