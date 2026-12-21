.class public final Ldl4;
.super Luhd;
.source "SourceFile"


# instance fields
.field public final synthetic B:B

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldl4;->B:B

    iput-object p1, p0, Ldl4;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Ldl4;->B:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR REPLACE INTO `story_draft_sticker_post_layers` (`draft_id`,`layer_id`,`position`,`message_id`,`translation_x`,`translation_y`,`scale`,`rotation`,`width`,`height`,`style`,`post_channelName`,`post_publicationDate`,`post_text`,`post_url`,`post_elements`,`post_sourceChatId`,`post_avatarUrl`,`post_channelId`,`post_isVerified`,`post_channelAbbreviation`,`post_showBotCommand`,`post_mediaUri`,`post_mediaWidth`,`post_mediaHeight`,`post_isVideo`,`post_durationMillis`,`post_mediaCount`,`post_mediaChatServerId`,`post_mediaCommentsPostId`,`post_mediaMessageServerId`,`post_mediaPhotoId`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR ABORT INTO `perf_snapshots` (`id`,`sliceTime`,`payload`,`type`) VALUES (nullif(?, 0),?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR ABORT INTO `messages` (`id`,`server_id`,`time`,`update_time`,`sender`,`cid`,`text`,`delivery_status`,`status`,`status_in_process`,`time_local`,`error`,`localized_error`,`attaches`,`media_type`,`detect_share`,`msg_link_type`,`msg_link_id`,`inserted_from_msg_link`,`msg_link_chat_id`,`msg_link_chat_name`,`msg_link_chat_link`,`msg_link_chat_icon_url`,`msg_link_chat_access_type`,`msg_link_out_chat_id`,`msg_link_out_msg_id`,`type`,`chat_id`,`channel_views`,`channel_forwards`,`view_time`,`options`,`live_until`,`elements`,`reactions`,`delayed_attrs_time_to_fire`,`delayed_attrs_notify_sender`,`reactions_update_time`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `comments` (`id`,`server_id`,`time`,`update_time`,`sender`,`cid`,`text`,`delivery_status`,`status`,`status_in_process`,`time_local`,`error`,`localized_error`,`attaches`,`media_type`,`message_type`,`detect_share`,`msg_link_type`,`msg_link_id`,`inserted_from_msg_link`,`msg_link_out_chat_id`,`msg_link_out_post_id`,`msg_link_out_msg_id`,`options`,`elements`,`reactions`,`reactions_update_time`,`self_reply`,`parent_chat_server_id`,`parent_message_server_id`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `chats` (`id`,`server_id`,`data`,`favourite_index`,`sort_time`,`cid`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Laai;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ldl4;->B:B

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v15, 0x7

    const/4 v14, 0x6

    const/4 v13, 0x5

    iget-object v0, v0, Ldl4;->C:Ljava/lang/Object;

    const/4 v12, 0x4

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p2

    check-cast v2, Lmmk;

    invoke-virtual {v2}, Lmmk;->a()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lmmk;->c()J

    move-result-wide v5

    invoke-interface {v1, v11, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lmmk;->getPosition()I

    move-result v3

    int-to-long v5, v3

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lmmk;->d()J

    move-result-wide v3

    invoke-interface {v1, v12, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lmmk;->i()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v13}, Laai;->k(DI)V

    invoke-virtual {v2}, Lmmk;->j()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v14}, Laai;->k(DI)V

    invoke-virtual {v2}, Lmmk;->g()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v15}, Laai;->k(DI)V

    invoke-virtual {v2}, Lmmk;->f()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v10}, Laai;->k(DI)V

    invoke-virtual {v2}, Lmmk;->k()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v9}, Laai;->k(DI)V

    invoke-virtual {v2}, Lmmk;->b()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v8}, Laai;->k(DI)V

    invoke-virtual {v2}, Lmmk;->h()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v7, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lmmk;->e()Lqtk;

    move-result-object v2

    invoke-virtual {v2}, Lqtk;->d()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    invoke-virtual {v2}, Lqtk;->o()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    invoke-virtual {v2}, Lqtk;->r()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xe

    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    invoke-virtual {v2}, Lqtk;->s()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    check-cast v0, Lslk;

    iget-object v0, v0, Lslk;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyc;

    invoke-virtual {v2}, Lqtk;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v0

    const/16 v3, 0x10

    invoke-interface {v1, v3, v0}, Laai;->f(I[B)V

    invoke-virtual {v2}, Lqtk;->q()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x11

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    :goto_0
    invoke-virtual {v2}, Lqtk;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x12

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3, v0}, Laai;->M(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lqtk;->c()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x13

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    :goto_2
    invoke-virtual {v2}, Lqtk;->t()Z

    move-result v0

    const/16 v3, 0x14

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    const/16 v0, 0x15

    invoke-virtual {v2}, Lqtk;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Laai;->M(ILjava/lang/String;)V

    invoke-virtual {v2}, Lqtk;->p()Z

    move-result v0

    const/16 v3, 0x16

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lqtk;->m()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x17

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v1, v3, v0}, Laai;->M(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Lqtk;->n()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x18

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lqtk;->j()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x19

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lqtk;->u()Z

    move-result v0

    const/16 v3, 0x1a

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    const/16 v0, 0x1b

    invoke-virtual {v2}, Lqtk;->e()J

    move-result-wide v3

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lqtk;->i()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x1c

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lqtk;->g()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x1d

    if-nez v0, :cond_4

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    :goto_4
    invoke-virtual {v2}, Lqtk;->h()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x1e

    if-nez v0, :cond_5

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    :goto_5
    invoke-virtual {v2}, Lqtk;->k()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x1f

    if-nez v0, :cond_6

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    :goto_6
    invoke-virtual {v2}, Lqtk;->l()Ljava/lang/Long;

    move-result-object v0

    const/16 v2, 0x20

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Laai;->l(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Laai;->e(IJ)V

    :goto_7
    return-void

    :pswitch_0
    move-object/from16 v2, p2

    check-cast v2, Lhuj;

    invoke-virtual {v2}, Lhuj;->a()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lhuj;->c()J

    move-result-wide v5

    invoke-interface {v1, v11, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lhuj;->b()[B

    move-result-object v3

    invoke-interface {v1, v4, v3}, Laai;->f(I[B)V

    check-cast v0, Lfuj;

    iget-object v0, v0, Lfuj;->d:Loe8;

    invoke-virtual {v2}, Lhuj;->d()Lguj;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, Lguj;->a:B

    int-to-long v2, v0

    invoke-interface {v1, v12, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_1
    move-object/from16 v2, p2

    check-cast v2, Lcdc;

    check-cast v0, Lvnc;

    iget-wide v5, v2, Lcdc;->a:J

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget-wide v5, v2, Lcdc;->b:J

    invoke-interface {v1, v11, v5, v6}, Laai;->e(IJ)V

    iget-wide v5, v2, Lcdc;->c:J

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    iget-wide v3, v2, Lcdc;->d:J

    invoke-interface {v1, v12, v3, v4}, Laai;->e(IJ)V

    iget-wide v3, v2, Lcdc;->e:J

    invoke-interface {v1, v13, v3, v4}, Laai;->e(IJ)V

    iget-wide v3, v2, Lcdc;->f:J

    invoke-interface {v1, v14, v3, v4}, Laai;->e(IJ)V

    iget-object v3, v2, Lcdc;->g:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-interface {v1, v15}, Laai;->l(I)V

    goto :goto_8

    :cond_8
    invoke-interface {v1, v15, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    iget-object v4, v2, Lcdc;->h:Lucc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lucc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v10, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    iget-object v4, v2, Lcdc;->i:Lxgc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lxgc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v9, v3, v4}, Laai;->e(IJ)V

    iget-boolean v3, v2, Lcdc;->j:Z

    int-to-long v3, v3

    invoke-interface {v1, v8, v3, v4}, Laai;->e(IJ)V

    iget-wide v3, v2, Lcdc;->k:J

    invoke-interface {v1, v7, v3, v4}, Laai;->e(IJ)V

    iget-object v3, v2, Lcdc;->l:Ljava/lang/String;

    const/16 v4, 0xc

    if-nez v3, :cond_9

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_9

    :cond_9
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_9
    iget-object v3, v2, Lcdc;->m:Ljava/lang/String;

    const/16 v4, 0xd

    if-nez v3, :cond_a

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_a

    :cond_a
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_a
    iget-object v3, v2, Lcdc;->n:Ltf0;

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lsz8;->e:I

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkxg;->f(Ltf0;)Ldzg;

    move-result-object v3

    invoke-static {v3}, Lpfc;->e(Lpfc;)[B

    move-result-object v3

    goto :goto_b

    :cond_b
    move-object v3, v4

    :goto_b
    const/16 v5, 0xe

    if-nez v3, :cond_c

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_c

    :cond_c
    invoke-interface {v1, v5, v3}, Laai;->f(I[B)V

    :goto_c
    iget v3, v2, Lcdc;->o:I

    int-to-long v5, v3

    const/16 v3, 0xf

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget-boolean v3, v2, Lcdc;->p:Z

    const/16 v5, 0x10

    int-to-long v6, v3

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    iget v3, v2, Lcdc;->q:I

    int-to-long v5, v3

    const/16 v3, 0x11

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget-wide v5, v2, Lcdc;->r:J

    const/16 v3, 0x12

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget-boolean v3, v2, Lcdc;->s:Z

    int-to-long v5, v3

    const/16 v3, 0x13

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    const/16 v3, 0x14

    iget-wide v5, v2, Lcdc;->t:J

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget-object v3, v2, Lcdc;->u:Ljava/lang/String;

    const/16 v5, 0x15

    if-nez v3, :cond_d

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_d

    :cond_d
    invoke-interface {v1, v5, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_d
    iget-object v3, v2, Lcdc;->v:Ljava/lang/String;

    const/16 v5, 0x16

    if-nez v3, :cond_e

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_e

    :cond_e
    invoke-interface {v1, v5, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_e
    iget-object v3, v2, Lcdc;->w:Ljava/lang/String;

    const/16 v5, 0x17

    if-nez v3, :cond_f

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_f

    :cond_f
    invoke-interface {v1, v5, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_f
    iget v3, v2, Lcdc;->L:I

    invoke-virtual {v0}, Lvnc;->a()Lfu4;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfu4;->b(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x18

    if-nez v3, :cond_10

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    :goto_10
    const/16 v3, 0x19

    iget-wide v5, v2, Lcdc;->x:J

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    const/16 v3, 0x1a

    iget-wide v5, v2, Lcdc;->y:J

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    iget-object v5, v2, Lcdc;->z:Ljhc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v5, Ljhc;->a:B

    const/16 v5, 0x1b

    int-to-long v6, v3

    invoke-interface {v1, v5, v6, v7}, Laai;->e(IJ)V

    const/16 v3, 0x1c

    iget-wide v5, v2, Lcdc;->A:J

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget v3, v2, Lcdc;->B:I

    int-to-long v5, v3

    const/16 v3, 0x1d

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget v3, v2, Lcdc;->C:I

    int-to-long v5, v3

    const/16 v3, 0x1e

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    const/16 v3, 0x1f

    iget-wide v5, v2, Lcdc;->D:J

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget v3, v2, Lcdc;->E:I

    int-to-long v5, v3

    const/16 v3, 0x20

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    const/16 v3, 0x21

    iget-wide v5, v2, Lcdc;->F:J

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    iget-object v5, v2, Lcdc;->G:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v3

    const/16 v5, 0x22

    invoke-interface {v1, v5, v3}, Laai;->f(I[B)V

    iget-object v3, v2, Lcdc;->H:Lggc;

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsz8;->e1(Lggc;)[B

    move-result-object v0

    const/16 v3, 0x23

    if-nez v0, :cond_11

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_11

    :cond_11
    invoke-interface {v1, v3, v0}, Laai;->f(I[B)V

    :goto_11
    iget-object v0, v2, Lcdc;->I:Ljava/lang/Long;

    const/16 v3, 0x24

    if-nez v0, :cond_12

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    :goto_12
    iget-object v0, v2, Lcdc;->J:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_13
    const/16 v0, 0x25

    if-nez v4, :cond_14

    invoke-interface {v1, v0}, Laai;->l(I)V

    goto :goto_13

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    :goto_13
    const/16 v0, 0x26

    iget-wide v2, v2, Lcdc;->K:J

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_2
    move-object/from16 v2, p2

    check-cast v2, Lx55;

    check-cast v0, Lo95;

    invoke-virtual {v2}, Lx55;->h()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->w()J

    move-result-wide v5

    invoke-interface {v1, v11, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->A()J

    move-result-wide v5

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->C()J

    move-result-wide v3

    invoke-interface {v1, v12, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->v()J

    move-result-wide v3

    invoke-interface {v1, v13, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->b()J

    move-result-wide v3

    invoke-interface {v1, v14, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->z()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-interface {v1, v15}, Laai;->l(I)V

    goto :goto_14

    :cond_15
    invoke-interface {v1, v15, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {v0}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v2}, Lx55;->d()Lucc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lucc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v10, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v2}, Lx55;->x()Lxgc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lxgc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v9, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->y()Z

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v8, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->B()J

    move-result-wide v3

    invoke-interface {v1, v7, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->g()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    if-nez v3, :cond_16

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_15

    :cond_16
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_15
    invoke-virtual {v2}, Lx55;->j()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    if-nez v3, :cond_17

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_16

    :cond_17
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_16
    invoke-virtual {v2}, Lx55;->a()Ltf0;

    move-result-object v3

    invoke-virtual {v0}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lsz8;->e:I

    if-eqz v3, :cond_18

    invoke-static {v3}, Lkxg;->f(Ltf0;)Ldzg;

    move-result-object v3

    invoke-static {v3}, Lpfc;->e(Lpfc;)[B

    move-result-object v3

    goto :goto_17

    :cond_18
    const/4 v3, 0x0

    :goto_17
    const/16 v4, 0xe

    if-nez v3, :cond_19

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_18

    :cond_19
    invoke-interface {v1, v4, v3}, Laai;->f(I[B)V

    :goto_18
    invoke-virtual {v2}, Lx55;->k()I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0xf

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v2}, Lx55;->o()Ljhc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Ljhc;->a:B

    const/16 v4, 0x10

    int-to-long v5, v3

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->e()Z

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x11

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->q()I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x12

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->p()J

    move-result-wide v3

    const/16 v5, 0x13

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->i()Z

    move-result v3

    const/16 v4, 0x14

    int-to-long v5, v3

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    const/16 v3, 0x15

    invoke-virtual {v2}, Lx55;->l()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    const/16 v3, 0x16

    invoke-virtual {v2}, Lx55;->n()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->m()J

    move-result-wide v3

    const/16 v5, 0x17

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->r()I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x18

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v2}, Lx55;->f()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v3

    const/16 v4, 0x19

    invoke-interface {v1, v4, v3}, Laai;->f(I[B)V

    invoke-virtual {v2}, Lx55;->s()Lggc;

    move-result-object v3

    invoke-virtual {v0}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsz8;->e1(Lggc;)[B

    move-result-object v0

    const/16 v3, 0x1a

    if-nez v0, :cond_1a

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_19

    :cond_1a
    invoke-interface {v1, v3, v0}, Laai;->f(I[B)V

    :goto_19
    const/16 v0, 0x1b

    invoke-virtual {v2}, Lx55;->t()J

    move-result-wide v3

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->u()Z

    move-result v0

    const/16 v3, 0x1c

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lx55;->c()Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-result-object v0

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    const/16 v4, 0x1d

    invoke-interface {v1, v4, v2, v3}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v2

    const/16 v0, 0x1e

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_3
    move-object/from16 v2, p2

    check-cast v2, Lzt3;

    iget-wide v5, v2, Lzt3;->a:J

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget-wide v5, v2, Lzt3;->b:J

    invoke-interface {v1, v11, v5, v6}, Laai;->e(IJ)V

    check-cast v0, Lfl4;

    invoke-virtual {v0}, Lfl4;->c()Lfu4;

    move-result-object v0

    iget-object v5, v2, Lzt3;->c:Lys3;

    iget-object v0, v0, Lfu4;->a:Lnbe;

    sget-object v6, Lkxg;->a:[B

    new-instance v6, Lqzg;

    invoke-direct {v6}, Lqzg;-><init>()V

    iget-wide v7, v5, Lys3;->a:J

    iget-object v9, v5, Lys3;->n:Lqs3;

    iget-object v10, v5, Lys3;->z:Ljava/util/List;

    iget-object v15, v5, Lys3;->C:Ljava/util/List;

    iput-wide v7, v6, Lqzg;->b:J

    iget-object v7, v5, Lys3;->b:Lws3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1d

    if-eq v7, v3, :cond_1c

    if-eq v7, v11, :cond_1b

    if-ne v7, v4, :cond_1d

    move v7, v12

    goto :goto_1a

    :cond_1b
    move v7, v11

    goto :goto_1a

    :cond_1c
    move v7, v3

    goto :goto_1a

    :cond_1d
    const/4 v7, 0x0

    :goto_1a
    iput v7, v6, Lqzg;->c:I

    iget-object v7, v5, Lys3;->c:Lvs3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_1

    const/4 v7, 0x0

    goto :goto_1b

    :pswitch_4
    move v7, v14

    goto :goto_1b

    :pswitch_5
    const/4 v7, 0x7

    goto :goto_1b

    :pswitch_6
    move v7, v13

    goto :goto_1b

    :pswitch_7
    move v7, v12

    goto :goto_1b

    :pswitch_8
    move v7, v4

    goto :goto_1b

    :pswitch_9
    move v7, v11

    goto :goto_1b

    :pswitch_a
    move v7, v3

    :goto_1b
    iput v7, v6, Lqzg;->d:I

    iget-wide v13, v5, Lys3;->d:J

    iput-wide v13, v6, Lqzg;->e:J

    iget-object v13, v5, Lys3;->e:Ljava/util/Map;

    iput-object v13, v6, Lqzg;->f:Ljava/util/Map;

    iget-wide v13, v5, Lys3;->f:J

    iput-wide v13, v6, Lqzg;->g:J

    iget-object v13, v5, Lys3;->g:Ljava/lang/String;

    const-string v14, ""

    if-nez v13, :cond_1e

    move-object v13, v14

    :cond_1e
    iput-object v13, v6, Lqzg;->h:Ljava/lang/String;

    iget-object v13, v5, Lys3;->h:Ljava/lang/String;

    if-nez v13, :cond_1f

    move-object v13, v14

    :cond_1f
    iput-object v13, v6, Lqzg;->N:Ljava/lang/String;

    iget-object v13, v5, Lys3;->i:Ljava/lang/String;

    if-nez v13, :cond_20

    move-object v13, v14

    :cond_20
    iput-object v13, v6, Lqzg;->O:Ljava/lang/String;

    iget-wide v12, v5, Lys3;->j:J

    iput-wide v12, v6, Lqzg;->i:J

    iget-wide v12, v5, Lys3;->k:J

    iput-wide v12, v6, Lqzg;->j:J

    iget-wide v12, v5, Lys3;->P:J

    iput-wide v12, v6, Lqzg;->K:J

    iget-wide v12, v5, Lys3;->Q:J

    iput-wide v12, v6, Lqzg;->w0:J

    iget-wide v12, v5, Lys3;->l:J

    iput-wide v12, v6, Lqzg;->k:J

    iget v12, v5, Lys3;->m:I

    iput v12, v6, Lqzg;->l:I

    iget-boolean v12, v5, Lys3;->h0:Z

    iput-boolean v12, v6, Lqzg;->k0:Z

    sget-object v12, Lys6;->e:Lys6;

    invoke-virtual {v9, v12}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_21

    new-array v7, v13, [Llzg;

    iput-object v7, v6, Lqzg;->m:[Llzg;

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v13, :cond_21

    iget-object v8, v6, Lqzg;->m:[Llzg;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lps3;

    invoke-static/range {v17 .. v17}, Lkxg;->k(Lps3;)Llzg;

    move-result-object v17

    aput-object v17, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_21
    const/16 v16, 0x0

    sget-object v7, Lys6;->f:Lys6;

    invoke-virtual {v9, v7}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_22

    new-array v9, v8, [Llzg;

    iput-object v9, v6, Lqzg;->q0:[Llzg;

    move/from16 v9, v16

    :goto_1d
    if-ge v9, v8, :cond_22

    iget-object v12, v6, Lqzg;->q0:[Llzg;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lps3;

    invoke-static {v13}, Lkxg;->k(Lps3;)Llzg;

    move-result-object v13

    aput-object v13, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_22
    invoke-virtual {v5}, Lys3;->a()Lns3;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v8, v7, Lns3;->b:Ljava/util/List;

    new-instance v9, Lkzg;

    invoke-direct {v9}, Lkzg;-><init>()V

    iget-wide v12, v7, Lns3;->c:J

    iput-wide v12, v9, Lkzg;->d:J

    iget-wide v12, v7, Lns3;->d:J

    iput-wide v12, v9, Lkzg;->i:J

    iget-wide v12, v7, Lns3;->a:J

    iput-wide v12, v9, Lkzg;->b:J

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_26

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [I

    iput-object v12, v9, Lkzg;->c:[I

    move/from16 v12, v16

    :goto_1e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_26

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lis3;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_24

    if-eq v13, v3, :cond_23

    if-ne v13, v11, :cond_25

    iget-object v13, v9, Lkzg;->c:[I

    aput v11, v13, v12

    goto :goto_1f

    :cond_23
    iget-object v13, v9, Lkzg;->c:[I

    aput v3, v13, v12

    goto :goto_1f

    :cond_24
    iget-object v13, v9, Lkzg;->c:[I

    aput v16, v13, v12

    :cond_25
    :goto_1f
    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_26
    iget-wide v12, v7, Lns3;->e:J

    iput-wide v12, v9, Lkzg;->e:J

    iget-wide v12, v7, Lns3;->f:J

    iput-wide v12, v9, Lkzg;->g:J

    iget-wide v7, v7, Lns3;->g:J

    iput-wide v7, v9, Lkzg;->h:J

    iput-object v9, v6, Lqzg;->n:Lkzg;

    :cond_27
    iget-object v7, v5, Lys3;->p:Lls3;

    const/4 v8, 0x0

    if-eqz v7, :cond_2a

    new-instance v9, Ljzg;

    invoke-direct {v9}, Ljzg;-><init>()V

    invoke-virtual {v7}, Lls3;->e()Z

    move-result v12

    iput-boolean v12, v9, Ljzg;->b:Z

    invoke-virtual {v7}, Lls3;->b()I

    move-result v12

    iput v12, v9, Ljzg;->c:I

    invoke-virtual {v7}, Lls3;->d()J

    move-result-wide v12

    iput-wide v12, v9, Ljzg;->d:J

    invoke-virtual {v7}, Lls3;->f()Z

    move-result v12

    iput-boolean v12, v9, Ljzg;->e:Z

    invoke-virtual {v7}, Lls3;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [Ljava/lang/String;

    invoke-interface {v7, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    goto :goto_20

    :cond_28
    move-object v12, v8

    :goto_20
    iput-object v12, v9, Ljzg;->f:[Ljava/lang/String;

    if-eqz v7, :cond_29

    move v7, v3

    goto :goto_21

    :cond_29
    move/from16 v7, v16

    :goto_21
    iput-boolean v7, v9, Ljzg;->g:Z

    iput-object v9, v6, Lqzg;->s0:Ljzg;

    :cond_2a
    iget-object v7, v5, Lys3;->q:Lhs3;

    if-nez v7, :cond_2b

    sget-object v7, Lhs3;->g:Lhs3;

    :cond_2b
    invoke-static {v7}, Lkxg;->i(Lhs3;)Lhzg;

    move-result-object v7

    iput-object v7, v6, Lqzg;->o:Lhzg;

    iget-object v7, v5, Lys3;->r:Lhs3;

    if-nez v7, :cond_2c

    sget-object v7, Lhs3;->g:Lhs3;

    :cond_2c
    invoke-static {v7}, Lkxg;->i(Lhs3;)Lhzg;

    move-result-object v7

    iput-object v7, v6, Lqzg;->Y:Lhzg;

    iget-object v7, v5, Lys3;->t:Lhs3;

    if-nez v7, :cond_2d

    sget-object v7, Lhs3;->g:Lhs3;

    :cond_2d
    invoke-static {v7}, Lkxg;->i(Lhs3;)Lhzg;

    move-result-object v7

    iput-object v7, v6, Lqzg;->E:Lhzg;

    iget-object v7, v5, Lys3;->u:Lhs3;

    if-nez v7, :cond_2e

    sget-object v7, Lhs3;->g:Lhs3;

    :cond_2e
    invoke-static {v7}, Lkxg;->i(Lhs3;)Lhzg;

    move-result-object v7

    iput-object v7, v6, Lqzg;->F:Lhzg;

    iget-object v7, v5, Lys3;->v:Lhs3;

    if-nez v7, :cond_2f

    sget-object v7, Lhs3;->g:Lhs3;

    :cond_2f
    invoke-static {v7}, Lkxg;->i(Lhs3;)Lhzg;

    move-result-object v7

    iput-object v7, v6, Lqzg;->r0:Lhzg;

    iget-object v7, v5, Lys3;->w:Lhs3;

    if-nez v7, :cond_30

    sget-object v7, Lhs3;->g:Lhs3;

    :cond_30
    invoke-static {v7}, Lkxg;->i(Lhs3;)Lhzg;

    move-result-object v7

    iput-object v7, v6, Lqzg;->a0:Lhzg;

    iget-object v7, v5, Lys3;->x:Lhs3;

    if-nez v7, :cond_31

    sget-object v7, Lhs3;->g:Lhs3;

    :cond_31
    invoke-static {v7}, Lkxg;->i(Lhs3;)Lhzg;

    move-result-object v7

    iput-object v7, v6, Lqzg;->c0:Lhzg;

    iget-object v7, v5, Lys3;->s:Lhs3;

    if-nez v7, :cond_32

    sget-object v7, Lhs3;->g:Lhs3;

    :cond_32
    invoke-static {v7}, Lkxg;->i(Lhs3;)Lhzg;

    move-result-object v7

    iput-object v7, v6, Lqzg;->Z:Lhzg;

    iget-wide v12, v5, Lys3;->y:J

    iput-wide v12, v6, Lqzg;->p:J

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_34

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    new-array v7, v7, [Lozg;

    iput-object v7, v6, Lqzg;->q:[Lozg;

    move/from16 v7, v16

    :goto_22
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_34

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lus3;

    new-instance v12, Lozg;

    invoke-direct {v12}, Lozg;-><init>()V

    iget-object v13, v9, Lus3;->a:Ljava/lang/String;

    iput-object v13, v12, Lozg;->b:Ljava/lang/String;

    iget-object v13, v9, Lus3;->b:Ljava/lang/String;

    if-nez v13, :cond_33

    move-object v13, v14

    :cond_33
    iput-object v13, v12, Lozg;->c:Ljava/lang/String;

    iget-object v13, v9, Lus3;->c:Ljava/util/List;

    invoke-static {v13}, Le5e;->j(Ljava/util/List;)[J

    move-result-object v13

    iput-object v13, v12, Lozg;->d:[J

    iget-wide v3, v9, Lus3;->d:J

    iput-wide v3, v12, Lozg;->e:J

    iget-boolean v3, v9, Lus3;->e:Z

    iput-boolean v3, v12, Lozg;->f:Z

    iget-object v3, v6, Lqzg;->q:[Lozg;

    aput-object v12, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_34
    if-eqz v15, :cond_35

    iget-object v3, v5, Lys3;->A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v6, Lqzg;->r:[Ljava/lang/String;

    :cond_35
    iget-wide v3, v5, Lys3;->B:J

    iput-wide v3, v6, Lqzg;->s:J

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3a

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v6, Lqzg;->t:[I

    move/from16 v3, v16

    :goto_23
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3a

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_38

    const/4 v13, 0x1

    if-eq v4, v13, :cond_37

    if-eq v4, v11, :cond_36

    const/4 v7, 0x3

    if-ne v4, v7, :cond_39

    iget-object v4, v6, Lqzg;->t:[I

    aput v7, v4, v3

    goto :goto_24

    :cond_36
    iget-object v4, v6, Lqzg;->t:[I

    aput v11, v4, v3

    goto :goto_24

    :cond_37
    iget-object v4, v6, Lqzg;->t:[I

    aput v13, v4, v3

    goto :goto_24

    :cond_38
    iget-object v4, v6, Lqzg;->t:[I

    aput v16, v4, v3

    :cond_39
    :goto_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_3a
    iget-object v3, v5, Lys3;->D:Los3;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Los3;->a()[J

    move-result-object v4

    array-length v4, v4

    if-lez v4, :cond_3b

    new-instance v4, Li8a;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Li8a;-><init>(B)V

    invoke-virtual {v3}, Los3;->a()[J

    move-result-object v3

    iput-object v3, v4, Li8a;->c:Ljava/io/Serializable;

    iput-object v4, v6, Lqzg;->x:Li8a;

    :cond_3b
    iget v3, v5, Lys3;->y0:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v13, 0x1

    if-ne v3, v13, :cond_3d

    iput v13, v6, Lqzg;->v:I

    goto :goto_25

    :cond_3c
    move/from16 v3, v16

    iput v3, v6, Lqzg;->v:I

    :cond_3d
    :goto_25
    invoke-virtual {v5}, Lys3;->b()I

    move-result v4

    iput v4, v6, Lqzg;->z:I

    iget-object v4, v5, Lys3;->F:Ljava/lang/String;

    if-nez v4, :cond_3e

    move-object v4, v14

    :cond_3e
    iput-object v4, v6, Lqzg;->A:Ljava/lang/String;

    iget-object v4, v5, Lys3;->G:Ljava/util/List;

    invoke-static {v4}, Le5e;->j(Ljava/util/List;)[J

    move-result-object v4

    iput-object v4, v6, Lqzg;->B:[J

    iget-object v4, v5, Lys3;->S:Lu40;

    new-instance v7, Ljava/util/HashMap;

    iget v9, v4, Lkpj;->c:I

    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Lu40;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Lq40;

    invoke-virtual {v9}, Lq40;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v4, v10}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lds3;

    new-instance v15, Lezg;

    invoke-direct {v15}, Lezg;-><init>()V

    move-object/from16 v18, v4

    iget-wide v3, v12, Lds3;->a:J

    iput-wide v3, v15, Lezg;->b:J

    iget v3, v12, Lds3;->b:I

    iput v3, v15, Lezg;->c:I

    iget-wide v3, v12, Lds3;->c:J

    iput-wide v3, v15, Lezg;->d:J

    iget-object v3, v12, Lds3;->d:Ljava/lang/String;

    if-nez v3, :cond_3f

    move-object v3, v14

    :cond_3f
    iput-object v3, v15, Lezg;->e:Ljava/lang/String;

    invoke-virtual {v7, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v18

    goto :goto_26

    :cond_40
    iput-object v7, v6, Lqzg;->M:Ljava/util/Map;

    iget v3, v5, Lys3;->H:I

    iput v3, v6, Lqzg;->C:I

    iget-object v3, v5, Lys3;->I:Lks3;

    if-eqz v3, :cond_41

    new-instance v4, Lizg;

    invoke-direct {v4}, Lizg;-><init>()V

    iput-object v4, v6, Lqzg;->D:Lizg;

    iget-boolean v7, v3, Lks3;->a:Z

    iput-boolean v7, v4, Lizg;->b:Z

    iget-boolean v7, v3, Lks3;->b:Z

    iput-boolean v7, v4, Lizg;->c:Z

    iget-boolean v7, v3, Lks3;->c:Z

    iput-boolean v7, v4, Lizg;->d:Z

    iget-boolean v7, v3, Lks3;->e:Z

    iput-boolean v7, v4, Lizg;->e:Z

    iget-boolean v7, v3, Lks3;->d:Z

    iput-boolean v7, v4, Lizg;->f:Z

    iget-boolean v7, v3, Lks3;->f:Z

    iput-boolean v7, v4, Lizg;->g:Z

    iget-boolean v7, v3, Lks3;->g:Z

    iput-boolean v7, v4, Lizg;->h:Z

    iget-boolean v7, v3, Lks3;->h:Z

    iput-boolean v7, v4, Lizg;->i:Z

    iget-boolean v7, v3, Lks3;->i:Z

    iput-boolean v7, v4, Lizg;->j:Z

    iget-boolean v7, v3, Lks3;->j:Z

    iput-boolean v7, v4, Lizg;->k:Z

    iget-boolean v7, v3, Lks3;->k:Z

    iput-boolean v7, v4, Lizg;->l:Z

    iget-boolean v7, v3, Lks3;->l:Z

    iput-boolean v7, v4, Lizg;->m:Z

    iget-boolean v7, v3, Lks3;->m:Z

    iput-boolean v7, v4, Lizg;->n:Z

    iget-boolean v7, v3, Lks3;->n:Z

    iput-boolean v7, v4, Lizg;->o:Z

    iget-boolean v7, v3, Lks3;->o:Z

    iput-boolean v7, v4, Lizg;->p:Z

    iget-boolean v7, v3, Lks3;->p:Z

    iput-boolean v7, v4, Lizg;->q:Z

    iget-boolean v7, v3, Lks3;->q:Z

    iput-boolean v7, v4, Lizg;->r:Z

    iget-boolean v3, v3, Lks3;->r:Z

    iput-boolean v3, v4, Lizg;->s:Z

    :cond_41
    iput-object v8, v6, Lqzg;->u:Lgzg;

    iget-object v3, v5, Lys3;->J:Ljava/lang/String;

    if-nez v3, :cond_42

    move-object v3, v14

    :cond_42
    iput-object v3, v6, Lqzg;->w:Ljava/lang/String;

    iget-object v3, v5, Lys3;->K:Lss3;

    if-eqz v3, :cond_43

    iget v3, v3, Lss3;->b:I

    goto :goto_27

    :cond_43
    const/4 v3, 0x0

    :goto_27
    iput v3, v6, Lqzg;->y:I

    iget-wide v3, v5, Lys3;->L:J

    iput-wide v3, v6, Lqzg;->G:J

    iget-boolean v3, v5, Lys3;->M:Z

    iput-boolean v3, v6, Lqzg;->H:Z

    iget-boolean v3, v5, Lys3;->N:Z

    iput-boolean v3, v6, Lqzg;->I:Z

    iget-boolean v3, v5, Lys3;->O:Z

    iput-boolean v3, v6, Lqzg;->J:Z

    iget v3, v5, Lys3;->R:I

    iput v3, v6, Lqzg;->L:I

    iget v3, v5, Lys3;->T:I

    iput v3, v6, Lqzg;->Q:I

    iget-object v3, v5, Lys3;->U:Lxs3;

    if-eqz v3, :cond_4e

    iget-object v4, v3, Lxs3;->e:Ljava/util/List;

    new-instance v7, Lpzg;

    invoke-direct {v7}, Lpzg;-><init>()V

    iput-object v7, v6, Lqzg;->R:Lpzg;

    iget-object v9, v3, Lxs3;->a:Ljava/lang/String;

    if-nez v9, :cond_44

    move-object v9, v14

    :cond_44
    iput-object v9, v7, Lpzg;->b:Ljava/lang/String;

    iget-wide v9, v3, Lxs3;->b:J

    iput-wide v9, v7, Lpzg;->c:J

    iget-object v9, v3, Lxs3;->c:Ljava/lang/String;

    if-nez v9, :cond_45

    move-object v9, v14

    :cond_45
    iput-object v9, v7, Lpzg;->d:Ljava/lang/String;

    iget v9, v3, Lxs3;->d:I

    iput v9, v7, Lpzg;->e:I

    if-eqz v4, :cond_47

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    new-array v7, v7, [J

    const/4 v9, 0x0

    :goto_28
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_46

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    aput-wide v18, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_46
    iget-object v4, v6, Lqzg;->R:Lpzg;

    iput-object v7, v4, Lpzg;->f:[J

    move-object v7, v4

    :cond_47
    iget v4, v3, Lxs3;->f:I

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    if-eqz v4, :cond_4a

    const/4 v13, 0x1

    if-eq v4, v13, :cond_49

    if-ne v4, v11, :cond_48

    move v4, v11

    goto :goto_29

    :cond_48
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_49
    const/4 v4, 0x1

    goto :goto_29

    :cond_4a
    const/4 v4, 0x0

    :goto_29
    iput v4, v7, Lpzg;->g:I

    iget-object v4, v6, Lqzg;->R:Lpzg;

    iget v3, v3, Lxs3;->g:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v13, 0x1

    if-eq v3, v13, :cond_4c

    if-ne v3, v11, :cond_4b

    move-object v3, v14

    goto :goto_2a

    :cond_4b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4c
    const-string v3, "VIDEO"

    goto :goto_2a

    :cond_4d
    const-string v3, "AUDIO"

    :goto_2a
    iput-object v3, v4, Lpzg;->h:Ljava/lang/String;

    :cond_4e
    iget-wide v3, v5, Lys3;->V:J

    iput-wide v3, v6, Lqzg;->S:J

    iget v3, v5, Lys3;->W:I

    iput v3, v6, Lqzg;->T:I

    iget-wide v3, v5, Lys3;->X:J

    iput-wide v3, v6, Lqzg;->U:J

    iget v3, v5, Lys3;->Y:I

    int-to-long v3, v3

    iput-wide v3, v6, Lqzg;->X:J

    iget-wide v3, v5, Lys3;->Z:J

    iput-wide v3, v6, Lqzg;->W:J

    iget-wide v3, v5, Lys3;->a0:J

    iput-wide v3, v6, Lqzg;->V:J

    iget-object v3, v5, Lys3;->d0:Lmbe;

    if-eqz v3, :cond_53

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lux0;->k:[B

    invoke-virtual {v3}, Lmbe;->c()Z

    move-result v4

    if-nez v4, :cond_52

    new-instance v0, Luzg;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Luzg;-><init>(B)V

    invoke-virtual {v3}, Lmbe;->a()J

    move-result-wide v9

    iput-wide v9, v0, Luzg;->e:J

    iget-object v4, v3, Lmbe;->b:Lfsa;

    invoke-static {v4}, Lhgp;->a(Lfsa;)Z

    move-result v7

    if-nez v7, :cond_4f

    invoke-virtual {v4}, Lfsa;->b()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Luzg;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lfsa;->a()Ljava/util/List;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4f

    invoke-static {v4}, Lsg6;->m0(Ljava/util/List;)Lcr8;

    move-result-object v4

    iput-object v4, v0, Luzg;->h:Ljava/lang/Object;

    :cond_4f
    iget-object v4, v3, Lmbe;->d:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_2b

    :cond_50
    move-wide v11, v9

    :goto_2b
    iput-wide v11, v0, Luzg;->c:J

    iget-object v3, v3, Lmbe;->c:Ljava/lang/Long;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_51
    iput-wide v9, v0, Luzg;->d:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object v0

    :cond_52
    iput-object v0, v6, Lqzg;->e0:[B

    goto :goto_2c

    :cond_53
    sget-object v0, Lkxg;->a:[B

    iput-object v0, v6, Lqzg;->e0:[B

    :goto_2c
    iget-wide v3, v5, Lys3;->e0:J

    iput-wide v3, v6, Lqzg;->f0:J

    iget-wide v3, v5, Lys3;->f0:J

    iput-wide v3, v6, Lqzg;->j0:J

    iget-object v0, v5, Lys3;->c0:Lad1;

    if-nez v0, :cond_54

    sget-object v0, Lad1;->c:Lad1;

    :cond_54
    new-instance v3, Lfzg;

    invoke-direct {v3}, Lfzg;-><init>()V

    iget-boolean v4, v0, Lad1;->a:Z

    iput-boolean v4, v3, Lfzg;->b:Z

    iget-boolean v0, v0, Lad1;->b:Z

    iput-boolean v0, v3, Lfzg;->c:Z

    iput-object v3, v6, Lqzg;->b0:Lfzg;

    iget-wide v3, v5, Lys3;->b0:J

    iput-wide v3, v6, Lqzg;->d0:J

    iget-object v0, v5, Lys3;->k0:Ljava/util/Map;

    iput-object v0, v6, Lqzg;->g0:Ljava/util/Map;

    iget-wide v3, v5, Lys3;->g0:J

    iput-wide v3, v6, Lqzg;->h0:J

    iget-wide v3, v5, Lys3;->i0:J

    iput-wide v3, v6, Lqzg;->m0:J

    iget-object v0, v5, Lys3;->j0:Ljava/lang/String;

    if-eqz v0, :cond_55

    move-object v14, v0

    :cond_55
    iput-object v14, v6, Lqzg;->n0:Ljava/lang/String;

    iget-object v0, v5, Lys3;->l0:Lrs3;

    if-eqz v0, :cond_56

    new-instance v3, Lnzg;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lnzg;-><init>(B)V

    iget-wide v9, v0, Lrs3;->c:J

    iput-wide v9, v3, Lnzg;->c:J

    iget-wide v9, v0, Lrs3;->b:J

    iput-wide v9, v3, Lnzg;->d:J

    iget-object v0, v0, Lrs3;->a:Ljava/lang/String;

    iput-object v0, v3, Lnzg;->e:Ljava/lang/String;

    iput-object v3, v6, Lqzg;->l0:Lnzg;

    :cond_56
    iget-wide v3, v5, Lys3;->m0:J

    iput-wide v3, v6, Lqzg;->p0:J

    iget-wide v3, v5, Lys3;->o0:J

    iput-wide v3, v6, Lqzg;->o0:J

    iget v0, v5, Lys3;->p0:I

    iput v0, v6, Lqzg;->t0:I

    iget v0, v5, Lys3;->q0:I

    iput v0, v6, Lqzg;->x0:I

    iget-wide v3, v5, Lys3;->r0:J

    iput-wide v3, v6, Lqzg;->v0:J

    iget-wide v3, v5, Lys3;->n0:J

    iput-wide v3, v6, Lqzg;->u0:J

    iget-wide v3, v5, Lys3;->s0:J

    iput-wide v3, v6, Lqzg;->y0:J

    iget-object v0, v5, Lys3;->t0:Lga3;

    if-eqz v0, :cond_58

    new-instance v3, Lmzg;

    invoke-direct {v3}, Lmzg;-><init>()V

    iput-object v3, v6, Lqzg;->z0:Lmzg;

    iget-wide v9, v0, Lga3;->b:J

    iput-wide v9, v3, Lmzg;->b:J

    iget-object v0, v0, Lga3;->c:Ljava/lang/Object;

    check-cast v0, Leh0;

    if-eqz v0, :cond_57

    invoke-static {v0}, Lkxg;->d(Leh0;)Lbzg;

    move-result-object v8

    :cond_57
    iput-object v8, v3, Lmzg;->c:Lbzg;

    :cond_58
    iget v0, v5, Lys3;->u0:I

    iput v0, v6, Lqzg;->A0:I

    iget-wide v3, v5, Lys3;->v0:J

    iput-wide v3, v6, Lqzg;->B0:J

    iget-wide v3, v5, Lys3;->w0:J

    iput-wide v3, v6, Lqzg;->D0:J

    iget-wide v3, v5, Lys3;->x0:J

    iput-wide v3, v6, Lqzg;->E0:J

    invoke-static {v6}, Lpfc;->e(Lpfc;)[B

    move-result-object v0

    const/4 v7, 0x3

    invoke-interface {v1, v7, v0}, Laai;->f(I[B)V

    iget-wide v3, v2, Lzt3;->d:J

    const/4 v0, 0x4

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    iget-wide v3, v2, Lzt3;->e:J

    const/4 v7, 0x5

    invoke-interface {v1, v7, v3, v4}, Laai;->e(IJ)V

    iget-wide v2, v2, Lzt3;->f:J

    const/4 v0, 0x6

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
