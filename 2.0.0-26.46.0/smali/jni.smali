.class public final enum Ljni;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Ljni;

.field public static final enum A1:Ljni;

.field public static final enum A2:Ljni;

.field public static final enum B:Ljni;

.field public static final enum B1:Ljni;

.field public static final enum B2:Ljni;

.field public static final enum C:Ljni;

.field public static final enum C1:Ljni;

.field public static final enum C2:Ljni;

.field public static final enum D:Ljni;

.field public static final enum D1:Ljni;

.field public static final enum D2:Ljni;

.field public static final enum E:Ljni;

.field public static final enum E1:Ljni;

.field public static final enum E2:Ljni;

.field public static final enum F:Ljni;

.field public static final enum F1:Ljni;

.field public static final enum F2:Ljni;

.field public static final enum G:Ljni;

.field public static final enum G1:Ljni;

.field public static final enum G2:Ljni;

.field public static final enum H:Ljni;

.field public static final enum H1:Ljni;

.field public static final enum H2:Ljni;

.field public static final enum I:Ljni;

.field public static final enum I1:Ljni;

.field public static final enum I2:Ljni;

.field public static final enum J:Ljni;

.field public static final enum J1:Ljni;

.field public static final enum J2:Ljni;

.field public static final enum K:Ljni;

.field public static final enum K1:Ljni;

.field public static final enum K2:Ljni;

.field public static final enum L:Ljni;

.field public static final enum L1:Ljni;

.field public static final enum L2:Ljni;

.field public static final enum M1:Ljni;

.field public static final synthetic M2:[Ljni;

.field public static final enum N1:Ljni;

.field public static final enum O1:Ljni;

.field public static final enum P1:Ljni;

.field public static final enum Q1:Ljni;

.field public static final enum R1:Ljni;

.field public static final enum S1:Ljni;

.field public static final enum T1:Ljni;

.field public static final enum U1:Ljni;

.field public static final enum V1:Ljni;

.field public static final enum W1:Ljni;

.field public static final enum X:Ljni;

.field public static final enum X1:Ljni;

.field public static final enum Y:Ljni;

.field public static final enum Y1:Ljni;

.field public static final enum Z:Ljni;

.field public static final enum Z1:Ljni;

.field public static final enum a2:Ljni;

.field public static final enum b:Ljni;

.field public static final enum b2:Ljni;

.field public static final enum c:Ljni;

.field public static final enum c2:Ljni;

.field public static final enum d:Ljni;

.field public static final enum d2:Ljni;

.field public static final enum e:Ljni;

.field public static final enum e2:Ljni;

.field public static final enum f:Ljni;

.field public static final enum f2:Ljni;

.field public static final enum g:Ljni;

.field public static final enum g2:Ljni;

.field public static final enum h:Ljni;

.field public static final enum h1:Ljni;

.field public static final enum h2:Ljni;

.field public static final enum i:Ljni;

.field public static final enum i1:Ljni;

.field public static final enum i2:Ljni;

.field public static final enum j:Ljni;

.field public static final enum j1:Ljni;

.field public static final enum j2:Ljni;

.field public static final enum k:Ljni;

.field public static final enum k1:Ljni;

.field public static final enum k2:Ljni;

.field public static final enum l:Ljni;

.field public static final enum l1:Ljni;

.field public static final enum l2:Ljni;

.field public static final enum m:Ljni;

.field public static final enum m1:Ljni;

.field public static final enum m2:Ljni;

.field public static final enum n:Ljni;

.field public static final enum n1:Ljni;

.field public static final enum n2:Ljni;

.field public static final enum o:Ljni;

.field public static final enum o1:Ljni;

.field public static final enum o2:Ljni;

.field public static final enum p:Ljni;

.field public static final enum p1:Ljni;

.field public static final enum p2:Ljni;

.field public static final enum q:Ljni;

.field public static final enum q1:Ljni;

.field public static final enum q2:Ljni;

.field public static final enum r:Ljni;

.field public static final enum r1:Ljni;

.field public static final enum r2:Ljni;

.field public static final enum s:Ljni;

.field public static final enum s1:Ljni;

.field public static final enum s2:Ljni;

.field public static final enum t:Ljni;

.field public static final enum t1:Ljni;

.field public static final enum t2:Ljni;

.field public static final enum u:Ljni;

.field public static final enum u1:Ljni;

.field public static final enum u2:Ljni;

.field public static final enum v:Ljni;

.field public static final enum v1:Ljni;

.field public static final enum v2:Ljni;

.field public static final enum w:Ljni;

.field public static final enum w1:Ljni;

.field public static final enum w2:Ljni;

.field public static final enum x:Ljni;

.field public static final enum x1:Ljni;

.field public static final enum x2:Ljni;

.field public static final enum y:Ljni;

.field public static final enum y1:Ljni;

.field public static final enum y2:Ljni;

.field public static final enum z:Ljni;

.field public static final enum z1:Ljni;

.field public static final enum z2:Ljni;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 136

    new-instance v1, Ljni;

    const-string v0, "APPLICATION_BACKGROUND"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->b:Ljni;

    new-instance v2, Ljni;

    const-string v0, "AUTH_SIGN_METHOD"

    const/16 v4, 0x32

    invoke-direct {v2, v0, v3, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljni;

    const-string v0, "AUTH_PHONE_LOGIN"

    const/4 v5, 0x2

    const/16 v6, 0x33

    invoke-direct {v3, v0, v5, v6}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljni;->c:Ljni;

    new-instance v0, Ljni;

    const-string v5, "AUTH_OTP"

    const/4 v7, 0x3

    const/16 v8, 0x34

    invoke-direct {v0, v5, v7, v8}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->d:Ljni;

    new-instance v5, Ljni;

    const-string v7, "AUTH_EMPTY_PROFILE"

    const/4 v9, 0x4

    const/16 v10, 0x35

    invoke-direct {v5, v7, v9, v10}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljni;->e:Ljni;

    new-instance v7, Ljni;

    const-string v9, "AUTH_AVATARS"

    const/4 v11, 0x5

    const/16 v12, 0x36

    invoke-direct {v7, v9, v11, v12}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ljni;->f:Ljni;

    move-object v9, v7

    new-instance v7, Ljni;

    const-string v11, "AUTH_CALL_OUT"

    const/4 v13, 0x6

    const/16 v14, 0x37

    invoke-direct {v7, v11, v13, v14}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ljni;->g:Ljni;

    new-instance v11, Ljni;

    const-string v13, "AUTH_FORGOT_PASSWORD"

    const/4 v15, 0x7

    const/16 v14, 0x38

    invoke-direct {v11, v13, v15, v14}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ljni;->h:Ljni;

    move-object v13, v9

    new-instance v9, Ljni;

    const-string v15, "AUTH_RESET_PASSWORD_AND_RESTORE_PROFILE"

    const/16 v14, 0x8

    const/16 v12, 0x3a

    invoke-direct {v9, v15, v14, v12}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ljni;->i:Ljni;

    new-instance v14, Ljni;

    const-string v15, "AUTH_DELETE_PROFILE"

    const/16 v12, 0x9

    const/16 v10, 0x3b

    invoke-direct {v14, v15, v12, v10}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ljni;->j:Ljni;

    move-object v12, v11

    new-instance v11, Ljni;

    const-string v15, "CONTACTS_TAB"

    const/16 v10, 0xa

    const/16 v8, 0x64

    invoke-direct {v11, v15, v10, v8}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ljni;->k:Ljni;

    move-object v10, v12

    new-instance v12, Ljni;

    const-string v15, "CONTACTS_ADD"

    const/16 v8, 0xb

    const/16 v6, 0x65

    invoke-direct {v12, v15, v8, v6}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v12, Ljni;->l:Ljni;

    move-object v8, v13

    new-instance v13, Ljni;

    const-string v15, "CONTACTS_SEARCH"

    const/16 v6, 0xc

    const/16 v4, 0x66

    invoke-direct {v13, v15, v6, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ljni;->m:Ljni;

    move-object v6, v8

    move-object v8, v10

    move-object v10, v14

    new-instance v14, Ljni;

    const-string v15, "CONTACTS_SEARCH_BY_PHONE"

    const/16 v4, 0xd

    move-object/from16 v28, v0

    const/16 v0, 0x67

    invoke-direct {v14, v15, v4, v0}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ljni;->n:Ljni;

    new-instance v15, Ljni;

    const/16 v4, 0xe

    const/16 v0, 0x96

    move-object/from16 v30, v1

    const-string v1, "CHATS_LIST_TAB"

    invoke-direct {v15, v1, v4, v0}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v15, Ljni;->o:Ljni;

    new-instance v0, Ljni;

    const/16 v1, 0xf

    const/16 v4, 0x97

    move-object/from16 v31, v2

    const-string v2, "CHATS_LIST_SEARCH_INITIAL"

    invoke-direct {v0, v2, v1, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->p:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x10

    const/16 v4, 0x98

    move-object/from16 v32, v0

    const-string v0, "CHATS_LIST_SEARCH_RESULT"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->q:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x11

    const/16 v4, 0x9b

    move-object/from16 v33, v1

    const-string v1, "ARCHIVE_CHATS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->r:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x12

    const/16 v4, 0xc8

    move-object/from16 v34, v0

    const-string v0, "CREATE_CHAT"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->s:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x13

    const/16 v4, 0xc9

    move-object/from16 v35, v1

    const-string v1, "CREATE_CHAT_MEMBERS_PICKER"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->t:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x14

    const/16 v4, 0xca

    move-object/from16 v36, v0

    const-string v0, "CREATE_CHAT_INFO"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->u:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x15

    const/16 v4, 0xcb

    move-object/from16 v37, v1

    const-string v1, "CREATE_CHANNEL_INFO"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->v:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x16

    const/16 v4, 0xfa

    move-object/from16 v38, v0

    const-string v0, "AVATAR_PICKER_GALLERY"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->w:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x17

    const/16 v4, 0xfb

    move-object/from16 v39, v1

    const-string v1, "AVATAR_PICKER_CROP"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->x:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x18

    const/16 v4, 0xfc

    move-object/from16 v40, v0

    const-string v0, "AVATAR_PICKER_CAMERA"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->y:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x19

    const/16 v4, 0xfd

    move-object/from16 v41, v1

    const-string v1, "AVATAR_VIEWER"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->z:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x1a

    const/16 v4, 0x12c

    move-object/from16 v42, v0

    const-string v0, "CALL_HISTORY_TAB"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->A:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x1b

    const/16 v4, 0x12e

    move-object/from16 v43, v1

    const-string v1, "CALL_NEW_CALL"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->B:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x1c

    const/16 v4, 0x12f

    move-object/from16 v44, v0

    const-string v0, "CALL_CREATE_GROUP_LINK"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->C:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x1d

    const/16 v4, 0x130

    move-object/from16 v45, v1

    const-string v1, "CALL_ADD_PARTICIPANTS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->D:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x1e

    const/16 v4, 0x131

    move-object/from16 v46, v0

    const-string v0, "CALL"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->E:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x1f

    const/16 v4, 0x132

    move-object/from16 v47, v1

    const-string v1, "CALL_JOIN_LINK_PREVIEW"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->F:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x20

    const/16 v4, 0x133

    move-object/from16 v48, v0

    const-string v0, "ADMIN_CALL_SETTINGS"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->G:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x21

    const/16 v4, 0x138

    move-object/from16 v49, v1

    const-string v1, "CALL_VPN_WARNING_SHEET"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->H:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x22

    const/16 v4, 0x15e

    move-object/from16 v50, v0

    const-string v0, "CHAT"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->I:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x23

    const/16 v4, 0x15f

    move-object/from16 v51, v1

    const-string v1, "CHAT_ATTACH_PICKER"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->J:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x24

    const/16 v4, 0x160

    move-object/from16 v52, v0

    const-string v0, "CHAT_ATTACH_PICKER_MEDIA_VIEWER"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljni;

    const/16 v2, 0x25

    const/16 v4, 0x161

    move-object/from16 v53, v1

    const-string v1, "CHAT_ATTACH_PICKER_CAMERA"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->K:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x26

    const/16 v4, 0x162

    move-object/from16 v54, v0

    const-string v0, "CHAT_SHARE_LOCATION"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->L:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x27

    const/16 v4, 0x163

    move-object/from16 v55, v1

    const-string v1, "CHAT_SHARE_CONTACT"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->X:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x28

    const/16 v4, 0x164

    move-object/from16 v56, v0

    const-string v0, "CHAT_VPN_WARNING_SHEET"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->Y:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x29

    const/16 v4, 0x165

    move-object/from16 v57, v1

    const-string v1, "CHAT_FORWARD"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->Z:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x2a

    const/16 v4, 0x166

    move-object/from16 v58, v0

    const-string v0, "CHAT_MEDIA_VIEWER"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->h1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x2b

    const/16 v4, 0x167

    move-object/from16 v59, v1

    const-string v1, "CHAT_SYSTEM_FILE_VIEWER"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->i1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x2c

    const/16 v4, 0x168

    move-object/from16 v60, v0

    const-string v0, "CHAT_LOCATION_VIEWER"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->j1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x2d

    const/16 v4, 0x169

    move-object/from16 v61, v1

    const-string v1, "CHAT_ALL_PINNED_MESSAGES"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->k1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x2e

    const/16 v4, 0x174

    move-object/from16 v62, v0

    const-string v0, "STORIES_CLICKING_ON_EXTERNAL_LINK_CONFIRMATION"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljni;

    const/16 v2, 0x2f

    const/16 v4, 0x175

    move-object/from16 v63, v1

    const-string v1, "STORIES_ERROR_ON_CLICKING_ON_EXTERNAL_LINK"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->l1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x30

    const/16 v4, 0x176

    move-object/from16 v64, v0

    const-string v0, "SELF_SERVICE_UPDATE_AND_RESTART"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->m1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x31

    const/16 v4, 0x177

    move-object/from16 v65, v1

    const-string v1, "SELF_SERVICE_VENDOR_AUTOLOCK"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->n1:Ljni;

    new-instance v1, Ljni;

    const-string v2, "STORIES_HISTORY"

    const/16 v4, 0x178

    move-object/from16 v66, v0

    const/16 v0, 0x32

    invoke-direct {v1, v2, v0, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->o1:Ljni;

    new-instance v0, Ljni;

    const-string v2, "CHAT_INFO"

    const/16 v4, 0x190

    move-object/from16 v26, v1

    const/16 v1, 0x33

    invoke-direct {v0, v2, v1, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->p1:Ljni;

    new-instance v1, Ljni;

    const-string v2, "CHAT_INFO_ALL_PARTICIPANTS"

    const/16 v4, 0x191

    move-object/from16 v24, v0

    const/16 v0, 0x34

    invoke-direct {v1, v2, v0, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->q1:Ljni;

    new-instance v0, Ljni;

    const-string v2, "CHAT_INFO_EDITING"

    const/16 v4, 0x192

    move-object/from16 v22, v1

    const/16 v1, 0x35

    invoke-direct {v0, v2, v1, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->r1:Ljni;

    new-instance v1, Ljni;

    const-string v2, "CHAT_INFO_ADD_PARTICIPANTS"

    const/16 v4, 0x193

    move-object/from16 v20, v0

    const/16 v0, 0x36

    invoke-direct {v1, v2, v0, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->s1:Ljni;

    new-instance v0, Ljni;

    const-string v2, "CHAT_INFO_ADMINISTRATORS"

    const/16 v4, 0x194

    move-object/from16 v18, v1

    const/16 v1, 0x37

    invoke-direct {v0, v2, v1, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->t1:Ljni;

    new-instance v1, Ljni;

    const-string v2, "CHAT_INFO_ADD_ADMINISTRATOR"

    const/16 v4, 0x195

    move-object/from16 v16, v0

    const/16 v0, 0x38

    invoke-direct {v1, v2, v0, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->u1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x39

    const/16 v4, 0x196

    move-object/from16 v17, v1

    const-string v1, "CHAT_INFO_BLOCKED_PARTICIPANTS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljni;

    const-string v2, "CHAT_INFO_CHANGE_OWNER"

    const/16 v4, 0x197

    move-object/from16 v67, v0

    const/16 v0, 0x3a

    invoke-direct {v1, v2, v0, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->v1:Ljni;

    new-instance v0, Ljni;

    const-string v2, "CHAT_ATTACHMENTS_MEDIA"

    const/16 v4, 0x198

    move-object/from16 v19, v1

    const/16 v1, 0x3b

    invoke-direct {v0, v2, v1, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->w1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x3c

    const/16 v4, 0x199

    move-object/from16 v21, v0

    const-string v0, "CHAT_ATTACHMENTS_FILES"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->x1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x3d

    const/16 v4, 0x19a

    move-object/from16 v68, v1

    const-string v1, "CHAT_ATTACHMENTS_LINKS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->y1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x3e

    const/16 v4, 0x19b

    move-object/from16 v69, v0

    const-string v0, "CHAT_INFO_INVITE_LINK"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->z1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x3f

    const/16 v4, 0x19d

    move-object/from16 v70, v1

    const-string v1, "CHAT_LINK_EDITING"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->A1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x40

    const/16 v4, 0x19e

    move-object/from16 v71, v0

    const-string v0, "CHAT_PDF_VIEWER"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->B1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x41

    const/16 v4, 0x19f

    move-object/from16 v72, v1

    const-string v1, "CHAT_LINK_CHANGE_DIGITAL_ID_REDIRECT"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->C1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x42

    const/16 v4, 0x1a0

    move-object/from16 v73, v0

    const-string v0, "CHAT_LINK_CHANGE_CONFIRMATION"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->D1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x43

    const/16 v4, 0x1c2

    move-object/from16 v74, v1

    const-string v1, "SETTINGS_TAB"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->E1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x44

    const/16 v4, 0x1c3

    move-object/from16 v75, v0

    const-string v0, "SETTINGS_PROFILE_EDITING"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->F1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x45

    const/16 v4, 0x1c4

    move-object/from16 v76, v1

    const-string v1, "SETTINGS_SHORTNAME_CHANGE"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->G1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x46

    const/16 v4, 0x1c5

    move-object/from16 v77, v0

    const-string v0, "SETTINGS_PHONE_CHANGE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljni;

    const/16 v2, 0x47

    const/16 v4, 0x1c6

    move-object/from16 v78, v1

    const-string v1, "SETTINGS_NOTIFICATIONS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->H1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x48

    const/16 v4, 0x1c7

    move-object/from16 v79, v0

    const-string v0, "SETTINGS_NOTIFICATIONS_SYSTEM"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljni;

    const/16 v2, 0x49

    const/16 v4, 0x1c8

    move-object/from16 v80, v1

    const-string v1, "SETTINGS_FOLDERS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->I1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x4a

    const/16 v4, 0x1c9

    move-object/from16 v81, v0

    const-string v0, "SETTINGS_PRIVACY"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->J1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x4b

    const/16 v4, 0x1ca

    move-object/from16 v82, v1

    const-string v1, "SETTINGS_PRIVACY_BLOCK_LIST"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->K1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x4c

    const/16 v4, 0x1cb

    move-object/from16 v83, v0

    const-string v0, "SETTINGS_MEDIA"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->L1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x4d

    const/16 v4, 0x1cc

    move-object/from16 v84, v1

    const-string v1, "SETTINGS_MESSAGES"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->M1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x4e

    const/16 v4, 0x1cd

    move-object/from16 v85, v0

    const-string v0, "SETTINGS_STICKERS"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->N1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x4f

    const/16 v4, 0x1ce

    move-object/from16 v86, v1

    const-string v1, "SETTINGS_CHAT_DECORATION"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->O1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x50

    const/16 v4, 0x1cf

    move-object/from16 v87, v0

    const-string v0, "SETTINGS_PHONE_CHANGE_PHONE_INPUT"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljni;

    const/16 v2, 0x51

    const/16 v4, 0x1d0

    move-object/from16 v88, v1

    const-string v1, "SETTINGS_PHONE_CHANGE_PHONE_OTP"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljni;

    const/16 v2, 0x52

    const/16 v4, 0x1d1

    move-object/from16 v89, v0

    const-string v0, "SETTINGS_CACHE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->P1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x53

    const/16 v4, 0x1d2

    move-object/from16 v90, v1

    const-string v1, "SETTINGS_PROFILE_AVATARS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->Q1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x54

    const/16 v4, 0x1d3

    move-object/from16 v91, v0

    const-string v0, "SETTINGS_ABOUT_APPLICATION"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->R1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x55

    const/16 v4, 0x1d4

    move-object/from16 v92, v1

    const-string v1, "SETTINGS_PRIVACY_SAFE_MODE"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->S1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x56

    const/16 v4, 0x1d5

    move-object/from16 v93, v0

    const-string v0, "SETTINGS_PRIVACY_NEW_PINCODE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->T1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x57

    const/16 v4, 0x1d6

    move-object/from16 v94, v1

    const-string v1, "SETTINGS_PRIVACY_ACCEPT_PINCODE"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->U1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x58

    const/16 v4, 0x1d7

    move-object/from16 v95, v0

    const-string v0, "SETTINGS_PRIVACY_INSERT_PINCODE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->V1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x59

    const/16 v4, 0x1d8

    move-object/from16 v96, v1

    const-string v1, "SETTINGS_PRIVACY_SAFE_MODE_CALLS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->W1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x5a

    const/16 v4, 0x1d9

    move-object/from16 v97, v0

    const-string v0, "SETTINGS_PRIVACY_SAFE_MODE_INVITE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->X1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x5b

    const/16 v4, 0x1da

    move-object/from16 v98, v1

    const-string v1, "SETTINGS_PRIVACY_SAFE_MODE_ONLINE"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->Y1:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x5c

    const/16 v4, 0x1db

    move-object/from16 v99, v0

    const-string v0, "SETTINGS_PRIVACY_SAFE_MODE_SEARCH_BY_PHONE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->Z1:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x5d

    const/16 v4, 0x1dc

    move-object/from16 v100, v1

    const-string v1, "SETTINGS_PRIVACY_MINIAPPS"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->a2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x5e

    const/16 v4, 0x1dd

    move-object/from16 v101, v0

    const-string v0, "SETTINGS_PRIVACY_MINIAPP"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->b2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x5f

    const/16 v4, 0x1df

    move-object/from16 v102, v1

    const-string v1, "SETTINGS_PRIVACY_SENSITIVE_CONTENT"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->c2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x60

    const/16 v4, 0x1e0

    move-object/from16 v103, v0

    const-string v0, "SETTINGS_RINGTONE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->d2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x61

    const/16 v4, 0x1e1

    move-object/from16 v104, v1

    const-string v1, "SETTINGS_DEVICES"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->e2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x62

    const/16 v4, 0x1e2

    move-object/from16 v105, v0

    const-string v0, "SETTINGS_DEVICES_QR_SCANER"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->f2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x63

    const/16 v4, 0x1e3

    move-object/from16 v106, v1

    const-string v1, "SETTINGS_LOCALE"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->g2:Ljni;

    new-instance v1, Ljni;

    const-string v2, "SETTINGS_PRIVACY_PHONE_NUMBER"

    const/16 v4, 0x1e4

    move-object/from16 v107, v0

    const/16 v0, 0x64

    invoke-direct {v1, v2, v0, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->h2:Ljni;

    new-instance v0, Ljni;

    const-string v2, "SETTINGS_VIDEO_AUTODOWNLOAD"

    const/16 v4, 0x1ea

    move-object/from16 v23, v1

    const/16 v1, 0x65

    invoke-direct {v0, v2, v1, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->i2:Ljni;

    new-instance v1, Ljni;

    const-string v2, "SETTINGS_BATTERY"

    const/16 v4, 0x1eb

    move-object/from16 v25, v0

    const/16 v0, 0x66

    invoke-direct {v1, v2, v0, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->j2:Ljni;

    new-instance v0, Ljni;

    const-string v2, "SETTINGS_AUTOSAVE_MEDIA"

    const/16 v4, 0x1ec

    move-object/from16 v27, v1

    const/16 v1, 0x67

    invoke-direct {v0, v2, v1, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->k2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x68

    const/16 v4, 0x1f4

    move-object/from16 v29, v0

    const-string v0, "MINIAPP"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->l2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x69

    const/16 v4, 0x1f5

    move-object/from16 v108, v1

    const-string v1, "MINIAPP_CAMERA_PERMISSION"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->m2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x6a

    const/16 v4, 0x1f6

    move-object/from16 v109, v0

    const-string v0, "MINIAPP_SETTINGS_CAMERA_PERMISSION"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->n2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x6b

    const/16 v4, 0x1f7

    move-object/from16 v110, v1

    const-string v1, "MINIAPP_CAMERA"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->o2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x6c

    const/16 v4, 0x1f8

    move-object/from16 v111, v0

    const-string v0, "MINIAPP_QR_SCANNER"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->p2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x6d

    const/16 v4, 0x1f9

    move-object/from16 v112, v1

    const-string v1, "MINIAPP_PICKER_GALLERY"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->q2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x6e

    const/16 v4, 0x1fa

    move-object/from16 v113, v0

    const-string v0, "MINIAPP_ERROR"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->r2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x6f

    const/16 v4, 0x1fb

    move-object/from16 v114, v1

    const-string v1, "EDITING_MEDIA_PAINTING"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->s2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x70

    const/16 v4, 0x1fc

    move-object/from16 v115, v0

    const-string v0, "EDITING_MEDIA_CROP"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljni;

    const/16 v2, 0x71

    const/16 v4, 0x1fd

    move-object/from16 v116, v1

    const-string v1, "MEDIA_PREVIEW_WITHOUT_SAVING"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->t2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x72

    const/16 v4, 0x2ee

    move-object/from16 v117, v0

    const-string v0, "SETTINGS_2FA_PASSWORD_INPUT"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->u2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x73

    const/16 v4, 0x2ef

    move-object/from16 v118, v1

    const-string v1, "SETTINGS_2FA"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->v2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x74

    const/16 v4, 0x2f0

    move-object/from16 v119, v0

    const-string v0, "SETTINGS_2FA_PASSWORD_CHANGE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->w2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x75

    const/16 v4, 0x2f1

    move-object/from16 v120, v1

    const-string v1, "SETTINGS_2FA_PASSWORD_DROP"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->x2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x76

    const/16 v4, 0x2f2

    move-object/from16 v121, v0

    const-string v0, "SETTINGS_2FA_CHANGE_EMAIL"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->y2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x77

    const/16 v4, 0x2f3

    move-object/from16 v122, v1

    const-string v1, "SETTINGS_2FA_EMAIL_CODE"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->z2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x78

    const/16 v4, 0x2f4

    move-object/from16 v123, v0

    const-string v0, "SETTINGS_2FA_EMAIL_SET"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljni;

    const/16 v2, 0x79

    const/16 v4, 0x2f5

    move-object/from16 v124, v1

    const-string v1, "SETTINGS_2FA_PASSWORD_RESET_INPUT_NEW"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->A2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x7a

    const/16 v4, 0x2f6

    move-object/from16 v125, v0

    const-string v0, "SETTINGS_2FA_PROFILE_DELETE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->B2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x7b

    const/16 v4, 0x2f7

    move-object/from16 v126, v1

    const-string v1, "SETTINGS_2FA_PROFILE_DELETE_STOP"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->C2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x7c

    const/16 v4, 0x2f8

    move-object/from16 v127, v0

    const-string v0, "AUTH_2FA_PASSWORD_CREATE"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->D2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x7d

    const/16 v4, 0x2f9

    move-object/from16 v128, v1

    const-string v1, "AUTH_2FA_SUGGEST"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->E2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x7e

    const/16 v4, 0x2fa

    move-object/from16 v129, v0

    const-string v0, "AUTH_2FA_EMAIL"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->F2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x7f

    const/16 v4, 0x2fb

    move-object/from16 v130, v1

    const-string v1, "AUTH_2FA_EMAIL_CODE"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->G2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x80

    const/16 v4, 0x2fc

    move-object/from16 v131, v0

    const-string v0, "AUTH_2FA_SUCCESS"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->H2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x81

    const/16 v4, 0x2fd

    move-object/from16 v132, v1

    const-string v1, "AUTH_2FA_PASSWORD_INPUT"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->I2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x82

    const/16 v4, 0x2fe

    move-object/from16 v133, v0

    const-string v0, "AUTH_2FA_START"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->J2:Ljni;

    new-instance v0, Ljni;

    const/16 v2, 0x83

    const/16 v4, 0x2ff

    move-object/from16 v134, v1

    const-string v1, "SETTINGS_2FA_PASSWORD_RESET_EMAIL_CODE"

    invoke-direct {v0, v1, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljni;->K2:Ljni;

    new-instance v1, Ljni;

    const/16 v2, 0x84

    const/16 v4, 0x300

    move-object/from16 v135, v0

    const-string v0, "AUTH_NO_2FA"

    invoke-direct {v1, v0, v2, v4}, Ljni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljni;->L2:Ljni;

    move-object/from16 v2, v55

    move-object/from16 v55, v18

    move-object/from16 v18, v34

    move-object/from16 v34, v50

    move-object/from16 v50, v66

    move-object/from16 v66, v73

    move-object/from16 v73, v80

    move-object/from16 v80, v87

    move-object/from16 v87, v94

    move-object/from16 v94, v101

    move-object/from16 v101, v23

    move-object/from16 v23, v39

    move-object/from16 v39, v2

    move-object/from16 v4, v28

    move-object/from16 v2, v31

    move-object/from16 v28, v44

    move-object/from16 v31, v47

    move-object/from16 v44, v60

    move-object/from16 v47, v63

    move-object/from16 v63, v70

    move-object/from16 v70, v77

    move-object/from16 v77, v84

    move-object/from16 v84, v91

    move-object/from16 v91, v98

    move-object/from16 v98, v105

    move-object/from16 v105, v108

    move-object/from16 v108, v111

    move-object/from16 v111, v114

    move-object/from16 v114, v117

    move-object/from16 v117, v120

    move-object/from16 v120, v123

    move-object/from16 v123, v126

    move-object/from16 v126, v129

    move-object/from16 v129, v132

    move-object/from16 v132, v135

    move-object/from16 v60, v21

    move-object/from16 v21, v37

    move-object/from16 v37, v53

    move-object/from16 v53, v22

    move-object/from16 v22, v38

    move-object/from16 v38, v54

    move-object/from16 v54, v20

    move-object/from16 v20, v36

    move-object/from16 v36, v52

    move-object/from16 v52, v24

    move-object/from16 v24, v40

    move-object/from16 v40, v56

    move-object/from16 v56, v16

    move-object/from16 v16, v32

    move-object/from16 v32, v48

    move-object/from16 v48, v64

    move-object/from16 v64, v71

    move-object/from16 v71, v78

    move-object/from16 v78, v85

    move-object/from16 v85, v92

    move-object/from16 v92, v99

    move-object/from16 v99, v106

    move-object/from16 v106, v109

    move-object/from16 v109, v112

    move-object/from16 v112, v115

    move-object/from16 v115, v118

    move-object/from16 v118, v121

    move-object/from16 v121, v124

    move-object/from16 v124, v127

    move-object/from16 v127, v130

    move-object/from16 v130, v133

    move-object/from16 v133, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v46

    move-object/from16 v46, v62

    move-object/from16 v62, v69

    move-object/from16 v69, v76

    move-object/from16 v76, v83

    move-object/from16 v83, v90

    move-object/from16 v90, v97

    move-object/from16 v97, v104

    move-object/from16 v104, v29

    move-object/from16 v29, v45

    move-object/from16 v45, v61

    move-object/from16 v61, v68

    move-object/from16 v68, v75

    move-object/from16 v75, v82

    move-object/from16 v82, v89

    move-object/from16 v89, v96

    move-object/from16 v96, v103

    move-object/from16 v103, v27

    move-object/from16 v27, v43

    move-object/from16 v43, v59

    move-object/from16 v59, v19

    move-object/from16 v19, v35

    move-object/from16 v35, v51

    move-object/from16 v51, v26

    move-object/from16 v26, v42

    move-object/from16 v42, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v74

    move-object/from16 v74, v81

    move-object/from16 v81, v88

    move-object/from16 v88, v95

    move-object/from16 v95, v102

    move-object/from16 v102, v25

    move-object/from16 v25, v41

    move-object/from16 v41, v57

    move-object/from16 v57, v17

    move-object/from16 v17, v33

    move-object/from16 v33, v49

    move-object/from16 v49, v65

    move-object/from16 v65, v72

    move-object/from16 v72, v79

    move-object/from16 v79, v86

    move-object/from16 v86, v93

    move-object/from16 v93, v100

    move-object/from16 v100, v107

    move-object/from16 v107, v110

    move-object/from16 v110, v113

    move-object/from16 v113, v116

    move-object/from16 v116, v119

    move-object/from16 v119, v122

    move-object/from16 v122, v125

    move-object/from16 v125, v128

    move-object/from16 v128, v131

    move-object/from16 v131, v134

    filled-new-array/range {v1 .. v133}, [Ljni;

    move-result-object v0

    sput-object v0, Ljni;->M2:[Ljni;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Ljni;->a:S

    return-void
.end method

.method public static values()[Ljni;
    .locals 1

    sget-object v0, Ljni;->M2:[Ljni;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljni;

    return-object v0
.end method
