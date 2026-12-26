.class public final synthetic Lq53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcw6;Lbw6;)V
    .locals 0

    .line 10
    const/16 p2, 0x17

    iput-byte p2, p0, Lq53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq53;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldd6;J)V
    .locals 0

    const/16 p2, 0xc

    iput-byte p2, p0, Lq53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq53;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lq53;->a:B

    iput-object p1, p0, Lq53;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lq53;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lq53;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwon;

    iget-object p0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast p0, Lqf7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobl;

    invoke-virtual {v0}, Lobl;->c()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lpf7;

    iput-boolean v3, p0, Lpf7;->f:Z

    invoke-virtual {p0}, Lpf7;->b()V

    return-void

    :pswitch_1
    check-cast p0, Lmc7;

    iget-object v0, p0, Lmc7;->q:Lxb7;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lxb7;->k:Lwb7;

    if-eqz v4, :cond_1

    iget-boolean v5, v4, Lwb7;->k:Z

    if-nez v5, :cond_1

    iput-boolean v3, v4, Lwb7;->k:Z

    iget-object v4, v4, Lwb7;->g:Landroid/os/Handler;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-object v4, v0, Lxb7;->d:Llv6;

    invoke-virtual {v4}, Llv6;->a()V

    iget-object v0, v0, Lxb7;->e:Lkro;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, [Lk51;

    array-length v4, v0

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    iget-byte v7, v6, Lk51;->h:B

    if-nez v7, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    invoke-static {v7}, Lirj;->x(Z)V

    invoke-virtual {v6}, Lk51;->q()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lmc7;->q:Lxb7;

    return-void

    :pswitch_2
    check-cast p0, Lkz6;

    iget-object p0, p0, Lkz6;->q:Liz6;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_3
    check-cast p0, Lfw6;

    iget-object p0, p0, Lfw6;->h:Lgcn;

    invoke-interface {p0}, Lgcn;->e()V

    return-void

    :pswitch_4
    check-cast p0, Li4n;

    invoke-interface {p0}, Li4n;->z()V

    return-void

    :pswitch_5
    check-cast p0, Lcw6;

    iget-object p0, p0, Lcw6;->h:Li4n;

    invoke-interface {p0}, Li4n;->v()V

    return-void

    :pswitch_6
    check-cast p0, Lrbl;

    invoke-virtual {p0}, Lrbl;->close()V

    return-void

    :pswitch_7
    check-cast p0, Lly2;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to snapshot: OpenGLRenderer not ready."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly2;->d(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_8
    check-cast p0, Lvu6;

    iput-boolean v3, p0, Lvu6;->j:Z

    invoke-virtual {p0}, Lvu6;->b()V

    return-void

    :pswitch_9
    check-cast p0, Lrt6;

    iget-object v0, p0, Lrt6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, La5c;->c:Ljava/lang/Object;

    check-cast v2, Lxz4;

    const-string v4, "DefaultRemoteVideoTracks"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": remove remote video renderers"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lrt6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Low2;

    iget v5, v5, Low2;->a:I

    if-ne v5, v3, :cond_5

    iget-object v5, p0, Lrt6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lrt6;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/webrtc/VideoTrack;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lybn;

    iput-object v1, v6, Lybn;->a:Lorg/webrtc/VideoSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_6

    :try_start_1
    invoke-virtual {v5, v6}, Lorg/webrtc/VideoTrack;->i(Lorg/webrtc/VideoSink;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_7
    :try_start_2
    iget-object v1, p0, Lrt6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lrt6;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :pswitch_a
    check-cast p0, Lnq6;

    invoke-virtual {p0, v1}, Lnq6;->e(Lpe7;)V

    return-void

    :pswitch_b
    check-cast p0, Loq6;

    iget-boolean v0, p0, Loq6;->c:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Loq6;->b:Lme7;

    if-eqz v0, :cond_8

    iget-object v1, p0, Loq6;->a:Lpe7;

    invoke-interface {v0, v1}, Lme7;->e(Lpe7;)V

    :cond_8
    iget-object v0, p0, Loq6;->d:Lpq6;

    iget-object v0, v0, Lpq6;->n:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Loq6;->c:Z

    :cond_9
    return-void

    :pswitch_c
    check-cast p0, Lun6;

    iget-wide v0, p0, Lun6;->a0:J

    const-wide/32 v4, 0x493e0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_a

    iget-object v0, p0, Lun6;->n:Lyq7;

    iget-object v0, v0, Lyq7;->b:Ljava/lang/Object;

    check-cast v0, Lzub;

    iput-boolean v3, v0, Lzub;->j2:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lun6;->a0:J

    :cond_a
    return-void

    :pswitch_d
    check-cast p0, Lkn6;

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvm6;-><init>(B)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lkn6;->E(Lxj;ILe8b;)V

    iget-object p0, p0, Lkn6;->f:Lh8b;

    invoke-virtual {p0}, Lh8b;->d()V

    return-void

    :pswitch_e
    check-cast p0, Lorg/webrtc/VpxDecoderWrapper;

    invoke-virtual {p0}, Lorg/webrtc/VpxDecoderWrapper;->a()V

    return-void

    :pswitch_f
    check-cast p0, Le54;

    invoke-virtual {p0}, Le54;->d()Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p0, Ldd6;

    iget-object p0, p0, Ldd6;->c:Lq6;

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lgue;

    invoke-virtual {p0}, Lgue;->D()Lkcn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgue;->E(Lkcn;)J

    move-result-wide v0

    iget-object v2, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v2, p0, v0, v1}, Lo09;->y(Lone/video/player/BaseVideoPlayer;J)V

    return-void

    :pswitch_11
    check-cast p0, Lacb;

    iget-object p0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast p0, Lx56;

    iget-object v0, p0, Lx56;->Y:Lw56;

    iget-object v1, p0, Lx56;->U:Lwo1;

    iget-object v0, v0, Lw56;->c:Lfgd;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lwo1;->G1:Lvu2;

    invoke-virtual {v0}, Lvu2;->P()Llxl;

    move-result-object v0

    sget-object v4, Llxl;->c:Llxl;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lx56;->n:Ls6f;

    iget-object v5, v4, Ls6f;->e:Lrbj;

    invoke-virtual {v4, v5}, Ls6f;->g(Lrbj;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La66;

    iget-object v6, v5, La66;->b:Lxf2;

    invoke-virtual {p0, v5}, Lx56;->g(La66;)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-lez v5, :cond_c

    move v5, v3

    goto :goto_6

    :cond_c
    move v5, v2

    :goto_6
    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    iget-object v5, v6, Lxf2;->a:Lsf2;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object p0, v1, Lwo1;->C1:Lmg2;

    invoke-virtual {p0, v0}, Lmg2;->t(Ljava/util/ArrayList;)V

    :cond_e
    return-void

    :pswitch_12
    check-cast p0, Lm36;

    invoke-virtual {p0}, Lm36;->b()Ll36;

    move-result-object p0

    invoke-virtual {p0, v2}, Ll36;->e(Z)V

    return-void

    :pswitch_13
    check-cast p0, Lli5;

    invoke-static {p0}, Lli5;->c(Lli5;)V

    return-void

    :pswitch_14
    check-cast p0, Lhi5;

    iget-object v0, p0, Lhi5;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Lhi5;->b:Ljava/lang/Runnable;

    :cond_f
    return-void

    :pswitch_15
    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->H1()V

    invoke-virtual {p0, v2}, Lone/me/chats/search/ChatsListSearchScreen;->I1(Z)V

    return-void

    :pswitch_16
    check-cast p0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p0

    invoke-virtual {p0, v3}, Lkte;->c(Z)V

    :cond_10
    return-void

    :pswitch_17
    check-cast p0, Lt63;

    iget-object p0, p0, Lt63;->b:Ljava/lang/Object;

    check-cast p0, Lgr;

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lhmg;

    if-eqz p0, :cond_11

    const-string v0, "ProcessingRequest"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureStarted: request ID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lhmg;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhmg;->g:Lp2i;

    invoke-virtual {p0}, Lp2i;->b()V

    :cond_11
    return-void

    :pswitch_18
    check-cast p0, Lcom/my/tracker/campaign/CampaignService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_19
    check-cast p0, La83;

    iget-object v0, p0, La83;->c:Lj1b;

    iget-object v2, v0, Lj1b;->l:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrsh;

    if-eqz p0, :cond_12

    iget-object v2, v0, Lj1b;->k:Lrsh;

    if-ne v2, p0, :cond_12

    iput-object v1, v0, Lj1b;->k:Lrsh;

    :cond_12
    return-void

    :pswitch_1a
    check-cast p0, Lol;

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lol;->b:Z

    if-eqz v1, :cond_13

    monitor-exit v0

    goto :goto_7

    :cond_13
    const-string v1, "CameraController"

    const-string v4, "Tap-to-focus reset."

    invoke-static {v1, v4}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    check-cast v1, Lvkd;

    new-instance v4, Lwjl;

    invoke-direct {v4, v2}, Lwjl;-><init>(I)V

    invoke-virtual {v1, v4}, Lo8b;->i(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lol;->b:Z

    monitor-exit v0

    :goto_7
    return-void

    :goto_8
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_8

    :pswitch_1b
    check-cast p0, Ll63;

    new-instance v0, Lnh5;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v1, v2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast p0, Lv53;

    iget-object p0, p0, Lv53;->e:Lr16;

    invoke-static {p0}, Lhco;->i(Lz76;)V

    return-void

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
