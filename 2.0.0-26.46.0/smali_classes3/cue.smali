.class public final enum Lcue;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lcue;

.field public static final synthetic c:Lhw7;


# instance fields
.field public final a:C


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcue;

    const-string v0, "DISCARD_REASON_REUSE_NOT_IMPLEMENTED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcue;

    const-string v0, "DISCARD_REASON_WORKAROUND"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcue;

    const-string v0, "DISCARD_REASON_APP_OVERRIDE"

    const/4 v5, 0x4

    invoke-direct {v3, v0, v4, v5}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcue;

    const-string v0, "DISCARD_REASON_MIME_TYPE_CHANGED"

    const/4 v6, 0x3

    const/16 v7, 0x8

    invoke-direct {v4, v0, v6, v7}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcue;

    const-string v6, "DISCARD_REASON_OPERATING_RATE_CHANGED"

    const/16 v8, 0x10

    invoke-direct {v0, v6, v5, v8}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcue;

    const/4 v5, 0x5

    const/16 v8, 0x20

    const-string v9, "DISCARD_REASON_INITIALIZATION_DATA_CHANGED"

    invoke-direct {v6, v9, v5, v8}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcue;

    const/4 v8, 0x6

    const/16 v9, 0x40

    const-string v10, "DISCARD_REASON_MAX_INPUT_SIZE_EXCEEDED"

    invoke-direct {v5, v10, v8, v9}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcue;

    const/4 v9, 0x7

    const/16 v10, 0x80

    const-string v11, "DISCARD_REASON_DRM_SESSION_CHANGED"

    invoke-direct {v8, v11, v9, v10}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcue;

    const-string v10, "DISCARD_REASON_VIDEO_MAX_RESOLUTION_EXCEEDED"

    const/16 v11, 0x100

    invoke-direct {v9, v10, v7, v11}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcue;

    const/16 v7, 0x9

    const/16 v11, 0x200

    const-string v12, "DISCARD_REASON_VIDEO_RESOLUTION_CHANGED"

    invoke-direct {v10, v12, v7, v11}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcue;

    const/16 v7, 0xa

    const/16 v12, 0x400

    const-string v13, "DISCARD_REASON_VIDEO_ROTATION_CHANGED"

    invoke-direct {v11, v13, v7, v12}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcue;

    const/16 v7, 0xb

    const/16 v13, 0x800

    const-string v14, "DISCARD_REASON_VIDEO_COLOR_INFO_CHANGED"

    invoke-direct {v12, v14, v7, v13}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcue;

    const/16 v7, 0xc

    const/16 v14, 0x1000

    const-string v15, "DISCARD_REASON_AUDIO_CHANNEL_COUNT_CHANGED"

    invoke-direct {v13, v15, v7, v14}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcue;

    const/16 v7, 0xd

    const/16 v15, 0x2000

    move-object/from16 v16, v0

    const-string v0, "DISCARD_REASON_AUDIO_SAMPLE_RATE_CHANGED"

    invoke-direct {v14, v0, v7, v15}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcue;

    const/16 v0, 0xe

    const/16 v7, 0x4000

    move-object/from16 v17, v1

    const-string v1, "DISCARD_REASON_AUDIO_ENCODING_CHANGED"

    invoke-direct {v15, v1, v0, v7}, Lcue;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcue;

    const/16 v1, 0xf

    const v7, 0x8000

    move-object/from16 v18, v2

    const-string v2, "DISCARD_REASON_AUDIO_BYPASS_POSSIBLE"

    invoke-direct {v0, v2, v1, v7}, Lcue;-><init>(Ljava/lang/String;II)V

    move-object v7, v5

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcue;

    move-result-object v0

    sput-object v0, Lcue;->b:[Lcue;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcue;->c:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lcue;->a:C

    return-void
.end method

.method public static values()[Lcue;
    .locals 1

    sget-object v0, Lcue;->b:[Lcue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcue;

    return-object v0
.end method


# virtual methods
.method public final d(I)I
    .locals 0

    iget-char p0, p0, Lcue;->a:C

    or-int/2addr p0, p1

    return p0
.end method
