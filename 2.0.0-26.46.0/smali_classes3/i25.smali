.class public final enum Li25;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Li25;

.field public static final enum c:Li25;

.field public static final enum d:Li25;

.field public static final enum e:Li25;

.field public static final enum f:Li25;

.field public static final enum g:Li25;

.field public static final enum h:Li25;

.field public static final enum i:Li25;

.field public static final enum j:Li25;

.field public static final enum k:Li25;

.field public static final enum l:Li25;

.field public static final enum m:Li25;

.field public static final enum n:Li25;

.field public static final enum o:Li25;

.field public static final enum p:Li25;

.field public static final enum q:Li25;

.field public static final synthetic r:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Li25;

    const-string v0, "SCREEN_TRACK_PRODUCER"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li25;->b:Li25;

    new-instance v2, Li25;

    const-string v0, "VIDEO_TRACKS"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v2, Li25;->c:Li25;

    new-instance v3, Li25;

    const-string v0, "WAITING_HALL"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v3, Li25;->d:Li25;

    new-instance v4, Li25;

    const-string v0, "FILTER_DEFAULTS"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v4, Li25;->e:Li25;

    new-instance v5, Li25;

    const-string v0, "SCREEN_TRACK_CONSUMER"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v5, Li25;->f:Li25;

    new-instance v6, Li25;

    const-string v0, "ADMIN_MUTE_NOTIFY"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v6, Li25;->g:Li25;

    new-instance v7, Li25;

    const-string v0, "WATCH_MOVIE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v7, Li25;->h:Li25;

    new-instance v8, Li25;

    const-string v0, "SESSION_ROOMS"

    const/4 v9, 0x7

    const/16 v10, 0x8

    invoke-direct {v8, v0, v9, v10}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v8, Li25;->i:Li25;

    new-instance v9, Li25;

    const-string v0, "VMOJI"

    const/16 v11, 0x9

    invoke-direct {v9, v0, v10, v11}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v9, Li25;->j:Li25;

    new-instance v10, Li25;

    const-string v0, "CALL_TO_CONTACTS"

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v10, Li25;->k:Li25;

    new-instance v11, Li25;

    const-string v0, "SESSION_STATE_UPDATES"

    const/16 v13, 0xe

    invoke-direct {v11, v0, v12, v13}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v11, Li25;->l:Li25;

    new-instance v12, Li25;

    const-string v0, "AUDIENCE_MODE"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v14}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v12, Li25;->m:Li25;

    new-instance v0, Li25;

    const-string v14, "ADD_PARTICIPANT"

    const/16 v15, 0xc

    const/16 v13, 0xf

    invoke-direct {v0, v14, v15, v13}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v0, Li25;->n:Li25;

    new-instance v14, Li25;

    const/16 v15, 0xd

    const/16 v13, 0x10

    move-object/from16 v17, v0

    const-string v0, "USE_P2P_RELAY"

    invoke-direct {v14, v0, v15, v13}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v14, Li25;->o:Li25;

    new-instance v15, Li25;

    const-string v0, "WAIT_FOR_ADMIN"

    const/16 v13, 0x11

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v13}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v15, Li25;->p:Li25;

    new-instance v0, Li25;

    const-string v1, "HOLD"

    const/16 v13, 0x12

    move-object/from16 v16, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v13}, Li25;-><init>(Ljava/lang/String;II)V

    sput-object v0, Li25;->q:Li25;

    move-object/from16 v2, v16

    move-object/from16 v13, v17

    move-object/from16 v1, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Li25;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li25;->r:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Li25;->a:B

    return-void
.end method
