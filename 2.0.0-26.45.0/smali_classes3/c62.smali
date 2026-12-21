.class public abstract Lc62;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcpa;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcpa;->p()V

    :goto_0
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcpa;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcpa;->n()V

    return-object v0
.end method

.method public static final b(Lcpa;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcpa;->m()V

    :goto_0
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "urls"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lcpa;->p()V

    :goto_1
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcpa;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcpa;->n()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcpa;->A()V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcpa;->i()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lorg/webrtc/PeerConnection$IceServer;->a(Ljava/lang/String;)Lorg/webrtc/q;

    move-result-object v1

    invoke-virtual {v1}, Lorg/webrtc/q;->a()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public static final c(Lcpa;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcpa;->m()V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x28bc17a9

    if-eq v4, v5, :cond_2

    const v5, -0xfd6772a

    if-eq v4, v5, :cond_1

    const v5, 0x36e8e4

    if-ne v4, v5, :cond_3

    const-string v4, "urls"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Lcpa;->p()V

    :goto_1
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Lcpa;->V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcpa;->n()V

    goto :goto_0

    :cond_1
    const-string v4, "username"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v4, "credential"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-interface {p0}, Lcpa;->A()V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcpa;->G0()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Lcpa;->i()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3}, Lorg/webrtc/PeerConnection$IceServer;->a(Ljava/lang/String;)Lorg/webrtc/q;

    move-result-object v3

    iput-object v2, v3, Lorg/webrtc/q;->b:Ljava/lang/String;

    iput-object v1, v3, Lorg/webrtc/q;->c:Ljava/lang/String;

    sget-object v4, Lorg/webrtc/PeerConnection$TlsCertPolicy;->TLS_CERT_POLICY_SECURE:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iput-object v4, v3, Lorg/webrtc/q;->d:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    invoke-virtual {v3}, Lorg/webrtc/q;->a()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object p0
.end method
