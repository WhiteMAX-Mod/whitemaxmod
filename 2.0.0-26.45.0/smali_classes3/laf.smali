.class public final synthetic Llaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn5;
.implements Lov2;
.implements Lgy5;
.implements Lpx9;
.implements Lorg/webrtc/StatsObserver;
.implements Lwn5;
.implements Lgje;
.implements Lh9l;
.implements Lz1b;
.implements Lq7l;
.implements Lt90;
.implements Lsq7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Llaf;->a:B

    iput-object p1, p0, Llaf;->b:Ljava/lang/Object;

    iput-object p2, p0, Llaf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lydo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x19

    iput-byte p1, p0, Llaf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llaf;->b:Ljava/lang/Object;

    iput-object p3, p0, Llaf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llaf;->a:B

    iget-object v1, p0, Llaf;->c:Ljava/lang/Object;

    iget-object p0, p0, Llaf;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lxhl;

    check-cast v1, Landroid/view/Surface;

    const-string v0, "TextureViewImpl"

    const-string v2, "Surface set on Preview."

    invoke-static {v0, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxhl;->h:Lm3l;

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v2

    new-instance v3, Lhh2;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lhh2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2, v3}, Lm3l;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lxn5;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "provideSurface[request="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxhl;->h:Lm3l;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " surface="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p0, Lm3l;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceRequest-surface-recreation("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p0, Lxxc;

    iget-object v0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lnye;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnye;->a:Ljava/lang/Object;

    check-cast v0, Lnv2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lnv2;->c()V

    :cond_0
    new-instance v0, Lnye;

    invoke-direct {v0, p1, v1}, Lnye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lxxc;->a:Ljava/lang/Object;

    const-string p0, "PendingValue "

    invoke-static {p0, v1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Llaf;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Llaf;->c:Ljava/lang/Object;

    iget-object p0, p0, Llaf;->b:Ljava/lang/Object;

    check-cast p0, Lb3c;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast v3, Lz9i;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lh8b;->g:Lh8b;

    invoke-virtual {v3, v4, v5, v6, v2}, Lz9i;->C(JLh8b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lb3c;->d:Ljava/lang/Object;

    check-cast p0, Lz9i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lz9i;->G(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Llaf;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x16

    const/4 v3, 0x1

    const-string v4, "PeerConnectionClient"

    iget-object v5, p0, Llaf;->c:Ljava/lang/Object;

    iget-object p0, p0, Llaf;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    check-cast v5, Lrhc;

    check-cast p1, Lcg0;

    invoke-virtual {p0, v5, p1}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G(Lrhc;Lcg0;)V

    return-void

    :sswitch_0
    check-cast p0, Leh0;

    check-cast v5, Lug0;

    check-cast p1, Lfh0;

    iget-object p0, p0, Leh0;->t:Ljava/lang/String;

    new-instance v0, Lnsg;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v1}, Lnsg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0, v0}, Lr7p;->h(Lfh0;Ljava/lang/String;Lwn5;)V

    return-void

    :sswitch_1
    check-cast p0, Leh0;

    check-cast v5, Ll0j;

    check-cast p1, Lfh0;

    iget-object p0, p0, Leh0;->t:Ljava/lang/String;

    new-instance v0, Lnsg;

    const/16 v1, 0xe

    invoke-direct {v0, v5, v1}, Lnsg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0, v0}, Lr7p;->h(Lfh0;Ljava/lang/String;Lwn5;)V

    return-void

    :sswitch_2
    check-cast p0, Luaf;

    check-cast v5, [Lorg/webrtc/IceCandidate;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object p1, p0, Luaf;->w:Lkw4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2744 -> removed ice candidates: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v0, Llzb;

    invoke-direct {v0, p0, v5, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_3
    check-cast p0, Luaf;

    check-cast v5, Lh2n;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lh2n;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, Luaf;->w(Lorg/webrtc/PeerConnection;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Luaf;->m(Lorg/webrtc/PeerConnection;Z)V

    :goto_0
    return-void

    :sswitch_4
    check-cast p0, Luaf;

    check-cast v5, Lorg/webrtc/PeerConnection$IceGatheringState;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object p1, p0, Luaf;->j1:Ljava/util/ArrayList;

    sget-object v0, Lorg/webrtc/PeerConnection$IceGatheringState;->GATHERING:Lorg/webrtc/PeerConnection$IceGatheringState;

    if-ne v5, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    sget-object v0, Lorg/webrtc/PeerConnection$IceGatheringState;->COMPLETE:Lorg/webrtc/PeerConnection$IceGatheringState;

    if-ne v5, v0, :cond_2

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luaf;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ": iceGatheringState="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :sswitch_5
    check-cast p0, Luaf;

    check-cast v5, Lorg/webrtc/RtpReceiver;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object p1, v5, Lorg/webrtc/RtpReceiver;->c:Lorg/webrtc/MediaStreamTrack;

    instance-of v0, p1, Lorg/webrtc/AudioTrack;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Luaf;->y:Ltz9;

    iget-boolean v0, v0, Ltz9;->Y:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Luaf;->F:Lcl;

    move-object v1, p1

    check-cast v1, Lorg/webrtc/AudioTrack;

    iget-object v2, v0, Lcl;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-boolean v4, v0, Lcl;->b:Z

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Llwl;->d:Lnnh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llwl;->d:Lnnh;

    invoke-virtual {v5, v4}, Lnnh;->d(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ledo;

    if-eqz v5, :cond_3

    iget-object v5, v5, Ledo;->a:Lorg/webrtc/AudioTrack;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eq v5, v1, :cond_4

    invoke-virtual {v0, v4}, Lcl;->o(Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ledo;

    invoke-direct {v6, v1, v5}, Ledo;-><init>(Lorg/webrtc/AudioTrack;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lzul;

    invoke-direct {v2, v5, v0, v4}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lorg/webrtc/AudioTrack;->h(Lzul;)V

    :cond_4
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Loaf;

    invoke-direct {v1, p0, p1, v3}, Loaf;-><init>(Luaf;Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :sswitch_6
    check-cast p0, Luaf;

    check-cast v5, Lft;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->t()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object v0

    sget-object v6, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-eq v0, v6, :cond_6

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->t()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object p1

    sget-object v0, Lorg/webrtc/PeerConnection$SignalingState;->CLOSED:Lorg/webrtc/PeerConnection$SignalingState;

    if-ne p1, v0, :cond_7

    :cond_6
    move v1, v3

    :cond_7
    iget-object p0, p0, Luaf;->w:Lkw4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "New offer creation suggested: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lft;->b:Ljava/lang/Object;

    check-cast p0, Lqz6;

    iget-object p1, v5, Lft;->c:Ljava/lang/Object;

    check-cast p1, Ltd2;

    iget-object v0, v5, Lft;->d:Ljava/lang/Object;

    check-cast v0, Lc8o;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lwr2;->a:Lzi;

    new-instance v3, Lm0;

    invoke-direct {v3, p0, p1, v0, v2}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": avoid offer re-schedule because of pc client suggestion"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    :goto_2
    return-void

    :sswitch_7
    check-cast p0, Luaf;

    check-cast v5, Lorg/webrtc/StatsObserver;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p1, v5}, Lorg/webrtc/PeerConnection;->k(Lorg/webrtc/StatsObserver;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Luaf;->w:Lkw4;

    invoke-virtual {p0}, Luaf;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ": failed to get stats"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0xd -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Ll1b;
    .locals 4

    iget-object v0, p0, Llaf;->b:Ljava/lang/Object;

    check-cast v0, Lpa;

    iget-object p0, p0, Llaf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lpa;->d:Ljava/lang/Object;

    check-cast p1, Lnsg;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc3;

    iget-object v1, v1, Lnc3;->b:Ldse;

    sget-object v2, Lnc3;->g:Lds0;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc3;

    iget-object p0, p0, Lnc3;->b:Ldse;

    sget-object v2, Lnc3;->f:Lds0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Lnsg;->b:Ljava/lang/Object;

    check-cast p1, Ldwk;

    iget-object p1, p1, Ldwk;->z:Ltyi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltyi;->c:Ljava/lang/Object;

    check-cast p1, Lg3l;

    invoke-interface {p1, v1, p0}, Lg3l;->f(II)Ll1b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to take picture: pipeline is not ready."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lez9;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lez9;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llaf;->b:Ljava/lang/Object;

    check-cast v0, Ldvl;

    iget-object p0, p0, Llaf;->c:Ljava/lang/Object;

    check-cast p0, Lxz7;

    check-cast p1, Lbvl;

    iget-object v0, v0, Ldvl;->u:Lyf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lbvl;->a(Lxz7;)V

    return-void
.end method

.method public final c(Lhzb;)[B
    .locals 2

    iget-object v0, p0, Llaf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Llaf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lhzb;->a:Ljava/lang/Object;

    check-cast p1, Lhk1;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lhk1;->f(ILjava/lang/String;)I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lhk1;->f(ILjava/lang/String;)I

    :cond_0
    iget-object p0, p1, Lhk1;->b:Lgk1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final f(Le9l;I)V
    .locals 2

    iget-object p2, p0, Llaf;->b:Ljava/lang/Object;

    check-cast p2, Lyje;

    iget-object p0, p0, Llaf;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    sget-object v0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Ljqa;

    new-instance v0, Lxje;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Lxje;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->G1()Lmle;

    move-result-object p0

    sget-object p2, Lxje;->l:[Ljqa;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    iget-object v1, v0, Lxje;->b:Luje;

    invoke-virtual {v1, v0, p2, p0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Le9l;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llaf;->b:Ljava/lang/Object;

    check-cast v0, Lp8h;

    iget-object p0, p0, Llaf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lp8h;->c:Ljava/lang/Object;

    check-cast v1, Lu40;

    invoke-virtual {v1, p0}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final l(Lqx9;)V
    .locals 0

    iget-object p1, p0, Llaf;->b:Ljava/lang/Object;

    check-cast p1, Ljai;

    iget-object p0, p0, Llaf;->c:Ljava/lang/Object;

    check-cast p0, Lpx9;

    invoke-interface {p0, p1}, Lpx9;->l(Lqx9;)V

    return-void
.end method

.method public final m(Lhje;)V
    .locals 1

    iget-object v0, p0, Llaf;->b:Ljava/lang/Object;

    check-cast v0, Lb1j;

    iget-object p0, p0, Llaf;->c:Ljava/lang/Object;

    check-cast p0, Lqo1;

    invoke-virtual {v0}, Lb1j;->d()Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqo1;->d()Ljava/lang/Object;

    return-void
.end method

.method public final onComplete([Lorg/webrtc/StatsReport;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Llaf;->b:Ljava/lang/Object;

    check-cast v1, Ldyi;

    iget-object v0, v0, Llaf;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf3k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v2

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_8

    aget-object v8, v2, v7

    iget-object v9, v8, Lorg/webrtc/StatsReport;->b:Ljava/lang/String;

    const-string v10, "ssrc"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v8, Lorg/webrtc/StatsReport;->d:[Lorg/webrtc/StatsReport$Value;

    array-length v10, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v11, v10, :cond_7

    aget-object v14, v9, v11

    iget-object v15, v14, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    const-string v6, "googTrackId"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v14, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v15, "audio-mix"

    invoke-virtual {v6, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ld8o;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v6, v9, v10, v11, v11}, Ld8o;-><init>(Lod2;ZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_0
    iget-object v6, v14, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    invoke-static {v6}, Lrsp;->B(Ljava/lang/String;)Lod2;

    move-result-object v6

    iget-object v15, v1, Lwr2;->h:Ldhj;

    if-eqz v15, :cond_1

    iget-object v15, v15, Ldhj;->l:Lm5b;

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    :goto_2
    if-eqz v6, :cond_2

    new-instance v9, Ld8o;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v10, v10, v10}, Ld8o;-><init>(Lod2;ZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    iget-object v14, v14, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    if-eqz v14, :cond_5

    if-eqz v15, :cond_5

    iget-object v15, v15, Lm5b;->n:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v9, Ld8o;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v9, v10, v6, v6, v11}, Ld8o;-><init>(Lod2;ZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v6, v14, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    const-string v15, "mediaType"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v14, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    const-string v15, "audio"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    iget-object v6, v14, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    const-string v14, "packetsReceived"

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v13, 0x1

    :cond_5
    :goto_3
    if-eqz v12, :cond_6

    if-eqz v13, :cond_6

    new-instance v6, Ld8o;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v6, v9, v10, v11, v11}, Ld8o;-><init>(Lod2;ZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v11, 0x0

    new-array v3, v11, [Lorg/webrtc/StatsReport;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lorg/webrtc/StatsReport;

    iget-object v7, v1, Lwr2;->a:Lzi;

    new-instance v0, Lvt2;

    const/4 v6, 0x7

    invoke-direct/range {v0 .. v6}, Lvt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
