.class public final Lno4;
.super Lirj;
.source "SourceFile"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lno4;->h:B

    const/16 p2, 0xb

    invoke-direct {p0, p2}, Lirj;-><init>(B)V

    iput-object p1, p0, Lno4;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lno4;->h:B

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

.method public final e(Lshi;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lno4;->h:B

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v15, 0x7

    const/4 v14, 0x6

    const/4 v13, 0x5

    iget-object v0, v0, Lno4;->i:Ljava/lang/Object;

    const/4 v12, 0x4

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p2

    check-cast v2, Lguk;

    invoke-virtual {v2}, Lguk;->a()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lguk;->c()J

    move-result-wide v5

    invoke-interface {v1, v11, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lguk;->getPosition()I

    move-result v3

    int-to-long v5, v3

    invoke-interface {v1, v4, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lguk;->d()J

    move-result-wide v3

    invoke-interface {v1, v12, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lguk;->i()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v13}, Lshi;->k(DI)V

    invoke-virtual {v2}, Lguk;->j()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v14}, Lshi;->k(DI)V

    invoke-virtual {v2}, Lguk;->g()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v15}, Lshi;->k(DI)V

    invoke-virtual {v2}, Lguk;->f()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v10}, Lshi;->k(DI)V

    invoke-virtual {v2}, Lguk;->k()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v9}, Lshi;->k(DI)V

    invoke-virtual {v2}, Lguk;->b()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v3, v4, v8}, Lshi;->k(DI)V

    invoke-virtual {v2}, Lguk;->h()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v7, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lguk;->e()Lb2l;

    move-result-object v2

    invoke-virtual {v2}, Lb2l;->d()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-interface {v1, v4, v3}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v2}, Lb2l;->o()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    invoke-interface {v1, v4, v3}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v2}, Lb2l;->r()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xe

    invoke-interface {v1, v4, v3}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v2}, Lb2l;->s()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    invoke-interface {v1, v4, v3}, Lshi;->N(ILjava/lang/String;)V

    check-cast v0, Lmtk;

    iget-object v0, v0, Lmtk;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4d;

    invoke-virtual {v2}, Lb2l;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ls25;->Y(Ljava/util/List;)[B

    move-result-object v0

    const/16 v3, 0x10

    invoke-interface {v1, v3, v0}, Lshi;->e(I[B)V

    invoke-virtual {v2}, Lb2l;->q()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x11

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    :goto_0
    invoke-virtual {v2}, Lb2l;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x12

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3, v0}, Lshi;->N(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lb2l;->c()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x13

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    :goto_2
    invoke-virtual {v2}, Lb2l;->t()Z

    move-result v0

    const/16 v3, 0x14

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    const/16 v0, 0x15

    invoke-virtual {v2}, Lb2l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v2}, Lb2l;->p()Z

    move-result v0

    const/16 v3, 0x16

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lb2l;->m()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x17

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v1, v3, v0}, Lshi;->N(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Lb2l;->n()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x18

    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lb2l;->j()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x19

    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lb2l;->u()Z

    move-result v0

    const/16 v3, 0x1a

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    const/16 v0, 0x1b

    invoke-virtual {v2}, Lb2l;->e()J

    move-result-wide v3

    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lb2l;->i()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x1c

    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lb2l;->g()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x1d

    if-nez v0, :cond_4

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    :goto_4
    invoke-virtual {v2}, Lb2l;->h()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x1e

    if-nez v0, :cond_5

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    :goto_5
    invoke-virtual {v2}, Lb2l;->k()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x1f

    if-nez v0, :cond_6

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    :goto_6
    invoke-virtual {v2}, Lb2l;->l()Ljava/lang/Long;

    move-result-object v0

    const/16 v2, 0x20

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Lshi;->l(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lshi;->c(IJ)V

    :goto_7
    return-void

    :pswitch_0
    move-object/from16 v2, p2

    check-cast v2, La2k;

    invoke-virtual {v2}, La2k;->a()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, La2k;->c()J

    move-result-wide v5

    invoke-interface {v1, v11, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, La2k;->b()[B

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lshi;->e(I[B)V

    check-cast v0, Ly1k;

    iget-object v0, v0, Ly1k;->d:Lo11;

    invoke-virtual {v2}, La2k;->d()Lz1k;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, Lz1k;->a:B

    int-to-long v2, v0

    invoke-interface {v1, v12, v2, v3}, Lshi;->c(IJ)V

    return-void

    :pswitch_1
    move-object/from16 v2, p2

    check-cast v2, Lljc;

    check-cast v0, Lduc;

    iget-wide v5, v2, Lljc;->a:J

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-wide v5, v2, Lljc;->b:J

    invoke-interface {v1, v11, v5, v6}, Lshi;->c(IJ)V

    iget-wide v5, v2, Lljc;->c:J

    invoke-interface {v1, v4, v5, v6}, Lshi;->c(IJ)V

    iget-wide v3, v2, Lljc;->d:J

    invoke-interface {v1, v12, v3, v4}, Lshi;->c(IJ)V

    iget-wide v3, v2, Lljc;->e:J

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    iget-wide v3, v2, Lljc;->f:J

    invoke-interface {v1, v14, v3, v4}, Lshi;->c(IJ)V

    iget-object v3, v2, Lljc;->g:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-interface {v1, v15}, Lshi;->l(I)V

    goto :goto_8

    :cond_8
    invoke-interface {v1, v15, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v3

    iget-object v4, v2, Lljc;->h:Ldjc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Ldjc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v10, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v3

    iget-object v4, v2, Lljc;->i:Lgnc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lgnc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v9, v3, v4}, Lshi;->c(IJ)V

    iget-boolean v3, v2, Lljc;->j:Z

    int-to-long v3, v3

    invoke-interface {v1, v8, v3, v4}, Lshi;->c(IJ)V

    iget-wide v3, v2, Lljc;->k:J

    invoke-interface {v1, v7, v3, v4}, Lshi;->c(IJ)V

    iget-object v3, v2, Lljc;->l:Ljava/lang/String;

    const/16 v4, 0xc

    if-nez v3, :cond_9

    invoke-interface {v1, v4}, Lshi;->l(I)V

    goto :goto_9

    :cond_9
    invoke-interface {v1, v4, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_9
    iget-object v3, v2, Lljc;->m:Ljava/lang/String;

    const/16 v4, 0xd

    if-nez v3, :cond_a

    invoke-interface {v1, v4}, Lshi;->l(I)V

    goto :goto_a

    :cond_a
    invoke-interface {v1, v4, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_a
    iget-object v3, v2, Lljc;->n:Lmg0;

    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lhgd;->j:I

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, Lk4h;->f(Lmg0;)Le6h;

    move-result-object v3

    invoke-static {v3}, Lylc;->e(Lylc;)[B

    move-result-object v3

    goto :goto_b

    :cond_b
    move-object v3, v4

    :goto_b
    const/16 v5, 0xe

    if-nez v3, :cond_c

    invoke-interface {v1, v5}, Lshi;->l(I)V

    goto :goto_c

    :cond_c
    invoke-interface {v1, v5, v3}, Lshi;->e(I[B)V

    :goto_c
    iget v3, v2, Lljc;->o:I

    int-to-long v5, v3

    const/16 v3, 0xf

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-boolean v3, v2, Lljc;->p:Z

    const/16 v5, 0x10

    int-to-long v6, v3

    invoke-interface {v1, v5, v6, v7}, Lshi;->c(IJ)V

    iget v3, v2, Lljc;->q:I

    int-to-long v5, v3

    const/16 v3, 0x11

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-wide v5, v2, Lljc;->r:J

    const/16 v3, 0x12

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-boolean v3, v2, Lljc;->s:Z

    int-to-long v5, v3

    const/16 v3, 0x13

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    const/16 v3, 0x14

    iget-wide v5, v2, Lljc;->t:J

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-object v3, v2, Lljc;->u:Ljava/lang/String;

    const/16 v5, 0x15

    if-nez v3, :cond_d

    invoke-interface {v1, v5}, Lshi;->l(I)V

    goto :goto_d

    :cond_d
    invoke-interface {v1, v5, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_d
    iget-object v3, v2, Lljc;->v:Ljava/lang/String;

    const/16 v5, 0x16

    if-nez v3, :cond_e

    invoke-interface {v1, v5}, Lshi;->l(I)V

    goto :goto_e

    :cond_e
    invoke-interface {v1, v5, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_e
    iget-object v3, v2, Lljc;->w:Ljava/lang/String;

    const/16 v5, 0x17

    if-nez v3, :cond_f

    invoke-interface {v1, v5}, Lshi;->l(I)V

    goto :goto_f

    :cond_f
    invoke-interface {v1, v5, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_f
    iget v3, v2, Lljc;->L:I

    invoke-virtual {v0}, Lduc;->a()Ltx4;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltx4;->b(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x18

    if-nez v3, :cond_10

    invoke-interface {v1, v5}, Lshi;->l(I)V

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    invoke-interface {v1, v5, v6, v7}, Lshi;->c(IJ)V

    :goto_10
    const/16 v3, 0x19

    iget-wide v5, v2, Lljc;->x:J

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    const/16 v3, 0x1a

    iget-wide v5, v2, Lljc;->y:J

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v3

    iget-object v5, v2, Lljc;->z:Lrnc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v5, Lrnc;->a:B

    const/16 v5, 0x1b

    int-to-long v6, v3

    invoke-interface {v1, v5, v6, v7}, Lshi;->c(IJ)V

    const/16 v3, 0x1c

    iget-wide v5, v2, Lljc;->A:J

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget v3, v2, Lljc;->B:I

    int-to-long v5, v3

    const/16 v3, 0x1d

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget v3, v2, Lljc;->C:I

    int-to-long v5, v3

    const/16 v3, 0x1e

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    const/16 v3, 0x1f

    iget-wide v5, v2, Lljc;->D:J

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget v3, v2, Lljc;->E:I

    int-to-long v5, v3

    const/16 v3, 0x20

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    const/16 v3, 0x21

    iget-wide v5, v2, Lljc;->F:J

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v3

    iget-object v5, v2, Lljc;->G:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ls25;->Y(Ljava/util/List;)[B

    move-result-object v3

    const/16 v5, 0x22

    invoke-interface {v1, v5, v3}, Lshi;->e(I[B)V

    iget-object v3, v2, Lljc;->H:Lpmc;

    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhgd;->L0(Lpmc;)[B

    move-result-object v0

    const/16 v3, 0x23

    if-nez v0, :cond_11

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_11

    :cond_11
    invoke-interface {v1, v3, v0}, Lshi;->e(I[B)V

    :goto_11
    iget-object v0, v2, Lljc;->I:Ljava/lang/Long;

    const/16 v3, 0x24

    if-nez v0, :cond_12

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    :goto_12
    iget-object v0, v2, Lljc;->J:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_13
    const/16 v0, 0x25

    if-nez v4, :cond_14

    invoke-interface {v1, v0}, Lshi;->l(I)V

    goto :goto_13

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    :goto_13
    const/16 v0, 0x26

    iget-wide v2, v2, Lljc;->K:J

    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    return-void

    :pswitch_2
    move-object/from16 v2, p2

    check-cast v2, Lm95;

    check-cast v0, Ldd5;

    invoke-virtual {v2}, Lm95;->h()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->w()J

    move-result-wide v5

    invoke-interface {v1, v11, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->A()J

    move-result-wide v5

    invoke-interface {v1, v4, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->C()J

    move-result-wide v3

    invoke-interface {v1, v12, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->v()J

    move-result-wide v3

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->b()J

    move-result-wide v3

    invoke-interface {v1, v14, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->z()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-interface {v1, v15}, Lshi;->l(I)V

    goto :goto_14

    :cond_15
    invoke-interface {v1, v15, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {v0}, Ldd5;->a()Lk4d;

    move-result-object v3

    invoke-virtual {v2}, Lm95;->d()Ldjc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Ldjc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v10, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Ldd5;->a()Lk4d;

    move-result-object v3

    invoke-virtual {v2}, Lm95;->x()Lgnc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lgnc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v9, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->y()Z

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v8, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->B()J

    move-result-wide v3

    invoke-interface {v1, v7, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->g()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    if-nez v3, :cond_16

    invoke-interface {v1, v4}, Lshi;->l(I)V

    goto :goto_15

    :cond_16
    invoke-interface {v1, v4, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_15
    invoke-virtual {v2}, Lm95;->j()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    if-nez v3, :cond_17

    invoke-interface {v1, v4}, Lshi;->l(I)V

    goto :goto_16

    :cond_17
    invoke-interface {v1, v4, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_16
    invoke-virtual {v2}, Lm95;->a()Lmg0;

    move-result-object v3

    invoke-virtual {v0}, Ldd5;->a()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lhgd;->j:I

    if-eqz v3, :cond_18

    invoke-static {v3}, Lk4h;->f(Lmg0;)Le6h;

    move-result-object v3

    invoke-static {v3}, Lylc;->e(Lylc;)[B

    move-result-object v3

    goto :goto_17

    :cond_18
    const/4 v3, 0x0

    :goto_17
    const/16 v4, 0xe

    if-nez v3, :cond_19

    invoke-interface {v1, v4}, Lshi;->l(I)V

    goto :goto_18

    :cond_19
    invoke-interface {v1, v4, v3}, Lshi;->e(I[B)V

    :goto_18
    invoke-virtual {v2}, Lm95;->k()I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0xf

    invoke-interface {v1, v5, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Ldd5;->a()Lk4d;

    move-result-object v3

    invoke-virtual {v2}, Lm95;->o()Lrnc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lrnc;->a:B

    const/16 v4, 0x10

    int-to-long v5, v3

    invoke-interface {v1, v4, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->e()Z

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x11

    invoke-interface {v1, v5, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->q()I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x12

    invoke-interface {v1, v5, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->p()J

    move-result-wide v3

    const/16 v5, 0x13

    invoke-interface {v1, v5, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->i()Z

    move-result v3

    const/16 v4, 0x14

    int-to-long v5, v3

    invoke-interface {v1, v4, v5, v6}, Lshi;->c(IJ)V

    const/16 v3, 0x15

    invoke-virtual {v2}, Lm95;->l()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    const/16 v3, 0x16

    invoke-virtual {v2}, Lm95;->n()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->m()J

    move-result-wide v3

    const/16 v5, 0x17

    invoke-interface {v1, v5, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->r()I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x18

    invoke-interface {v1, v5, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Ldd5;->a()Lk4d;

    move-result-object v3

    invoke-virtual {v2}, Lm95;->f()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ls25;->Y(Ljava/util/List;)[B

    move-result-object v3

    const/16 v4, 0x19

    invoke-interface {v1, v4, v3}, Lshi;->e(I[B)V

    invoke-virtual {v2}, Lm95;->s()Lpmc;

    move-result-object v3

    invoke-virtual {v0}, Ldd5;->a()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhgd;->L0(Lpmc;)[B

    move-result-object v0

    const/16 v3, 0x1a

    if-nez v0, :cond_1a

    invoke-interface {v1, v3}, Lshi;->l(I)V

    goto :goto_19

    :cond_1a
    invoke-interface {v1, v3, v0}, Lshi;->e(I[B)V

    :goto_19
    const/16 v0, 0x1b

    invoke-virtual {v2}, Lm95;->t()J

    move-result-wide v3

    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->u()Z

    move-result v0

    const/16 v3, 0x1c

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v2}, Lm95;->c()Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-result-object v0

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    const/16 v4, 0x1d

    invoke-interface {v1, v4, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v2

    const/16 v0, 0x1e

    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    return-void

    :pswitch_3
    move-object/from16 v2, p2

    check-cast v2, Lkx3;

    iget-wide v5, v2, Lkx3;->a:J

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-wide v5, v2, Lkx3;->b:J

    invoke-interface {v1, v11, v5, v6}, Lshi;->c(IJ)V

    check-cast v0, Lpo4;

    invoke-virtual {v0}, Lpo4;->c()Ltx4;

    move-result-object v0

    iget-object v5, v2, Lkx3;->c:Liw3;

    iget-object v0, v0, Ltx4;->a:Lxhe;

    sget-object v6, Lk4h;->a:[B

    new-instance v6, Lr6h;

    invoke-direct {v6}, Lr6h;-><init>()V

    iget-wide v7, v5, Liw3;->a:J

    iget-object v9, v5, Liw3;->n:Law3;

    iget-object v10, v5, Liw3;->z:Ljava/util/List;

    iget-object v15, v5, Liw3;->C:Ljava/util/List;

    iput-wide v7, v6, Lr6h;->b:J

    iget-object v7, v5, Liw3;->b:Lgw3;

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
    iput v7, v6, Lr6h;->c:I

    iget-object v7, v5, Liw3;->c:Lfw3;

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
    iput v7, v6, Lr6h;->d:I

    iget-wide v13, v5, Liw3;->d:J

    iput-wide v13, v6, Lr6h;->e:J

    iget-object v13, v5, Liw3;->e:Ljava/util/Map;

    iput-object v13, v6, Lr6h;->f:Ljava/util/Map;

    iget-wide v13, v5, Liw3;->f:J

    iput-wide v13, v6, Lr6h;->g:J

    iget-object v13, v5, Liw3;->g:Ljava/lang/String;

    const-string v14, ""

    if-nez v13, :cond_1e

    move-object v13, v14

    :cond_1e
    iput-object v13, v6, Lr6h;->h:Ljava/lang/String;

    iget-object v13, v5, Liw3;->h:Ljava/lang/String;

    if-nez v13, :cond_1f

    move-object v13, v14

    :cond_1f
    iput-object v13, v6, Lr6h;->N:Ljava/lang/String;

    iget-object v13, v5, Liw3;->i:Ljava/lang/String;

    if-nez v13, :cond_20

    move-object v13, v14

    :cond_20
    iput-object v13, v6, Lr6h;->O:Ljava/lang/String;

    iget-wide v12, v5, Liw3;->j:J

    iput-wide v12, v6, Lr6h;->i:J

    iget-wide v12, v5, Liw3;->k:J

    iput-wide v12, v6, Lr6h;->j:J

    iget-wide v12, v5, Liw3;->P:J

    iput-wide v12, v6, Lr6h;->K:J

    iget-wide v12, v5, Liw3;->Q:J

    iput-wide v12, v6, Lr6h;->w0:J

    iget-wide v12, v5, Liw3;->l:J

    iput-wide v12, v6, Lr6h;->k:J

    iget v12, v5, Liw3;->m:I

    iput v12, v6, Lr6h;->l:I

    iget-boolean v12, v5, Liw3;->h0:Z

    iput-boolean v12, v6, Lr6h;->k0:Z

    sget-object v12, Lex6;->e:Lex6;

    invoke-virtual {v9, v12}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_21

    new-array v7, v13, [Lm6h;

    iput-object v7, v6, Lr6h;->m:[Lm6h;

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v13, :cond_21

    iget-object v8, v6, Lr6h;->m:[Lm6h;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lzv3;

    invoke-static/range {v17 .. v17}, Lk4h;->k(Lzv3;)Lm6h;

    move-result-object v17

    aput-object v17, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_21
    const/16 v16, 0x0

    sget-object v7, Lex6;->f:Lex6;

    invoke-virtual {v9, v7}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_22

    new-array v9, v8, [Lm6h;

    iput-object v9, v6, Lr6h;->q0:[Lm6h;

    move/from16 v9, v16

    :goto_1d
    if-ge v9, v8, :cond_22

    iget-object v12, v6, Lr6h;->q0:[Lm6h;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzv3;

    invoke-static {v13}, Lk4h;->k(Lzv3;)Lm6h;

    move-result-object v13

    aput-object v13, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_22
    invoke-virtual {v5}, Liw3;->a()Lxv3;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v8, v7, Lxv3;->b:Ljava/util/List;

    new-instance v9, Ll6h;

    invoke-direct {v9}, Ll6h;-><init>()V

    iget-wide v12, v7, Lxv3;->c:J

    iput-wide v12, v9, Ll6h;->d:J

    iget-wide v12, v7, Lxv3;->d:J

    iput-wide v12, v9, Ll6h;->i:J

    iget-wide v12, v7, Lxv3;->a:J

    iput-wide v12, v9, Ll6h;->b:J

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_26

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [I

    iput-object v12, v9, Ll6h;->c:[I

    move/from16 v12, v16

    :goto_1e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_26

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsv3;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_24

    if-eq v13, v3, :cond_23

    if-ne v13, v11, :cond_25

    iget-object v13, v9, Ll6h;->c:[I

    aput v11, v13, v12

    goto :goto_1f

    :cond_23
    iget-object v13, v9, Ll6h;->c:[I

    aput v3, v13, v12

    goto :goto_1f

    :cond_24
    iget-object v13, v9, Ll6h;->c:[I

    aput v16, v13, v12

    :cond_25
    :goto_1f
    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_26
    iget-wide v12, v7, Lxv3;->e:J

    iput-wide v12, v9, Ll6h;->e:J

    iget-wide v12, v7, Lxv3;->f:J

    iput-wide v12, v9, Ll6h;->g:J

    iget-wide v7, v7, Lxv3;->g:J

    iput-wide v7, v9, Ll6h;->h:J

    iput-object v9, v6, Lr6h;->n:Ll6h;

    :cond_27
    iget-object v7, v5, Liw3;->p:Lvv3;

    const/4 v8, 0x0

    if-eqz v7, :cond_2a

    new-instance v9, Lk6h;

    invoke-direct {v9}, Lk6h;-><init>()V

    invoke-virtual {v7}, Lvv3;->e()Z

    move-result v12

    iput-boolean v12, v9, Lk6h;->b:Z

    invoke-virtual {v7}, Lvv3;->b()I

    move-result v12

    iput v12, v9, Lk6h;->c:I

    invoke-virtual {v7}, Lvv3;->d()J

    move-result-wide v12

    iput-wide v12, v9, Lk6h;->d:J

    invoke-virtual {v7}, Lvv3;->f()Z

    move-result v12

    iput-boolean v12, v9, Lk6h;->e:Z

    invoke-virtual {v7}, Lvv3;->c()Ljava/util/List;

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
    iput-object v12, v9, Lk6h;->f:[Ljava/lang/String;

    if-eqz v7, :cond_29

    move v7, v3

    goto :goto_21

    :cond_29
    move/from16 v7, v16

    :goto_21
    iput-boolean v7, v9, Lk6h;->g:Z

    iput-object v9, v6, Lr6h;->s0:Lk6h;

    :cond_2a
    iget-object v7, v5, Liw3;->q:Lrv3;

    if-nez v7, :cond_2b

    sget-object v7, Lrv3;->g:Lrv3;

    :cond_2b
    invoke-static {v7}, Lk4h;->i(Lrv3;)Li6h;

    move-result-object v7

    iput-object v7, v6, Lr6h;->o:Li6h;

    iget-object v7, v5, Liw3;->r:Lrv3;

    if-nez v7, :cond_2c

    sget-object v7, Lrv3;->g:Lrv3;

    :cond_2c
    invoke-static {v7}, Lk4h;->i(Lrv3;)Li6h;

    move-result-object v7

    iput-object v7, v6, Lr6h;->Y:Li6h;

    iget-object v7, v5, Liw3;->t:Lrv3;

    if-nez v7, :cond_2d

    sget-object v7, Lrv3;->g:Lrv3;

    :cond_2d
    invoke-static {v7}, Lk4h;->i(Lrv3;)Li6h;

    move-result-object v7

    iput-object v7, v6, Lr6h;->E:Li6h;

    iget-object v7, v5, Liw3;->u:Lrv3;

    if-nez v7, :cond_2e

    sget-object v7, Lrv3;->g:Lrv3;

    :cond_2e
    invoke-static {v7}, Lk4h;->i(Lrv3;)Li6h;

    move-result-object v7

    iput-object v7, v6, Lr6h;->F:Li6h;

    iget-object v7, v5, Liw3;->v:Lrv3;

    if-nez v7, :cond_2f

    sget-object v7, Lrv3;->g:Lrv3;

    :cond_2f
    invoke-static {v7}, Lk4h;->i(Lrv3;)Li6h;

    move-result-object v7

    iput-object v7, v6, Lr6h;->r0:Li6h;

    iget-object v7, v5, Liw3;->w:Lrv3;

    if-nez v7, :cond_30

    sget-object v7, Lrv3;->g:Lrv3;

    :cond_30
    invoke-static {v7}, Lk4h;->i(Lrv3;)Li6h;

    move-result-object v7

    iput-object v7, v6, Lr6h;->a0:Li6h;

    iget-object v7, v5, Liw3;->x:Lrv3;

    if-nez v7, :cond_31

    sget-object v7, Lrv3;->g:Lrv3;

    :cond_31
    invoke-static {v7}, Lk4h;->i(Lrv3;)Li6h;

    move-result-object v7

    iput-object v7, v6, Lr6h;->c0:Li6h;

    iget-object v7, v5, Liw3;->s:Lrv3;

    if-nez v7, :cond_32

    sget-object v7, Lrv3;->g:Lrv3;

    :cond_32
    invoke-static {v7}, Lk4h;->i(Lrv3;)Li6h;

    move-result-object v7

    iput-object v7, v6, Lr6h;->Z:Li6h;

    iget-wide v12, v5, Liw3;->y:J

    iput-wide v12, v6, Lr6h;->p:J

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_34

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    new-array v7, v7, [Lp6h;

    iput-object v7, v6, Lr6h;->q:[Lp6h;

    move/from16 v7, v16

    :goto_22
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_34

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lew3;

    new-instance v12, Lp6h;

    invoke-direct {v12}, Lp6h;-><init>()V

    iget-object v13, v9, Lew3;->a:Ljava/lang/String;

    iput-object v13, v12, Lp6h;->b:Ljava/lang/String;

    iget-object v13, v9, Lew3;->b:Ljava/lang/String;

    if-nez v13, :cond_33

    move-object v13, v14

    :cond_33
    iput-object v13, v12, Lp6h;->c:Ljava/lang/String;

    iget-object v13, v9, Lew3;->c:Ljava/util/List;

    invoke-static {v13}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object v13

    iput-object v13, v12, Lp6h;->d:[J

    iget-wide v3, v9, Lew3;->d:J

    iput-wide v3, v12, Lp6h;->e:J

    iget-boolean v3, v9, Lew3;->e:Z

    iput-boolean v3, v12, Lp6h;->f:Z

    iget-object v3, v6, Lr6h;->q:[Lp6h;

    aput-object v12, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_34
    if-eqz v15, :cond_35

    iget-object v3, v5, Liw3;->A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v6, Lr6h;->r:[Ljava/lang/String;

    :cond_35
    iget-wide v3, v5, Liw3;->B:J

    iput-wide v3, v6, Lr6h;->s:J

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3a

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v6, Lr6h;->t:[I

    move/from16 v3, v16

    :goto_23
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3a

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpv3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_38

    const/4 v13, 0x1

    if-eq v4, v13, :cond_37

    if-eq v4, v11, :cond_36

    const/4 v7, 0x3

    if-ne v4, v7, :cond_39

    iget-object v4, v6, Lr6h;->t:[I

    aput v7, v4, v3

    goto :goto_24

    :cond_36
    iget-object v4, v6, Lr6h;->t:[I

    aput v11, v4, v3

    goto :goto_24

    :cond_37
    iget-object v4, v6, Lr6h;->t:[I

    aput v13, v4, v3

    goto :goto_24

    :cond_38
    iget-object v4, v6, Lr6h;->t:[I

    aput v16, v4, v3

    :cond_39
    :goto_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_3a
    iget-object v3, v5, Liw3;->D:Lyv3;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lyv3;->a()[J

    move-result-object v4

    array-length v4, v4

    if-lez v4, :cond_3b

    new-instance v4, Leea;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Leea;-><init>(B)V

    invoke-virtual {v3}, Lyv3;->a()[J

    move-result-object v3

    iput-object v3, v4, Leea;->c:Ljava/io/Serializable;

    iput-object v4, v6, Lr6h;->x:Leea;

    :cond_3b
    iget v3, v5, Liw3;->y0:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v13, 0x1

    if-ne v3, v13, :cond_3d

    iput v13, v6, Lr6h;->v:I

    goto :goto_25

    :cond_3c
    move/from16 v3, v16

    iput v3, v6, Lr6h;->v:I

    :cond_3d
    :goto_25
    invoke-virtual {v5}, Liw3;->b()I

    move-result v4

    iput v4, v6, Lr6h;->z:I

    iget-object v4, v5, Liw3;->F:Ljava/lang/String;

    if-nez v4, :cond_3e

    move-object v4, v14

    :cond_3e
    iput-object v4, v6, Lr6h;->A:Ljava/lang/String;

    iget-object v4, v5, Liw3;->G:Ljava/util/List;

    invoke-static {v4}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object v4

    iput-object v4, v6, Lr6h;->B:[J

    iget-object v4, v5, Liw3;->S:Ln50;

    new-instance v7, Ljava/util/HashMap;

    iget v9, v4, Ldxj;->c:I

    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Ln50;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Lj50;

    invoke-virtual {v9}, Lj50;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v4, v10}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnv3;

    new-instance v15, Lf6h;

    invoke-direct {v15}, Lf6h;-><init>()V

    move-object/from16 v18, v4

    iget-wide v3, v12, Lnv3;->a:J

    iput-wide v3, v15, Lf6h;->b:J

    iget v3, v12, Lnv3;->b:I

    iput v3, v15, Lf6h;->c:I

    iget-wide v3, v12, Lnv3;->c:J

    iput-wide v3, v15, Lf6h;->d:J

    iget-object v3, v12, Lnv3;->d:Ljava/lang/String;

    if-nez v3, :cond_3f

    move-object v3, v14

    :cond_3f
    iput-object v3, v15, Lf6h;->e:Ljava/lang/String;

    invoke-virtual {v7, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v18

    goto :goto_26

    :cond_40
    iput-object v7, v6, Lr6h;->M:Ljava/util/Map;

    iget v3, v5, Liw3;->H:I

    iput v3, v6, Lr6h;->C:I

    iget-object v3, v5, Liw3;->I:Luv3;

    if-eqz v3, :cond_41

    new-instance v4, Lj6h;

    invoke-direct {v4}, Lj6h;-><init>()V

    iput-object v4, v6, Lr6h;->D:Lj6h;

    iget-boolean v7, v3, Luv3;->a:Z

    iput-boolean v7, v4, Lj6h;->b:Z

    iget-boolean v7, v3, Luv3;->b:Z

    iput-boolean v7, v4, Lj6h;->c:Z

    iget-boolean v7, v3, Luv3;->c:Z

    iput-boolean v7, v4, Lj6h;->d:Z

    iget-boolean v7, v3, Luv3;->e:Z

    iput-boolean v7, v4, Lj6h;->e:Z

    iget-boolean v7, v3, Luv3;->d:Z

    iput-boolean v7, v4, Lj6h;->f:Z

    iget-boolean v7, v3, Luv3;->f:Z

    iput-boolean v7, v4, Lj6h;->g:Z

    iget-boolean v7, v3, Luv3;->g:Z

    iput-boolean v7, v4, Lj6h;->h:Z

    iget-boolean v7, v3, Luv3;->h:Z

    iput-boolean v7, v4, Lj6h;->i:Z

    iget-boolean v7, v3, Luv3;->i:Z

    iput-boolean v7, v4, Lj6h;->j:Z

    iget-boolean v7, v3, Luv3;->j:Z

    iput-boolean v7, v4, Lj6h;->k:Z

    iget-boolean v7, v3, Luv3;->k:Z

    iput-boolean v7, v4, Lj6h;->l:Z

    iget-boolean v7, v3, Luv3;->l:Z

    iput-boolean v7, v4, Lj6h;->m:Z

    iget-boolean v7, v3, Luv3;->m:Z

    iput-boolean v7, v4, Lj6h;->n:Z

    iget-boolean v7, v3, Luv3;->n:Z

    iput-boolean v7, v4, Lj6h;->o:Z

    iget-boolean v7, v3, Luv3;->o:Z

    iput-boolean v7, v4, Lj6h;->p:Z

    iget-boolean v7, v3, Luv3;->p:Z

    iput-boolean v7, v4, Lj6h;->q:Z

    iget-boolean v7, v3, Luv3;->q:Z

    iput-boolean v7, v4, Lj6h;->r:Z

    iget-boolean v7, v3, Luv3;->r:Z

    iput-boolean v7, v4, Lj6h;->s:Z

    iget-boolean v7, v3, Luv3;->s:Z

    iput-boolean v7, v4, Lj6h;->t:Z

    iget-boolean v3, v3, Luv3;->t:Z

    iput-boolean v3, v4, Lj6h;->u:Z

    :cond_41
    iput-object v8, v6, Lr6h;->u:Lh6h;

    iget-object v3, v5, Liw3;->J:Ljava/lang/String;

    if-nez v3, :cond_42

    move-object v3, v14

    :cond_42
    iput-object v3, v6, Lr6h;->w:Ljava/lang/String;

    iget-object v3, v5, Liw3;->K:Lcw3;

    if-eqz v3, :cond_43

    iget v3, v3, Lcw3;->b:I

    goto :goto_27

    :cond_43
    const/4 v3, 0x0

    :goto_27
    iput v3, v6, Lr6h;->y:I

    iget-wide v3, v5, Liw3;->L:J

    iput-wide v3, v6, Lr6h;->G:J

    iget-boolean v3, v5, Liw3;->M:Z

    iput-boolean v3, v6, Lr6h;->H:Z

    iget-boolean v3, v5, Liw3;->N:Z

    iput-boolean v3, v6, Lr6h;->I:Z

    iget-boolean v3, v5, Liw3;->O:Z

    iput-boolean v3, v6, Lr6h;->J:Z

    iget v3, v5, Liw3;->R:I

    iput v3, v6, Lr6h;->L:I

    iget v3, v5, Liw3;->T:I

    iput v3, v6, Lr6h;->Q:I

    iget-object v3, v5, Liw3;->U:Lhw3;

    if-eqz v3, :cond_4e

    iget-object v4, v3, Lhw3;->e:Ljava/util/List;

    new-instance v7, Lq6h;

    invoke-direct {v7}, Lq6h;-><init>()V

    iput-object v7, v6, Lr6h;->R:Lq6h;

    iget-object v9, v3, Lhw3;->a:Ljava/lang/String;

    if-nez v9, :cond_44

    move-object v9, v14

    :cond_44
    iput-object v9, v7, Lq6h;->b:Ljava/lang/String;

    iget-wide v9, v3, Lhw3;->b:J

    iput-wide v9, v7, Lq6h;->c:J

    iget-object v9, v3, Lhw3;->c:Ljava/lang/String;

    if-nez v9, :cond_45

    move-object v9, v14

    :cond_45
    iput-object v9, v7, Lq6h;->d:Ljava/lang/String;

    iget v9, v3, Lhw3;->d:I

    iput v9, v7, Lq6h;->e:I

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
    iget-object v4, v6, Lr6h;->R:Lq6h;

    iput-object v7, v4, Lq6h;->f:[J

    move-object v7, v4

    :cond_47
    iget v4, v3, Lhw3;->f:I

    invoke-static {v4}, Lj76;->F(I)I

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
    iput v4, v7, Lq6h;->g:I

    iget-object v4, v6, Lr6h;->R:Lq6h;

    iget v3, v3, Lhw3;->g:I

    invoke-static {v3}, Lj76;->F(I)I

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
    iput-object v3, v4, Lq6h;->h:Ljava/lang/String;

    :cond_4e
    iget-wide v3, v5, Liw3;->V:J

    iput-wide v3, v6, Lr6h;->S:J

    iget v3, v5, Liw3;->W:I

    iput v3, v6, Lr6h;->T:I

    iget-wide v3, v5, Liw3;->X:J

    iput-wide v3, v6, Lr6h;->U:J

    iget v3, v5, Liw3;->Y:I

    int-to-long v3, v3

    iput-wide v3, v6, Lr6h;->X:J

    iget-wide v3, v5, Liw3;->Z:J

    iput-wide v3, v6, Lr6h;->W:J

    iget-wide v3, v5, Liw3;->a0:J

    iput-wide v3, v6, Lr6h;->V:J

    iget-object v3, v5, Liw3;->d0:Lwhe;

    if-eqz v3, :cond_53

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbo4;->j:[B

    invoke-virtual {v3}, Lwhe;->c()Z

    move-result v4

    if-nez v4, :cond_52

    new-instance v0, Lv6h;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lv6h;-><init>(B)V

    invoke-virtual {v3}, Lwhe;->a()J

    move-result-wide v9

    iput-wide v9, v0, Lv6h;->e:J

    iget-object v4, v3, Lwhe;->b:Llya;

    invoke-static {v4}, Ljqp;->a(Llya;)Z

    move-result v7

    if-nez v7, :cond_4f

    invoke-virtual {v4}, Llya;->b()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lv6h;->f:Ljava/lang/String;

    invoke-virtual {v4}, Llya;->a()Ljava/util/List;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4f

    invoke-static {v4}, Ls25;->e0(Ljava/util/List;)Lbw8;

    move-result-object v4

    iput-object v4, v0, Lv6h;->h:Ljava/lang/Object;

    :cond_4f
    iget-object v4, v3, Lwhe;->d:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_2b

    :cond_50
    move-wide v11, v9

    :goto_2b
    iput-wide v11, v0, Lv6h;->c:J

    iget-object v3, v3, Lwhe;->c:Ljava/lang/Long;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_51
    iput-wide v9, v0, Lv6h;->d:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object v0

    :cond_52
    iput-object v0, v6, Lr6h;->e0:[B

    goto :goto_2c

    :cond_53
    sget-object v0, Lk4h;->a:[B

    iput-object v0, v6, Lr6h;->e0:[B

    :goto_2c
    iget-wide v3, v5, Liw3;->e0:J

    iput-wide v3, v6, Lr6h;->f0:J

    iget-wide v3, v5, Liw3;->f0:J

    iput-wide v3, v6, Lr6h;->j0:J

    iget-object v0, v5, Liw3;->c0:Ltd1;

    if-nez v0, :cond_54

    sget-object v0, Ltd1;->c:Ltd1;

    :cond_54
    new-instance v3, Lg6h;

    invoke-direct {v3}, Lg6h;-><init>()V

    iget-boolean v4, v0, Ltd1;->a:Z

    iput-boolean v4, v3, Lg6h;->b:Z

    iget-boolean v0, v0, Ltd1;->b:Z

    iput-boolean v0, v3, Lg6h;->c:Z

    iput-object v3, v6, Lr6h;->b0:Lg6h;

    iget-wide v3, v5, Liw3;->b0:J

    iput-wide v3, v6, Lr6h;->d0:J

    iget-object v0, v5, Liw3;->k0:Ljava/util/Map;

    iput-object v0, v6, Lr6h;->g0:Ljava/util/Map;

    iget-wide v3, v5, Liw3;->g0:J

    iput-wide v3, v6, Lr6h;->h0:J

    iget-wide v3, v5, Liw3;->i0:J

    iput-wide v3, v6, Lr6h;->m0:J

    iget-object v0, v5, Liw3;->j0:Ljava/lang/String;

    if-eqz v0, :cond_55

    move-object v14, v0

    :cond_55
    iput-object v14, v6, Lr6h;->n0:Ljava/lang/String;

    iget-object v0, v5, Liw3;->l0:Lbw3;

    if-eqz v0, :cond_56

    new-instance v3, Lo6h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lo6h;-><init>(B)V

    iget-wide v9, v0, Lbw3;->c:J

    iput-wide v9, v3, Lo6h;->c:J

    iget-wide v9, v0, Lbw3;->b:J

    iput-wide v9, v3, Lo6h;->d:J

    iget-object v0, v0, Lbw3;->a:Ljava/lang/String;

    iput-object v0, v3, Lo6h;->e:Ljava/lang/String;

    iput-object v3, v6, Lr6h;->l0:Lo6h;

    :cond_56
    iget-wide v3, v5, Liw3;->m0:J

    iput-wide v3, v6, Lr6h;->p0:J

    iget-wide v3, v5, Liw3;->o0:J

    iput-wide v3, v6, Lr6h;->o0:J

    iget v0, v5, Liw3;->p0:I

    iput v0, v6, Lr6h;->t0:I

    iget v0, v5, Liw3;->q0:I

    iput v0, v6, Lr6h;->x0:I

    iget-wide v3, v5, Liw3;->r0:J

    iput-wide v3, v6, Lr6h;->v0:J

    iget-wide v3, v5, Liw3;->n0:J

    iput-wide v3, v6, Lr6h;->u0:J

    iget-wide v3, v5, Liw3;->s0:J

    iput-wide v3, v6, Lr6h;->y0:J

    iget-object v0, v5, Liw3;->t0:Lpd3;

    if-eqz v0, :cond_58

    new-instance v3, Ln6h;

    invoke-direct {v3}, Ln6h;-><init>()V

    iput-object v3, v6, Lr6h;->z0:Ln6h;

    iget-wide v9, v0, Lpd3;->b:J

    iput-wide v9, v3, Ln6h;->b:J

    iget-object v0, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxh0;

    if-eqz v0, :cond_57

    invoke-static {v0}, Lk4h;->d(Lxh0;)Lc6h;

    move-result-object v8

    :cond_57
    iput-object v8, v3, Ln6h;->c:Lc6h;

    :cond_58
    iget v0, v5, Liw3;->u0:I

    iput v0, v6, Lr6h;->A0:I

    iget-wide v3, v5, Liw3;->v0:J

    iput-wide v3, v6, Lr6h;->B0:J

    iget-wide v3, v5, Liw3;->w0:J

    iput-wide v3, v6, Lr6h;->D0:J

    iget-wide v3, v5, Liw3;->x0:J

    iput-wide v3, v6, Lr6h;->E0:J

    invoke-static {v6}, Lylc;->e(Lylc;)[B

    move-result-object v0

    const/4 v7, 0x3

    invoke-interface {v1, v7, v0}, Lshi;->e(I[B)V

    iget-wide v3, v2, Lkx3;->d:J

    const/4 v0, 0x4

    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    iget-wide v3, v2, Lkx3;->e:J

    const/4 v7, 0x5

    invoke-interface {v1, v7, v3, v4}, Lshi;->c(IJ)V

    iget-wide v2, v2, Lkx3;->f:J

    const/4 v0, 0x6

    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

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
