.class public final Lobn;
.super La5c;
.source "SourceFile"


# instance fields
.field public final f:Lorg/webrtc/PeerConnectionFactory;

.field public final g:Li7g;

.field public h:Lorg/webrtc/t;

.field public i:Lwmh;

.field public final j:Lu4n;

.field public volatile k:Lxzj;

.field public volatile l:F


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Ljava/lang/Integer;ZZLi7g;Lxz4;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    invoke-direct {p0, p2, p3, v0}, La5c;-><init>(Ljava/lang/String;Lorg/webrtc/MediaStream;Lxz4;)V

    iput-object p1, p0, Lobn;->f:Lorg/webrtc/PeerConnectionFactory;

    iput-object p7, p0, Lobn;->g:Li7g;

    new-instance p1, Lu4n;

    const/16 p2, 0x3c0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    new-instance v0, Lven;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lobn;

    const-string v4, "logBufferTransform"

    const-string v5, "logBufferTransform(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lven;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v0

    invoke-direct {p1, p5, p6, p3, v1}, Lu4n;-><init>(ZZILven;)V

    iput-object p1, p0, Lobn;->j:Lu4n;

    new-instance p1, Lxzj;

    const/16 p3, 0x21c

    invoke-direct {p1, p2, p3}, Lxzj;-><init>(II)V

    iput-object p1, p0, Lobn;->k:Lxzj;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lobn;->l:F

    return-void
.end method


# virtual methods
.method public final b(Lorg/webrtc/MediaStream;Lorg/webrtc/MediaStreamTrack;)V
    .locals 0

    check-cast p2, Lorg/webrtc/VideoTrack;

    sget-object p0, Lorg/webrtc/VideoTrack$ContentHint;->NONE:Lorg/webrtc/VideoTrack$ContentHint;

    invoke-virtual {p2, p0}, Lorg/webrtc/VideoTrack;->j(Lorg/webrtc/VideoTrack$ContentHint;)V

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
    iget-object p1, p0, Lobn;->h:Lorg/webrtc/t;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/webrtc/t;->b()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lobn;->h:Lorg/webrtc/t;

    return-void
.end method

.method public final g()Lorg/webrtc/MediaSource;
    .locals 0

    iget-object p0, p0, Lobn;->f:Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->h()Lorg/webrtc/z;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lorg/webrtc/MediaSource;)Lorg/webrtc/MediaStreamTrack;
    .locals 0

    check-cast p2, Lorg/webrtc/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lobn;->f:Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->i(Ljava/lang/String;Lorg/webrtc/z;)Lorg/webrtc/VideoTrack;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "VideoRecord"

    return-object p0
.end method

.method public final n()V
    .locals 1

    invoke-super {p0}, La5c;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lobn;->i:Lwmh;

    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, La5c;->d:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/MediaSource;

    move-object v1, v0

    check-cast v1, Lorg/webrtc/z;

    const-string v0, "VideoRecord"

    if-nez v1, :cond_0

    iget-object p0, p0, La5c;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v1, "No source while trying to update video format"

    invoke-virtual {p0, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lobn;->j:Lu4n;

    iget-object v3, p0, Lobn;->k:Lxzj;

    iget v3, v3, Lxzj;->a:I

    iget-object v4, p0, Lobn;->k:Lxzj;

    iget v4, v4, Lxzj;->b:I

    invoke-virtual {v2, v3, v4}, Lu4n;->b(II)Lxzj;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lxzj;

    const/16 v3, 0x3c0

    const/16 v4, 0x21c

    invoke-direct {v2, v3, v4}, Lxzj;-><init>(II)V

    :cond_1
    iget-object v3, p0, La5c;->c:Ljava/lang/Object;

    check-cast v3, Lxz4;

    iget v4, v2, Lxzj;->a:I

    iget v5, v2, Lxzj;->b:I

    const-string v6, "Apply output format adaptation: size= "

    const-string v7, "x"

    invoke-static {v4, v5, v6, v7}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lxzj;->a:I

    iget v2, v2, Lxzj;->b:I

    iget p0, p0, Lobn;->l:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v6

    move p0, v2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v3

    move v5, v2

    invoke-virtual/range {v1 .. v6}, Lorg/webrtc/z;->c(IIIII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "OkSdkVideoRecord(isScreenCast=false)"

    return-object p0
.end method
