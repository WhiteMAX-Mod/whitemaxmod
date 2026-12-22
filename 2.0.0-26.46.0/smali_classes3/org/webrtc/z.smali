.class public final Lorg/webrtc/z;
.super Lorg/webrtc/MediaSource;
.source "SourceFile"


# instance fields
.field public final c:Lorg/webrtc/NativeAndroidVideoTrackSource;

.field public final d:Ljava/lang/Object;

.field public final e:Lorg/webrtc/i;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lorg/webrtc/MediaSource;-><init>(J)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/z;->d:Ljava/lang/Object;

    new-instance v0, Lorg/webrtc/i;

    invoke-direct {v0, p0}, Lorg/webrtc/i;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/webrtc/z;->e:Lorg/webrtc/i;

    new-instance v0, Lorg/webrtc/NativeAndroidVideoTrackSource;

    invoke-direct {v0, p1, p2}, Lorg/webrtc/NativeAndroidVideoTrackSource;-><init>(J)V

    iput-object v0, p0, Lorg/webrtc/z;->c:Lorg/webrtc/NativeAndroidVideoTrackSource;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/z;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lorg/webrtc/MediaSource;->b()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c(IIIII)V
    .locals 2

    move v0, p1

    new-instance p1, Lh60;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lh60;-><init>(IIB)V

    mul-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move v0, p3

    new-instance p3, Lh60;

    invoke-direct {p3, v0, p4, v1}, Lh60;-><init>(IIB)V

    mul-int/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iget-object p0, p0, Lorg/webrtc/z;->c:Lorg/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual/range {p0 .. p5}, Lorg/webrtc/NativeAndroidVideoTrackSource;->b(Lh60;Ljava/lang/Integer;Lh60;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
