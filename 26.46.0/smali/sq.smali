.class public final Lsq;
.super Lirj;
.source "SourceFile"


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsq;->h:B

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lirj;-><init>(B)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lsq;->h:B

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lirj;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lsq;->h:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `story_publish` (`publish_id`,`draft_id`,`segment_index`,`story_id`,`segment_path`,`is_video`,`duration_ms`,`upload_token`,`status`,`created_at`,`is_sequential_upload`,`start_fraction`,`end_fraction`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `story_draft_media_transform` (`draft_id`,`translation_x`,`translation_y`,`scale`,`rotation`,`pivot_x`,`pivot_y`) VALUES (?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `story_draft_link_layers` (`draft_id`,`layer_id`,`position`,`url`,`title`,`translation_x`,`translation_y`,`scale`,`rotation`,`content_width`,`content_height`,`style`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `story_draft_drawing_layers` (`draft_id`,`layer_id`,`position`,`color`,`width`,`primitives`,`bounds_left`,`bounds_top`,`bounds_right`,`bounds_bottom`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `story_draft_text_layers` (`layer_id`,`draft_id`,`position`,`align_mode`,`text_color`,`text_background_color`,`text`,`text_style`,`layout_width`,`translation_x`,`translation_y`,`scale`,`rotation`,`text_bounds_left`,`text_bounds_top`,`text_bounds_right`,`text_bounds_bottom`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `story_draft_text_attrs` (`draft_id`,`background_id`) VALUES (?,?)"

    return-object p0

    :pswitch_6
    const-string p0, "INSERT OR REPLACE INTO `story_draft_video_attrs` (`draft_id`,`duration_ms`,`is_muted`,`trim_start_fraction`,`trim_end_fraction`) VALUES (?,?,?,?,?)"

    return-object p0

    :pswitch_7
    const-string p0, "INSERT OR ABORT INTO `story_drafts` (`draft_id`,`media_path`,`preview_path`,`type`,`expiration_ms`,`settings`,`canvas_width`,`canvas_height`,`created_at`,`blacklist`,`tools_mask`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_8
    const-string p0, "INSERT OR REPLACE INTO `stickers` (`id`,`sticker_id`,`width`,`height`,`url`,`update_time`,`mp4_url`,`first_url`,`preview_url`,`tags`,`sticker_type`,`set_id`,`lottie_url`,`audio`,`author_type`,`video_url`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_9
    const-string p0, "INSERT OR REPLACE INTO `sticker_sets` (`id`,`name`,`icon_url`,`author_id`,`created_time`,`updated_time`,`link`,`stickers`,`draft`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_a
    const-string p0, "INSERT OR ABORT INTO `stat_events` (`id`,`timestamp`,`entry`) VALUES (nullif(?, 0),?,?)"

    return-object p0

    :pswitch_b
    const-string p0, "INSERT OR REPLACE INTO `showcase_section` (`id`,`title`,`update_time`,`ids`,`marker`,`total_count`,`collapsed`,`type`) VALUES (?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_c
    const-string p0, "INSERT OR REPLACE INTO `chat_folder` (`id`,`title`,`order`,`emoji`,`filters`,`isHiddenForAllFolder`,`elements`,`filterSubjects`,`widgets`,`options`,`updateTime`,`favorites`,`templateId`,`sourceId`,`includedChats`,`excludedChats`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_d
    const-string p0, "INSERT OR REPLACE INTO `reactions_section` (`id`,`update_time`,`reactions`) VALUES (?,?,?)"

    return-object p0

    :pswitch_e
    const-string p0, "INSERT OR REPLACE INTO `profile` (`id`,`server_id`,`profile`) VALUES (nullif(?, 0),?,?)"

    return-object p0

    :pswitch_f
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0

    :pswitch_10
    const-string p0, "INSERT OR ABORT INTO `phones` (`id`,`phonebook_id`,`contact_id`,`phone`,`phone_key`,`server_phone`,`email`,`first_name`,`last_name`,`avatar_path`,`type`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_11
    const-string p0, "INSERT OR IGNORE INTO `notifications_tracker_messages` (`message_id`,`time`,`push_source`,`drop_reason`,`push_type`,`show_analytics_sent`,`socket_drop_analytics_sent`,`chat_id`,`post_id`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_12
    const-string p0, "INSERT OR REPLACE INTO `message_uploads` (`path`,`last_modified`,`upload_type`,`message_id`,`chat_id`,`post_id`,`attach_id`,`video_quality`,`video_start_trim_position`,`video_end_trim_position`,`video_fragments_paths`,`mute`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_13
    const-string p0, "INSERT OR REPLACE INTO `informer_banner` (`id`,`title`,`settings`,`description`,`priority`,`repeat`,`rerun`,`animoji_id`,`url`,`type`,`click_time`,`show_time`,`close_time`,`show_count`,`button_text`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_14
    const-string p0, "INSERT OR ABORT INTO `image_stat_measurement` (`id`,`source`,`cdn`,`success`,`ttfb_ms`,`integral_ms`,`size_bytes`,`creative_domain`,`vpn`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_15
    const-string p0, "INSERT OR REPLACE INTO `favorite_stickers` (`id`,`index`) VALUES (?,?)"

    return-object p0

    :pswitch_16
    const-string p0, "INSERT OR REPLACE INTO `favorite_sticker_sets` (`id`,`index`) VALUES (?,?)"

    return-object p0

    :pswitch_17
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object p0

    :pswitch_18
    const-string p0, "INSERT OR REPLACE INTO `contacts` (`id`,`server_id`,`data`) VALUES (nullif(?, 0),?,?)"

    return-object p0

    :pswitch_19
    const-string p0, "INSERT INTO `call_history` (`history_id`,`call_id`,`call_name`,`caller_id`,`message_id`,`chat_id`,`call_type`,`hangup_type`,`join_link`,`time`,`duration_ms`,`group_call_type`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_1a
    const-string p0, "INSERT OR REPLACE INTO `call_back_targets` (`call_back_id`,`opponent_id`,`chat_server_id`,`join_link`,`created_time`) VALUES (?,?,?,?,?)"

    return-object p0

    :pswitch_1b
    const-string p0, "INSERT OR REPLACE INTO `animoji_set` (`id`,`name`,`icon_url`,`icon_lottie_url`,`update_time`,`animoji_ids`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_1c
    const-string p0, "INSERT OR REPLACE INTO `animoji` (`id`,`update_time`,`emoji`,`lottie_url`,`lottie_play_url`,`set_id`,`icon_url`) VALUES (?,?,?,?,?,?,?)"

    return-object p0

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

.method public final e(Lshi;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-byte v1, v1, Lsq;->h:B

    const/16 v4, 0xe

    const/16 v6, 0xd

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Lwgl;

    iget-object v4, v1, Lwgl;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Lshi;->N(ILjava/lang/String;)V

    iget v4, v1, Lwgl;->b:I

    int-to-long v4, v4

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget v1, v1, Lwgl;->c:I

    int-to-long v3, v1

    invoke-interface {v0, v2, v3, v4}, Lshi;->c(IJ)V

    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljxk;

    invoke-virtual {v1}, Ljxk;->e()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Ljxk;->b()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Ljxk;->f()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0, v2, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Ljxk;->j()J

    move-result-wide v2

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Ljxk;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Ljxk;->m()Z

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Ljxk;->c()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    :goto_0
    invoke-virtual {v1}, Ljxk;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljxk;->i()Lgyk;

    move-result-object v2

    invoke-virtual {v2}, Lgyk;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v11, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Ljxk;->a()J

    move-result-wide v2

    invoke-interface {v0, v10, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Ljxk;->l()Z

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0xb

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Ljxk;->h()Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0xc

    if-nez v2, :cond_2

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v4, v2

    invoke-interface {v0, v4, v5, v3}, Lshi;->k(DI)V

    :goto_2
    invoke-virtual {v1}, Ljxk;->d()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v0, v6}, Lshi;->l(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-interface {v0, v1, v2, v6}, Lshi;->k(DI)V

    :goto_3
    return-void

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lxtk;

    invoke-virtual {v1}, Lxtk;->a()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lxtk;->f()F

    move-result v4

    float-to-double v4, v4

    invoke-interface {v0, v4, v5, v3}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lxtk;->g()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v0, v3, v4, v2}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lxtk;->e()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v7}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lxtk;->d()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v15}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lxtk;->b()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v14}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lxtk;->c()F

    move-result v1

    float-to-double v1, v1

    invoke-interface {v0, v1, v2, v13}, Lshi;->k(DI)V

    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Lwtk;

    invoke-virtual {v1}, Lwtk;->c()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lwtk;->d()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lwtk;->getPosition()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0, v2, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lwtk;->k()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lwtk;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_4
    invoke-virtual {v1}, Lwtk;->i()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v14}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lwtk;->j()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v13}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lwtk;->f()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v12}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lwtk;->e()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v11}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lwtk;->b()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v10}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lwtk;->a()F

    move-result v2

    float-to-double v2, v2

    const/16 v4, 0xb

    invoke-interface {v0, v2, v3, v4}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lwtk;->g()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0xc

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Lntk;

    invoke-virtual {v1}, Lntk;->f()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lntk;->g()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lntk;->getPosition()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0, v2, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lntk;->e()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lntk;->i()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v15}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lntk;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lttd;->e(Ljava/util/List;)[B

    move-result-object v2

    invoke-interface {v0, v14, v2}, Lshi;->e(I[B)V

    invoke-virtual {v1}, Lntk;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lntk;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v12, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lntk;->c()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v11, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lntk;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v10, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Liuk;

    invoke-virtual {v1}, Liuk;->c()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Liuk;->b()J

    move-result-wide v8

    invoke-interface {v0, v3, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Liuk;->getPosition()I

    move-result v3

    int-to-long v8, v3

    invoke-interface {v0, v2, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Liuk;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Liuk;->m()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Liuk;->h()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Liuk;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Liuk;->n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Liuk;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v11, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Liuk;->o()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v10}, Lshi;->k(DI)V

    invoke-virtual {v1}, Liuk;->p()F

    move-result v2

    float-to-double v2, v2

    const/16 v5, 0xb

    invoke-interface {v0, v2, v3, v5}, Lshi;->k(DI)V

    invoke-virtual {v1}, Liuk;->f()F

    move-result v2

    float-to-double v2, v2

    const/16 v5, 0xc

    invoke-interface {v0, v2, v3, v5}, Lshi;->k(DI)V

    invoke-virtual {v1}, Liuk;->e()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v6}, Lshi;->k(DI)V

    invoke-virtual {v1}, Liuk;->j()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-interface {v0, v4}, Lshi;->l(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v4}, Lshi;->k(DI)V

    :goto_5
    invoke-virtual {v1}, Liuk;->l()Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0xf

    if-nez v2, :cond_6

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v4, v2

    invoke-interface {v0, v4, v5, v3}, Lshi;->k(DI)V

    :goto_6
    invoke-virtual {v1}, Liuk;->k()Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x10

    if-nez v2, :cond_7

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v4, v2

    invoke-interface {v0, v4, v5, v3}, Lshi;->k(DI)V

    :goto_7
    invoke-virtual {v1}, Liuk;->i()Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x11

    if-nez v1, :cond_8

    invoke-interface {v0, v2}, Lshi;->l(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v3, v1

    invoke-interface {v0, v3, v4, v2}, Lshi;->k(DI)V

    :goto_8
    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Lhuk;

    invoke-virtual {v1}, Lhuk;->b()J

    move-result-wide v6

    invoke-interface {v0, v5, v6, v7}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lhuk;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lshi;->N(ILjava/lang/String;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p2

    check-cast v1, Lkuk;

    invoke-virtual {v1}, Lkuk;->a()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lkuk;->b()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lkuk;->e()Z

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0, v2, v3, v4}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lkuk;->d()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v7}, Lshi;->k(DI)V

    invoke-virtual {v1}, Lkuk;->c()F

    move-result v1

    float-to-double v1, v1

    invoke-interface {v0, v1, v2, v15}, Lshi;->k(DI)V

    return-void

    :pswitch_7
    move-object/from16 v1, p2

    check-cast v1, Lotk;

    invoke-virtual {v1}, Lotk;->e()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lotk;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lotk;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-interface {v0, v2}, Lshi;->l(I)V

    goto :goto_9

    :cond_9
    invoke-interface {v0, v2, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_9
    invoke-virtual {v1}, Lotk;->k()Ljuk;

    move-result-object v2

    invoke-virtual {v2}, Ljuk;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lotk;->f()J

    move-result-wide v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lotk;->i()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lotk;->c()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lotk;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v12, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lotk;->d()J

    move-result-wide v2

    invoke-interface {v0, v11, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lotk;->a()Lbld;

    move-result-object v2

    invoke-static {v2}, Llhp;->e(Lbld;)[B

    move-result-object v2

    if-nez v2, :cond_a

    invoke-interface {v0, v10}, Lshi;->l(I)V

    goto :goto_a

    :cond_a
    invoke-interface {v0, v10, v2}, Lshi;->e(I[B)V

    :goto_a
    invoke-virtual {v1}, Lotk;->j()J

    move-result-wide v1

    const/16 v4, 0xb

    invoke-interface {v0, v4, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_8
    move-object/from16 v1, p2

    check-cast v1, Lrdk;

    iget-wide v8, v1, Lrdk;->a:J

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    iget-wide v8, v1, Lrdk;->b:J

    invoke-interface {v0, v3, v8, v9}, Lshi;->c(IJ)V

    iget v3, v1, Lrdk;->c:I

    int-to-long v8, v3

    invoke-interface {v0, v2, v8, v9}, Lshi;->c(IJ)V

    iget v2, v1, Lrdk;->d:I

    int-to-long v2, v2

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lrdk;->e:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_b

    :cond_b
    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_b
    iget-wide v2, v1, Lrdk;->f:J

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lrdk;->g:Ljava/lang/String;

    if-nez v2, :cond_c

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_c

    :cond_c
    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_c
    iget-object v2, v1, Lrdk;->h:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_d

    :cond_d
    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_d
    iget-object v2, v1, Lrdk;->i:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_e

    :cond_e
    invoke-interface {v0, v11, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_e
    iget-object v2, v1, Lrdk;->j:Ljava/util/List;

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v10, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Lrdk;->k:Lru/ok/tamtam/models/stickers/StickerType;

    invoke-virtual {v2}, Lru/ok/tamtam/models/stickers/StickerType;->getValue()I

    move-result v2

    int-to-long v2, v2

    const/16 v5, 0xb

    invoke-interface {v0, v5, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lrdk;->l:J

    const/16 v5, 0xc

    invoke-interface {v0, v5, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lrdk;->m:Ljava/lang/String;

    if-nez v2, :cond_f

    invoke-interface {v0, v6}, Lshi;->l(I)V

    goto :goto_f

    :cond_f
    invoke-interface {v0, v6, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_f
    iget-boolean v2, v1, Lrdk;->n:Z

    int-to-long v2, v2

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lrdk;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget v2, v2, Lru/ok/tamtam/models/stickers/StickerAuthorType;->value:I

    int-to-long v2, v2

    const/16 v4, 0xf

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    iget-object v1, v1, Lrdk;->p:Ljava/lang/String;

    const/16 v3, 0x10

    if-nez v1, :cond_10

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_10

    :cond_10
    invoke-interface {v0, v3, v1}, Lshi;->N(ILjava/lang/String;)V

    :goto_10
    return-void

    :pswitch_9
    move-object/from16 v1, p2

    check-cast v1, Lyek;

    iget-wide v8, v1, Lyek;->a:J

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    iget-object v4, v1, Lyek;->b:Ljava/lang/String;

    if-nez v4, :cond_11

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_11

    :cond_11
    invoke-interface {v0, v3, v4}, Lshi;->N(ILjava/lang/String;)V

    :goto_11
    iget-object v3, v1, Lyek;->c:Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-interface {v0, v2}, Lshi;->l(I)V

    goto :goto_12

    :cond_12
    invoke-interface {v0, v2, v3}, Lshi;->N(ILjava/lang/String;)V

    :goto_12
    iget-wide v2, v1, Lyek;->d:J

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lyek;->e:J

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lyek;->f:J

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lyek;->g:Ljava/lang/String;

    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Lyek;->h:Ljava/util/ArrayList;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_13

    :cond_13
    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_13
    iget-boolean v1, v1, Lyek;->i:Z

    int-to-long v1, v1

    invoke-interface {v0, v11, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_a
    move-object/from16 v1, p2

    check-cast v1, Lvak;

    iget-wide v6, v1, Lvak;->a:J

    invoke-interface {v0, v5, v6, v7}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lvak;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Lvak;->c:Ljeb;

    new-instance v3, Lw6h;

    invoke-direct {v3}, Lw6h;-><init>()V

    iget-wide v4, v1, Ljeb;->f:J

    iput-wide v4, v3, Lw6h;->b:J

    iget-object v4, v1, Ljeb;->a:Ljava/lang/String;

    iput-object v4, v3, Lw6h;->c:Ljava/lang/String;

    iget-object v4, v1, Ljeb;->b:Ljava/lang/String;

    iput-object v4, v3, Lw6h;->d:Ljava/lang/String;

    iget-object v4, v1, Ljeb;->e:Ljava/util/Map;

    if-eqz v4, :cond_14

    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v4, v5}, Lv5p;->b0(Ljava/util/Map;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v4, v3, Lw6h;->e:[B

    goto :goto_14

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_14
    :goto_14
    iget-wide v4, v1, Ljeb;->c:J

    iput-wide v4, v3, Lw6h;->f:J

    iget-wide v4, v1, Ljeb;->d:J

    iput-wide v4, v3, Lw6h;->g:J

    invoke-static {v3}, Lylc;->e(Lylc;)[B

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lshi;->e(I[B)V

    :goto_15
    return-void

    :pswitch_b
    move-object/from16 v1, p2

    check-cast v1, Lztj;

    iget-object v4, v1, Lztj;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Lshi;->N(ILjava/lang/String;)V

    iget-object v4, v1, Lztj;->b:Ljava/lang/String;

    if-nez v4, :cond_15

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_16

    :cond_15
    invoke-interface {v0, v3, v4}, Lshi;->N(ILjava/lang/String;)V

    :goto_16
    iget-wide v3, v1, Lztj;->c:J

    invoke-interface {v0, v2, v3, v4}, Lshi;->c(IJ)V

    iget-object v2, v1, Lztj;->d:Ljava/util/List;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-interface {v0, v7}, Lshi;->l(I)V

    goto :goto_17

    :cond_16
    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_17
    iget-wide v2, v1, Lztj;->e:J

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget v2, v1, Lztj;->f:I

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget-boolean v2, v1, Lztj;->g:Z

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget v1, v1, Lztj;->h:I

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_c
    move-object/from16 v1, p2

    check-cast v1, Ll8i;

    iget-object v8, v1, Ll8i;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v8}, Lshi;->N(ILjava/lang/String;)V

    iget-object v8, v1, Ll8i;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v8}, Lshi;->N(ILjava/lang/String;)V

    iget v8, v1, Ll8i;->c:I

    int-to-long v8, v8

    invoke-interface {v0, v2, v8, v9}, Lshi;->c(IJ)V

    iget-object v8, v1, Ll8i;->d:Ljava/lang/String;

    if-nez v8, :cond_17

    invoke-interface {v0, v7}, Lshi;->l(I)V

    goto :goto_18

    :cond_17
    invoke-interface {v0, v7, v8}, Lshi;->N(ILjava/lang/String;)V

    :goto_18
    iget-object v7, v1, Ll8i;->e:Ljava/util/Set;

    invoke-static {v7}, Lybm;->u(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v15, v7}, Lshi;->N(ILjava/lang/String;)V

    iget-boolean v7, v1, Ll8i;->f:Z

    int-to-long v7, v7

    invoke-interface {v0, v14, v7, v8}, Lshi;->c(IJ)V

    iget-object v7, v1, Ll8i;->g:Ljava/util/ArrayList;

    if-eqz v7, :cond_18

    invoke-static {v7}, Ls25;->Y(Ljava/util/List;)[B

    move-result-object v7

    goto :goto_19

    :cond_18
    const/4 v7, 0x0

    :goto_19
    if-nez v7, :cond_19

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_1a

    :cond_19
    invoke-interface {v0, v13, v7}, Lshi;->e(I[B)V

    :goto_1a
    iget-object v7, v1, Ll8i;->h:Ljava/util/Map;

    if-eqz v7, :cond_1c

    new-instance v8, Lbw8;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lbw8;-><init>(B)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lus8;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Loob;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-ne v14, v5, :cond_1a

    check-cast v13, [J

    iput-object v13, v8, Lbw8;->c:Ljava/lang/Object;

    goto :goto_1b

    :cond_1b
    invoke-static {v8}, Lylc;->e(Lylc;)[B

    move-result-object v5

    goto :goto_1c

    :cond_1c
    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_1c
    if-nez v5, :cond_1d

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_1d

    :cond_1d
    invoke-interface {v0, v12, v5}, Lshi;->e(I[B)V

    :goto_1d
    iget-object v5, v1, Ll8i;->i:Ljava/util/List;

    if-eqz v5, :cond_24

    new-instance v7, Lbw8;

    invoke-direct {v7, v3}, Lbw8;-><init>(B)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Lcw8;

    :goto_1e
    if-ge v9, v3, :cond_23

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lut8;

    new-instance v13, Lcw8;

    invoke-direct {v13}, Lcw8;-><init>()V

    invoke-virtual {v12}, Lut8;->e()J

    move-result-wide v14

    iput-wide v14, v13, Lcw8;->b:J

    invoke-virtual {v12}, Lut8;->f()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcw8;->c:Ljava/lang/String;

    invoke-virtual {v12}, Lut8;->b()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcw8;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lut8;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_1e

    move-object v14, v15

    :cond_1e
    iput-object v14, v13, Lcw8;->e:Ljava/lang/String;

    invoke-virtual {v12}, Lut8;->a()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1f
    move/from16 v16, v2

    move/from16 p2, v3

    move-wide/from16 v2, v17

    goto :goto_20

    :cond_1f
    const-wide/16 v17, -0x1

    goto :goto_1f

    :goto_20
    iput-wide v2, v13, Lcw8;->f:J

    invoke-virtual {v12}, Lut8;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v2, v15

    :cond_20
    iput-object v2, v13, Lcw8;->g:Ljava/lang/String;

    invoke-virtual {v12}, Lut8;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move-object v2, v15

    :cond_21
    iput-object v2, v13, Lcw8;->h:Ljava/lang/String;

    invoke-virtual {v12}, Lut8;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    move-object v15, v2

    :cond_22
    iput-object v15, v13, Lcw8;->i:Ljava/lang/String;

    aput-object v13, v8, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, p2

    move/from16 v2, v16

    goto :goto_1e

    :cond_23
    move/from16 v16, v2

    iput-object v8, v7, Lbw8;->c:Ljava/lang/Object;

    invoke-static {v7}, Lylc;->e(Lylc;)[B

    move-result-object v2

    goto :goto_21

    :cond_24
    move/from16 v16, v2

    const/4 v2, 0x0

    :goto_21
    if-nez v2, :cond_25

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_22

    :cond_25
    invoke-interface {v0, v11, v2}, Lshi;->e(I[B)V

    :goto_22
    iget-object v2, v1, Ll8i;->j:Ljava/util/Set;

    if-eqz v2, :cond_26

    invoke-static {v2}, Lgod;->t(Ljava/util/Set;)Lbw8;

    move-result-object v2

    invoke-static {v2}, Lylc;->e(Lylc;)[B

    move-result-object v2

    goto :goto_23

    :cond_26
    const/4 v2, 0x0

    :goto_23
    if-nez v2, :cond_27

    invoke-interface {v0, v10}, Lshi;->l(I)V

    goto :goto_24

    :cond_27
    invoke-interface {v0, v10, v2}, Lshi;->e(I[B)V

    :goto_24
    iget-wide v2, v1, Ll8i;->k:J

    const/16 v5, 0xb

    invoke-interface {v0, v5, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Ll8i;->l:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_25

    :cond_28
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    goto :goto_26

    :cond_29
    const/4 v7, 0x0

    :goto_26
    const/16 v3, 0xc

    if-nez v7, :cond_2a

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_27

    :cond_2a
    invoke-interface {v0, v3, v7}, Lshi;->e(I[B)V

    :goto_27
    iget-object v2, v1, Ll8i;->m:Ljava/lang/Long;

    if-nez v2, :cond_2b

    invoke-interface {v0, v6}, Lshi;->l(I)V

    goto :goto_28

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v6, v2, v3}, Lshi;->c(IJ)V

    :goto_28
    iget-object v2, v1, Ll8i;->n:Ljava/lang/Long;

    if-nez v2, :cond_2c

    invoke-interface {v0, v4}, Lshi;->l(I)V

    goto :goto_29

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    :goto_29
    iget-object v2, v1, Ll8i;->o:Lbld;

    invoke-static {v2}, Lybm;->J(Lbld;)[B

    move-result-object v2

    const/16 v3, 0xf

    if-nez v2, :cond_2d

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_2a

    :cond_2d
    invoke-interface {v0, v3, v2}, Lshi;->e(I[B)V

    :goto_2a
    iget-object v1, v1, Ll8i;->p:Lbld;

    invoke-static {v1}, Lybm;->J(Lbld;)[B

    move-result-object v1

    const/16 v3, 0x10

    if-nez v1, :cond_2e

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_2b

    :cond_2e
    invoke-interface {v0, v3, v1}, Lshi;->e(I[B)V

    :goto_2b
    return-void

    :pswitch_d
    move/from16 v16, v2

    move-object/from16 v1, p2

    check-cast v1, Lqjh;

    iget-object v2, v1, Lqjh;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-wide v4, v1, Lqjh;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Lqjh;->c:Ljava/util/List;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v16

    if-nez v1, :cond_2f

    invoke-interface {v0, v2}, Lshi;->l(I)V

    goto :goto_2c

    :cond_2f
    invoke-interface {v0, v2, v1}, Lshi;->N(ILjava/lang/String;)V

    :goto_2c
    return-void

    :pswitch_e
    const/4 v9, 0x0

    move-object/from16 v1, p2

    check-cast v1, Losg;

    iget-wide v6, v1, Losg;->a:J

    invoke-interface {v0, v5, v6, v7}, Lshi;->c(IJ)V

    iget-wide v4, v1, Losg;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Losg;->c:Llgl;

    sget-object v2, Lk4h;->a:[B

    new-instance v2, La7h;

    invoke-direct {v2}, La7h;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v1, Llgl;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v1, v1, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, v2, La7h;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    new-instance v6, Lz6h;

    invoke-direct {v6}, Lz6h;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq5i;

    invoke-virtual {v7}, Lq5i;->a()J

    move-result-wide v7

    iput-wide v7, v6, Lz6h;->b:J

    iget-object v7, v2, La7h;->c:Ljava/util/Map;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v2, La7h;->d:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    :goto_2e
    iget-object v3, v2, La7h;->d:[I

    array-length v4, v3

    if-ge v9, v4, :cond_31

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_31
    invoke-static {v2}, Lylc;->e(Lylc;)[B

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lshi;->e(I[B)V

    return-void

    :pswitch_f
    move-object/from16 v1, p2

    check-cast v1, Lpeg;

    iget-object v2, v1, Lpeg;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v1, v1, Lpeg;->b:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_10
    move-object/from16 v1, p2

    check-cast v1, Lkmf;

    invoke-virtual {v1}, Lkmf;->e()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lkmf;->i()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lkmf;->b()I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x3

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lkmf;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lkmf;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lkmf;->j()J

    move-result-wide v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lkmf;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_2f

    :cond_32
    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_2f
    invoke-virtual {v1}, Lkmf;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lkmf;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_30

    :cond_33
    invoke-interface {v0, v11, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_30
    invoke-virtual {v1}, Lkmf;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-interface {v0, v10}, Lshi;->l(I)V

    goto :goto_31

    :cond_34
    invoke-interface {v0, v10, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_31
    invoke-virtual {v1}, Lkmf;->k()I

    move-result v1

    invoke-static {v1}, Lyr9;->n(I)B

    move-result v1

    int-to-long v1, v1

    const/16 v4, 0xb

    invoke-interface {v0, v4, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_11
    move-object/from16 v1, p2

    check-cast v1, Lk6e;

    iget-wide v8, v1, Lk6e;->b:J

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lk6e;->c:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Lk6e;->d:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-nez v2, :cond_35

    invoke-interface {v0, v4}, Lshi;->l(I)V

    goto :goto_32

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    :goto_32
    iget-object v2, v1, Lk6e;->e:Lgf7;

    if-eqz v2, :cond_36

    iget-object v2, v2, Lgf7;->a:Ljava/lang/String;

    goto :goto_33

    :cond_36
    const/4 v2, 0x0

    :goto_33
    if-nez v2, :cond_37

    invoke-interface {v0, v7}, Lshi;->l(I)V

    goto :goto_34

    :cond_37
    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_34
    iget-object v2, v1, Lk6e;->f:Ljava/lang/String;

    if-nez v2, :cond_38

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_35

    :cond_38
    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_35
    iget-boolean v2, v1, Lk6e;->g:Z

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget-boolean v2, v1, Lk6e;->h:Z

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget-object v1, v1, Lk6e;->a:Lr0e;

    iget-wide v2, v1, Lr0e;->a:J

    invoke-interface {v0, v12, v2, v3}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lr0e;->b:J

    invoke-interface {v0, v11, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_12
    move-object/from16 v1, p2

    check-cast v1, Lync;

    iget-object v2, v1, Lync;->b:Ljava/lang/String;

    if-nez v2, :cond_39

    invoke-interface {v0, v5}, Lshi;->l(I)V

    goto :goto_36

    :cond_39
    invoke-interface {v0, v5, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_36
    iget-wide v4, v1, Lync;->c:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Lync;->d:Lmom;

    invoke-virtual {v2}, Lmom;->f()I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x3

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lync;->a:Llh2;

    iget-wide v3, v2, Llh2;->b:J

    invoke-interface {v0, v7, v3, v4}, Lshi;->c(IJ)V

    iget-wide v3, v2, Llh2;->c:J

    invoke-interface {v0, v15, v3, v4}, Lshi;->c(IJ)V

    iget-wide v3, v2, Llh2;->d:J

    invoke-interface {v0, v14, v3, v4}, Lshi;->c(IJ)V

    iget-object v2, v2, Llh2;->e:Ljava/lang/String;

    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v1, v1, Lync;->e:Lth0;

    if-eqz v1, :cond_3c

    iget-object v2, v1, Lth0;->a:Lwch;

    iget-byte v2, v2, Lwch;->b:B

    int-to-long v2, v2

    invoke-interface {v0, v12, v2, v3}, Lshi;->c(IJ)V

    iget v2, v1, Lth0;->b:F

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v11}, Lshi;->k(DI)V

    iget v2, v1, Lth0;->c:F

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v10}, Lshi;->k(DI)V

    iget-object v2, v1, Lth0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3a

    const/4 v7, 0x0

    goto :goto_37

    :cond_3a
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v7

    :goto_37
    const/16 v4, 0xb

    if-nez v7, :cond_3b

    invoke-interface {v0, v4}, Lshi;->l(I)V

    goto :goto_38

    :cond_3b
    invoke-interface {v0, v4, v7}, Lshi;->N(ILjava/lang/String;)V

    :goto_38
    iget-boolean v1, v1, Lth0;->e:Z

    int-to-long v1, v1

    const/16 v3, 0xc

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

    goto :goto_39

    :cond_3c
    const/16 v3, 0xc

    const/16 v4, 0xb

    invoke-interface {v0, v12}, Lshi;->l(I)V

    invoke-interface {v0, v11}, Lshi;->l(I)V

    invoke-interface {v0, v10}, Lshi;->l(I)V

    invoke-interface {v0, v4}, Lshi;->l(I)V

    invoke-interface {v0, v3}, Lshi;->l(I)V

    :goto_39
    return-void

    :pswitch_13
    move-object/from16 v1, p2

    check-cast v1, Lvba;

    invoke-virtual {v1}, Lvba;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lvba;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lvba;->m()I

    move-result v2

    int-to-long v2, v2

    const/4 v5, 0x3

    invoke-interface {v0, v5, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    invoke-interface {v0, v7}, Lshi;->l(I)V

    goto :goto_3a

    :cond_3d
    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_3a
    invoke-virtual {v1}, Lvba;->j()B

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->k()B

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->l()J

    move-result-wide v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->b()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_3e

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_3b

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v12, v2, v3}, Lshi;->c(IJ)V

    :goto_3b
    invoke-virtual {v1}, Lvba;->r()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3f

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_3c

    :cond_3f
    invoke-interface {v0, v11, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_3c
    invoke-virtual {v1}, Lvba;->q()Luba;

    move-result-object v2

    invoke-static {v2}, Lb6p;->c(Luba;)I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v10, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->d()J

    move-result-wide v2

    const/16 v5, 0xb

    invoke-interface {v0, v5, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->o()J

    move-result-wide v2

    const/16 v5, 0xc

    invoke-interface {v0, v5, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->e()J

    move-result-wide v2

    invoke-interface {v0, v6, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->n()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lvba;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    if-nez v1, :cond_40

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_3d

    :cond_40
    invoke-interface {v0, v3, v1}, Lshi;->N(ILjava/lang/String;)V

    :goto_3d
    return-void

    :pswitch_14
    move-object/from16 v1, p2

    check-cast v1, Ll4a;

    const-wide/16 v8, 0x0

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    iget-object v2, v1, Ll4a;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Ll4a;->b:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {v0, v4, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-boolean v2, v1, Ll4a;->c:Z

    int-to-long v2, v2

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Ll4a;->d:Ljava/lang/Long;

    if-nez v2, :cond_41

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_3e

    :cond_41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    :goto_3e
    iget-object v2, v1, Ll4a;->e:Ljava/lang/Long;

    if-nez v2, :cond_42

    invoke-interface {v0, v14}, Lshi;->l(I)V

    goto :goto_3f

    :cond_42
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    :goto_3f
    iget-object v2, v1, Ll4a;->f:Ljava/lang/Long;

    if-nez v2, :cond_43

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_40

    :cond_43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    :goto_40
    iget-object v2, v1, Ll4a;->g:Ljava/lang/String;

    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v1, v1, Ll4a;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_41

    :cond_44
    const/4 v7, 0x0

    :goto_41
    if-nez v7, :cond_45

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_42

    :cond_45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v11, v1, v2}, Lshi;->c(IJ)V

    :goto_42
    return-void

    :pswitch_15
    move-object/from16 v1, p2

    check-cast v1, Ld98;

    iget-wide v6, v1, Ld98;->a:J

    invoke-interface {v0, v5, v6, v7}, Lshi;->c(IJ)V

    iget-wide v1, v1, Ld98;->b:J

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_16
    move-object/from16 v1, p2

    check-cast v1, Lf98;

    iget-wide v6, v1, Lf98;->a:J

    invoke-interface {v0, v5, v6, v7}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lf98;->b:J

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_17
    move-object/from16 v1, p2

    check-cast v1, Lny6;

    invoke-virtual {v1}, Lny6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lny6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lshi;->N(ILjava/lang/String;)V

    return-void

    :pswitch_18
    move-object/from16 v1, p2

    check-cast v1, Lqt5;

    iget-wide v6, v1, Lqt5;->a:J

    invoke-interface {v0, v5, v6, v7}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lqt5;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Lqt5;->c:Let5;

    invoke-static {v1}, Lok6;->i(Let5;)[B

    move-result-object v1

    const/4 v4, 0x3

    invoke-interface {v0, v4, v1}, Lshi;->e(I[B)V

    return-void

    :pswitch_19
    move v4, v2

    move-object/from16 v1, p2

    check-cast v1, Lm32;

    invoke-virtual {v1}, Lm32;->i()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lm32;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lm32;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_46

    invoke-interface {v0, v4}, Lshi;->l(I)V

    goto :goto_43

    :cond_46
    invoke-interface {v0, v4, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_43
    invoke-virtual {v1}, Lm32;->d()J

    move-result-wide v2

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lm32;->k()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_47

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_44

    :cond_47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    :goto_44
    invoke-virtual {v1}, Lm32;->e()J

    move-result-wide v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lm32;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lm32;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_45

    :cond_48
    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_45
    invoke-virtual {v1}, Lm32;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_49

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_46

    :cond_49
    invoke-interface {v0, v11, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_46
    invoke-virtual {v1}, Lm32;->l()J

    move-result-wide v2

    invoke-interface {v0, v10, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lm32;->f()Ljava/lang/Long;

    move-result-object v2

    const/16 v4, 0xb

    if-nez v2, :cond_4a

    invoke-interface {v0, v4}, Lshi;->l(I)V

    goto :goto_47

    :cond_4a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    :goto_47
    invoke-virtual {v1}, Lm32;->g()Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xc

    if-nez v1, :cond_4b

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_48

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

    :goto_48
    return-void

    :pswitch_1a
    move-object/from16 v1, p2

    check-cast v1, Let1;

    invoke-virtual {v1}, Let1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Let1;->e()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_4c

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_49

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    :goto_49
    invoke-virtual {v1}, Let1;->b()Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x3

    if-nez v2, :cond_4d

    invoke-interface {v0, v4}, Lshi;->l(I)V

    goto :goto_4a

    :cond_4d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    :goto_4a
    invoke-virtual {v1}, Let1;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4e

    invoke-interface {v0, v7}, Lshi;->l(I)V

    goto :goto_4b

    :cond_4e
    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_4b
    invoke-virtual {v1}, Let1;->c()J

    move-result-wide v1

    invoke-interface {v0, v15, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_1b
    move-object/from16 v1, p2

    check-cast v1, Lks;

    invoke-virtual {v1}, Lks;->d()J

    move-result-wide v8

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lks;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lks;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-interface {v0, v4, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-virtual {v1}, Lks;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    invoke-interface {v0, v7}, Lshi;->l(I)V

    goto :goto_4c

    :cond_4f
    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_4c
    invoke-virtual {v1}, Lks;->f()J

    move-result-wide v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lks;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    invoke-interface {v0, v14}, Lshi;->l(I)V

    goto :goto_4d

    :cond_50
    invoke-interface {v0, v14, v1}, Lshi;->N(ILjava/lang/String;)V

    :goto_4d
    return-void

    :pswitch_1c
    move-object/from16 v1, p2

    check-cast v1, Lar;

    iget-wide v8, v1, Lar;->a:J

    invoke-interface {v0, v5, v8, v9}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lar;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Lar;->c:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {v0, v4, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Lar;->d:Ljava/lang/String;

    if-nez v2, :cond_51

    invoke-interface {v0, v7}, Lshi;->l(I)V

    goto :goto_4e

    :cond_51
    invoke-interface {v0, v7, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_4e
    iget-object v2, v1, Lar;->e:Ljava/lang/String;

    if-nez v2, :cond_52

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_4f

    :cond_52
    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_4f
    iget-object v2, v1, Lar;->f:Ljava/lang/Long;

    if-nez v2, :cond_53

    invoke-interface {v0, v14}, Lshi;->l(I)V

    goto :goto_50

    :cond_53
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    :goto_50
    iget-object v1, v1, Lar;->g:Ljava/lang/String;

    if-nez v1, :cond_54

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_51

    :cond_54
    invoke-interface {v0, v13, v1}, Lshi;->N(ILjava/lang/String;)V

    :goto_51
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
