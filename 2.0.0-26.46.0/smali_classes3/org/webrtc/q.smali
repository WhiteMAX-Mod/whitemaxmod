.class public final Lorg/webrtc/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lorg/webrtc/PeerConnection$TlsCertPolicy;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lorg/webrtc/q;->b:Ljava/lang/String;

    iput-object v0, p0, Lorg/webrtc/q;->c:Ljava/lang/String;

    sget-object v1, Lorg/webrtc/PeerConnection$TlsCertPolicy;->TLS_CERT_POLICY_SECURE:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iput-object v1, p0, Lorg/webrtc/q;->d:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iput-object v0, p0, Lorg/webrtc/q;->e:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lorg/webrtc/q;->a:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "urls == null || urls.isEmpty(): "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lorg/webrtc/PeerConnection$IceServer;
    .locals 7

    new-instance v0, Lorg/webrtc/PeerConnection$IceServer;

    iget-object v1, p0, Lorg/webrtc/q;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lorg/webrtc/q;->b:Ljava/lang/String;

    iget-object v4, p0, Lorg/webrtc/q;->c:Ljava/lang/String;

    iget-object v5, p0, Lorg/webrtc/q;->d:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iget-object v6, p0, Lorg/webrtc/q;->e:Ljava/lang/String;

    iget-object v2, p0, Lorg/webrtc/q;->a:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Lorg/webrtc/PeerConnection$IceServer;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/PeerConnection$TlsCertPolicy;Ljava/lang/String;)V

    return-object v0
.end method
