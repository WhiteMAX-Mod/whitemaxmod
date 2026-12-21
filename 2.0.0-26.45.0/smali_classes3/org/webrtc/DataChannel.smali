.class public Lorg/webrtc/DataChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/DataChannel$Observer;,
        Lorg/webrtc/DataChannel$State;,
        Lorg/webrtc/DataChannel$Buffer;,
        Lorg/webrtc/DataChannel$Init;
    }
.end annotation


# instance fields
.field public final a:J

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/DataChannel;->a:J

    return-void
.end method

.method private native nativeBufferedAmount()J
.end method

.method private native nativeId()I
.end method

.method private native nativeLabel()Ljava/lang/String;
.end method

.method private native nativeRegisterObserver(Lorg/webrtc/DataChannel$Observer;)J
.end method

.method private native nativeSend([BZ)Z
.end method

.method private native nativeState()Lorg/webrtc/DataChannel$State;
.end method

.method private native nativeUnregisterObserver(J)V
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->nativeBufferedAmount()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 4

    iget-wide v0, p0, Lorg/webrtc/DataChannel;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "DataChannel has been disposed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final c()I
    .locals 0

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->nativeId()I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->nativeLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lrko;)V
    .locals 4

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->b()V

    iget-wide v0, p0, Lorg/webrtc/DataChannel;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lorg/webrtc/DataChannel;->nativeUnregisterObserver(J)V

    :cond_0
    invoke-direct {p0, p1}, Lorg/webrtc/DataChannel;->nativeRegisterObserver(Lorg/webrtc/DataChannel$Observer;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/DataChannel;->b:J

    return-void
.end method

.method public final f(Lorg/webrtc/DataChannel$Buffer;)Z
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->b()V

    iget-object v0, p1, Lorg/webrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-boolean p1, p1, Lorg/webrtc/DataChannel$Buffer;->b:Z

    invoke-direct {p0, v1, p1}, Lorg/webrtc/DataChannel;->nativeSend([BZ)Z

    move-result p0

    return p0
.end method

.method public final varargs g(Z[Ljava/nio/ByteBuffer;)Z
    .locals 6

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->b()V

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p2, v2

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v3, [B

    array-length v2, p2

    move v3, v1

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v4, p2, v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-virtual {v4, v0, v3, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0, p1}, Lorg/webrtc/DataChannel;->nativeSend([BZ)Z

    move-result p0

    return p0
.end method

.method public getNativeDataChannel()J
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/DataChannel;->a:J

    return-wide v0
.end method

.method public final h()Lorg/webrtc/DataChannel$State;
    .locals 0

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->nativeState()Lorg/webrtc/DataChannel$State;

    move-result-object p0

    return-object p0
.end method
