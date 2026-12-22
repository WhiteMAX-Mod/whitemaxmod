.class public final synthetic Lghf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;
.implements Lmy2;
.implements Lv16;
.implements Ll3a;
.implements Lkr5;
.implements Lrpe;
.implements Lxhl;
.implements Le8b;
.implements Lfgl;
.implements Lka0;
.implements Lev7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lghf;->a:B

    iput-object p1, p0, Lghf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lghf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkno;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x17

    iput-byte p1, p0, Lghf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lghf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lghf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lghf;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lghf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lghf;->b:Ljava/lang/Object;

    check-cast p0, Lj9c;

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

    iget-object v3, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast v3, Lrhi;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Loeb;->g:Loeb;

    invoke-virtual {v3, v4, v5, v6, v2}, Lrhi;->D(JLoeb;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lj9c;->d:Ljava/lang/Object;

    check-cast p0, Lrhi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lrhi;->H(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrhi;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lghf;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "PeerConnectionClient"

    iget-object v4, p0, Lghf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lghf;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    check-cast v4, Lznc;

    check-cast p1, Lvg0;

    invoke-virtual {p0, v4, p1}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G(Lznc;Lvg0;)V

    return-void

    :sswitch_0
    check-cast p0, Lxh0;

    check-cast v4, Lnh0;

    check-cast p1, Lyh0;

    iget-object p0, p0, Lxh0;->t:Ljava/lang/String;

    new-instance v0, Lrzg;

    const/16 v1, 0x13

    invoke-direct {v0, v4, v1}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0, v0}, Lchp;->h(Lyh0;Ljava/lang/String;Lkr5;)V

    return-void

    :sswitch_1
    check-cast p0, Lxh0;

    check-cast v4, Lb8j;

    check-cast p1, Lyh0;

    iget-object p0, p0, Lxh0;->t:Ljava/lang/String;

    new-instance v0, Lrzg;

    const/16 v1, 0xe

    invoke-direct {v0, v4, v1}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0, v0}, Lchp;->h(Lyh0;Ljava/lang/String;Lkr5;)V

    return-void

    :sswitch_2
    check-cast p0, Lohf;

    check-cast v4, [Lorg/webrtc/IceCandidate;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object p1, p0, Lohf;->w:Lxz4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2744 -> removed ice candidates: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lohf;->r:Landroid/os/Handler;

    new-instance v0, Lkxb;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v4, v1}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_3
    check-cast p0, Lohf;

    check-cast v4, Llbn;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Llbn;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lohf;->w(Lorg/webrtc/PeerConnection;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lohf;->m(Lorg/webrtc/PeerConnection;Z)V

    :goto_0
    return-void

    :sswitch_4
    check-cast p0, Lohf;

    check-cast v4, Lorg/webrtc/PeerConnection$IceGatheringState;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object p1, p0, Lohf;->i1:Ljava/util/ArrayList;

    sget-object v0, Lorg/webrtc/PeerConnection$IceGatheringState;->GATHERING:Lorg/webrtc/PeerConnection$IceGatheringState;

    if-ne v4, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    sget-object v0, Lorg/webrtc/PeerConnection$IceGatheringState;->COMPLETE:Lorg/webrtc/PeerConnection$IceGatheringState;

    if-ne v4, v0, :cond_2

    iget-object v0, p0, Lohf;->w:Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lohf;->toString()Ljava/lang/String;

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

    invoke-virtual {v0, v3, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :sswitch_5
    check-cast p0, Lohf;

    check-cast v4, Lorg/webrtc/RtpReceiver;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object p1, v4, Lorg/webrtc/RtpReceiver;->c:Lorg/webrtc/MediaStreamTrack;

    instance-of v0, p1, Lorg/webrtc/AudioTrack;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lohf;->y:Lo5a;

    iget-boolean v0, v0, Lo5a;->X:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lohf;->F:Lol;

    move-object v1, p1

    check-cast v1, Lorg/webrtc/AudioTrack;

    iget-object v3, v0, Lol;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-boolean v4, v0, Lol;->b:Z

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lz4m;->d:Lpuh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lz4m;->d:Lpuh;

    invoke-virtual {v5, v4}, Lpuh;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqmo;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lqmo;->a:Lorg/webrtc/AudioTrack;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eq v5, v1, :cond_4

    invoke-virtual {v0, v4}, Lol;->r(Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lqmo;

    invoke-direct {v6, v1, v5}, Lqmo;-><init>(Lorg/webrtc/AudioTrack;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, La5m;

    invoke-direct {v3, v5, v0, v4}, La5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lorg/webrtc/AudioTrack;->h(La5m;)V

    :cond_4
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lohf;->r:Landroid/os/Handler;

    new-instance v1, Lihf;

    invoke-direct {v1, p0, p1, v2}, Lihf;-><init>(Lohf;Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :sswitch_6
    check-cast p0, Lohf;

    check-cast v4, Lut;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->t()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object v0

    sget-object v5, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-eq v0, v5, :cond_6

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->t()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object p1

    sget-object v0, Lorg/webrtc/PeerConnection$SignalingState;->CLOSED:Lorg/webrtc/PeerConnection$SignalingState;

    if-ne p1, v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    iget-object p0, p0, Lohf;->w:Lxz4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "New offer creation suggested: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lut;->b:Ljava/lang/Object;

    check-cast p0, Lv37;

    iget-object p1, v4, Lut;->c:Ljava/lang/Object;

    check-cast p1, Lxf2;

    iget-object v0, v4, Lut;->d:Ljava/lang/Object;

    check-cast v0, Lqho;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lvu2;->a:Llj;

    new-instance v2, Lm0;

    const/16 v3, 0x15

    invoke-direct {v2, p0, p1, v0, v3}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": avoid offer re-schedule because of pc client suggestion"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Lq7b;
    .locals 4

    iget-object v0, p0, Lghf;->b:Ljava/lang/Object;

    check-cast v0, Loa;

    iget-object p0, p0, Lghf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Loa;->d:Ljava/lang/Object;

    check-cast p1, Lrzg;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf3;

    iget-object v1, v1, Lxf3;->b:Lrye;

    sget-object v2, Lxf3;->g:Lvs0;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxf3;

    iget-object p0, p0, Lxf3;->b:Lrye;

    sget-object v2, Lxf3;->f:Lvs0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Lrzg;->b:Ljava/lang/Object;

    check-cast p1, Ln4l;

    iget-object p1, p1, Ln4l;->z:Lbxj;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbxj;->b:Ljava/lang/Object;

    check-cast p1, Lsbl;

    invoke-interface {p1, v1, p0}, Lsbl;->l(II)Lq7b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to take picture: pipeline is not ready."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lz4a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz4a;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lghf;->b:Ljava/lang/Object;

    check-cast v0, Lr3m;

    iget-object p0, p0, Lghf;->c:Ljava/lang/Object;

    check-cast p0, Ln48;

    check-cast p1, Lp3m;

    iget-object v0, v0, Lr3m;->u:Loj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lp3m;->a(Ln48;)V

    return-void
.end method

.method public final c(Llgl;)[B
    .locals 2

    iget-object v0, p0, Lghf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lghf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Llgl;->b:Ljava/lang/Object;

    check-cast p1, Lbl1;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lbl1;->f(ILjava/lang/String;)I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lbl1;->f(ILjava/lang/String;)I

    :cond_0
    iget-object p0, p1, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final f(Luhl;I)V
    .locals 2

    iget-object p2, p0, Lghf;->b:Ljava/lang/Object;

    check-cast p2, Lkqe;

    iget-object p0, p0, Lghf;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    sget-object v0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Lpwa;

    new-instance v0, Ljqe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Ljqe;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->G1()Lcse;

    move-result-object p0

    sget-object p2, Ljqe;->l:[Lpwa;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    iget-object v1, v0, Ljqe;->b:Lgqe;

    invoke-virtual {v1, v0, p2, p0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Luhl;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lghf;->b:Ljava/lang/Object;

    check-cast v0, Lufh;

    iget-object p0, p0, Lghf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lufh;->c:Ljava/lang/Object;

    check-cast v1, Ln50;

    invoke-virtual {v1, p0}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final k(Lm3a;)V
    .locals 0

    iget-object p1, p0, Lghf;->b:Ljava/lang/Object;

    check-cast p1, Lbii;

    iget-object p0, p0, Lghf;->c:Ljava/lang/Object;

    check-cast p0, Ll3a;

    invoke-interface {p0, p1}, Ll3a;->k(Lm3a;)V

    return-void
.end method

.method public final p(Lspe;)V
    .locals 1

    iget-object v0, p0, Lghf;->b:Ljava/lang/Object;

    check-cast v0, Lo7j;

    iget-object p0, p0, Lghf;->c:Ljava/lang/Object;

    check-cast p0, Lsq1;

    invoke-virtual {v0}, Lo7j;->d()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lsq1;->d()Ljava/lang/Object;

    return-void
.end method

.method public final y(Lly2;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lghf;->a:B

    iget-object v1, p0, Lghf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lghf;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lnql;

    check-cast v1, Landroid/view/Surface;

    const-string v0, "TextureViewImpl"

    const-string v2, "Surface set on Preview."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnql;->h:Lxbl;

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v2

    new-instance v3, Lkj2;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lkj2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2, v3}, Lxbl;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Llr5;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "provideSurface[request="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnql;->h:Lxbl;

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
    check-cast p0, Lxbl;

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
    check-cast p0, Lomd;

    iget-object v0, p0, Lomd;->a:Ljava/lang/Object;

    check-cast v0, Ld5f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld5f;->a:Ljava/lang/Object;

    check-cast v0, Lly2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lly2;->c()V

    :cond_0
    new-instance v0, Ld5f;

    invoke-direct {v0, p1, v1}, Ld5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lomd;->a:Ljava/lang/Object;

    const-string p0, "PendingValue "

    invoke-static {p0, v1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method
