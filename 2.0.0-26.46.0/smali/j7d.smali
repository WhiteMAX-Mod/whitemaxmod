.class public final Lj7d;
.super Lh7d;
.source "SourceFile"


# static fields
.field public static final d:Lj7d;

.field public static final e:Lj7d;

.field public static final f:Lj7d;

.field public static final g:Lj7d;

.field public static final h:Lj7d;

.field public static final i:Lj7d;

.field public static final j:Lj7d;

.field public static final k:Lj7d;

.field public static final l:Lj7d;

.field public static final m:Lj7d;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lj7d;

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->d:Lj7d;

    new-instance v0, Lj7d;

    const/16 v1, 0xd

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->e:Lj7d;

    new-instance v0, Lj7d;

    const/16 v1, 0x10

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->f:Lj7d;

    new-instance v0, Lj7d;

    const/16 v1, 0x11

    const/4 v2, 0x3

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->g:Lj7d;

    new-instance v0, Lj7d;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->h:Lj7d;

    new-instance v0, Lj7d;

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->i:Lj7d;

    new-instance v0, Lj7d;

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->j:Lj7d;

    new-instance v0, Lj7d;

    const/4 v1, 0x7

    const/4 v2, 0x7

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->k:Lj7d;

    new-instance v0, Lj7d;

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->l:Lj7d;

    new-instance v0, Lj7d;

    const/16 v1, 0x9

    const/16 v2, 0x9

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1, v2}, Lj7d;-><init>(IIB)V

    sput-object v0, Lj7d;->m:Lj7d;

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lj7d;->c:B

    invoke-direct {p0, p1, p2}, Lh7d;-><init>(II)V

    return-void
.end method

.method private final c(Lx39;)V
    .locals 0

    return-void
.end method

.method private final d(Lx39;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lx39;)V
    .locals 5

    iget-byte v0, p0, Lj7d;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh7d;->a(Lx39;)V

    :pswitch_0
    return-void

    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `perf_snapshots` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `sliceTime` INTEGER NOT NULL,\n    `payload` BLOB NOT NULL,\n    `type` INTEGER NOT NULL\n)"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_perf_snapshots_type_sliceTime`\nON `perf_snapshots` (`type`)"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `perf_snapshots` (`id`, `sliceTime`, `payload`, `type`)\nSELECT `id`, `sliceTime`, `payload`, 1\nFROM `battery`"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "DROP TABLE `battery`"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    :pswitch_2
    return-void

    :pswitch_3
    const-string p0, "DROP TABLE IF EXISTS battery"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `battery` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `sliceTime` INTEGER NOT NULL,\n    `payload` BLOB NOT NULL\n)"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lx39;->a()V

    :try_start_0
    const-string p0, "CREATE TABLE IF NOT EXISTS profile (\n    id INTEGER PRIMARY KEY NOT NULL,\n    server_id INTEGER NOT NULL,\n    profile BLOB NOT NULL\n)"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX index_profile_server_id ON profile(server_id)"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    invoke-virtual {p1}, Lx39;->T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string v0, "Migration_14_15"

    const-string v1, "Migration error!"

    new-instance v2, Lone/me/sdk/database/migration/DbMigrationException;

    const-string v3, "migration_14_15"

    invoke-direct {v2, v3, p0}, Lone/me/sdk/database/migration/DbMigrationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {p1}, Lx39;->w()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Lx39;->w()V

    throw p0

    :pswitch_5
    const-string p0, "UPDATE messages SET channel_views = 0 WHERE channel_views = 1"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "ALTER TABLE chat_folder ADD COLUMN includedChats BLOB DEFAULT NULL"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE chat_folder ADD COLUMN excludedChats BLOB DEFAULT NULL"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "SELECT folderId, chatId FROM folder_and_chats"

    invoke-virtual {p1, v0}, Lx39;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_1
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Lbld;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lbld;->a(J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/io/Serializable;

    invoke-static {v0}, Lybm;->J(Lbld;)[B

    move-result-object v0

    aput-object v0, v4, v3

    aput-object v1, v4, v2

    const-string v0, "UPDATE chat_folder SET includedChats = ? WHERE id = ?"

    invoke-virtual {p1, v0, v4}, Lx39;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "DROP TABLE folder_and_chats"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_7
    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress`\n    BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    "

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id`\n    INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "\n    INSERT INTO SystemIdInfo(work_spec_id, system_id)\n    SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo\n    "

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS alarmInfo"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "\n                INSERT OR IGNORE INTO worktag(tag, work_spec_id)\n                SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec\n                "

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "UPDATE WorkSpec\n                SET input_merger_class_name = \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\n                WHERE input_merger_class_name IS NULL\n                "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (\n                `id` TEXT NOT NULL,\n                `state` INTEGER NOT NULL,\n                `worker_class_name` TEXT NOT NULL,\n                `input_merger_class_name` TEXT NOT NULL,\n                `input` BLOB NOT NULL,\n                `output` BLOB NOT NULL,\n                `initial_delay` INTEGER NOT NULL,\n                `interval_duration` INTEGER NOT NULL,\n                `flex_duration` INTEGER NOT NULL,\n                `run_attempt_count` INTEGER NOT NULL,\n                `backoff_policy` INTEGER NOT NULL,\n                `backoff_delay_duration` INTEGER NOT NULL,\n                `last_enqueue_time` INTEGER NOT NULL,\n                `minimum_retention_duration` INTEGER NOT NULL,\n                `schedule_requested_at` INTEGER NOT NULL,\n                `run_in_foreground` INTEGER NOT NULL,\n                `out_of_quota_policy` INTEGER NOT NULL,\n                `period_count` INTEGER NOT NULL DEFAULT 0,\n                `generation` INTEGER NOT NULL DEFAULT 0,\n                `required_network_type` INTEGER NOT NULL,\n                `requires_charging` INTEGER NOT NULL,\n                `requires_device_idle` INTEGER NOT NULL,\n                `requires_battery_not_low` INTEGER NOT NULL,\n                `requires_storage_not_low` INTEGER NOT NULL,\n                `trigger_content_update_delay` INTEGER NOT NULL,\n                `trigger_max_content_delay` INTEGER NOT NULL,\n                `content_uri_triggers` BLOB NOT NULL,\n                PRIMARY KEY(`id`)\n                )"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (\n            `id`,\n            `state`,\n            `worker_class_name`,\n            `input_merger_class_name`,\n            `input`,\n            `output`,\n            `initial_delay`,\n            `interval_duration`,\n            `flex_duration`,\n            `run_attempt_count`,\n            `backoff_policy`,\n            `backoff_delay_duration`,\n            `last_enqueue_time`,\n            `minimum_retention_duration`,\n            `schedule_requested_at`,\n            `run_in_foreground`,\n            `out_of_quota_policy`,\n            `period_count`,\n            `generation`,\n            `required_network_type`,\n            `requires_charging`,\n            `requires_device_idle`,\n            `requires_battery_not_low`,\n            `requires_storage_not_low`,\n            `trigger_content_update_delay`,\n            `trigger_max_content_delay`,\n            `content_uri_triggers`\n            ) SELECT\n            `id`,\n            `state`,\n            `worker_class_name`,\n            `input_merger_class_name`,\n            `input`,\n            `output`,\n            `initial_delay`,\n            `interval_duration`,\n            `flex_duration`,\n            `run_attempt_count`,\n            `backoff_policy`,\n            `backoff_delay_duration`,\n            `last_enqueue_time`,\n            `minimum_retention_duration`,\n            `schedule_requested_at`,\n            `run_in_foreground`,\n            `out_of_quota_policy`,\n            `period_count`,\n            `generation`,\n            `required_network_type`,\n            `requires_charging`,\n            `requires_device_idle`,\n            `requires_battery_not_low`,\n            `requires_storage_not_low`,\n            `trigger_content_update_delay`,\n            `trigger_max_content_delay`,\n            `content_uri_triggers`\n            FROM `WorkSpec`"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "DROP TABLE `WorkSpec`"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at`ON `WorkSpec` (`schedule_requested_at`)"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON`WorkSpec` (`last_enqueue_time`)"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string p0, "DELETE FROM SystemIdInfo WHERE work_spec_id IN (SELECT work_spec_id FROM SystemIdInfo LEFT JOIN WorkSpec ON work_spec_id = id WHERE WorkSpec.id IS NULL)"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `generation` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_SystemIdInfo` (\n            `work_spec_id` TEXT NOT NULL, \n            `generation` INTEGER NOT NULL DEFAULT 0, \n            `system_id` INTEGER NOT NULL, \n            PRIMARY KEY(`work_spec_id`, `generation`), \n            FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) \n                ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_SystemIdInfo` (`work_spec_id`,`system_id`) SELECT `work_spec_id`,`system_id` FROM `SystemIdInfo`"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "DROP TABLE `SystemIdInfo`"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_SystemIdInfo` RENAME TO `SystemIdInfo`"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_f
    const-string p0, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    const-string p0, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lx39;->D(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lpal;)V
    .locals 1

    iget-byte v0, p0, Lj7d;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh7d;->b(Lpal;)V

    return-void

    :pswitch_0
    const-string p0, "ALTER TABLE `stickers` ADD COLUMN `video_url` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `webapp_biometry` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` INTEGER NOT NULL, `bot_id` INTEGER NOT NULL, `token` TEXT, `access_requested` INTEGER NOT NULL, `access_granted` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_webapp_biometry_user_id` ON `webapp_biometry` (`user_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_webapp_biometry_bot_id` ON `webapp_biometry` (`bot_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `saved_msg_chat` (`user_id` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, PRIMARY KEY(`user_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_saved_msg_chat_chat_id` ON `saved_msg_chat` (`chat_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "ALTER TABLE `story_publish` ADD COLUMN `is_sequential_upload` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `story_publish` ADD COLUMN `start_fraction` REAL DEFAULT NULL"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `story_publish` ADD COLUMN `end_fraction` REAL DEFAULT NULL"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "CREATE TABLE IF NOT EXISTS `animoji_set` (`id` INTEGER NOT NULL, `name` TEXT NOT NULL, `icon_url` TEXT NOT NULL, `icon_lottie_url` TEXT, `update_time` INTEGER NOT NULL, `animoji_ids` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p0, "ALTER TABLE `fcm_notifications` ADD COLUMN `slnt` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "ALTER TABLE `image_stat_measurement` ADD COLUMN `vpn` INTEGER DEFAULT NULL"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "ALTER TABLE `channel_recommendation_items` ADD COLUMN `placement` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `channel_recommendation_items` ADD COLUMN `cached_at` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "ALTER TABLE `image_stat_measurement` ADD COLUMN `creative_domain` TEXT NOT NULL DEFAULT \'\'"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "ALTER TABLE `story_drafts` ADD COLUMN `blacklist` BLOB DEFAULT NULL"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "ALTER TABLE `story_draft_sticker_post_layers` ADD COLUMN `style` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "CREATE TABLE IF NOT EXISTS `notification_delivery` (`message_id` INTEGER NOT NULL, `push_source` INTEGER NOT NULL, `drop_reason` TEXT, `show_source` INTEGER, `received_time` INTEGER NOT NULL, `message_time` INTEGER NOT NULL, `push_type` TEXT NOT NULL, `push_id` INTEGER, `event_key` TEXT, `sent_time` INTEGER, `fcm_sent_time` INTEGER, `sender_user_id` INTEGER, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`chat_id`, `post_id`, `message_id`, `push_source`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_notification_delivery_received_time` ON `notification_delivery` (`received_time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string p0, "CREATE TABLE IF NOT EXISTS `channel_restrictions` (`channel_id` INTEGER NOT NULL, `update_time` INTEGER NOT NULL, `restrictions` TEXT, PRIMARY KEY(`channel_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x11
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
