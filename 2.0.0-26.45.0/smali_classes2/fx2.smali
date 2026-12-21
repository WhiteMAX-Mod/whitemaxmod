.class public final synthetic Lfx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li96;J)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Lfx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lfx2;->a:B

    iput-object p1, p0, Lfx2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwr6;Lvr6;)V
    .locals 0

    .line 10
    const/16 p2, 0x18

    iput-byte p2, p0, Lfx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lfx2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lfx2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcb7;

    iput-boolean v3, p0, Lcb7;->f:Z

    invoke-virtual {p0}, Lcb7;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lz77;

    iget-object v0, p0, Lz77;->q:Lk77;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lk77;->k:Lj77;

    if-eqz v4, :cond_0

    iget-boolean v5, v4, Lj77;->k:Z

    if-nez v5, :cond_0

    iput-boolean v3, v4, Lj77;->k:Z

    iget-object v4, v4, Lj77;->g:Landroid/os/Handler;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v4, v0, Lk77;->d:Lfr6;

    invoke-virtual {v4}, Lfr6;->a()V

    iget-object v0, v0, Lk77;->e:Lz6h;

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, [Lr41;

    array-length v4, v0

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    iget-byte v7, v6, Lr41;->h:B

    if-nez v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    invoke-static {v7}, Lj6b;->x(Z)V

    invoke-virtual {v6}, Lr41;->q()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lz77;->q:Lk77;

    return-void

    :pswitch_1
    check-cast p0, Lev6;

    iget-object p0, p0, Lev6;->q:Lcv6;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_2
    check-cast p0, Lzr6;

    iget-object p0, p0, Lzr6;->h:Lb3n;

    invoke-interface {p0}, Lb3n;->e()V

    return-void

    :pswitch_3
    check-cast p0, Levm;

    invoke-interface {p0}, Levm;->J()V

    return-void

    :pswitch_4
    check-cast p0, Lwr6;

    iget-object p0, p0, Lwr6;->h:Levm;

    invoke-interface {p0}, Levm;->D()V

    return-void

    :pswitch_5
    check-cast p0, Lf3l;

    invoke-virtual {p0}, Lf3l;->close()V

    return-void

    :pswitch_6
    check-cast p0, Lnv2;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to snapshot: OpenGLRenderer not ready."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_7
    check-cast p0, Lpq6;

    iput-boolean v3, p0, Lpq6;->j:Z

    invoke-virtual {p0}, Lpq6;->a()V

    return-void

    :pswitch_8
    check-cast p0, Lvp6;

    iget-object v0, p0, Lvp6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lqyb;->c:Ljava/lang/Object;

    check-cast v2, Lkw4;

    const-string v4, "DefaultRemoteVideoTracks"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": remove remote video renderers"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lvp6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpt2;

    iget v5, v5, Lpt2;->a:I

    if-ne v5, v3, :cond_4

    iget-object v5, p0, Lvp6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lvp6;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/webrtc/VideoTrack;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt2n;

    iput-object v1, v6, Lt2n;->a:Lorg/webrtc/VideoSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {v5, v6}, Lorg/webrtc/VideoTrack;->i(Lorg/webrtc/VideoSink;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_2
    iget-object v1, p0, Lvp6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lvp6;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :pswitch_9
    check-cast p0, Lom6;

    invoke-virtual {p0, v1}, Lom6;->e(Lca7;)V

    return-void

    :pswitch_a
    check-cast p0, Lpm6;

    iget-boolean v0, p0, Lpm6;->c:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lpm6;->b:Lz97;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lpm6;->a:Lca7;

    invoke-interface {v0, v1}, Lz97;->e(Lca7;)V

    :cond_7
    iget-object v0, p0, Lpm6;->d:Lqm6;

    iget-object v0, v0, Lqm6;->n:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lpm6;->c:Z

    :cond_8
    return-void

    :pswitch_b
    check-cast p0, Lyj6;

    iget-wide v0, p0, Lyj6;->a0:J

    const-wide/32 v4, 0x493e0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_9

    iget-object v0, p0, Lyj6;->n:Lf5o;

    iget-object v0, v0, Lf5o;->b:Ljava/lang/Object;

    check-cast v0, Loob;

    iput-boolean v3, v0, Loob;->k2:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyj6;->a0:J

    :cond_9
    return-void

    :pswitch_c
    check-cast p0, Loj6;

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lzi6;-><init>(B)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Loj6;->E(Llj;ILz1b;)V

    iget-object p0, p0, Loj6;->f:Lc2b;

    invoke-virtual {p0}, Lc2b;->d()V

    return-void

    :pswitch_d
    check-cast p0, Lorg/webrtc/VpxDecoderWrapper;

    invoke-virtual {p0}, Lorg/webrtc/VpxDecoderWrapper;->a()V

    return-void

    :pswitch_e
    check-cast p0, Ls14;

    invoke-virtual {p0}, Ls14;->d()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p0, Li96;

    iget-object p0, p0, Li96;->c:Lp6;

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lrne;

    invoke-virtual {p0}, Lrne;->D()Lf3n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrne;->E(Lf3n;)J

    move-result-wide v0

    iget-object v2, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {v2, p0, v0, v1}, Lcv8;->y(Lone/video/player/BaseVideoPlayer;J)V

    return-void

    :pswitch_10
    check-cast p0, Ly2c;

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Ld26;

    iget-object v0, p0, Ld26;->X:Lc26;

    iget-object v1, p0, Ld26;->T:Lun1;

    iget-object v0, v0, Lc26;->c:Lv9d;

    if-eqz v0, :cond_d

    iget-object v0, v1, Lun1;->I1:Lwr2;

    invoke-virtual {v0}, Lwr2;->P()Ltol;

    move-result-object v0

    sget-object v4, Ltol;->c:Ltol;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Ld26;->n:La0f;

    iget-object v5, v4, La0f;->e:Lb4j;

    invoke-virtual {v4, v5}, La0f;->f(Lb4j;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg26;

    iget-object v6, v5, Lg26;->b:Ltd2;

    invoke-virtual {p0, v5}, Ld26;->f(Lg26;)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-lez v5, :cond_b

    move v5, v3

    goto :goto_5

    :cond_b
    move v5, v2

    :goto_5
    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    iget-object v5, v6, Ltd2;->a:Lod2;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object p0, v1, Lun1;->E1:Lie2;

    invoke-virtual {p0, v0}, Lie2;->t(Ljava/util/ArrayList;)V

    :cond_d
    return-void

    :pswitch_11
    check-cast p0, Lvz5;

    invoke-virtual {p0}, Lvz5;->b()Luz5;

    move-result-object p0

    invoke-virtual {p0, v2}, Luz5;->e(Z)V

    return-void

    :pswitch_12
    check-cast p0, Lve5;

    invoke-static {p0}, Lve5;->c(Lve5;)V

    return-void

    :pswitch_13
    check-cast p0, Lre5;

    iget-object v0, p0, Lre5;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Lre5;->b:Ljava/lang/Runnable;

    :cond_e
    return-void

    :pswitch_14
    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->H1()V

    invoke-virtual {p0, v2}, Lone/me/chats/search/ChatsListSearchScreen;->I1(Z)V

    return-void

    :pswitch_15
    check-cast p0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object p0

    invoke-virtual {p0, v3}, Lume;->c(Z)V

    :cond_f
    return-void

    :pswitch_16
    check-cast p0, Lh33;

    iget-object p0, p0, Lh33;->b:Ljava/lang/Object;

    check-cast p0, Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lhfg;

    if-eqz p0, :cond_10

    const-string v0, "ProcessingRequest"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureStarted: request ID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lhfg;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhfg;->g:Lgvh;

    invoke-virtual {p0}, Lgvh;->b()V

    :cond_10
    return-void

    :pswitch_17
    check-cast p0, Lcom/my/tracker/campaign/CampaignService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_18
    check-cast p0, Lq43;

    iget-object v0, p0, Lq43;->c:Lfva;

    iget-object v2, v0, Lfva;->l:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplh;

    if-eqz p0, :cond_11

    iget-object v2, v0, Lfva;->k:Lplh;

    if-ne v2, p0, :cond_11

    iput-object v1, v0, Lfva;->k:Lplh;

    :cond_11
    return-void

    :pswitch_19
    check-cast p0, Lcl;

    iget-object v0, p0, Lcl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcl;->b:Z

    if-eqz v1, :cond_12

    monitor-exit v0

    goto :goto_6

    :cond_12
    const-string v1, "CameraController"

    const-string v4, "Tap-to-focus reset."

    invoke-static {v1, v4}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcl;->c:Ljava/lang/Object;

    check-cast v1, Lked;

    new-instance v4, Lgbl;

    invoke-direct {v4, v2}, Lgbl;-><init>(I)V

    invoke-virtual {v1, v4}, Lj2b;->i(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcl;->b:Z

    monitor-exit v0

    :goto_6
    return-void

    :goto_7
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_7

    :pswitch_1a
    check-cast p0, Lz23;

    new-instance v0, Lxd5;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, v2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast p0, Lk23;

    iget-object p0, p0, Lk23;->e:Lcy5;

    invoke-static {p0}, Lr1i;->g(Le46;)V

    return-void

    :pswitch_1c
    check-cast p0, Lfy2;

    iget-object v0, p0, Lfy2;->e:Lzq1;

    invoke-virtual {v0}, Lzq1;->f()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lfy2;->I:Lhzj;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    iget-object v0, p0, Lfy2;->d:Lhy2;

    new-instance v3, Ln5;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v4}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x3

    invoke-static {v0, v1, v2, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lfy2;->I:Lhzj;

    goto :goto_8

    :cond_14
    iget-object p0, p0, Lfy2;->G:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfd;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ljfd;->m(Ljava/lang/Object;)Z

    :cond_15
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
