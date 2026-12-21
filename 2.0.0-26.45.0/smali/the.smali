.class public final Lthe;
.super Lz0d;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lthe;->c:B

    invoke-direct {p0, p1, p2}, Lz0d;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final b(Ld2l;)V
    .locals 11

    iget-byte p0, p0, Lthe;->c:B

    const-string v0, "chat_pins_state"

    const-string v1, "chat_pins"

    const-string v2, "ALTER TABLE `_new_chat_pins_state` RENAME TO `chat_pins_state`"

    const-string v3, "DROP TABLE `chat_pins_state`"

    const-string v4, "CREATE INDEX IF NOT EXISTS `index_chat_pins_chat_id_message_time_message_server_id` ON `chat_pins` (`chat_id`, `message_time`, `message_server_id`)"

    const-string v5, "ALTER TABLE `_new_chat_pins` RENAME TO `chat_pins`"

    const-string v6, "DROP TABLE `chat_pins`"

    const-string v7, "INSERT INTO `_new_chat_pins` (`chat_id`,`message_server_id`,`message_time`,`flags`,`pending_pin_flags`,`pending_unpin_flags`) SELECT `chat_id`,`message_server_id`,`message_time`,`flags`,`pending_pin_flags`,`pending_unpin_flags` FROM `chat_pins`"

    const-string v8, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    const-string v9, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    const-string v10, "DROP TABLE `WorkSpec`"

    packed-switch p0, :pswitch_data_0

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v10}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v9}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v10}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v9}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "ALTER TABLE `events` ADD COLUMN `isCritical` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "ALTER TABLE `image_stat_measurement` ADD COLUMN `size_bytes` INTEGER DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "ALTER TABLE `story_draft_link_layers` ADD COLUMN `style` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_sticker_post_layers` (`draft_id` INTEGER NOT NULL, `layer_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `message_id` INTEGER NOT NULL, `translation_x` REAL NOT NULL, `translation_y` REAL NOT NULL, `scale` REAL NOT NULL, `rotation` REAL NOT NULL, `width` REAL NOT NULL, `height` REAL NOT NULL, `post_channelName` TEXT NOT NULL, `post_publicationDate` TEXT NOT NULL, `post_text` TEXT NOT NULL, `post_url` TEXT NOT NULL, `post_elements` BLOB NOT NULL, `post_sourceChatId` INTEGER, `post_avatarUrl` TEXT, `post_channelId` INTEGER, `post_isVerified` INTEGER NOT NULL, `post_channelAbbreviation` TEXT NOT NULL, `post_showBotCommand` INTEGER NOT NULL, `post_mediaUri` TEXT, `post_mediaWidth` INTEGER NOT NULL, `post_mediaHeight` INTEGER NOT NULL, `post_isVideo` INTEGER NOT NULL, `post_durationMillis` INTEGER NOT NULL, `post_mediaCount` INTEGER NOT NULL, `post_mediaChatServerId` INTEGER, `post_mediaCommentsPostId` INTEGER, `post_mediaMessageServerId` INTEGER, `post_mediaPhotoId` INTEGER, PRIMARY KEY(`draft_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p0, "ALTER TABLE `organizations` ADD COLUMN `businessType` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "CREATE TABLE IF NOT EXISTS `call_back_targets` (`call_back_id` TEXT NOT NULL, `opponent_id` INTEGER, `chat_server_id` INTEGER, `join_link` TEXT, `created_time` INTEGER NOT NULL, PRIMARY KEY(`call_back_id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "CREATE TABLE IF NOT EXISTS `showcase_section` (`id` TEXT NOT NULL, `title` TEXT, `update_time` INTEGER NOT NULL, `ids` TEXT NOT NULL, `marker` INTEGER NOT NULL, `total_count` INTEGER NOT NULL, `collapsed` INTEGER NOT NULL, `type` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_pins` (`chat_id` INTEGER NOT NULL, `message_server_id` INTEGER NOT NULL, `message_time` INTEGER NOT NULL, `flags` INTEGER NOT NULL, `pending_pin_flags` INTEGER NOT NULL, `pending_unpin_flags` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `message_server_id`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_pins_state` (`chat_id` INTEGER NOT NULL, `last_pinned_update_time` INTEGER NOT NULL, `total_pinned_messages_count` INTEGER, `last_pinned_message_id` INTEGER NOT NULL, `is_oldest_loaded` INTEGER NOT NULL DEFAULT 0, `is_newest_loaded` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`chat_id`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_chat_pins_state` (`chat_id`,`last_pinned_update_time`,`total_pinned_messages_count`,`last_pinned_message_id`,`is_oldest_loaded`,`is_newest_loaded`) SELECT `chat_id`,`last_pinned_update_time`,`total_pinned_messages_count`,`last_pinned_message_id`,`is_oldest_loaded`,`is_newest_loaded` FROM `chat_pins_state`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_pins_chunks` (`chat_id` INTEGER NOT NULL, `start_time` INTEGER NOT NULL, `end_time` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `start_time`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_chat_pins_chunks` (`chat_id`,`start_time`,`end_time`) SELECT `chat_id`,`start_time`,`end_time` FROM `chat_pins_chunks`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `chat_pins_chunks`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_chat_pins_chunks` RENAME TO `chat_pins_chunks`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v1}, Ldop;->c(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v0}, Ldop;->c(Ld2l;Ljava/lang/String;)V

    const-string p0, "chat_pins_chunks"

    invoke-static {p1, p0}, Ldop;->c(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_message_uploads` (`path` TEXT, `last_modified` INTEGER NOT NULL, `upload_type` INTEGER, `message_id` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, `attach_id` TEXT NOT NULL, `video_quality` INTEGER, `video_start_trim_position` REAL, `video_end_trim_position` REAL, `video_fragments_paths` TEXT, `mute` INTEGER DEFAULT false, PRIMARY KEY(`message_id`, `chat_id`, `post_id`, `attach_id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_message_uploads` (`path`,`last_modified`,`upload_type`,`message_id`,`chat_id`,`attach_id`,`video_quality`,`video_start_trim_position`,`video_end_trim_position`,`video_fragments_paths`,`mute`) SELECT `path`,`last_modified`,`upload_type`,`message_id`,`chat_id`,`attach_id`,`video_quality`,`video_start_trim_position`,`video_end_trim_position`,`video_fragments_paths`,`mute` FROM `message_uploads`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `message_uploads`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_message_uploads` RENAME TO `message_uploads`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "ALTER TABLE `chat_pins_state` ADD COLUMN `is_oldest_loaded` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `chat_pins_state` ADD COLUMN `is_newest_loaded` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_pins` (`chat_id` INTEGER NOT NULL, `message_server_id` INTEGER NOT NULL, `message_time` INTEGER NOT NULL, `flags` INTEGER NOT NULL, `pending_pin_flags` INTEGER NOT NULL, `pending_unpin_flags` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `message_server_id`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v1}, Ldop;->c(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "ALTER TABLE `chat_folder` ADD COLUMN `elements` BLOB DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `chat_folder` ADD COLUMN `creatorId` INTEGER DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `chat_folder` ADD COLUMN `filterSubjects` BLOB DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `chat_folder` ADD COLUMN `widgets` BLOB DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `chat_folder` ADD COLUMN `options` BLOB DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `chat_folder` ADD COLUMN `isRemoved` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `animoji` ADD COLUMN `icon_url` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string p0, "ALTER TABLE `organizations` ADD COLUMN `cachedAt` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_pins_chunks` (`chat_id` INTEGER NOT NULL, `start_time` INTEGER NOT NULL, `end_time` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `start_time`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_pins_state` (`chat_id` INTEGER NOT NULL, `last_pinned_update_time` INTEGER NOT NULL, `total_pinned_messages_count` INTEGER, `last_pinned_message_id` INTEGER NOT NULL, PRIMARY KEY(`chat_id`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_chat_pins_state` (`chat_id`,`last_pinned_update_time`,`total_pinned_messages_count`,`last_pinned_message_id`) SELECT `chat_id`,`last_pinned_update_time`,`total_pinned_messages_count`,`last_pinned_message_id` FROM `chat_pins_state`"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    invoke-static {p1, v0}, Ldop;->c(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_pins` (`chat_id` INTEGER NOT NULL, `message_server_id` INTEGER NOT NULL, `message_time` INTEGER NOT NULL, `flags` INTEGER NOT NULL, `pending_pin_flags` INTEGER NOT NULL, `pending_unpin_flags` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `message_server_id`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_pins_state` (`chat_id` INTEGER NOT NULL, `last_pinned_update_time` INTEGER NOT NULL, `total_pinned_messages_count` INTEGER NOT NULL, `last_pinned_message_id` INTEGER NOT NULL, PRIMARY KEY(`chat_id`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_f
    const-string p0, "CREATE TABLE IF NOT EXISTS `org_action_buttons` (`chatId` INTEGER NOT NULL, `hasButton` INTEGER NOT NULL, `type` TEXT NOT NULL, `text` TEXT NOT NULL, `url` TEXT, `payload` TEXT, `contactId` INTEGER, `updateTime` INTEGER NOT NULL, PRIMARY KEY(`chatId`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string p0, "ALTER TABLE `channel_recommendation_items` ADD COLUMN `recommendation_id` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_11
    const-string p0, "ALTER TABLE `comments` ADD COLUMN `self_reply` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string p0, "CREATE TABLE IF NOT EXISTS `webapp_permissions` (`user_id` INTEGER NOT NULL, `bot_id` INTEGER NOT NULL, `camera_access` TEXT NOT NULL, `mic_access` TEXT NOT NULL, PRIMARY KEY(`user_id`, `bot_id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_13
    const-string p0, "CREATE TABLE IF NOT EXISTS `channel_recommendation_items` (`channel_id` INTEGER NOT NULL, `recommended_channel_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `title` TEXT NOT NULL, `icon_url` TEXT, `link` TEXT, `subscriber_count` INTEGER NOT NULL, `is_verified` INTEGER NOT NULL, PRIMARY KEY(`channel_id`, `recommended_channel_id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_14
    const-string p0, "ALTER TABLE `story_publish` ADD COLUMN `duration_ms` INTEGER DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_15
    const-string p0, "ALTER TABLE `notifications_tracker_messages` ADD COLUMN `socket_drop_analytics_sent` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_16
    const-string p0, "ALTER TABLE `fcm_notifications` ADD COLUMN `hdn` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `hidden_notification_messages` (`chat_id` INTEGER NOT NULL, `message_id` INTEGER NOT NULL, `time` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `message_id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_17
    const-string p0, "CREATE TABLE IF NOT EXISTS `image_stat_measurement` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `source` TEXT NOT NULL, `cdn` TEXT NOT NULL, `success` INTEGER NOT NULL, `ttfb_ms` INTEGER, `integral_ms` INTEGER)"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_18
    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_link_layers` (`draft_id` INTEGER NOT NULL, `layer_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `url` TEXT NOT NULL, `title` TEXT, `translation_x` REAL NOT NULL, `translation_y` REAL NOT NULL, `scale` REAL NOT NULL, `rotation` REAL NOT NULL, `content_width` REAL NOT NULL, `content_height` REAL NOT NULL, PRIMARY KEY(`draft_id`, `layer_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_story_draft_link_layers_draft_id` ON `story_draft_link_layers` (`draft_id`)"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_19
    const-string p0, "CREATE TABLE IF NOT EXISTS `call_notifications_analytics` (`call_id` TEXT NOT NULL, `chat_id` INTEGER NOT NULL, `push_source` INTEGER NOT NULL, `received_time` INTEGER NOT NULL, `push_id` INTEGER, `event_key` TEXT, `suid` INTEGER, `sent_time` INTEGER, `fcm_sent_time` INTEGER, `drop_reason` TEXT, `created_time` INTEGER NOT NULL, PRIMARY KEY(`call_id`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    const-string p0, "ALTER TABLE `organizations` ADD COLUMN `links` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    const-string p0, "ALTER TABLE `fcm_notifications` ADD COLUMN `event_key` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `fcm_notifications_analytics` ADD COLUMN `event_key` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    const-string p0, "CREATE TABLE IF NOT EXISTS `gallery_saved_index` (`attach_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, PRIMARY KEY(`attach_id`, `type`))"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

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
