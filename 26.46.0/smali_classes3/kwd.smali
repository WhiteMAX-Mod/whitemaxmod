.class public final Lkwd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Llwd;

.field public e:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

.field public f:Ljava/lang/String;

.field public g:C

.field public h:C

.field public i:B

.field public j:B

.field public k:S

.field public l:Lkag;

.field public m:Lsxm;


# virtual methods
.method public final a()Lmwd;
    .locals 14

    new-instance v0, Lmwd;

    iget-boolean v1, p0, Lkwd;->a:Z

    iget-boolean v2, p0, Lkwd;->b:Z

    iget-boolean v3, p0, Lkwd;->c:Z

    iget-object v4, p0, Lkwd;->e:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    iget-object v5, p0, Lkwd;->f:Ljava/lang/String;

    iget-char v6, p0, Lkwd;->g:C

    iget-char v7, p0, Lkwd;->h:C

    iget-byte v8, p0, Lkwd;->i:B

    iget-byte v9, p0, Lkwd;->j:B

    iget-short v10, p0, Lkwd;->k:S

    iget-object v11, p0, Lkwd;->l:Lkag;

    if-eqz v11, :cond_0

    new-instance v12, Ltjd;

    const/4 v13, 0x2

    invoke-direct {v12, v11, v13}, Ltjd;-><init>(Ljava/lang/Object;B)V

    :goto_0
    move-object v11, v12

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    iget-object v12, p0, Lkwd;->d:Llwd;

    iget-object v13, p0, Lkwd;->m:Lsxm;

    invoke-direct/range {v0 .. v13}, Lmwd;-><init>(ZZZLorg/webrtc/PeerConnectionFactory$EnhancerKind;Ljava/lang/String;IIIIILtjd;Llwd;Lsxm;)V

    return-object v0
.end method

.method public final b(Llwd;)V
    .locals 1

    iput-object p1, p0, Lkwd;->d:Llwd;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ljwd;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    sget-object p1, Lorg/webrtc/PeerConnectionFactory$EnhancerKind;->VAD:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    goto :goto_1

    :cond_2
    sget-object p1, Lorg/webrtc/PeerConnectionFactory$EnhancerKind;->NS_VAD:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    goto :goto_1

    :cond_3
    sget-object p1, Lorg/webrtc/PeerConnectionFactory$EnhancerKind;->BASELINE:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    goto :goto_1

    :cond_4
    sget-object p1, Lorg/webrtc/PeerConnectionFactory$EnhancerKind;->PIPELINE:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    goto :goto_1

    :cond_5
    sget-object p1, Lorg/webrtc/PeerConnectionFactory$EnhancerKind;->NONE:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    :goto_1
    iput-object p1, p0, Lkwd;->e:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 8

    if-eqz p1, :cond_0

    new-instance v0, Lkag;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Ljava/lang/Runnable;

    const-string v4, "run"

    const-string v5, "run()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p0, Lkwd;->l:Lkag;

    :cond_0
    return-void
.end method
