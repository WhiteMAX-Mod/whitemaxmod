.class public final Lds0;
.super Lirj;
.source "SourceFile"


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lds0;->h:B

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lirj;-><init>(B)V

    return-void
.end method

.method public constructor <init>(Lmwn;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Lds0;->h:B

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lirj;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lds0;->h:B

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

.method public final e(Lshi;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-byte v1, v1, Lds0;->h:B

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

    check-cast v1, Lgxn;

    iget-wide v4, v1, Lgxn;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lgxn;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Lgxn;->c:Lewn;

    invoke-static {v2}, Lmwn;->a(Lewn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v1, v1, Lgxn;->d:Lewn;

    invoke-static {v1}, Lmwn;->a(Lewn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v14, v1}, Lshi;->N(ILjava/lang/String;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ltnn;

    iget-wide v4, v1, Ltnn;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Ltnn;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v2, v1, Ltnn;->c:J

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Ltnn;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-interface {v0, v14}, Lshi;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v14, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_0
    iget-boolean v2, v1, Ltnn;->e:Z

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget-boolean v1, v1, Ltnn;->f:Z

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lg8n;

    iget-object v4, v1, Lg8n;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Lg8n;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v1, v1, Lg8n;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v15, v1}, Lshi;->N(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Lh2n;

    iget-boolean v4, v1, Lh2n;->b:Z

    int-to-long v4, v4

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Lh2n;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_2
    iget-object v2, v1, Lh2n;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_3
    iget-object v2, v1, Lh2n;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-interface {v0, v14}, Lshi;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {v0, v14, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_4
    iget-object v1, v1, Lh2n;->a:Lth0;

    iget-object v2, v1, Lth0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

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

    iget-boolean v1, v1, Lth0;->e:Z

    int-to-long v1, v1

    invoke-interface {v0, v9, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Lsnh;

    iget-wide v4, v1, Lsnh;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Lsnh;->b:Lioh;

    iget-byte v2, v2, Lioh;->a:B

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lsnh;->c:J

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lsnh;->d:J

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lsnh;->e:La9;

    if-eqz v2, :cond_5

    iget-wide v2, v2, La9;->a:J

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    goto :goto_5

    :cond_5
    invoke-interface {v0, v13}, Lshi;->l(I)V

    :goto_5
    iget-object v2, v1, Lsnh;->f:Ldpo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Ldpo;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {v0, v12}, Lshi;->l(I)V

    :goto_6
    iget-object v1, v1, Lsnh;->g:Lpd3;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lpd3;->c:Ljava/lang/Object;

    check-cast v2, [B

    invoke-interface {v0, v11, v2}, Lshi;->e(I[B)V

    iget-wide v1, v1, Lpd3;->b:J

    invoke-interface {v0, v10, v1, v2}, Lshi;->c(IJ)V

    goto :goto_7

    :cond_7
    invoke-interface {v0, v11}, Lshi;->l(I)V

    invoke-interface {v0, v10}, Lshi;->l(I)V

    :goto_7
    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Lfze;

    iget-wide v4, v1, Lfze;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-boolean v2, v1, Lfze;->b:Z

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Lfze;->c:Ljava/lang/String;

    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Lfze;->d:Ljava/lang/String;

    invoke-interface {v0, v14, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Lfze;->e:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_8

    :cond_8
    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_8
    iget-object v2, v1, Lfze;->f:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_9

    :cond_9
    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_9
    iget-object v2, v1, Lfze;->g:Ljava/lang/Long;

    if-nez v2, :cond_a

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v11, v2, v3}, Lshi;->c(IJ)V

    :goto_a
    iget-wide v1, v1, Lfze;->h:J

    invoke-interface {v0, v10, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Li3e;

    iget-wide v4, v1, Li3e;->b:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Li3e;->a:Lr0e;

    iget-wide v4, v1, Lr0e;->a:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lr0e;->b:J

    invoke-interface {v0, v15, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_6
    move-object/from16 v1, p2

    check-cast v1, Ltb8;

    iget-wide v5, v1, Ltb8;->b:J

    invoke-interface {v0, v2, v5, v6}, Lshi;->c(IJ)V

    iget-object v2, v1, Ltb8;->c:Lyb8;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lyb8;->a:Ljava/lang/String;

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_c

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_c

    :cond_c
    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_c
    iget-object v2, v1, Ltb8;->d:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_d

    :cond_d
    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_d
    iget-object v2, v1, Ltb8;->e:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-interface {v0, v14}, Lshi;->l(I)V

    goto :goto_e

    :cond_e
    invoke-interface {v0, v14, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_e
    iget-wide v2, v1, Ltb8;->f:J

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Ltb8;->g:J

    invoke-interface {v0, v12, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Ltb8;->h:Ljava/lang/String;

    invoke-interface {v0, v11, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-wide v2, v1, Ltb8;->i:J

    invoke-interface {v0, v10, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Ltb8;->j:Ljava/lang/String;

    if-nez v2, :cond_f

    invoke-interface {v0, v9}, Lshi;->l(I)V

    goto :goto_f

    :cond_f
    invoke-interface {v0, v9, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_f
    iget-object v2, v1, Ltb8;->k:Ljava/lang/String;

    if-nez v2, :cond_10

    invoke-interface {v0, v8}, Lshi;->l(I)V

    goto :goto_10

    :cond_10
    invoke-interface {v0, v8, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_10
    iget-boolean v2, v1, Ltb8;->l:Z

    int-to-long v2, v2

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    iget-boolean v2, v1, Ltb8;->m:Z

    int-to-long v2, v2

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Ltb8;->n:Ljava/lang/String;

    const/16 v3, 0xd

    if-nez v2, :cond_11

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_11

    :cond_11
    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_11
    iget-object v2, v1, Ltb8;->o:Ljava/lang/String;

    const/16 v3, 0xe

    if-nez v2, :cond_12

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_12

    :cond_12
    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_12
    iget-boolean v2, v1, Ltb8;->p:Z

    const/16 v3, 0xf

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-boolean v2, v1, Ltb8;->q:Z

    const/16 v3, 0x10

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Ltb8;->r:Leah;

    iget-byte v2, v2, Leah;->b:B

    const/16 v3, 0x11

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Ltb8;->a:Lr0e;

    const/16 v2, 0x12

    iget-wide v3, v1, Lr0e;->a:J

    invoke-interface {v0, v2, v3, v4}, Lshi;->c(IJ)V

    const/16 v2, 0x13

    iget-wide v3, v1, Lr0e;->b:J

    invoke-interface {v0, v2, v3, v4}, Lshi;->c(IJ)V

    return-void

    :pswitch_7
    move-object/from16 v1, p2

    check-cast v1, Ln2e;

    iget-wide v5, v1, Ln2e;->b:J

    invoke-interface {v0, v2, v5, v6}, Lshi;->c(IJ)V

    iget-object v2, v1, Ln2e;->c:Ldbh;

    if-eqz v2, :cond_13

    iget-byte v2, v2, Ldbh;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    if-nez v2, :cond_14

    invoke-interface {v0, v3}, Lshi;->l(I)V

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    invoke-interface {v0, v3, v5, v6}, Lshi;->c(IJ)V

    :goto_14
    iget-object v2, v1, Ln2e;->d:Lgf7;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lgf7;->a:Ljava/lang/String;

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_16

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_16

    :cond_16
    invoke-interface {v0, v15, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_16
    iget-object v2, v1, Ln2e;->e:Lutj;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lutj;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_17

    :cond_17
    const/4 v3, 0x0

    :goto_17
    if-nez v3, :cond_18

    invoke-interface {v0, v14}, Lshi;->l(I)V

    goto :goto_18

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    :goto_18
    iget-wide v2, v1, Ln2e;->f:J

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Ln2e;->g:J

    invoke-interface {v0, v12, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Ln2e;->h:Ljava/lang/String;

    invoke-interface {v0, v11, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Ln2e;->i:Ljava/lang/Long;

    if-nez v2, :cond_19

    invoke-interface {v0, v10}, Lshi;->l(I)V

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v10, v2, v3}, Lshi;->c(IJ)V

    :goto_19
    iget-object v2, v1, Ln2e;->j:Ljava/lang/String;

    if-nez v2, :cond_1a

    invoke-interface {v0, v9}, Lshi;->l(I)V

    goto :goto_1a

    :cond_1a
    invoke-interface {v0, v9, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_1a
    iget-object v2, v1, Ln2e;->k:Ljava/lang/Long;

    if-nez v2, :cond_1b

    invoke-interface {v0, v8}, Lshi;->l(I)V

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v8, v2, v3}, Lshi;->c(IJ)V

    :goto_1b
    iget-object v2, v1, Ln2e;->l:Ljava/lang/Long;

    if-nez v2, :cond_1c

    invoke-interface {v0, v7}, Lshi;->l(I)V

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    :goto_1c
    iget-object v2, v1, Ln2e;->m:Ljava/lang/Long;

    if-nez v2, :cond_1d

    invoke-interface {v0, v4}, Lshi;->l(I)V

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    :goto_1d
    iget-object v1, v1, Ln2e;->a:Lr0e;

    iget-wide v2, v1, Lr0e;->a:J

    const/16 v4, 0xd

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lr0e;->b:J

    const/16 v3, 0xe

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_8
    move-object/from16 v1, p2

    check-cast v1, Ld6d;

    iget-object v4, v1, Ld6d;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Ld6d;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-wide v4, v1, Ld6d;->c:J

    invoke-interface {v0, v15, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Ld6d;->d:J

    invoke-interface {v0, v14, v4, v5}, Lshi;->c(IJ)V

    iget-boolean v2, v1, Ld6d;->e:Z

    int-to-long v4, v2

    invoke-interface {v0, v13, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Ld6d;->f:Lg6d;

    sget-object v2, Loxi;->h:Loxi;

    sget-object v4, Lk6d;->Companion:Lj6d;

    invoke-virtual {v4}, Lj6d;->serializer()Lqwa;

    move-result-object v4

    check-cast v4, Lqwa;

    iget-object v5, v1, Lg6d;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v7, Lo4k;

    instance-of v8, v7, Ln4k;

    if-eqz v8, :cond_1e

    new-instance v8, Lv6d;

    sget-object v9, Lm6d;->b:Lm6d;

    check-cast v7, Ln4k;

    iget-wide v10, v7, Ln4k;->a:J

    invoke-direct {v8, v9, v10, v11}, Lv6d;-><init>(Lm6d;J)V

    goto :goto_1f

    :cond_1e
    instance-of v8, v7, Lj4k;

    if-eqz v8, :cond_1f

    new-instance v8, Lv6d;

    sget-object v9, Lm6d;->c:Lm6d;

    check-cast v7, Lj4k;

    iget-wide v10, v7, Lj4k;->a:J

    invoke-direct {v8, v9, v10, v11}, Lv6d;-><init>(Lm6d;J)V

    goto :goto_1f

    :cond_1f
    instance-of v8, v7, Lm4k;

    if-eqz v8, :cond_20

    new-instance v8, Lv6d;

    sget-object v9, Lm6d;->d:Lm6d;

    check-cast v7, Lm4k;

    iget-wide v10, v7, Lm4k;->a:J

    invoke-direct {v8, v9, v10, v11}, Lv6d;-><init>(Lm6d;J)V

    goto :goto_1f

    :cond_20
    instance-of v8, v7, Li4k;

    if-eqz v8, :cond_21

    new-instance v8, Lv6d;

    sget-object v9, Lm6d;->e:Lm6d;

    check-cast v7, Li4k;

    iget-wide v10, v7, Li4k;->a:J

    invoke-direct {v8, v9, v10, v11}, Lv6d;-><init>(Lm6d;J)V

    goto :goto_1f

    :cond_21
    instance-of v8, v7, Ll4k;

    if-eqz v8, :cond_22

    new-instance v16, Lv6d;

    sget-object v17, Lm6d;->f:Lm6d;

    check-cast v7, Ll4k;

    iget-wide v8, v7, Ll4k;->c:J

    iget-object v10, v7, Ll4k;->a:Ljava/lang/String;

    iget v11, v7, Ll4k;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v7, v7, Ll4k;->d:Lk4k;

    iget-boolean v7, v7, Lk4k;->a:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-wide/from16 v18, v8

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v22}, Lv6d;-><init>(Lm6d;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v8, v16

    :goto_1f
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_22
    invoke-static {}, Lu3i;->n()V

    goto :goto_21

    :cond_23
    iget-object v1, v1, Lg6d;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lxob;->H0(I)I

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

    invoke-static {v7}, Lrmp;->e(Ljava/lang/Object;)Ls6d;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_24
    new-instance v1, Lk6d;

    invoke-direct {v1, v6, v5}, Lk6d;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzk1;

    invoke-direct {v5}, Lzk1;-><init>()V

    new-instance v6, Ls4h;

    new-instance v7, Lu4h;

    invoke-direct {v7, v5}, Lu4h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4}, Lqwa;->d()Lb5j;

    move-result-object v8

    invoke-direct {v6, v2, v7, v8}, Ls4h;-><init>(Loxi;Lu4h;Lb5j;)V

    invoke-virtual {v6, v4, v1}, Ls4h;->h(Lqwa;Ljava/lang/Object;)V

    iget v1, v5, Lzk1;->b:I

    new-array v2, v1, [B

    iget-object v4, v5, Lzk1;->a:[B

    const/4 v5, 0x0

    invoke-static {v5, v1, v3, v4, v2}, Lkotlin/collections/a;->g0(III[B[B)V

    invoke-interface {v0, v12, v2}, Lshi;->e(I[B)V

    :goto_21
    return-void

    :pswitch_9
    move-object/from16 v1, p2

    check-cast v1, Lfic;

    iget-wide v4, v1, Lfic;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget v2, v1, Lfic;->b:I

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lfic;->c:J

    invoke-interface {v0, v15, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_a
    move-object/from16 v1, p2

    check-cast v1, Lnub;

    iget-wide v4, v1, Lnub;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lnub;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lnub;->c:J

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lnub;->d:J

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget v2, v1, Lnub;->e:I

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lnub;->f:J

    invoke-interface {v0, v12, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_b
    move-object/from16 v1, p2

    check-cast v1, Lio9;

    iget-wide v4, v1, Lio9;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lio9;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lio9;->c:J

    invoke-interface {v0, v15, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_c
    move-object/from16 v1, p2

    check-cast v1, Lxb8;

    iget-wide v4, v1, Lxb8;->b:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Lxb8;->a:Lr0e;

    iget-wide v4, v1, Lr0e;->a:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lr0e;->b:J

    invoke-interface {v0, v15, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_d
    move-object/from16 v1, p2

    check-cast v1, Lva8;

    iget-wide v5, v1, Lva8;->a:J

    invoke-interface {v0, v2, v5, v6}, Lshi;->c(IJ)V

    iget-wide v5, v1, Lva8;->c:J

    invoke-interface {v0, v3, v5, v6}, Lshi;->c(IJ)V

    iget v2, v1, Lva8;->d:I

    if-eqz v2, :cond_25

    invoke-static {v2}, Lhu5;->a(I)B

    move-result v2

    goto :goto_22

    :cond_25
    const/4 v2, 0x0

    :goto_22
    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lva8;->e:Ljava/lang/Long;

    if-nez v2, :cond_26

    invoke-interface {v0, v14}, Lshi;->l(I)V

    goto :goto_23

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    :goto_23
    iget-wide v2, v1, Lva8;->f:J

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lva8;->g:Ljava/lang/Long;

    if-nez v2, :cond_27

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_24

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v12, v2, v3}, Lshi;->c(IJ)V

    :goto_24
    iget-object v2, v1, Lva8;->h:Ljava/lang/String;

    if-nez v2, :cond_28

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_25

    :cond_28
    invoke-interface {v0, v11, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_25
    iget-wide v2, v1, Lva8;->i:J

    invoke-interface {v0, v10, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lva8;->j:J

    invoke-interface {v0, v9, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lva8;->k:Ljava/lang/String;

    invoke-interface {v0, v8, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-wide v2, v1, Lva8;->l:J

    invoke-interface {v0, v7, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lva8;->m:J

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    iget-object v1, v1, Lva8;->b:Lr0e;

    iget-wide v2, v1, Lr0e;->a:J

    const/16 v4, 0xd

    invoke-interface {v0, v4, v2, v3}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lr0e;->b:J

    const/16 v3, 0xe

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_e
    move-object/from16 v1, p2

    check-cast v1, Lwg5;

    iget-wide v4, v1, Lwg5;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-byte v2, v1, Lwg5;->b:B

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v1, v1, Lwg5;->c:Ljava/util/List;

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

    check-cast v3, Lsg5;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    iget-byte v6, v3, Lsg5;->a:B

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "title"

    iget-object v3, v3, Lsg5;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_26

    :cond_29
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Lshi;->N(ILjava/lang/String;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p2

    check-cast v1, Lhb4;

    iget-wide v4, v1, Lhb4;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lhb4;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lhb4;->c:J

    invoke-interface {v0, v15, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_10
    move-object/from16 v1, p2

    check-cast v1, Lnd4;

    iget-wide v4, v1, Lnd4;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lnd4;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-object v2, v1, Lnd4;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2a

    invoke-interface {v0, v15}, Lshi;->l(I)V

    goto :goto_27

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    :goto_27
    iget-wide v2, v1, Lnd4;->d:J

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget-boolean v2, v1, Lnd4;->e:Z

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget-boolean v1, v1, Lnd4;->f:Z

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_11
    move-object/from16 v1, p2

    check-cast v1, Lya4;

    iget-wide v4, v1, Lya4;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lya4;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lya4;->c:J

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget v2, v1, Lya4;->d:I

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget v2, v1, Lya4;->e:I

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget v1, v1, Lya4;->f:I

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_12
    move-object/from16 v1, p2

    check-cast v1, Lya4;

    iget-wide v4, v1, Lya4;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lya4;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lya4;->c:J

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget v2, v1, Lya4;->d:I

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget v2, v1, Lya4;->e:I

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    iget v1, v1, Lya4;->f:I

    int-to-long v1, v1

    invoke-interface {v0, v12, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_13
    move-object/from16 v1, p2

    check-cast v1, Lfn3;

    iget-wide v4, v1, Lfn3;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget-wide v4, v1, Lfn3;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget v2, v1, Lfn3;->c:I

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lfn3;->d:Ljava/lang/String;

    invoke-interface {v0, v14, v2}, Lshi;->N(ILjava/lang/String;)V

    iget-object v2, v1, Lfn3;->e:Ljava/lang/String;

    if-nez v2, :cond_2b

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_28

    :cond_2b
    invoke-interface {v0, v13, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_28
    iget-object v2, v1, Lfn3;->f:Ljava/lang/String;

    if-nez v2, :cond_2c

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_29

    :cond_2c
    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_29
    iget v2, v1, Lfn3;->g:I

    int-to-long v2, v2

    invoke-interface {v0, v11, v2, v3}, Lshi;->c(IJ)V

    iget-boolean v2, v1, Lfn3;->h:Z

    int-to-long v2, v2

    invoke-interface {v0, v10, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lfn3;->i:Ljava/lang/String;

    if-nez v2, :cond_2d

    invoke-interface {v0, v9}, Lshi;->l(I)V

    goto :goto_2a

    :cond_2d
    invoke-interface {v0, v9, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_2a
    iget-object v2, v1, Lfn3;->j:Lyo3;

    iget-boolean v2, v2, Lyo3;->a:Z

    int-to-long v2, v2

    invoke-interface {v0, v8, v2, v3}, Lshi;->c(IJ)V

    iget-wide v1, v1, Lfn3;->k:J

    invoke-interface {v0, v7, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_14
    move-object/from16 v1, p2

    check-cast v1, Lcs1;

    iget-object v4, v1, Lcs1;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Lshi;->N(ILjava/lang/String;)V

    iget-wide v4, v1, Lcs1;->b:J

    invoke-interface {v0, v3, v4, v5}, Lshi;->c(IJ)V

    iget v2, v1, Lcs1;->c:I

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Lshi;->c(IJ)V

    iget-wide v2, v1, Lcs1;->d:J

    invoke-interface {v0, v14, v2, v3}, Lshi;->c(IJ)V

    iget-object v2, v1, Lcs1;->e:Ljava/lang/Long;

    if-nez v2, :cond_2e

    invoke-interface {v0, v13}, Lshi;->l(I)V

    goto :goto_2b

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v13, v2, v3}, Lshi;->c(IJ)V

    :goto_2b
    iget-object v2, v1, Lcs1;->f:Ljava/lang/String;

    if-nez v2, :cond_2f

    invoke-interface {v0, v12}, Lshi;->l(I)V

    goto :goto_2c

    :cond_2f
    invoke-interface {v0, v12, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_2c
    iget-object v2, v1, Lcs1;->g:Ljava/lang/Long;

    if-nez v2, :cond_30

    invoke-interface {v0, v11}, Lshi;->l(I)V

    goto :goto_2d

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v11, v2, v3}, Lshi;->c(IJ)V

    :goto_2d
    iget-object v2, v1, Lcs1;->h:Ljava/lang/Long;

    if-nez v2, :cond_31

    invoke-interface {v0, v10}, Lshi;->l(I)V

    goto :goto_2e

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v10, v2, v3}, Lshi;->c(IJ)V

    :goto_2e
    iget-object v2, v1, Lcs1;->i:Ljava/lang/Long;

    if-nez v2, :cond_32

    invoke-interface {v0, v9}, Lshi;->l(I)V

    goto :goto_2f

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v9, v2, v3}, Lshi;->c(IJ)V

    :goto_2f
    iget-object v2, v1, Lcs1;->j:Ljava/lang/String;

    if-nez v2, :cond_33

    invoke-interface {v0, v8}, Lshi;->l(I)V

    goto :goto_30

    :cond_33
    invoke-interface {v0, v8, v2}, Lshi;->N(ILjava/lang/String;)V

    :goto_30
    iget-wide v1, v1, Lcs1;->k:J

    invoke-interface {v0, v7, v1, v2}, Lshi;->c(IJ)V

    return-void

    :pswitch_15
    move-object/from16 v1, p2

    check-cast v1, Las0;

    iget-wide v4, v1, Las0;->a:J

    invoke-interface {v0, v2, v4, v5}, Lshi;->c(IJ)V

    iget v1, v1, Las0;->b:I

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, Lshi;->c(IJ)V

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
