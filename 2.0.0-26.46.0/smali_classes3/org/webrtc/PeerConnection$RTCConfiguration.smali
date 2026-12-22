.class public Lorg/webrtc/PeerConnection$RTCConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RTCConfiguration"
.end annotation


# instance fields
.field public a:Lorg/webrtc/PeerConnection$IceTransportsType;

.field public b:Ljava/util/ArrayList;

.field public c:Lorg/webrtc/PeerConnection$BundlePolicy;

.field public d:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

.field public e:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

.field public f:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

.field public g:S

.field public h:I

.field public i:I

.field public j:Lorg/webrtc/PeerConnection$KeyType;

.field public k:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

.field public l:I

.field public m:Lorg/webrtc/PeerConnection$PortPrunePolicy;

.field public n:B

.field public o:Z

.field public p:Z

.field public q:Lorg/webrtc/PeerConnection$AdapterType;

.field public r:Lorg/webrtc/PeerConnection$SdpSemantics;

.field public s:Z

.field public t:Lorg/webrtc/PeerConnection$VpnPreference;

.field public u:Z

.field public v:Z


# virtual methods
.method public getActiveResetSrtpParams()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAudioJitterBufferFastAccelerate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAudioJitterBufferMaxPackets()I
    .locals 0

    iget-short p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->g:S

    return p0
.end method

.method public getBundlePolicy()Lorg/webrtc/PeerConnection$BundlePolicy;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->c:Lorg/webrtc/PeerConnection$BundlePolicy;

    return-object p0
.end method

.method public getCandidateNetworkPolicy()Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->f:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    return-object p0
.end method

.method public getCertificate()Lorg/webrtc/RtcCertificatePem;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCollectAudioInterruptionMetrics()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->v:Z

    return p0
.end method

.method public getCollectRawPeriodicMetrics()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->u:Z

    return p0
.end method

.method public getContinualGatheringPolicy()Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->k:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-object p0
.end method

.method public getCryptoOptions()Lorg/webrtc/CryptoOptions;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDisableIPv6OnWifi()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDisableSharedSocket()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->o:Z

    return p0
.end method

.method public getEnableCpuOveruseDetection()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->p:Z

    return p0
.end method

.method public getEnableDscp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getEnableImplicitRollback()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIceBackupCandidatePairPingInterval()I
    .locals 0

    iget p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->i:I

    return p0
.end method

.method public getIceCandidatePoolSize()I
    .locals 0

    iget p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->l:I

    return p0
.end method

.method public getIceCheckIntervalStrongConnectivity()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIceCheckIntervalWeakConnectivity()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIceCheckMinInterval()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIceConnectionReceivingTimeout()I
    .locals 0

    iget p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->h:I

    return p0
.end method

.method public getIceServers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getIceTransportsType()Lorg/webrtc/PeerConnection$IceTransportsType;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->a:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0
.end method

.method public getIceUnwritableMinChecks()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIceUnwritableTimeout()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getKeyType()Lorg/webrtc/PeerConnection$KeyType;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->j:Lorg/webrtc/PeerConnection$KeyType;

    return-object p0
.end method

.method public getMaxIPv6Networks()I
    .locals 0

    iget-byte p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->n:B

    return p0
.end method

.method public getNetworkPreference()Lorg/webrtc/PeerConnection$AdapterType;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->q:Lorg/webrtc/PeerConnection$AdapterType;

    return-object p0
.end method

.method public getOfferExtmapAllowMixed()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->s:Z

    return p0
.end method

.method public getPortAllocatorFlags()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPortAllocatorMaxPort()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPortAllocatorMinPort()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPresumeWritableWhenFullyRelayed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPruneTurnPorts()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRtcpMuxPolicy()Lorg/webrtc/PeerConnection$RtcpMuxPolicy;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->d:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    return-object p0
.end method

.method public getScreencastMinBitrate()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSdpSemantics()Lorg/webrtc/PeerConnection$SdpSemantics;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->r:Lorg/webrtc/PeerConnection$SdpSemantics;

    return-object p0
.end method

.method public getStableWritableConnectionPingIntervalMs()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStunCandidateKeepaliveInterval()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSurfaceIceCandidatesOnIceTransportTypeChanged()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSuspendBelowMinBitrate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getTcpCandidatePolicy()Lorg/webrtc/PeerConnection$TcpCandidatePolicy;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->e:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    return-object p0
.end method

.method public getTurnCustomizer()Lorg/webrtc/TurnCustomizer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTurnLoggingId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTurnPortPrunePolicy()Lorg/webrtc/PeerConnection$PortPrunePolicy;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->m:Lorg/webrtc/PeerConnection$PortPrunePolicy;

    return-object p0
.end method

.method public getVpnPreference()Lorg/webrtc/PeerConnection$VpnPreference;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$RTCConfiguration;->t:Lorg/webrtc/PeerConnection$VpnPreference;

    return-object p0
.end method
