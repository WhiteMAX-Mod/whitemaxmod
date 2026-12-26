.class public final enum Lslf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lslf;

.field public static final enum B:Lslf;

.field public static final enum C:Lslf;

.field public static final enum D:Lslf;

.field public static final enum E:Lslf;

.field public static final enum F:Lslf;

.field public static final enum G:Lslf;

.field public static final enum H:Lslf;

.field public static final enum I:Lslf;

.field public static final enum J:Lslf;

.field public static final enum K:Lslf;

.field public static final enum L:Lslf;

.field public static final enum X:Lslf;

.field public static final enum Y:Lslf;

.field public static final enum Z:Lslf;

.field public static final enum b:Lslf;

.field public static final enum c:Lslf;

.field public static final enum d:Lslf;

.field public static final enum e:Lslf;

.field public static final enum f:Lslf;

.field public static final enum g:Lslf;

.field public static final enum h:Lslf;

.field public static final enum h1:Lslf;

.field public static final enum i:Lslf;

.field public static final enum i1:Lslf;

.field public static final enum j:Lslf;

.field public static final enum j1:Lslf;

.field public static final enum k:Lslf;

.field public static final enum k1:Lslf;

.field public static final enum l:Lslf;

.field public static final enum l1:Lslf;

.field public static final enum m:Lslf;

.field public static final enum m1:Lslf;

.field public static final enum n:Lslf;

.field public static final enum n1:Lslf;

.field public static final enum o:Lslf;

.field public static final enum o1:Lslf;

.field public static final enum p:Lslf;

.field public static final enum p1:Lslf;

.field public static final enum q:Lslf;

.field public static final synthetic q1:Lhw7;

.field public static final enum r:Lslf;

.field public static final enum s:Lslf;

.field public static final enum t:Lslf;

.field public static final enum u:Lslf;

.field public static final enum v:Lslf;

.field public static final enum w:Lslf;

.field public static final enum x:Lslf;

.field public static final enum y:Lslf;

.field public static final enum z:Lslf;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v1, Lslf;

    const-string v0, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lslf;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lslf;

    const-string v0, "TYPE_MSG_DELETE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->b:Lslf;

    new-instance v3, Lslf;

    const-string v0, "TYPE_MSG_SEND"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lslf;->c:Lslf;

    new-instance v4, Lslf;

    const-string v0, "TYPE_PROFILE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lslf;->d:Lslf;

    new-instance v5, Lslf;

    const-string v0, "TYPE_CONTACT_UPDATE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lslf;->e:Lslf;

    new-instance v6, Lslf;

    const-string v0, "TYPE_CONFIG"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lslf;->f:Lslf;

    new-instance v7, Lslf;

    const-string v0, "TYPE_CHAT_DELETE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lslf;->g:Lslf;

    new-instance v8, Lslf;

    const-string v0, "TYPE_CHATS_LIST"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lslf;->h:Lslf;

    new-instance v9, Lslf;

    const-string v0, "TYPE_MSG_EDIT"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lslf;->i:Lslf;

    new-instance v10, Lslf;

    const-string v0, "TYPE_CHAT_CLEAR"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lslf;->j:Lslf;

    new-instance v11, Lslf;

    const-string v0, "TYPE_VIDEO_PLAY"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lslf;->k:Lslf;

    new-instance v12, Lslf;

    const-string v0, "TYPE_CHAT_MARK"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lslf;->l:Lslf;

    new-instance v13, Lslf;

    const-string v0, "TYPE_SYNC_CHAT_HISTORY"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lslf;->m:Lslf;

    new-instance v14, Lslf;

    const-string v0, "TYPE_CHAT_UPDATE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lslf;->n:Lslf;

    new-instance v15, Lslf;

    const-string v0, "TYPE_CHAT_LEAVE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lslf;->o:Lslf;

    new-instance v0, Lslf;

    const-string v1, "TYPE_CHAT_CREATE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lslf;

    const-string v2, "TYPE_MSG_SHARE_PREVIEW"

    move-object/from16 v19, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v3, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->p:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_CHAT_MEMBERS_UPDATE"

    move-object/from16 v20, v1

    const/16 v1, 0x12

    invoke-direct {v2, v3, v0, v1}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->q:Lslf;

    new-instance v0, Lslf;

    const-string v3, "TYPE_CHAT_SUBSCRIBE"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v0, v3, v1, v2}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->r:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_CHAT_PIN_SET_VISIBILITY"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v2, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->s:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_FILE_DOWNLOAD_CMD"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v2, v3, v0, v1}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->t:Lslf;

    new-instance v0, Lslf;

    const-string v3, "TYPE_REMOVE_CONTACT_PHOTO"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v0, v3, v1, v2}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->u:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_MSG_DELETE_RANGE"

    move-object/from16 v25, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v2, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->v:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_CHAT_COMPLAIN"

    const/16 v0, 0x17

    move-object/from16 v27, v1

    const/16 v1, 0x1a

    invoke-direct {v2, v3, v0, v1}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->w:Lslf;

    new-instance v0, Lslf;

    const-string v3, "TYPE_MSG_SEND_CALLBACK"

    const/16 v1, 0x1b

    move-object/from16 v29, v2

    const/16 v2, 0x18

    invoke-direct {v0, v3, v2, v1}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->x:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_SUSPEND_BOT"

    const/16 v1, 0x19

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v2, v3, v1, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->y:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_LOCATION_REQUEST"

    const/16 v0, 0x1d

    move-object/from16 v32, v2

    const/16 v2, 0x1a

    invoke-direct {v1, v3, v2, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->z:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_CHANGE_PROFILE_OR_CHAT_PHOTO"

    const/16 v0, 0x20

    move-object/from16 v33, v1

    const/16 v1, 0x1b

    invoke-direct {v2, v3, v1, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->A:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_LOCATION_STOP"

    const/16 v0, 0x22

    move-object/from16 v34, v2

    const/16 v2, 0x1c

    invoke-direct {v1, v3, v2, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->B:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_ASSETS_ADD"

    const/16 v0, 0x25

    move-object/from16 v35, v1

    const/16 v1, 0x1d

    invoke-direct {v2, v3, v1, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->C:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_ASSETS_LIST_MODIFY"

    const/16 v0, 0x1e

    move-object/from16 v36, v2

    const/16 v2, 0x26

    invoke-direct {v1, v3, v0, v2}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->D:Lslf;

    new-instance v0, Lslf;

    const-string v3, "TYPE_ASSETS_REMOVE"

    const/16 v2, 0x1f

    move-object/from16 v38, v1

    const/16 v1, 0x27

    invoke-direct {v0, v3, v2, v1}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->E:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_ASSETS_MOVE"

    const/16 v1, 0x28

    move-object/from16 v40, v0

    const/16 v0, 0x20

    invoke-direct {v2, v3, v0, v1}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->F:Lslf;

    new-instance v0, Lslf;

    const-string v3, "TYPE_CHAT_HIDE"

    const/16 v1, 0x21

    move-object/from16 v41, v2

    const/16 v2, 0x29

    invoke-direct {v0, v3, v1, v2}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->G:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_MSG_REACT"

    const/16 v2, 0x2c

    move-object/from16 v43, v0

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0, v2}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->H:Lslf;

    new-instance v0, Lslf;

    const-string v3, "TYPE_MSG_CANCEL_REACTION"

    const/16 v2, 0x23

    move-object/from16 v44, v1

    const/16 v1, 0x2d

    invoke-direct {v0, v3, v2, v1}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->I:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_UPDATE_FIRE_TIME"

    const/16 v1, 0x24

    move-object/from16 v46, v0

    const/16 v0, 0x2e

    invoke-direct {v2, v3, v1, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->J:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_CHANGE_CHAT_PHOTO"

    const/16 v0, 0x2f

    move-object/from16 v48, v2

    const/16 v2, 0x25

    invoke-direct {v1, v3, v2, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->K:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_STAT_CRIT_EVENT"

    const/16 v0, 0x30

    move-object/from16 v49, v1

    const/16 v1, 0x26

    invoke-direct {v2, v3, v1, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->L:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_COMPLAIN"

    const/16 v0, 0x31

    move-object/from16 v50, v2

    const/16 v2, 0x27

    invoke-direct {v1, v3, v2, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->X:Lslf;

    new-instance v2, Lslf;

    const-string v3, "TYPE_CHAT_PERSONAL_CONFIG"

    const/16 v0, 0x32

    move-object/from16 v51, v1

    const/16 v1, 0x28

    invoke-direct {v2, v3, v1, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lslf;->Y:Lslf;

    new-instance v1, Lslf;

    const-string v3, "TYPE_WARM_CHAT_HISTORY"

    const/16 v0, 0x33

    move-object/from16 v52, v2

    const/16 v2, 0x29

    invoke-direct {v1, v3, v2, v0}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->Z:Lslf;

    new-instance v0, Lslf;

    const/16 v2, 0x2a

    const/16 v3, 0x34

    move-object/from16 v42, v1

    const-string v1, "TYPE_CHAT_MARK_BATCH"

    invoke-direct {v0, v1, v2, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->h1:Lslf;

    new-instance v1, Lslf;

    const/16 v2, 0x2b

    const/16 v3, 0x35

    move-object/from16 v53, v0

    const-string v0, "TYPE_CHAT_DELETE_BATCH"

    invoke-direct {v1, v0, v2, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->i1:Lslf;

    new-instance v0, Lslf;

    const-string v2, "TYPE_CALL_HISTORY_CLEAR_BATCH"

    const/16 v3, 0x36

    move-object/from16 v54, v1

    const/16 v1, 0x2c

    invoke-direct {v0, v2, v1, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->j1:Lslf;

    new-instance v1, Lslf;

    const-string v2, "TYPE_COMMENT_SEND"

    const/16 v3, 0x37

    move-object/from16 v31, v0

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->k1:Lslf;

    new-instance v0, Lslf;

    const-string v2, "TYPE_COMMENT_DELETE"

    const/16 v3, 0x38

    move-object/from16 v45, v1

    const/16 v1, 0x2e

    invoke-direct {v0, v2, v1, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->l1:Lslf;

    new-instance v1, Lslf;

    const-string v2, "TYPE_COMMENT_EDIT"

    const/16 v3, 0x39

    move-object/from16 v47, v0

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v0, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->m1:Lslf;

    new-instance v0, Lslf;

    const-string v2, "TYPE_COMMENT_DELETE_USER"

    const/16 v3, 0x3a

    move-object/from16 v28, v1

    const/16 v1, 0x30

    invoke-direct {v0, v2, v1, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->n1:Lslf;

    new-instance v1, Lslf;

    const-string v2, "TYPE_PROMOTED_CONTENT_CALLBACK"

    const/16 v3, 0x3b

    move-object/from16 v37, v0

    const/16 v0, 0x31

    invoke-direct {v1, v2, v0, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslf;->o1:Lslf;

    new-instance v0, Lslf;

    const-string v2, "TYPE_PINNED_MESSAGES_UPDATE"

    const/16 v3, 0x3c

    move-object/from16 v39, v1

    const/16 v1, 0x32

    invoke-direct {v0, v2, v1, v3}, Lslf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslf;->p1:Lslf;

    move-object/from16 v1, v50

    move-object/from16 v50, v39

    move-object/from16 v39, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v27

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v32, v40

    move-object/from16 v33, v41

    move-object/from16 v35, v44

    move-object/from16 v36, v46

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v44, v54

    move-object/from16 v51, v0

    move-object/from16 v46, v45

    move-object/from16 v45, v31

    move-object/from16 v31, v38

    move-object/from16 v38, v49

    move-object/from16 v49, v37

    move-object/from16 v37, v48

    move-object/from16 v48, v28

    move-object/from16 v28, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v53

    filled-new-array/range {v1 .. v51}, [Lslf;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lslf;->q1:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lslf;->a:B

    return-void
.end method
