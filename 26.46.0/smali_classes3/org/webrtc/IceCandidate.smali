.class public Lorg/webrtc/IceCandidate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lorg/webrtc/PeerConnection$AdapterType;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/IceCandidate;->a:Ljava/lang/String;

    iput p2, p0, Lorg/webrtc/IceCandidate;->b:I

    iput-object p3, p0, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lorg/webrtc/IceCandidate;->d:Ljava/lang/String;

    sget-object p1, Lorg/webrtc/PeerConnection$AdapterType;->UNKNOWN:Lorg/webrtc/PeerConnection$AdapterType;

    iput-object p1, p0, Lorg/webrtc/IceCandidate;->e:Lorg/webrtc/PeerConnection$AdapterType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/webrtc/PeerConnection$AdapterType;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/webrtc/IceCandidate;->a:Ljava/lang/String;

    .line 20
    iput p2, p0, Lorg/webrtc/IceCandidate;->b:I

    .line 21
    iput-object p3, p0, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lorg/webrtc/IceCandidate;->d:Ljava/lang/String;

    .line 23
    iput-object p5, p0, Lorg/webrtc/IceCandidate;->e:Lorg/webrtc/PeerConnection$AdapterType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lorg/webrtc/IceCandidate;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lorg/webrtc/IceCandidate;

    iget-object v0, p1, Lorg/webrtc/IceCandidate;->a:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, p0, Lorg/webrtc/IceCandidate;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget v0, p0, Lorg/webrtc/IceCandidate;->b:I

    iget v3, p1, Lorg/webrtc/IceCandidate;->b:I

    if-ne v0, v3, :cond_4

    iget-object p1, p1, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    iget-object p0, p0, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    if-nez p1, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public getSdp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getSdpMid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/IceCandidate;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lorg/webrtc/IceCandidate;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    iget-object p0, p0, Lorg/webrtc/IceCandidate;->a:Ljava/lang/String;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lorg/webrtc/IceCandidate;->e:Lorg/webrtc/PeerConnection$AdapterType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/webrtc/IceCandidate;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/webrtc/IceCandidate;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/webrtc/IceCandidate;->d:Ljava/lang/String;

    invoke-static {v1, v2, p0, v2, v0}, Lsem;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
