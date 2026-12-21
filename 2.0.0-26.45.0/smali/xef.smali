.class public final enum Lxef;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lxef;

.field public static final enum B:Lxef;

.field public static final enum C:Lxef;

.field public static final enum D:Lxef;

.field public static final enum E:Lxef;

.field public static final enum F:Lxef;

.field public static final enum G:Lxef;

.field public static final enum H:Lxef;

.field public static final enum I:Lxef;

.field public static final enum J:Lxef;

.field public static final enum K:Lxef;

.field public static final enum L:Lxef;

.field public static final enum X:Lxef;

.field public static final enum Y:Lxef;

.field public static final enum Z:Lxef;

.field public static final enum b:Lxef;

.field public static final enum c:Lxef;

.field public static final enum d:Lxef;

.field public static final enum e:Lxef;

.field public static final enum f:Lxef;

.field public static final enum g:Lxef;

.field public static final enum h:Lxef;

.field public static final enum i:Lxef;

.field public static final enum i1:Lxef;

.field public static final enum j:Lxef;

.field public static final enum j1:Lxef;

.field public static final enum k:Lxef;

.field public static final enum k1:Lxef;

.field public static final enum l:Lxef;

.field public static final enum l1:Lxef;

.field public static final enum m:Lxef;

.field public static final enum m1:Lxef;

.field public static final enum n:Lxef;

.field public static final enum n1:Lxef;

.field public static final enum o:Lxef;

.field public static final enum o1:Lxef;

.field public static final enum p:Lxef;

.field public static final enum p1:Lxef;

.field public static final enum q:Lxef;

.field public static final enum q1:Lxef;

.field public static final enum r:Lxef;

.field public static final synthetic r1:Lvr7;

.field public static final enum s:Lxef;

.field public static final enum t:Lxef;

.field public static final enum u:Lxef;

.field public static final enum v:Lxef;

.field public static final enum w:Lxef;

.field public static final enum x:Lxef;

.field public static final enum y:Lxef;

.field public static final enum z:Lxef;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v1, Lxef;

    const-string v0, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lxef;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lxef;

    const-string v0, "TYPE_MSG_DELETE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->b:Lxef;

    new-instance v3, Lxef;

    const-string v0, "TYPE_MSG_SEND"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxef;->c:Lxef;

    new-instance v4, Lxef;

    const-string v0, "TYPE_PROFILE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxef;->d:Lxef;

    new-instance v5, Lxef;

    const-string v0, "TYPE_CONTACT_UPDATE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxef;->e:Lxef;

    new-instance v6, Lxef;

    const-string v0, "TYPE_CONFIG"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lxef;->f:Lxef;

    new-instance v7, Lxef;

    const-string v0, "TYPE_CHAT_DELETE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lxef;->g:Lxef;

    new-instance v8, Lxef;

    const-string v0, "TYPE_CHATS_LIST"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lxef;->h:Lxef;

    new-instance v9, Lxef;

    const-string v0, "TYPE_MSG_EDIT"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lxef;->i:Lxef;

    new-instance v10, Lxef;

    const-string v0, "TYPE_CHAT_CLEAR"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lxef;->j:Lxef;

    new-instance v11, Lxef;

    const-string v0, "TYPE_VIDEO_PLAY"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lxef;->k:Lxef;

    new-instance v12, Lxef;

    const-string v0, "TYPE_CHAT_MARK"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lxef;->l:Lxef;

    new-instance v13, Lxef;

    const-string v0, "TYPE_SYNC_CHAT_HISTORY"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lxef;->m:Lxef;

    new-instance v14, Lxef;

    const-string v0, "TYPE_CHAT_UPDATE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lxef;->n:Lxef;

    new-instance v15, Lxef;

    const-string v0, "TYPE_CHAT_LEAVE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lxef;->o:Lxef;

    new-instance v0, Lxef;

    const-string v1, "TYPE_CHAT_CREATE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lxef;

    const-string v2, "TYPE_MSG_SHARE_PREVIEW"

    move-object/from16 v19, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v3, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->p:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_CHAT_MEMBERS_UPDATE"

    move-object/from16 v20, v1

    const/16 v1, 0x12

    invoke-direct {v2, v3, v0, v1}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->q:Lxef;

    new-instance v0, Lxef;

    const-string v3, "TYPE_CHAT_SUBSCRIBE"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v0, v3, v1, v2}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->r:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_CHAT_PIN_SET_VISIBILITY"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v2, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->s:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_FILE_DOWNLOAD_CMD"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v2, v3, v0, v1}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->t:Lxef;

    new-instance v0, Lxef;

    const-string v3, "TYPE_REMOVE_CONTACT_PHOTO"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v0, v3, v1, v2}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->u:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_MSG_DELETE_RANGE"

    move-object/from16 v25, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v2, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->v:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_CHAT_COMPLAIN"

    const/16 v0, 0x17

    move-object/from16 v27, v1

    const/16 v1, 0x1a

    invoke-direct {v2, v3, v0, v1}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->w:Lxef;

    new-instance v0, Lxef;

    const-string v3, "TYPE_MSG_SEND_CALLBACK"

    const/16 v1, 0x1b

    move-object/from16 v29, v2

    const/16 v2, 0x18

    invoke-direct {v0, v3, v2, v1}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->x:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_SUSPEND_BOT"

    const/16 v1, 0x19

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v2, v3, v1, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->y:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_LOCATION_REQUEST"

    const/16 v0, 0x1d

    move-object/from16 v32, v2

    const/16 v2, 0x1a

    invoke-direct {v1, v3, v2, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->z:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_CHANGE_PROFILE_OR_CHAT_PHOTO"

    const/16 v0, 0x20

    move-object/from16 v33, v1

    const/16 v1, 0x1b

    invoke-direct {v2, v3, v1, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->A:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_LOCATION_STOP"

    const/16 v0, 0x22

    move-object/from16 v34, v2

    const/16 v2, 0x1c

    invoke-direct {v1, v3, v2, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->B:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_ASSETS_ADD"

    const/16 v0, 0x25

    move-object/from16 v35, v1

    const/16 v1, 0x1d

    invoke-direct {v2, v3, v1, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->C:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_ASSETS_LIST_MODIFY"

    const/16 v0, 0x1e

    move-object/from16 v36, v2

    const/16 v2, 0x26

    invoke-direct {v1, v3, v0, v2}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->D:Lxef;

    new-instance v0, Lxef;

    const-string v3, "TYPE_ASSETS_REMOVE"

    const/16 v2, 0x1f

    move-object/from16 v38, v1

    const/16 v1, 0x27

    invoke-direct {v0, v3, v2, v1}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->E:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_ASSETS_MOVE"

    const/16 v1, 0x28

    move-object/from16 v40, v0

    const/16 v0, 0x20

    invoke-direct {v2, v3, v0, v1}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->F:Lxef;

    new-instance v0, Lxef;

    const-string v3, "TYPE_CHAT_HIDE"

    const/16 v1, 0x21

    move-object/from16 v41, v2

    const/16 v2, 0x29

    invoke-direct {v0, v3, v1, v2}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->G:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_MSG_REACT"

    const/16 v2, 0x2c

    move-object/from16 v43, v0

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0, v2}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->H:Lxef;

    new-instance v0, Lxef;

    const-string v3, "TYPE_MSG_CANCEL_REACTION"

    const/16 v2, 0x23

    move-object/from16 v44, v1

    const/16 v1, 0x2d

    invoke-direct {v0, v3, v2, v1}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->I:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_UPDATE_FIRE_TIME"

    const/16 v1, 0x24

    move-object/from16 v46, v0

    const/16 v0, 0x2e

    invoke-direct {v2, v3, v1, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->J:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_CHANGE_CHAT_PHOTO"

    const/16 v0, 0x2f

    move-object/from16 v48, v2

    const/16 v2, 0x25

    invoke-direct {v1, v3, v2, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->K:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_STAT_CRIT_EVENT"

    const/16 v0, 0x30

    move-object/from16 v49, v1

    const/16 v1, 0x26

    invoke-direct {v2, v3, v1, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->L:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_COMPLAIN"

    const/16 v0, 0x31

    move-object/from16 v50, v2

    const/16 v2, 0x27

    invoke-direct {v1, v3, v2, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->X:Lxef;

    new-instance v2, Lxef;

    const-string v3, "TYPE_CHAT_PERSONAL_CONFIG"

    const/16 v0, 0x32

    move-object/from16 v51, v1

    const/16 v1, 0x28

    invoke-direct {v2, v3, v1, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxef;->Y:Lxef;

    new-instance v1, Lxef;

    const-string v3, "TYPE_WARM_CHAT_HISTORY"

    const/16 v0, 0x33

    move-object/from16 v52, v2

    const/16 v2, 0x29

    invoke-direct {v1, v3, v2, v0}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->Z:Lxef;

    new-instance v0, Lxef;

    const/16 v2, 0x2a

    const/16 v3, 0x34

    move-object/from16 v42, v1

    const-string v1, "TYPE_CHAT_MARK_BATCH"

    invoke-direct {v0, v1, v2, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->i1:Lxef;

    new-instance v1, Lxef;

    const/16 v2, 0x2b

    const/16 v3, 0x35

    move-object/from16 v53, v0

    const-string v0, "TYPE_CHAT_DELETE_BATCH"

    invoke-direct {v1, v0, v2, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->j1:Lxef;

    new-instance v0, Lxef;

    const-string v2, "TYPE_CALL_HISTORY_CLEAR_BATCH"

    const/16 v3, 0x36

    move-object/from16 v54, v1

    const/16 v1, 0x2c

    invoke-direct {v0, v2, v1, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->k1:Lxef;

    new-instance v1, Lxef;

    const-string v2, "TYPE_COMMENT_SEND"

    const/16 v3, 0x37

    move-object/from16 v31, v0

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->l1:Lxef;

    new-instance v0, Lxef;

    const-string v2, "TYPE_COMMENT_DELETE"

    const/16 v3, 0x38

    move-object/from16 v45, v1

    const/16 v1, 0x2e

    invoke-direct {v0, v2, v1, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->m1:Lxef;

    new-instance v1, Lxef;

    const-string v2, "TYPE_COMMENT_EDIT"

    const/16 v3, 0x39

    move-object/from16 v47, v0

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v0, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->n1:Lxef;

    new-instance v0, Lxef;

    const-string v2, "TYPE_COMMENT_DELETE_USER"

    const/16 v3, 0x3a

    move-object/from16 v28, v1

    const/16 v1, 0x30

    invoke-direct {v0, v2, v1, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->o1:Lxef;

    new-instance v1, Lxef;

    const-string v2, "TYPE_PROMOTED_CONTENT_CALLBACK"

    const/16 v3, 0x3b

    move-object/from16 v37, v0

    const/16 v0, 0x31

    invoke-direct {v1, v2, v0, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxef;->p1:Lxef;

    new-instance v0, Lxef;

    const-string v2, "TYPE_PINNED_MESSAGES_UPDATE"

    const/16 v3, 0x3c

    move-object/from16 v39, v1

    const/16 v1, 0x32

    invoke-direct {v0, v2, v1, v3}, Lxef;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxef;->q1:Lxef;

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

    filled-new-array/range {v1 .. v51}, [Lxef;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxef;->r1:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lxef;->a:B

    return-void
.end method
