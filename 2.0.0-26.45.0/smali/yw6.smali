.class public final enum Lyw6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lyw6;

.field public static final enum B:Lyw6;

.field public static final enum C:Lyw6;

.field public static final enum D:Lyw6;

.field public static final enum E:Lyw6;

.field public static final enum F:Lyw6;

.field public static final enum G:Lyw6;

.field public static final enum H:Lyw6;

.field public static final synthetic I:Lvr7;

.field public static final enum b:Lyw6;

.field public static final enum c:Lyw6;

.field public static final enum d:Lyw6;

.field public static final enum e:Lyw6;

.field public static final enum f:Lyw6;

.field public static final enum g:Lyw6;

.field public static final enum h:Lyw6;

.field public static final enum i:Lyw6;

.field public static final enum j:Lyw6;

.field public static final enum k:Lyw6;

.field public static final enum l:Lyw6;

.field public static final enum m:Lyw6;

.field public static final enum n:Lyw6;

.field public static final enum o:Lyw6;

.field public static final enum p:Lyw6;

.field public static final enum q:Lyw6;

.field public static final enum r:Lyw6;

.field public static final enum s:Lyw6;

.field public static final enum t:Lyw6;

.field public static final enum u:Lyw6;

.field public static final enum v:Lyw6;

.field public static final enum w:Lyw6;

.field public static final enum x:Lyw6;

.field public static final enum y:Lyw6;

.field public static final enum z:Lyw6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v1, Lyw6;

    const/4 v0, 0x0

    const-string v2, "startup_report"

    const-string v3, "STARTUP_REPORT"

    invoke-direct {v1, v3, v0, v2}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lyw6;

    const/4 v0, 0x1

    const-string v3, "ab_event"

    const-string v4, "AB_EVENT"

    invoke-direct {v2, v4, v0, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyw6;->b:Lyw6;

    new-instance v3, Lyw6;

    const/4 v0, 0x2

    const-string v4, "opcode"

    const-string v5, "OPCODE"

    invoke-direct {v3, v5, v0, v4}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyw6;->c:Lyw6;

    new-instance v4, Lyw6;

    const/4 v0, 0x3

    const-string v5, "ch_history"

    const-string v6, "CHAT_HISTORY_WARM"

    invoke-direct {v4, v6, v0, v5}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyw6;->d:Lyw6;

    new-instance v5, Lyw6;

    const/4 v0, 0x4

    const-string v6, "open_chats_to_render"

    const-string v7, "CHAT_LIST"

    invoke-direct {v5, v7, v0, v6}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyw6;->e:Lyw6;

    new-instance v6, Lyw6;

    const/4 v0, 0x5

    const-string v7, "web_app"

    const-string v8, "WEB_APP"

    invoke-direct {v6, v8, v0, v7}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyw6;->f:Lyw6;

    new-instance v7, Lyw6;

    const/4 v0, 0x6

    const-string v8, "upload_hang"

    const-string v9, "UPLOAD_HANG"

    invoke-direct {v7, v9, v0, v8}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyw6;->g:Lyw6;

    new-instance v8, Lyw6;

    const/4 v0, 0x7

    const-string v9, "upload_error"

    const-string v10, "UPLOAD_ERROR"

    invoke-direct {v8, v10, v0, v9}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lyw6;->h:Lyw6;

    new-instance v9, Lyw6;

    const/16 v0, 0x8

    const-string v10, "memory"

    const-string v11, "MEMORY"

    invoke-direct {v9, v11, v0, v10}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lyw6;->i:Lyw6;

    new-instance v10, Lyw6;

    const/16 v0, 0x9

    const-string v11, "battery"

    const-string v12, "BATTERY"

    invoke-direct {v10, v12, v0, v11}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lyw6;->j:Lyw6;

    new-instance v11, Lyw6;

    const/16 v0, 0xa

    const-string v12, "transcode"

    const-string v13, "TRANSCODE"

    invoke-direct {v11, v13, v0, v12}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lyw6;->k:Lyw6;

    new-instance v12, Lyw6;

    const/16 v0, 0xb

    const-string v13, "bad_pushes"

    const-string v14, "BAD_PUSHES"

    invoke-direct {v12, v14, v0, v13}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lyw6;->l:Lyw6;

    new-instance v13, Lyw6;

    const/16 v0, 0xc

    const-string v14, "download_error"

    const-string v15, "DOWNLOAD_ERROR"

    invoke-direct {v13, v15, v0, v14}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lyw6;->m:Lyw6;

    new-instance v14, Lyw6;

    const/16 v0, 0xd

    const-string v15, "exit_reason"

    move-object/from16 v16, v1

    const-string v1, "EXIT_REASON"

    invoke-direct {v14, v1, v0, v15}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lyw6;->n:Lyw6;

    new-instance v15, Lyw6;

    const/16 v0, 0xe

    const-string v1, "native_lib_init_duration"

    move-object/from16 v17, v2

    const-string v2, "NATIVE_LIB_INIT_DURATION"

    invoke-direct {v15, v2, v0, v1}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lyw6;->o:Lyw6;

    new-instance v0, Lyw6;

    const/16 v1, 0xf

    const-string v2, "crit_log"

    move-object/from16 v18, v3

    const-string v3, "CRIT_LOG"

    invoke-direct {v0, v3, v1, v2}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->p:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x10

    const-string v3, "db_stat"

    move-object/from16 v19, v0

    const-string v0, "DATABASE_STAT"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->q:Lyw6;

    new-instance v0, Lyw6;

    const/16 v2, 0x11

    const-string v3, "multiaccount"

    move-object/from16 v20, v1

    const-string v1, "MULTIACCOUNT"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->r:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x12

    const-string v3, "calls_init"

    move-object/from16 v21, v0

    const-string v0, "CALLS_INIT"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->s:Lyw6;

    new-instance v0, Lyw6;

    const/16 v2, 0x13

    const-string v3, "calls_screen_init"

    move-object/from16 v22, v1

    const-string v1, "CALL_SCREEN_INIT"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->t:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x14

    const-string v3, "incoming_calls_init"

    move-object/from16 v23, v0

    const-string v0, "INCOMING_CALL_INIT"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->u:Lyw6;

    new-instance v0, Lyw6;

    const/16 v2, 0x15

    const-string v3, "calls_fsi"

    move-object/from16 v24, v1

    const-string v1, "CALL_FSI_PERMISSIONS"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->v:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x16

    const-string v3, "calls_ringtone"

    move-object/from16 v25, v0

    const-string v0, "CALL_RINGTONE"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->w:Lyw6;

    new-instance v0, Lyw6;

    const/16 v2, 0x17

    const-string v3, "open_story_viewer_to_render"

    move-object/from16 v26, v1

    const-string v1, "STORY_VIEWER_OPEN"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->x:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x18

    const-string v3, "switch_story_to_render"

    move-object/from16 v27, v0

    const-string v0, "STORY_SWITCH"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->y:Lyw6;

    new-instance v0, Lyw6;

    const/16 v2, 0x19

    const-string v3, "switch_story_owner_to_render"

    move-object/from16 v28, v1

    const-string v1, "STORY_OWNER_SWITCH"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->z:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x1a

    const-string v3, "app_update_availability"

    move-object/from16 v29, v0

    const-string v0, "APP_UPDATE_AVAILABILITY"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->A:Lyw6;

    new-instance v0, Lyw6;

    const/16 v2, 0x1b

    const-string v3, "self_service"

    move-object/from16 v30, v1

    const-string v1, "SELF_SERVICE"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->B:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x1c

    const-string v3, "open_channel_to_pmb_resp"

    move-object/from16 v31, v0

    const-string v0, "OPEN_CHANNEL_TO_PMB_RESP"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->C:Lyw6;

    new-instance v0, Lyw6;

    const/16 v2, 0x1d

    const-string v3, "pmb_render"

    move-object/from16 v32, v1

    const-string v1, "PMB_RENDER"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->D:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x1e

    const-string v3, "app_update"

    move-object/from16 v33, v0

    const-string v0, "APP_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->E:Lyw6;

    new-instance v0, Lyw6;

    const/16 v2, 0x1f

    const-string v3, "transcation_too_large"

    move-object/from16 v34, v1

    const-string v1, "TRANSACTION_TOO_LARGE"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->F:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x20

    const-string v3, "rustore_update"

    move-object/from16 v35, v0

    const-string v0, "RUSTORE_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lyw6;

    const/16 v2, 0x21

    const-string v3, "ratelimit"

    move-object/from16 v36, v1

    const-string v1, "RATELIMIT"

    invoke-direct {v0, v1, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyw6;->G:Lyw6;

    new-instance v1, Lyw6;

    const/16 v2, 0x22

    const-string v3, "shortcut"

    move-object/from16 v37, v0

    const-string v0, "SHORTCUT"

    invoke-direct {v1, v0, v2, v3}, Lyw6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyw6;->H:Lyw6;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    filled-new-array/range {v1 .. v35}, [Lyw6;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyw6;->I:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyw6;->a:Ljava/lang/String;

    return-void
.end method
