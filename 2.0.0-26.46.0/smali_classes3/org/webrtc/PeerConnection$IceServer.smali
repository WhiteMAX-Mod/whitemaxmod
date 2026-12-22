.class public Lorg/webrtc/PeerConnection$IceServer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IceServer"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lorg/webrtc/PeerConnection$TlsCertPolicy;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/PeerConnection$TlsCertPolicy;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "urls element is null: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    iput-object p1, p0, Lorg/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    iput-object p3, p0, Lorg/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    iput-object p5, p0, Lorg/webrtc/PeerConnection$IceServer;->e:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iput-object p6, p0, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    return-void

    :cond_2
    const-string p0, "hostname == null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "password == null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "username == null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, "uri == null || urls == null || urls.isEmpty()"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Ljava/lang/String;)Lorg/webrtc/q;
    .locals 1

    new-instance v0, Lorg/webrtc/q;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/webrtc/q;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lorg/webrtc/PeerConnection$IceServer;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/webrtc/PeerConnection$IceServer;

    iget-object v0, p0, Lorg/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    iget-object v1, p1, Lorg/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    iget-object v1, p1, Lorg/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iget-object v1, p1, Lorg/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    iget-object v1, p1, Lorg/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/PeerConnection$IceServer;->e:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iget-object v1, p1, Lorg/webrtc/PeerConnection$IceServer;->e:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    iget-object p1, p1, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getTlsAlpnProtocols()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTlsCertPolicy()Lorg/webrtc/PeerConnection$TlsCertPolicy;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$IceServer;->e:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    return-object p0
.end method

.method public getTlsEllipticCurves()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lorg/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lorg/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    iget-object v2, p0, Lorg/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iget-object v3, p0, Lorg/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    iget-object v4, p0, Lorg/webrtc/PeerConnection$IceServer;->e:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iget-object v5, p0, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lorg/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/webrtc/PeerConnection$IceServer;->e:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " ["

    const-string v3, ":"

    iget-object v4, p0, Lorg/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iget-object v5, p0, Lorg/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    invoke-static {v0, v2, v4, v3, v5}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "] ["

    iget-object p0, p0, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1, v2, p0}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "] [null] [null]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
