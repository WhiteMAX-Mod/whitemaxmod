.class public final Ltgi;
.super Lqyb;
.source "SourceFile"


# instance fields
.field public final f:Lorg/webrtc/PeerConnectionFactory;

.field public g:Lorg/webrtc/t;

.field public final h:Lf8i;


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Lkw4;Lsgo;Lxf3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3, p4}, Lqyb;-><init>(Ljava/lang/String;Lorg/webrtc/MediaStream;Lkw4;)V

    iput-object p1, p0, Ltgi;->f:Lorg/webrtc/PeerConnectionFactory;

    new-instance p1, Lf8i;

    invoke-direct {p1, p6, p5}, Lf8i;-><init>(Lxf3;Lsgo;)V

    iput-object p1, p0, Ltgi;->h:Lf8i;

    return-void
.end method


# virtual methods
.method public final b(Lorg/webrtc/MediaStream;Lorg/webrtc/MediaStreamTrack;)V
    .locals 0

    check-cast p2, Lorg/webrtc/VideoTrack;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/webrtc/MediaStream;->b(Lorg/webrtc/VideoTrack;)V

    :cond_0
    return-void
.end method

.method public final c(Lorg/webrtc/MediaStream;Lorg/webrtc/MediaStreamTrack;)V
    .locals 0

    check-cast p2, Lorg/webrtc/VideoTrack;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/webrtc/MediaStream;->f(Lorg/webrtc/VideoTrack;)V

    :cond_0
    iget-object p1, p0, Ltgi;->g:Lorg/webrtc/t;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/webrtc/t;->b()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ltgi;->g:Lorg/webrtc/t;

    return-void
.end method

.method public final g()Lorg/webrtc/MediaSource;
    .locals 0

    iget-object p0, p0, Ltgi;->f:Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->h()Lorg/webrtc/z;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lorg/webrtc/MediaSource;)Lorg/webrtc/MediaStreamTrack;
    .locals 0

    check-cast p2, Lorg/webrtc/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltgi;->f:Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->i(Ljava/lang/String;Lorg/webrtc/z;)Lorg/webrtc/VideoTrack;

    move-result-object p0

    return-object p0
.end method

.method public final r(III)V
    .locals 9

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-lt p1, p2, :cond_1

    if-lez p3, :cond_1

    const/16 v0, 0x140

    if-ge p1, v0, :cond_0

    int-to-float v1, p2

    int-to-float v2, p1

    div-float/2addr v1, v2

    const/high16 v2, 0x43a00000    # 320.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    div-int/lit8 v1, v1, 0x10

    :goto_0
    shl-int/lit8 v1, v1, 0x4

    move v3, v0

    move v4, v1

    goto :goto_1

    :cond_0
    div-int/lit8 v0, p1, 0x10

    shl-int/lit8 v0, v0, 0x4

    div-int/lit8 v1, p2, 0x10

    goto :goto_0

    :goto_1
    new-instance v2, Lbum;

    move v5, v4

    move v6, v3

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lbum;-><init>(IIIII)V

    goto :goto_2

    :cond_1
    move v7, p3

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object p3, p0, Lqyb;->d:Ljava/lang/Object;

    check-cast p3, Lorg/webrtc/MediaSource;

    move-object v3, p3

    check-cast v3, Lorg/webrtc/z;

    if-eqz v3, :cond_3

    iget v4, v2, Lbum;->a:I

    iget v5, v2, Lbum;->b:I

    iget v6, v2, Lbum;->c:I

    move v8, v7

    iget v7, v2, Lbum;->d:I

    invoke-virtual/range {v3 .. v8}, Lorg/webrtc/z;->c(IIIII)V

    move v7, v8

    :cond_3
    iget-object p3, p0, Lqyb;->c:Ljava/lang/Object;

    check-cast p3, Lkw4;

    invoke-virtual {p0}, Lqyb;->i()Ljava/lang/String;

    move-result-object p0

    iget v0, v2, Lbum;->a:I

    iget v1, v2, Lbum;->b:I

    const-string v2, "Set screenshare dimensions to "

    const-string v3, " by requested "

    const-string v4, " x "

    invoke-static {v2, v0, v4, v1, v3}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " fps "

    invoke-static {p1, p2, v4, v1, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "OkSdkScreenShareRecord"

    return-object p0
.end method
