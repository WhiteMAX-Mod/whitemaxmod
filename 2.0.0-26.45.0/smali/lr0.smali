.class public final Llr0;
.super Luhd;
.source "SourceFile"


# instance fields
.field public final synthetic B:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Llr0;->B:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzmn;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Llr0;->B:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Llr0;->B:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR REPLACE INTO `webapp_permissions` (`user_id`,`bot_id`,`camera_access`,`mic_access`) VALUES (?,?,?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `webapp_biometry` (`id`,`user_id`,`bot_id`,`token`,`access_requested`,`access_granted`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `video_message_preparations` (`attach_local_id`,`result_path`,`unrecoverable_exception`) VALUES (?,?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `video_conversions` (`finished`,`prepared_mime_type`,`prepared_path`,`result_path`,`source_uri`,`quality`,`start_trim_position`,`end_trim_position`,`mute`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `recent` (`id`,`recent_type`,`recent_time`,`server_id`,`sticker_id`,`emoji`,`gif`,`gif_id`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `org_action_buttons` (`chatId`,`hasButton`,`type`,`text`,`url`,`payload`,`contactId`,`updateTime`) VALUES (?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `notifications_read_marks` (`mark`,`chat_id`,`post_id`) VALUES (?,?,?)"

    return-object p0

    :pswitch_6
    const-string p0, "INSERT OR REPLACE INTO `fcm_notifications` (`message_id`,`type`,`chat_title`,`sender_user_name`,`sender_user_id`,`time`,`text`,`push_id`,`event_key`,`large_image_url`,`fire_m`,`has_any_error`,`url`,`bmd`,`hdn`,`slnt`,`source`,`chat_id`,`post_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_7
    const-string p0, "INSERT INTO `notification_delivery` (`message_id`,`push_source`,`drop_reason`,`show_source`,`received_time`,`message_time`,`push_type`,`push_id`,`event_key`,`sent_time`,`fcm_sent_time`,`sender_user_id`,`chat_id`,`post_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_8
    const-string p0, "INSERT OR REPLACE INTO `metrics` (`traceId`,`metricName`,`lastSavedAtMillis`,`persistAttempt`,`isPersistFailed`,`payload`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_9
    const-string p0, "INSERT OR REPLACE INTO `message_comments` (`message_id`,`counter`,`updated_at`) VALUES (?,?,?)"

    return-object p0

    :pswitch_a
    const-string p0, "INSERT OR REPLACE INTO `media_cache` (`id`,`chat_id`,`message_id`,`attach_id`,`type`,`size`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_b
    const-string p0, "INSERT OR REPLACE INTO `hidden_notification_messages` (`chat_id`,`message_id`,`time`) VALUES (?,?,?)"

    return-object p0

    :pswitch_c
    const-string p0, "INSERT OR REPLACE INTO `fcm_notifications_history` (`last_notify_msg_id`,`chat_id`,`post_id`) VALUES (?,?,?)"

    return-object p0

    :pswitch_d
    const-string p0, "INSERT OR REPLACE INTO `fcm_notifications_analytics` (`push_id`,`msg_id`,`analytics_status`,`suid`,`content_length`,`sent_time`,`event_key`,`fcm_sent_time`,`received_time`,`push_type`,`time`,`created_time`,`chat_id`,`post_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_e
    const-string p0, "INSERT OR REPLACE INTO `complain_reasons` (`id`,`type_id`,`complain_reasons`) VALUES (nullif(?, 0),?,?)"

    return-object p0

    :pswitch_f
    const-string p0, "INSERT OR ABORT INTO `chat_pins_chunks` (`chat_id`,`start_time`,`end_time`) VALUES (?,?,?)"

    return-object p0

    :pswitch_10
    const-string p0, "INSERT OR REPLACE INTO `chat_pins_state` (`chat_id`,`last_pinned_update_time`,`total_pinned_messages_count`,`last_pinned_message_id`,`is_oldest_loaded`,`is_newest_loaded`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_11
    const-string p0, "INSERT OR REPLACE INTO `chat_pins` (`chat_id`,`message_server_id`,`message_time`,`flags`,`pending_pin_flags`,`pending_unpin_flags`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_12
    const-string p0, "INSERT OR IGNORE INTO `chat_pins` (`chat_id`,`message_server_id`,`message_time`,`flags`,`pending_pin_flags`,`pending_unpin_flags`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_13
    const-string p0, "INSERT OR REPLACE INTO `channel_recommendation_items` (`channel_id`,`recommended_channel_id`,`position`,`title`,`icon_url`,`link`,`subscriber_count`,`is_verified`,`recommendation_id`,`placement`,`cached_at`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_14
    const-string p0, "INSERT OR IGNORE INTO `call_notifications_analytics` (`call_id`,`chat_id`,`push_source`,`received_time`,`push_id`,`event_key`,`suid`,`sent_time`,`fcm_sent_time`,`drop_reason`,`created_time`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_15
    const-string p0, "INSERT OR IGNORE INTO `gallery_saved_index` (`attach_id`,`type`) VALUES (?,?)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final k(Laai;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-byte v1, v1, Llr0;->B:B

    const/16 v4, 0xc

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ltnn;

    iget-wide v4, v1, Ltnn;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Ltnn;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-object v2, v1, Ltnn;->c:Lrmn;

    invoke-static {v2}, Lzmn;->a(Lrmn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v15, v2}, Laai;->M(ILjava/lang/String;)V

    iget-object v1, v1, Ltnn;->d:Lrmn;

    invoke-static {v1}, Lzmn;->a(Lrmn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v14, v1}, Laai;->M(ILjava/lang/String;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Lfen;

    iget-wide v4, v1, Lfen;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Lfen;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v2, v1, Lfen;->c:J

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Lfen;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-interface {v0, v14}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v14, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_0
    iget-boolean v2, v1, Lfen;->e:Z

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    iget-boolean v1, v1, Lfen;->f:Z

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lczm;

    iget-object v4, v1, Lczm;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Laai;->M(ILjava/lang/String;)V

    iget-object v2, v1, Lczm;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Laai;->M(ILjava/lang/String;)V

    iget-object v1, v1, Lczm;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface {v0, v15}, Laai;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v15, v1}, Laai;->M(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Letm;

    iget-boolean v4, v1, Letm;->b:Z

    int-to-long v4, v4

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-object v2, v1, Letm;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-interface {v0, v3}, Laai;->l(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, v3, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_2
    iget-object v2, v1, Letm;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-interface {v0, v15}, Laai;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v0, v15, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_3
    iget-object v2, v1, Letm;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-interface {v0, v14}, Laai;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {v0, v14, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_4
    iget-object v1, v1, Letm;->a:Lah0;

    iget-object v2, v1, Lah0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v13, v2}, Laai;->M(ILjava/lang/String;)V

    iget-object v2, v1, Lah0;->a:Ls5h;

    iget-byte v2, v2, Ls5h;->b:B

    int-to-long v2, v2

    invoke-interface {v0, v12, v2, v3}, Laai;->e(IJ)V

    iget v2, v1, Lah0;->b:F

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v11}, Laai;->k(DI)V

    iget v2, v1, Lah0;->c:F

    float-to-double v2, v2

    invoke-interface {v0, v2, v3, v10}, Laai;->k(DI)V

    iget-boolean v1, v1, Lah0;->e:Z

    int-to-long v1, v1

    invoke-interface {v0, v9, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Lmgh;

    iget-wide v4, v1, Lmgh;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-object v2, v1, Lmgh;->b:Lchh;

    iget-byte v2, v2, Lchh;->a:B

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v2, v1, Lmgh;->c:J

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    iget-wide v2, v1, Lmgh;->d:J

    invoke-interface {v0, v14, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Lmgh;->e:La9;

    if-eqz v2, :cond_5

    iget-wide v2, v2, La9;->a:J

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    goto :goto_5

    :cond_5
    invoke-interface {v0, v13}, Laai;->l(I)V

    :goto_5
    iget-object v2, v1, Lmgh;->f:Ltw6;

    if-eqz v2, :cond_6

    iget-object v2, v2, Ltw6;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v12, v2}, Laai;->M(ILjava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {v0, v12}, Laai;->l(I)V

    :goto_6
    iget-object v1, v1, Lmgh;->g:Lga3;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lga3;->c:Ljava/lang/Object;

    check-cast v2, [B

    invoke-interface {v0, v11, v2}, Laai;->f(I[B)V

    iget-wide v1, v1, Lga3;->b:J

    invoke-interface {v0, v10, v1, v2}, Laai;->e(IJ)V

    goto :goto_7

    :cond_7
    invoke-interface {v0, v11}, Laai;->l(I)V

    invoke-interface {v0, v10}, Laai;->l(I)V

    :goto_7
    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Lsse;

    iget-wide v4, v1, Lsse;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-boolean v2, v1, Lsse;->b:Z

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-object v2, v1, Lsse;->c:Ljava/lang/String;

    invoke-interface {v0, v15, v2}, Laai;->M(ILjava/lang/String;)V

    iget-object v2, v1, Lsse;->d:Ljava/lang/String;

    invoke-interface {v0, v14, v2}, Laai;->M(ILjava/lang/String;)V

    iget-object v2, v1, Lsse;->e:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-interface {v0, v13}, Laai;->l(I)V

    goto :goto_8

    :cond_8
    invoke-interface {v0, v13, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_8
    iget-object v2, v1, Lsse;->f:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-interface {v0, v12}, Laai;->l(I)V

    goto :goto_9

    :cond_9
    invoke-interface {v0, v12, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_9
    iget-object v2, v1, Lsse;->g:Ljava/lang/Long;

    if-nez v2, :cond_a

    invoke-interface {v0, v11}, Laai;->l(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v11, v2, v3}, Laai;->e(IJ)V

    :goto_a
    iget-wide v1, v1, Lsse;->h:J

    invoke-interface {v0, v10, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Lxwd;

    iget-wide v4, v1, Lxwd;->b:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-object v1, v1, Lxwd;->a:Lhud;

    iget-wide v4, v1, Lhud;->a:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v1, v1, Lhud;->b:J

    invoke-interface {v0, v15, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_6
    move-object/from16 v1, p2

    check-cast v1, Ld78;

    iget-wide v5, v1, Ld78;->b:J

    invoke-interface {v0, v2, v5, v6}, Laai;->e(IJ)V

    iget-object v2, v1, Ld78;->c:Li78;

    if-eqz v2, :cond_b

    iget-object v2, v2, Li78;->a:Ljava/lang/String;

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_c

    invoke-interface {v0, v3}, Laai;->l(I)V

    goto :goto_c

    :cond_c
    invoke-interface {v0, v3, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_c
    iget-object v2, v1, Ld78;->d:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-interface {v0, v15}, Laai;->l(I)V

    goto :goto_d

    :cond_d
    invoke-interface {v0, v15, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_d
    iget-object v2, v1, Ld78;->e:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-interface {v0, v14}, Laai;->l(I)V

    goto :goto_e

    :cond_e
    invoke-interface {v0, v14, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_e
    iget-wide v2, v1, Ld78;->f:J

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    iget-wide v2, v1, Ld78;->g:J

    invoke-interface {v0, v12, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Ld78;->h:Ljava/lang/String;

    invoke-interface {v0, v11, v2}, Laai;->M(ILjava/lang/String;)V

    iget-wide v2, v1, Ld78;->i:J

    invoke-interface {v0, v10, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Ld78;->j:Ljava/lang/String;

    if-nez v2, :cond_f

    invoke-interface {v0, v9}, Laai;->l(I)V

    goto :goto_f

    :cond_f
    invoke-interface {v0, v9, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_f
    iget-object v2, v1, Ld78;->k:Ljava/lang/String;

    if-nez v2, :cond_10

    invoke-interface {v0, v8}, Laai;->l(I)V

    goto :goto_10

    :cond_10
    invoke-interface {v0, v8, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_10
    iget-boolean v2, v1, Ld78;->l:Z

    int-to-long v2, v2

    invoke-interface {v0, v7, v2, v3}, Laai;->e(IJ)V

    iget-boolean v2, v1, Ld78;->m:Z

    int-to-long v2, v2

    invoke-interface {v0, v4, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Ld78;->n:Ljava/lang/String;

    const/16 v3, 0xd

    if-nez v2, :cond_11

    invoke-interface {v0, v3}, Laai;->l(I)V

    goto :goto_11

    :cond_11
    invoke-interface {v0, v3, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_11
    iget-object v2, v1, Ld78;->o:Ljava/lang/String;

    const/16 v3, 0xe

    if-nez v2, :cond_12

    invoke-interface {v0, v3}, Laai;->l(I)V

    goto :goto_12

    :cond_12
    invoke-interface {v0, v3, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_12
    iget-boolean v2, v1, Ld78;->p:Z

    const/16 v3, 0xf

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-boolean v2, v1, Ld78;->q:Z

    const/16 v3, 0x10

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-object v2, v1, Ld78;->r:Lc3h;

    iget-byte v2, v2, Lc3h;->b:B

    const/16 v3, 0x11

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-object v1, v1, Ld78;->a:Lhud;

    const/16 v2, 0x12

    iget-wide v3, v1, Lhud;->a:J

    invoke-interface {v0, v2, v3, v4}, Laai;->e(IJ)V

    const/16 v2, 0x13

    iget-wide v3, v1, Lhud;->b:J

    invoke-interface {v0, v2, v3, v4}, Laai;->e(IJ)V

    return-void

    :pswitch_7
    move-object/from16 v1, p2

    check-cast v1, Ldwd;

    iget-wide v5, v1, Ldwd;->b:J

    invoke-interface {v0, v2, v5, v6}, Laai;->e(IJ)V

    iget-object v2, v1, Ldwd;->c:Lz3h;

    if-eqz v2, :cond_13

    iget-byte v2, v2, Lz3h;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    if-nez v2, :cond_14

    invoke-interface {v0, v3}, Laai;->l(I)V

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    invoke-interface {v0, v3, v5, v6}, Laai;->e(IJ)V

    :goto_14
    iget-object v2, v1, Ldwd;->d:Lta7;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lta7;->a:Ljava/lang/String;

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_16

    invoke-interface {v0, v15}, Laai;->l(I)V

    goto :goto_16

    :cond_16
    invoke-interface {v0, v15, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_16
    iget-object v2, v1, Ldwd;->e:Ldmj;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ldmj;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_17

    :cond_17
    const/4 v3, 0x0

    :goto_17
    if-nez v3, :cond_18

    invoke-interface {v0, v14}, Laai;->l(I)V

    goto :goto_18

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Laai;->e(IJ)V

    :goto_18
    iget-wide v2, v1, Ldwd;->f:J

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    iget-wide v2, v1, Ldwd;->g:J

    invoke-interface {v0, v12, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Ldwd;->h:Ljava/lang/String;

    invoke-interface {v0, v11, v2}, Laai;->M(ILjava/lang/String;)V

    iget-object v2, v1, Ldwd;->i:Ljava/lang/Long;

    if-nez v2, :cond_19

    invoke-interface {v0, v10}, Laai;->l(I)V

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v10, v2, v3}, Laai;->e(IJ)V

    :goto_19
    iget-object v2, v1, Ldwd;->j:Ljava/lang/String;

    if-nez v2, :cond_1a

    invoke-interface {v0, v9}, Laai;->l(I)V

    goto :goto_1a

    :cond_1a
    invoke-interface {v0, v9, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_1a
    iget-object v2, v1, Ldwd;->k:Ljava/lang/Long;

    if-nez v2, :cond_1b

    invoke-interface {v0, v8}, Laai;->l(I)V

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v8, v2, v3}, Laai;->e(IJ)V

    :goto_1b
    iget-object v2, v1, Ldwd;->l:Ljava/lang/Long;

    if-nez v2, :cond_1c

    invoke-interface {v0, v7}, Laai;->l(I)V

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v7, v2, v3}, Laai;->e(IJ)V

    :goto_1c
    iget-object v2, v1, Ldwd;->m:Ljava/lang/Long;

    if-nez v2, :cond_1d

    invoke-interface {v0, v4}, Laai;->l(I)V

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v4, v2, v3}, Laai;->e(IJ)V

    :goto_1d
    iget-object v1, v1, Ldwd;->a:Lhud;

    iget-wide v2, v1, Lhud;->a:J

    const/16 v4, 0xd

    invoke-interface {v0, v4, v2, v3}, Laai;->e(IJ)V

    iget-wide v1, v1, Lhud;->b:J

    const/16 v3, 0xe

    invoke-interface {v0, v3, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_8
    move-object/from16 v1, p2

    check-cast v1, Lwzc;

    iget-object v4, v1, Lwzc;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Laai;->M(ILjava/lang/String;)V

    iget-object v2, v1, Lwzc;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Laai;->M(ILjava/lang/String;)V

    iget-wide v4, v1, Lwzc;->c:J

    invoke-interface {v0, v15, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Lwzc;->d:J

    invoke-interface {v0, v14, v4, v5}, Laai;->e(IJ)V

    iget-boolean v2, v1, Lwzc;->e:Z

    int-to-long v4, v2

    invoke-interface {v0, v13, v4, v5}, Laai;->e(IJ)V

    iget-object v1, v1, Lwzc;->f:Lzzc;

    sget-object v2, Lypi;->h:Lypi;

    sget-object v4, Ld0d;->Companion:Lc0d;

    invoke-virtual {v4}, Lc0d;->serializer()Lkqa;

    move-result-object v4

    check-cast v4, Lkqa;

    iget-object v5, v1, Lzzc;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luwj;

    instance-of v8, v7, Ltwj;

    if-eqz v8, :cond_1e

    new-instance v8, Lo0d;

    sget-object v9, Lf0d;->b:Lf0d;

    check-cast v7, Ltwj;

    iget-wide v10, v7, Ltwj;->a:J

    invoke-direct {v8, v9, v10, v11}, Lo0d;-><init>(Lf0d;J)V

    goto :goto_1f

    :cond_1e
    instance-of v8, v7, Lpwj;

    if-eqz v8, :cond_1f

    new-instance v8, Lo0d;

    sget-object v9, Lf0d;->c:Lf0d;

    check-cast v7, Lpwj;

    iget-wide v10, v7, Lpwj;->a:J

    invoke-direct {v8, v9, v10, v11}, Lo0d;-><init>(Lf0d;J)V

    goto :goto_1f

    :cond_1f
    instance-of v8, v7, Lswj;

    if-eqz v8, :cond_20

    new-instance v8, Lo0d;

    sget-object v9, Lf0d;->d:Lf0d;

    check-cast v7, Lswj;

    iget-wide v10, v7, Lswj;->a:J

    invoke-direct {v8, v9, v10, v11}, Lo0d;-><init>(Lf0d;J)V

    goto :goto_1f

    :cond_20
    instance-of v8, v7, Lowj;

    if-eqz v8, :cond_21

    new-instance v8, Lo0d;

    sget-object v9, Lf0d;->e:Lf0d;

    check-cast v7, Lowj;

    iget-wide v10, v7, Lowj;->a:J

    invoke-direct {v8, v9, v10, v11}, Lo0d;-><init>(Lf0d;J)V

    goto :goto_1f

    :cond_21
    instance-of v8, v7, Lrwj;

    if-eqz v8, :cond_22

    new-instance v16, Lo0d;

    sget-object v17, Lf0d;->f:Lf0d;

    check-cast v7, Lrwj;

    iget-wide v8, v7, Lrwj;->c:J

    iget-object v10, v7, Lrwj;->a:Ljava/lang/String;

    iget v11, v7, Lrwj;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v7, v7, Lrwj;->d:Lqwj;

    iget-boolean v7, v7, Lqwj;->a:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-wide/from16 v18, v8

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v22}, Lo0d;-><init>(Lf0d;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v8, v16

    :goto_1f
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_22
    invoke-static {}, Llwh;->n()V

    goto :goto_21

    :cond_23
    iget-object v1, v1, Lzzc;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Loib;->g0(I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lpcp;->e(Ljava/lang/Object;)Ll0d;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_24
    new-instance v1, Ld0d;

    invoke-direct {v1, v6, v5}, Ld0d;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfk1;

    invoke-direct {v5}, Lfk1;-><init>()V

    new-instance v6, Lsxg;

    new-instance v7, Lanp;

    const/16 v8, 0x1c

    invoke-direct {v7, v5, v8}, Lanp;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v4}, Lkqa;->d()Loxi;

    move-result-object v8

    invoke-direct {v6, v2, v7, v8}, Lsxg;-><init>(Lypi;Lanp;Loxi;)V

    invoke-virtual {v6, v4, v1}, Lsxg;->h(Lkqa;Ljava/lang/Object;)V

    iget v1, v5, Lfk1;->b:I

    new-array v2, v1, [B

    iget-object v4, v5, Lfk1;->a:[B

    const/4 v5, 0x0

    invoke-static {v5, v1, v3, v4, v2}, Lkotlin/collections/a;->m0(III[B[B)V

    invoke-interface {v0, v12, v2}, Laai;->f(I[B)V

    :goto_21
    return-void

    :pswitch_9
    move-object/from16 v1, p2

    check-cast v1, Lvbc;

    iget-wide v4, v1, Lvbc;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget v2, v1, Lvbc;->b:I

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v1, v1, Lvbc;->c:J

    invoke-interface {v0, v15, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_a
    move-object/from16 v1, p2

    check-cast v1, Lcob;

    iget-wide v4, v1, Lcob;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Lcob;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v2, v1, Lcob;->c:J

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    iget-wide v2, v1, Lcob;->d:J

    invoke-interface {v0, v14, v2, v3}, Laai;->e(IJ)V

    iget v2, v1, Lcob;->e:I

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    iget-wide v1, v1, Lcob;->f:J

    invoke-interface {v0, v12, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_b
    move-object/from16 v1, p2

    check-cast v1, Loi9;

    iget-wide v4, v1, Loi9;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Loi9;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v1, v1, Loi9;->c:J

    invoke-interface {v0, v15, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_c
    move-object/from16 v1, p2

    check-cast v1, Lh78;

    iget-wide v4, v1, Lh78;->b:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-object v1, v1, Lh78;->a:Lhud;

    iget-wide v4, v1, Lhud;->a:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v1, v1, Lhud;->b:J

    invoke-interface {v0, v15, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_d
    move-object/from16 v1, p2

    check-cast v1, Lf68;

    iget-wide v5, v1, Lf68;->a:J

    invoke-interface {v0, v2, v5, v6}, Laai;->e(IJ)V

    iget-wide v5, v1, Lf68;->c:J

    invoke-interface {v0, v3, v5, v6}, Laai;->e(IJ)V

    iget v2, v1, Lf68;->d:I

    if-eqz v2, :cond_25

    invoke-static {v2}, Lip5;->a(I)B

    move-result v2

    goto :goto_22

    :cond_25
    const/4 v2, 0x0

    :goto_22
    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Lf68;->e:Ljava/lang/Long;

    if-nez v2, :cond_26

    invoke-interface {v0, v14}, Laai;->l(I)V

    goto :goto_23

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v14, v2, v3}, Laai;->e(IJ)V

    :goto_23
    iget-wide v2, v1, Lf68;->f:J

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Lf68;->g:Ljava/lang/Long;

    if-nez v2, :cond_27

    invoke-interface {v0, v12}, Laai;->l(I)V

    goto :goto_24

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v12, v2, v3}, Laai;->e(IJ)V

    :goto_24
    iget-object v2, v1, Lf68;->h:Ljava/lang/String;

    if-nez v2, :cond_28

    invoke-interface {v0, v11}, Laai;->l(I)V

    goto :goto_25

    :cond_28
    invoke-interface {v0, v11, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_25
    iget-wide v2, v1, Lf68;->i:J

    invoke-interface {v0, v10, v2, v3}, Laai;->e(IJ)V

    iget-wide v2, v1, Lf68;->j:J

    invoke-interface {v0, v9, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Lf68;->k:Ljava/lang/String;

    invoke-interface {v0, v8, v2}, Laai;->M(ILjava/lang/String;)V

    iget-wide v2, v1, Lf68;->l:J

    invoke-interface {v0, v7, v2, v3}, Laai;->e(IJ)V

    iget-wide v2, v1, Lf68;->m:J

    invoke-interface {v0, v4, v2, v3}, Laai;->e(IJ)V

    iget-object v1, v1, Lf68;->b:Lhud;

    iget-wide v2, v1, Lhud;->a:J

    const/16 v4, 0xd

    invoke-interface {v0, v4, v2, v3}, Laai;->e(IJ)V

    iget-wide v1, v1, Lhud;->b:J

    const/16 v3, 0xe

    invoke-interface {v0, v3, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_e
    move-object/from16 v1, p2

    check-cast v1, Lhd5;

    iget-wide v4, v1, Lhd5;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-byte v2, v1, Lhd5;->b:B

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-object v1, v1, Lhd5;->c:Ljava/util/List;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd5;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    iget-byte v6, v3, Ldd5;->a:B

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "title"

    iget-object v3, v3, Ldd5;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_26

    :cond_29
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Laai;->M(ILjava/lang/String;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p2

    check-cast v1, Lu74;

    iget-wide v4, v1, Lu74;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Lu74;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v1, v1, Lu74;->c:J

    invoke-interface {v0, v15, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_10
    move-object/from16 v1, p2

    check-cast v1, Lda4;

    iget-wide v4, v1, Lda4;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Lda4;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-object v2, v1, Lda4;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2a

    invoke-interface {v0, v15}, Laai;->l(I)V

    goto :goto_27

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    :goto_27
    iget-wide v2, v1, Lda4;->d:J

    invoke-interface {v0, v14, v2, v3}, Laai;->e(IJ)V

    iget-boolean v2, v1, Lda4;->e:Z

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    iget-boolean v1, v1, Lda4;->f:Z

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_11
    move-object/from16 v1, p2

    check-cast v1, Ll74;

    iget-wide v4, v1, Ll74;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Ll74;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v2, v1, Ll74;->c:J

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    iget v2, v1, Ll74;->d:I

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Laai;->e(IJ)V

    iget v2, v1, Ll74;->e:I

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    iget v1, v1, Ll74;->f:I

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_12
    move-object/from16 v1, p2

    check-cast v1, Ll74;

    iget-wide v4, v1, Ll74;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Ll74;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget-wide v2, v1, Ll74;->c:J

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    iget v2, v1, Ll74;->d:I

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Laai;->e(IJ)V

    iget v2, v1, Ll74;->e:I

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    iget v1, v1, Ll74;->f:I

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_13
    move-object/from16 v1, p2

    check-cast v1, Luj3;

    iget-wide v4, v1, Luj3;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget-wide v4, v1, Luj3;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget v2, v1, Luj3;->c:I

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Luj3;->d:Ljava/lang/String;

    invoke-interface {v0, v14, v2}, Laai;->M(ILjava/lang/String;)V

    iget-object v2, v1, Luj3;->e:Ljava/lang/String;

    if-nez v2, :cond_2b

    invoke-interface {v0, v13}, Laai;->l(I)V

    goto :goto_28

    :cond_2b
    invoke-interface {v0, v13, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_28
    iget-object v2, v1, Luj3;->f:Ljava/lang/String;

    if-nez v2, :cond_2c

    invoke-interface {v0, v12}, Laai;->l(I)V

    goto :goto_29

    :cond_2c
    invoke-interface {v0, v12, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_29
    iget v2, v1, Luj3;->g:I

    int-to-long v2, v2

    invoke-interface {v0, v11, v2, v3}, Laai;->e(IJ)V

    iget-boolean v2, v1, Luj3;->h:Z

    int-to-long v2, v2

    invoke-interface {v0, v10, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Luj3;->i:Ljava/lang/String;

    if-nez v2, :cond_2d

    invoke-interface {v0, v9}, Laai;->l(I)V

    goto :goto_2a

    :cond_2d
    invoke-interface {v0, v9, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_2a
    iget-object v2, v1, Luj3;->j:Lol3;

    iget-boolean v2, v2, Lol3;->a:Z

    int-to-long v2, v2

    invoke-interface {v0, v8, v2, v3}, Laai;->e(IJ)V

    iget-wide v1, v1, Luj3;->k:J

    invoke-interface {v0, v7, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_14
    move-object/from16 v1, p2

    check-cast v1, Lzp1;

    iget-object v4, v1, Lzp1;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Laai;->M(ILjava/lang/String;)V

    iget-wide v4, v1, Lzp1;->b:J

    invoke-interface {v0, v3, v4, v5}, Laai;->e(IJ)V

    iget v2, v1, Lzp1;->c:I

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Laai;->e(IJ)V

    iget-wide v2, v1, Lzp1;->d:J

    invoke-interface {v0, v14, v2, v3}, Laai;->e(IJ)V

    iget-object v2, v1, Lzp1;->e:Ljava/lang/Long;

    if-nez v2, :cond_2e

    invoke-interface {v0, v13}, Laai;->l(I)V

    goto :goto_2b

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v13, v2, v3}, Laai;->e(IJ)V

    :goto_2b
    iget-object v2, v1, Lzp1;->f:Ljava/lang/String;

    if-nez v2, :cond_2f

    invoke-interface {v0, v12}, Laai;->l(I)V

    goto :goto_2c

    :cond_2f
    invoke-interface {v0, v12, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_2c
    iget-object v2, v1, Lzp1;->g:Ljava/lang/Long;

    if-nez v2, :cond_30

    invoke-interface {v0, v11}, Laai;->l(I)V

    goto :goto_2d

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v11, v2, v3}, Laai;->e(IJ)V

    :goto_2d
    iget-object v2, v1, Lzp1;->h:Ljava/lang/Long;

    if-nez v2, :cond_31

    invoke-interface {v0, v10}, Laai;->l(I)V

    goto :goto_2e

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v10, v2, v3}, Laai;->e(IJ)V

    :goto_2e
    iget-object v2, v1, Lzp1;->i:Ljava/lang/Long;

    if-nez v2, :cond_32

    invoke-interface {v0, v9}, Laai;->l(I)V

    goto :goto_2f

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v9, v2, v3}, Laai;->e(IJ)V

    :goto_2f
    iget-object v2, v1, Lzp1;->j:Ljava/lang/String;

    if-nez v2, :cond_33

    invoke-interface {v0, v8}, Laai;->l(I)V

    goto :goto_30

    :cond_33
    invoke-interface {v0, v8, v2}, Laai;->M(ILjava/lang/String;)V

    :goto_30
    iget-wide v1, v1, Lzp1;->k:J

    invoke-interface {v0, v7, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_15
    move-object/from16 v1, p2

    check-cast v1, Lir0;

    iget-wide v4, v1, Lir0;->a:J

    invoke-interface {v0, v2, v4, v5}, Laai;->e(IJ)V

    iget v1, v1, Lir0;->b:I

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, Laai;->e(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
