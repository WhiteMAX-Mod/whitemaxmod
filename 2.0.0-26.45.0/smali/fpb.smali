.class public final Lfpb;
.super Ltob;
.source "SourceFile"


# static fields
.field public static final R2:[I

.field public static S2:Z

.field public static T2:Z


# instance fields
.field public A2:Liii;

.field public B2:J

.field public C2:Z

.field public D2:J

.field public E2:I

.field public F2:J

.field public G2:Le3n;

.field public H2:Le3n;

.field public I2:I

.field public J2:Z

.field public K2:I

.field public L2:Lepb;

.field public M2:Lyum;

.field public N2:J

.field public O2:J

.field public P2:Z

.field public Q2:I

.field public final Z1:Landroid/content/Context;

.field public final a2:Z

.field public final b2:Lv7l;

.field public final c2:B

.field public final d2:Z

.field public final e2:Lhvm;

.field public final f2:Lgvm;

.field public final g2:J

.field public final h2:Livm;

.field public final i2:Ljava/util/PriorityQueue;

.field public j2:Lso0;

.field public k2:Z

.field public l2:Z

.field public m2:Ld3n;

.field public n2:Z

.field public o2:I

.field public p2:Ljava/util/List;

.field public q2:Landroid/view/Surface;

.field public r2:Landroidx/media3/exoplayer/video/PlaceholderSurface;

.field public s2:Lesj;

.field public t2:Z

.field public u2:I

.field public v2:I

.field public w2:J

.field public x2:I

.field public y2:I

.field public z2:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfpb;->R2:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Ldpb;)V
    .locals 8

    iget-object v0, p1, Ldpb;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p1, Ldpb;->d:Lmk;

    iget-object v5, p1, Ldpb;->c:Luob;

    iget-boolean v6, p1, Ldpb;->f:Z

    const/high16 v7, 0x41f00000    # 30.0f

    const/4 v3, 0x2

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ltob;-><init>(Landroid/content/Context;ILmob;Luob;ZF)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lfpb;->Z1:Landroid/content/Context;

    iget-byte v0, p1, Ldpb;->i:B

    iput-byte v0, v1, Lfpb;->c2:B

    const/4 v0, 0x0

    iput-object v0, v1, Lfpb;->m2:Ld3n;

    new-instance v2, Lv7l;

    iget-object v3, p1, Ldpb;->g:Landroid/os/Handler;

    iget-object v4, p1, Ldpb;->h:Ls2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iput-object v3, v2, Lv7l;->a:Ljava/lang/Object;

    iput-object v4, v2, Lv7l;->b:Ljava/lang/Object;

    iput-object v2, v1, Lfpb;->b2:Lv7l;

    iget-object v2, v1, Lfpb;->m2:Ld3n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iput-boolean v2, v1, Lfpb;->a2:Z

    new-instance v2, Lhvm;

    iget-short p1, p1, Ldpb;->e:S

    int-to-long v5, p1

    invoke-direct {v2, p0, v1, v5, v6}, Lhvm;-><init>(Landroid/content/Context;Lfpb;J)V

    iput-object v2, v1, Lfpb;->e2:Lhvm;

    new-instance p0, Lgvm;

    invoke-direct {p0}, Lgvm;-><init>()V

    iput-object p0, v1, Lfpb;->f2:Lgvm;

    const-string p0, "NVIDIA"

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v1, Lfpb;->d2:Z

    sget-object p0, Lesj;->c:Lesj;

    iput-object p0, v1, Lfpb;->s2:Lesj;

    iput v3, v1, Lfpb;->u2:I

    iput v4, v1, Lfpb;->v2:I

    sget-object p0, Le3n;->d:Le3n;

    iput-object p0, v1, Lfpb;->G2:Le3n;

    iput v4, v1, Lfpb;->K2:I

    iput-object v0, v1, Lfpb;->H2:Le3n;

    const/16 p0, -0x3e8

    iput p0, v1, Lfpb;->I2:I

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v1, Lfpb;->N2:J

    iput-wide p0, v1, Lfpb;->O2:J

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v2, v1, Lfpb;->i2:Ljava/util/PriorityQueue;

    iput-wide p0, v1, Lfpb;->g2:J

    iput-object v0, v1, Lfpb;->h2:Livm;

    iput-object v0, v1, Lfpb;->A2:Liii;

    return-void
.end method

.method public static E0(Ljava/lang/String;)Z
    .locals 17

    const-string v0, "OMX.google"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v2, Lfpb;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lfpb;->S2:Z

    if-nez v0, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-gt v0, v3, :cond_3

    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v13, "machuca"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v4

    goto :goto_1

    :sswitch_1
    const-string v13, "once"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v5

    goto :goto_1

    :sswitch_2
    const-string v13, "magnolia"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v6

    goto :goto_1

    :sswitch_3
    const-string v13, "aquaman"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v7

    goto :goto_1

    :sswitch_4
    const-string v13, "oneday"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v8

    goto :goto_1

    :sswitch_5
    const-string v13, "dangalUHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v9

    goto :goto_1

    :sswitch_6
    const-string v13, "dangalFHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v11

    goto :goto_1

    :sswitch_7
    const-string v13, "dangal"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    :cond_1
    :goto_0
    move v12, v10

    goto :goto_1

    :cond_2
    move v12, v1

    :goto_1
    packed-switch v12, :pswitch_data_0

    :cond_3
    const/16 v12, 0x1b

    if-gt v0, v12, :cond_4

    :try_start_1
    const-string v13, "HWEML"

    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_4
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x8

    sparse-switch v14, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_8
    const-string v14, "AFTEUFF014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v15

    goto :goto_3

    :sswitch_9
    const-string v14, "AFTSO001"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v4

    goto :goto_3

    :sswitch_a
    const-string v14, "AFTEU014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v5

    goto :goto_3

    :sswitch_b
    const-string v14, "AFTEU011"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v6

    goto :goto_3

    :sswitch_c
    const-string v14, "AFTR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v7

    goto :goto_3

    :sswitch_d
    const-string v14, "AFTN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v8

    goto :goto_3

    :sswitch_e
    const-string v14, "AFTA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v9

    goto :goto_3

    :sswitch_f
    const-string v14, "AFTKMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v11

    goto :goto_3

    :sswitch_10
    const-string v14, "AFTJMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    :goto_2
    move v14, v10

    goto :goto_3

    :cond_6
    move v14, v1

    :goto_3
    packed-switch v14, :pswitch_data_1

    const/16 v14, 0x1a

    if-gt v0, v14, :cond_b

    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_2

    goto/16 :goto_4

    :sswitch_11
    const-string v3, "HWWAS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x8b

    goto/16 :goto_5

    :sswitch_12
    const-string v3, "HWVNS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x8a

    goto/16 :goto_5

    :sswitch_13
    const-string v3, "ELUGA_Prim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x89

    goto/16 :goto_5

    :sswitch_14
    const-string v3, "ELUGA_Note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x88

    goto/16 :goto_5

    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x87

    goto/16 :goto_5

    :sswitch_16
    const-string v3, "HWCAM-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x86

    goto/16 :goto_5

    :sswitch_17
    const-string v3, "HWBLN-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x85

    goto/16 :goto_5

    :sswitch_18
    const-string v3, "DM-01K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x84

    goto/16 :goto_5

    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x83

    goto/16 :goto_5

    :sswitch_1a
    const-string v3, "Infinix-X572"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x82

    goto/16 :goto_5

    :sswitch_1b
    const-string v3, "PB2-670M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x81

    goto/16 :goto_5

    :sswitch_1c
    const-string v3, "santoni"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x80

    goto/16 :goto_5

    :sswitch_1d
    const-string v3, "iball8735_9806"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x7f

    goto/16 :goto_5

    :sswitch_1e
    const-string v3, "CPH1715"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x7e

    goto/16 :goto_5

    :sswitch_1f
    const-string v3, "CPH1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x7d

    goto/16 :goto_5

    :sswitch_20
    const-string v3, "woods_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x7c

    goto/16 :goto_5

    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x7b

    goto/16 :goto_5

    :sswitch_22
    const-string v3, "EverStar_S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x7a

    goto/16 :goto_5

    :sswitch_23
    const-string v3, "hwALE-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x79

    goto/16 :goto_5

    :sswitch_24
    const-string v3, "itel_S41"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x78

    goto/16 :goto_5

    :sswitch_25
    const-string v3, "LS-5017"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x77

    goto/16 :goto_5

    :sswitch_26
    const-string v3, "panell_d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x76

    goto/16 :goto_5

    :sswitch_27
    const-string v3, "j2xlteins"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x75

    goto/16 :goto_5

    :sswitch_28
    const-string v3, "A7000plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x74

    goto/16 :goto_5

    :sswitch_29
    const-string v3, "manning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x73

    goto/16 :goto_5

    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x72

    goto/16 :goto_5

    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x71

    goto/16 :goto_5

    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x70

    goto/16 :goto_5

    :sswitch_2d
    const-string v3, "QM16XE_U"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x6f

    goto/16 :goto_5

    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x6e

    goto/16 :goto_5

    :sswitch_2f
    const-string v3, "TB3-850M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x6d

    goto/16 :goto_5

    :sswitch_30
    const-string v3, "TB3-850F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x6c

    goto/16 :goto_5

    :sswitch_31
    const-string v3, "TB3-730X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x6b

    goto/16 :goto_5

    :sswitch_32
    const-string v3, "TB3-730F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x6a

    goto/16 :goto_5

    :sswitch_33
    const-string v3, "A7020a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x69

    goto/16 :goto_5

    :sswitch_34
    const-string v3, "A7010a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x68

    goto/16 :goto_5

    :sswitch_35
    const-string v3, "griffin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x67

    goto/16 :goto_5

    :sswitch_36
    const-string v3, "marino_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x66

    goto/16 :goto_5

    :sswitch_37
    const-string v3, "CPY83_I00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x65

    goto/16 :goto_5

    :sswitch_38
    const-string v3, "A2016a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x64

    goto/16 :goto_5

    :sswitch_39
    const-string v3, "le_x6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x63

    goto/16 :goto_5

    :sswitch_3a
    const-string v3, "l5460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x62

    goto/16 :goto_5

    :sswitch_3b
    const-string v3, "i9031"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x61

    goto/16 :goto_5

    :sswitch_3c
    const-string v3, "X3_HK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x60

    goto/16 :goto_5

    :sswitch_3d
    const-string v3, "V23GB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x5f

    goto/16 :goto_5

    :sswitch_3e
    const-string v3, "Q4310"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x5e

    goto/16 :goto_5

    :sswitch_3f
    const-string v3, "Q4260"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x5d

    goto/16 :goto_5

    :sswitch_40
    const-string v3, "PRO7S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x5c

    goto/16 :goto_5

    :sswitch_41
    const-string v3, "F3311"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x5b

    goto/16 :goto_5

    :sswitch_42
    const-string v3, "F3215"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x5a

    goto/16 :goto_5

    :sswitch_43
    const-string v3, "F3213"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x59

    goto/16 :goto_5

    :sswitch_44
    const-string v3, "F3211"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x58

    goto/16 :goto_5

    :sswitch_45
    const-string v3, "F3116"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x57

    goto/16 :goto_5

    :sswitch_46
    const-string v3, "F3113"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x56

    goto/16 :goto_5

    :sswitch_47
    const-string v3, "F3111"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x55

    goto/16 :goto_5

    :sswitch_48
    const-string v3, "E5643"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x54

    goto/16 :goto_5

    :sswitch_49
    const-string v3, "A1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x53

    goto/16 :goto_5

    :sswitch_4a
    const-string v3, "Aura_Note_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x52

    goto/16 :goto_5

    :sswitch_4b
    const-string v3, "602LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x51

    goto/16 :goto_5

    :sswitch_4c
    const-string v3, "601LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x50

    goto/16 :goto_5

    :sswitch_4d
    const-string v3, "MEIZU_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x4f

    goto/16 :goto_5

    :sswitch_4e
    const-string v3, "p212"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x4e

    goto/16 :goto_5

    :sswitch_4f
    const-string v3, "mido"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x4d

    goto/16 :goto_5

    :sswitch_50
    const-string v3, "kate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x4c

    goto/16 :goto_5

    :sswitch_51
    const-string v3, "fugu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x4b

    goto/16 :goto_5

    :sswitch_52
    const-string v3, "XE2X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x4a

    goto/16 :goto_5

    :sswitch_53
    const-string v3, "Q427"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x49

    goto/16 :goto_5

    :sswitch_54
    const-string v3, "Q350"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x48

    goto/16 :goto_5

    :sswitch_55
    const-string v3, "P681"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x47

    goto/16 :goto_5

    :sswitch_56
    const-string v3, "F04J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x46

    goto/16 :goto_5

    :sswitch_57
    const-string v3, "F04H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x45

    goto/16 :goto_5

    :sswitch_58
    const-string v3, "F03H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x44

    goto/16 :goto_5

    :sswitch_59
    const-string v3, "F02H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x43

    goto/16 :goto_5

    :sswitch_5a
    const-string v3, "F01J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x42

    goto/16 :goto_5

    :sswitch_5b
    const-string v3, "F01H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x41

    goto/16 :goto_5

    :sswitch_5c
    const-string v3, "1714"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x40

    goto/16 :goto_5

    :sswitch_5d
    const-string v3, "1713"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x3f

    goto/16 :goto_5

    :sswitch_5e
    const-string v3, "1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x3e

    goto/16 :goto_5

    :sswitch_5f
    const-string v3, "flo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x3d

    goto/16 :goto_5

    :sswitch_60
    const-string v3, "deb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x3c

    goto/16 :goto_5

    :sswitch_61
    const-string v3, "cv3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x3b

    goto/16 :goto_5

    :sswitch_62
    const-string v3, "cv1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x3a

    goto/16 :goto_5

    :sswitch_63
    const-string v3, "Z80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x39

    goto/16 :goto_5

    :sswitch_64
    const-string v3, "QX1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x38

    goto/16 :goto_5

    :sswitch_65
    const-string v3, "PLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x37

    goto/16 :goto_5

    :sswitch_66
    const-string v3, "P85"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x36

    goto/16 :goto_5

    :sswitch_67
    const-string v3, "MX6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x35

    goto/16 :goto_5

    :sswitch_68
    const-string v3, "M5c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x34

    goto/16 :goto_5

    :sswitch_69
    const-string v3, "M04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x33

    goto/16 :goto_5

    :sswitch_6a
    const-string v3, "JGZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x32

    goto/16 :goto_5

    :sswitch_6b
    const-string v3, "mh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x31

    goto/16 :goto_5

    :sswitch_6c
    const-string v3, "b5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x30

    goto/16 :goto_5

    :sswitch_6d
    const-string v3, "V5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2f

    goto/16 :goto_5

    :sswitch_6e
    const-string v3, "V1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2e

    goto/16 :goto_5

    :sswitch_6f
    const-string v3, "Q5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2d

    goto/16 :goto_5

    :sswitch_70
    const-string v3, "C1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2c

    goto/16 :goto_5

    :sswitch_71
    const-string v3, "woods_fn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2b

    goto/16 :goto_5

    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2a

    goto/16 :goto_5

    :sswitch_73
    const-string v3, "Z12_PRO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x29

    goto/16 :goto_5

    :sswitch_74
    const-string v3, "BLACK-1X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x28

    goto/16 :goto_5

    :sswitch_75
    const-string v3, "taido_row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x27

    goto/16 :goto_5

    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x26

    goto/16 :goto_5

    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x25

    goto/16 :goto_5

    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x24

    goto/16 :goto_5

    :sswitch_79
    const-string v3, "OnePlus5T"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x23

    goto/16 :goto_5

    :sswitch_7a
    const-string v3, "whyred"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x22

    goto/16 :goto_5

    :sswitch_7b
    const-string v3, "watson"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x21

    goto/16 :goto_5

    :sswitch_7c
    const-string v3, "SVP-DTV15"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x20

    goto/16 :goto_5

    :sswitch_7d
    const-string v3, "A7000-a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x1f

    goto/16 :goto_5

    :sswitch_7e
    const-string v3, "nicklaus_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x1e

    goto/16 :goto_5

    :sswitch_7f
    const-string v3, "tcl_eu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x1d

    goto/16 :goto_5

    :sswitch_80
    const-string v4, "ELUGA_Ray_X"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    :sswitch_81
    const-string v3, "s905x018"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v12

    goto/16 :goto_5

    :sswitch_82
    const-string v3, "A10-70L"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v14

    goto/16 :goto_5

    :sswitch_83
    const-string v3, "A10-70F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x19

    goto/16 :goto_5

    :sswitch_84
    const-string v3, "namath"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x18

    goto/16 :goto_5

    :sswitch_85
    const-string v3, "Slate_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x17

    goto/16 :goto_5

    :sswitch_86
    const-string v3, "iris60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x16

    goto/16 :goto_5

    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x15

    goto/16 :goto_5

    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x14

    goto/16 :goto_5

    :sswitch_89
    const-string v3, "panell_dt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x13

    goto/16 :goto_5

    :sswitch_8a
    const-string v3, "panell_ds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x12

    goto/16 :goto_5

    :sswitch_8b
    const-string v3, "panell_dl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x11

    goto/16 :goto_5

    :sswitch_8c
    const-string v3, "vernee_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x10

    goto/16 :goto_5

    :sswitch_8d
    const-string v3, "pacificrim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xf

    goto/16 :goto_5

    :sswitch_8e
    const-string v3, "Phantom6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xe

    goto/16 :goto_5

    :sswitch_8f
    const-string v3, "ComioS1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xd

    goto/16 :goto_5

    :sswitch_90
    const-string v3, "XT1663"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xc

    goto/16 :goto_5

    :sswitch_91
    const-string v3, "RAIJIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xb

    goto/16 :goto_5

    :sswitch_92
    const-string v3, "AquaPowerM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xa

    goto/16 :goto_5

    :sswitch_93
    const-string v3, "PGN611"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x9

    goto/16 :goto_5

    :sswitch_94
    const-string v3, "PGN610"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v15

    goto :goto_5

    :sswitch_95
    const-string v3, "PGN528"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v4

    goto :goto_5

    :sswitch_96
    const-string v3, "NX573J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v5

    goto :goto_5

    :sswitch_97
    const-string v3, "NX541J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v6

    goto :goto_5

    :sswitch_98
    const-string v3, "CP8676_I02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v7

    goto :goto_5

    :sswitch_99
    const-string v3, "K50a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v8

    goto :goto_5

    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v9

    goto :goto_5

    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v11

    goto :goto_5

    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    move v3, v10

    goto :goto_5

    :cond_8
    move v3, v1

    :cond_9
    :goto_5
    packed-switch v3, :pswitch_data_2

    const-string v0, "JSN-L21"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :pswitch_0
    move v1, v11

    :cond_b
    :try_start_3
    sput-boolean v1, Lfpb;->T2:Z

    sput-boolean v11, Lfpb;->S2:Z

    :cond_c
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-boolean v0, Lfpb;->T2:Z

    return v0

    :goto_6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static F0(Lqob;Landroidx/media3/common/a;)I
    .locals 11

    iget v0, p1, Landroidx/media3/common/a;->u:I

    iget v1, p1, Landroidx/media3/common/a;->v:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    if-eq v1, v2, :cond_7

    iget-object v3, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const/4 v7, 0x1

    const-string v8, "video/hevc"

    const/4 v9, 0x2

    if-eqz v4, :cond_2

    invoke-static {p1}, Ls05;->b(Landroidx/media3/common/a;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_0

    if-eq p1, v7, :cond_0

    if-eq p1, v9, :cond_0

    const/16 v3, 0x400

    if-ne p1, v3, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    move-object v3, v8

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    const/4 v10, 0x3

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v7, 0x6

    goto :goto_2

    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v7, 0x5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v4

    goto :goto_2

    :sswitch_3
    const-string p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v10

    goto :goto_2

    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v9

    goto :goto_2

    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :sswitch_6
    const-string p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    :goto_1
    move v7, v2

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_2
    packed-switch v7, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/lit8 v0, v0, 0x8

    return v0

    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p0, p0, Lqob;->f:Z

    if-nez p0, :cond_7

    :cond_6
    const/16 p0, 0x10

    invoke-static {v0, p0}, Leom;->g(II)I

    move-result p1

    invoke-static {v1, p0}, Leom;->g(II)I

    move-result p0

    mul-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, v10

    div-int/2addr p0, v4

    return p0

    :pswitch_2
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_3
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    return v0

    :cond_7
    :goto_3
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static G0(Landroid/content/Context;Luob;Landroidx/media3/common/a;ZZ)Ljava/util/List;
    .locals 2

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    return-object p0

    :cond_0
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Ln8p;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Lyob;->c(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0, p3, p4}, Luob;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lyob;->g(Luob;Landroidx/media3/common/a;ZZ)Lloh;

    move-result-object p0

    return-object p0
.end method

.method public static H0(Lqob;Landroidx/media3/common/a;)I
    .locals 4

    iget v0, p1, Landroidx/media3/common/a;->o:I

    iget-object v1, p1, Landroidx/media3/common/a;->q:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Landroidx/media3/common/a;->o:I

    add-int/2addr p0, v2

    return p0

    :cond_1
    invoke-static {p0, p1}, Lfpb;->F0(Lqob;Landroidx/media3/common/a;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0(Luob;Landroidx/media3/common/a;)I
    .locals 10

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1, v1}, Lr41;->a(IIII)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p2, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object p0, p0, Lfpb;->Z1:Landroid/content/Context;

    invoke-static {p0, p1, p2, v0, v1}, Lfpb;->G0(Landroid/content/Context;Luob;Landroidx/media3/common/a;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0, p1, p2, v1, v1}, Lfpb;->G0(Landroid/content/Context;Luob;Landroidx/media3/common/a;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v1, v1, v1}, Lr41;->a(IIII)I

    move-result p0

    return p0

    :cond_3
    iget v4, p2, Landroidx/media3/common/a;->O:I

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    invoke-static {v5, v1, v1, v1}, Lr41;->a(IIII)I

    move-result p0

    return p0

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqob;

    invoke-virtual {v4, p0, p2}, Lqob;->e(Landroid/content/Context;Landroidx/media3/common/a;)Z

    move-result v5

    if-nez v5, :cond_6

    move v6, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqob;

    invoke-virtual {v7, p0, p2}, Lqob;->e(Landroid/content/Context;Landroidx/media3/common/a;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_2
    if-eqz v5, :cond_7

    const/4 v6, 0x4

    goto :goto_3

    :cond_7
    const/4 v6, 0x3

    :goto_3
    invoke-virtual {v4, p2}, Lqob;->g(Landroidx/media3/common/a;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x10

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    :goto_4
    iget-boolean v4, v4, Lqob;->g:Z

    if-eqz v4, :cond_9

    const/16 v4, 0x40

    goto :goto_5

    :cond_9
    move v4, v1

    :goto_5
    if-eqz v3, :cond_a

    const/16 v3, 0x80

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    const-string v8, "video/dolby-vision"

    iget-object v9, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {p0}, Ln8p;->a(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_b

    const/16 v3, 0x100

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {p0, p1, p2, v0, v2}, Lfpb;->G0(Landroid/content/Context;Luob;Landroidx/media3/common/a;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lyob;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lvob;

    invoke-direct {p1, p0, p2, v1}, Lvob;-><init>(Landroid/content/Context;Landroidx/media3/common/a;B)V

    new-instance v2, Lai0;

    const/4 v5, 0x5

    invoke-direct {v2, p1, v5}, Lai0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqob;

    invoke-virtual {p1, p0, p2}, Lqob;->e(Landroid/content/Context;Landroidx/media3/common/a;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1, p2}, Lqob;->g(Landroidx/media3/common/a;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 v1, 0x20

    :cond_c
    or-int/2addr v6, v7

    or-int/2addr v6, v1

    or-int/2addr v6, v4

    or-int/2addr v6, v3

    return v6
.end method

.method public final C(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Ltob;->C(FF)V

    iget-object p2, p0, Lfpb;->m2:Ld3n;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ld3n;->f(F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lfpb;->e2:Lhvm;

    invoke-virtual {p2, p1}, Lhvm;->h(F)V

    :goto_0
    iget-object p0, p0, Lfpb;->h2:Livm;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Livm;->d(F)V

    :cond_1
    return-void
.end method

.method public final F(J)Z
    .locals 6

    iget-wide v0, p0, Ltob;->I1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v4, p0, Lfpb;->B2:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-wide v4, p0, Ltob;->Q1:J

    cmp-long p0, v4, v2

    const/4 v0, 0x1

    if-nez p0, :cond_2

    return v0

    :cond_2
    cmp-long p0, p1, v4

    if-lez p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final I(Lqob;Landroidx/media3/common/a;Landroidx/media3/common/a;)Llh6;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lqob;->b(Landroidx/media3/common/a;Landroidx/media3/common/a;)Llh6;

    move-result-object v0

    iget v1, v0, Llh6;->e:I

    iget-object v2, p0, Lfpb;->j2:Lso0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p3, Landroidx/media3/common/a;->u:I

    iget v4, v2, Lso0;->b:I

    if-gt v3, v4, :cond_0

    iget v3, p3, Landroidx/media3/common/a;->v:I

    iget v4, v2, Lso0;->c:I

    if-le v3, v4, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Lfpb;->H0(Lqob;Landroidx/media3/common/a;)I

    move-result v3

    iget v2, v2, Lso0;->d:I

    if-le v3, v2, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    iget p0, p0, Lfpb;->v2:I

    const/high16 v2, -0x80000000

    if-eq p0, v2, :cond_4

    iget p0, p2, Landroidx/media3/common/a;->y:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p0, v2

    if-eqz v3, :cond_4

    iget v3, p3, Landroidx/media3/common/a;->y:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_4

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v2

    if-lez p0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p0, v2, :cond_3

    if-ne p0, v2, :cond_4

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MiTV"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/high16 p0, 0x10000

    or-int/2addr v1, p0

    :cond_4
    move v7, v1

    new-instance v2, Llh6;

    iget-object v3, p1, Lqob;->a:Ljava/lang/String;

    if-eqz v7, :cond_5

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_5
    iget-byte p0, v0, Llh6;->d:B

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Llh6;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    return-object v2
.end method

.method public final I0(Lqob;)Landroid/view/Surface;
    .locals 4

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld3n;->getInputSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lfpb;->q2:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    iget-boolean v0, p1, Lqob;->h:Z

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0, p1}, Lfpb;->Q0(Lqob;)Z

    move-result v0

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lfpb;->r2:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->a:Z

    iget-boolean v3, p1, Lqob;->f:Z

    if-eq v1, v3, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    iput-object v2, p0, Lfpb;->r2:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    move-object v0, v2

    :cond_4
    if-nez v0, :cond_5

    iget-boolean p1, p1, Lqob;->f:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->b(Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p1

    iput-object p1, p0, Lfpb;->r2:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    return-object p1

    :cond_5
    return-object v0
.end method

.method public final J(Ljava/lang/IllegalStateException;Lqob;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    iget-object p0, p0, Lfpb;->q2:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, p0}, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;-><init>(Ljava/lang/IllegalStateException;Lqob;Landroid/view/Surface;)V

    return-object v0
.end method

.method public final J0(Lqob;)Z
    .locals 2

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-nez v0, :cond_2

    iget-object v0, p0, Lfpb;->q2:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    iget-boolean v0, p1, Lqob;->h:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lfpb;->Q0(Lqob;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final K0(Ljh6;)Z
    .locals 4

    invoke-virtual {p0}, Lr41;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Ljg1;->m(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lfpb;->O2:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p1, Ljh6;->f:J

    iget-object p0, p0, Ltob;->P1:Lsob;

    iget-wide p0, p0, Lsob;->c:J

    sub-long/2addr v2, p0

    sub-long/2addr v0, v2

    const-wide/32 p0, 0x186a0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final L0()V
    .locals 8

    iget v0, p0, Lfpb;->x2:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lr41;->g:Lnz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lfpb;->w2:J

    sub-long v2, v0, v2

    iget v4, p0, Lfpb;->x2:I

    iget-object v5, p0, Lfpb;->b2:Lv7l;

    iget-object v6, v5, Lv7l;->a:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_0

    new-instance v7, Lq2n;

    invoke-direct {v7, v5, v4, v2, v3}, Lq2n;-><init>(Lv7l;IJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Lfpb;->x2:I

    iput-wide v0, p0, Lfpb;->w2:J

    :cond_1
    return-void
.end method

.method public final M0()V
    .locals 3

    iget-boolean v0, p0, Lfpb;->J2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltob;->Y:Lnob;

    if-eqz v0, :cond_0

    new-instance v1, Lepb;

    invoke-direct {v1, p0, v0}, Lepb;-><init>(Lfpb;Lnob;)V

    iput-object v1, p0, Lfpb;->L2:Lepb;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p0, v1, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "tunnel-peek"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, p0}, Lnob;->b(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final N0(Lnob;IJ)V
    .locals 6

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Lewo;->a(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Lnob;->l(IJ)V

    invoke-static {}, Lewo;->b()V

    iget-object p1, p0, Ltob;->O1:Lih6;

    iget p2, p1, Lih6;->e:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lih6;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lfpb;->y2:I

    iget-object p2, p0, Lfpb;->m2:Ld3n;

    if-nez p2, :cond_3

    iget-object p2, p0, Lfpb;->G2:Le3n;

    sget-object p4, Le3n;->d:Le3n;

    invoke-virtual {p2, p4}, Le3n;->equals(Ljava/lang/Object;)Z

    move-result p4

    iget-object v1, p0, Lfpb;->b2:Lv7l;

    if-nez p4, :cond_0

    iget-object p4, p0, Lfpb;->H2:Le3n;

    invoke-virtual {p2, p4}, Le3n;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    iput-object p2, p0, Lfpb;->H2:Le3n;

    invoke-virtual {v1, p2}, Lv7l;->K(Le3n;)V

    :cond_0
    iget-object p2, p0, Lfpb;->e2:Lhvm;

    iget p4, p2, Lhvm;->e:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    move p1, p3

    :cond_1
    iput v0, p2, Lhvm;->e:I

    iget-object p4, p2, Lhvm;->l:Lnz4;

    check-cast p4, Ly7l;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Leom;->X(J)J

    move-result-wide v2

    iput-wide v2, p2, Lhvm;->g:J

    if-eqz p1, :cond_3

    iget-object v2, p0, Lfpb;->q2:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object p1, v1, Lv7l;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v0, Le33;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Le33;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-boolean p3, p0, Lfpb;->t2:Z

    :cond_3
    return-void
.end method

.method public final O0(Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lfpb;->q2:Landroid/view/Surface;

    iget-object v3, p0, Lfpb;->b2:Lv7l;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lfpb;->q2:Landroid/view/Surface;

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    iget-object v2, p0, Lfpb;->e2:Lhvm;

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, Lhvm;->g(Landroid/view/Surface;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfpb;->t2:Z

    iget-byte v0, p0, Lr41;->h:B

    iget-object v4, p0, Ltob;->Y:Lnob;

    if-eqz v4, :cond_5

    iget-object v5, p0, Lfpb;->m2:Ld3n;

    if-nez v5, :cond_5

    iget-object v5, p0, Ltob;->n1:Lqob;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Lfpb;->J0(Lqob;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v6, p0, Lfpb;->k2:Z

    if-nez v6, :cond_4

    invoke-virtual {p0, v5}, Lfpb;->I0(Lqob;)Landroid/view/Surface;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v4, v5}, Lnob;->s(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v5, v6, :cond_3

    invoke-interface {v4}, Lnob;->k()V

    goto :goto_1

    :cond_3
    invoke-static {}, Ltz;->s()V

    return-void

    :cond_4
    invoke-virtual {p0}, Ltob;->o0()V

    invoke-virtual {p0}, Ltob;->Y()V

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p0, Lfpb;->H2:Le3n;

    if-eqz p1, :cond_7

    invoke-virtual {v3, p1}, Lv7l;->K(Le3n;)V

    goto :goto_2

    :cond_6
    iput-object v1, p0, Lfpb;->H2:Le3n;

    iget-object p1, p0, Lfpb;->m2:Ld3n;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ld3n;->l()V

    :cond_7
    :goto_2
    const/4 p1, 0x2

    if-ne v0, p1, :cond_9

    iget-object p1, p0, Lfpb;->m2:Ld3n;

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Ld3n;->r(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v0}, Lhvm;->c(Z)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lfpb;->M0()V

    return-void

    :cond_a
    if-eqz p1, :cond_c

    iget-object p1, p0, Lfpb;->H2:Le3n;

    if-eqz p1, :cond_b

    invoke-virtual {v3, p1}, Lv7l;->K(Le3n;)V

    :cond_b
    iget-object v4, p0, Lfpb;->q2:Landroid/view/Surface;

    if-eqz v4, :cond_c

    iget-boolean p0, p0, Lfpb;->t2:Z

    if-eqz p0, :cond_c

    iget-object p0, v3, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, Le33;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Le33;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public final P(Ljh6;)I
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lfpb;->A2:Liii;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfpb;->J2:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p1, Ljh6;->f:J

    iget-wide v2, p0, Lr41;->l:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0, p1}, Lfpb;->K0(Ljh6;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x20

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final P0(JJZZ)Z
    .locals 2

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfpb;->a2:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lfpb;->N2:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_0
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_6

    if-nez p5, :cond_6

    iget-object p1, p0, Lr41;->i:Lfbi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lr41;->k:J

    sub-long v0, p3, v0

    invoke-interface {p1, v0, v1}, Lfbi;->i(J)I

    move-result p1

    if-eqz p1, :cond_6

    iput-wide p3, p0, Lfpb;->B2:J

    iget-object p3, p0, Ltob;->O1:Lih6;

    const/4 p4, 0x1

    iget-object p5, p0, Lfpb;->i2:Ljava/util/PriorityQueue;

    if-eqz p6, :cond_1

    iget p6, p3, Lih6;->d:I

    add-int/2addr p6, p1

    iput p6, p3, Lih6;->d:I

    iget p1, p3, Lih6;->f:I

    iget v0, p0, Lfpb;->z2:I

    add-int/2addr p1, v0

    iput p1, p3, Lih6;->f:I

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    add-int/2addr p1, p6

    iput p1, p3, Lih6;->d:I

    goto :goto_0

    :cond_1
    iget p6, p3, Lih6;->j:I

    add-int/2addr p6, p4

    iput p6, p3, Lih6;->j:I

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    add-int/2addr p3, p1

    iget p1, p0, Lfpb;->z2:I

    invoke-virtual {p0, p3, p1}, Lfpb;->S0(II)V

    :goto_0
    iget-object p1, p0, Ltob;->Y:Lnob;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lfpb;->y0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ltob;->o0()V

    invoke-virtual {p0}, Ltob;->Y()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfpb;->w0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ltob;->N()V

    goto :goto_1

    :cond_3
    iput-boolean p4, p0, Ltob;->T1:Z

    :cond_4
    :goto_1
    iget-object p0, p0, Lfpb;->m2:Ld3n;

    if-eqz p0, :cond_5

    invoke-interface {p0, p2}, Ld3n;->n(Z)V

    :cond_5
    return p4

    :cond_6
    return p2
.end method

.method public final Q(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F
    .locals 6

    array-length v0, p3

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p3, v2

    iget v4, v4, Landroidx/media3/common/a;->y:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p3, v3, v1

    if-nez p3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    mul-float/2addr v3, p1

    :goto_1
    iget-object p1, p0, Lfpb;->A2:Liii;

    if-eqz p1, :cond_9

    iget-object p0, p0, Ltob;->n1:Lqob;

    if-eqz p0, :cond_9

    iget p1, p2, Landroidx/media3/common/a;->u:I

    iget p2, p2, Landroidx/media3/common/a;->v:I

    iget-boolean p3, p0, Lqob;->i:Z

    const v0, -0x800001

    if-eqz p3, :cond_7

    iget p3, p0, Lqob;->l:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_3

    iget v0, p0, Lqob;->j:I

    if-ne v0, p1, :cond_3

    iget v0, p0, Lqob;->k:I

    if-ne v0, p2, :cond_3

    move v0, p3

    goto :goto_3

    :cond_3
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    invoke-virtual {p0, p1, p2, v4, v5}, Lqob;->h(IID)Z

    move-result p3

    const/high16 v0, 0x44800000    # 1024.0f

    if-nez p3, :cond_6

    const/4 p3, 0x0

    :goto_2
    sub-float v2, v0, p3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, p3

    float-to-double v4, v2

    invoke-virtual {p0, p1, p2, v4, v5}, Lqob;->h(IID)Z

    move-result v4

    if-eqz v4, :cond_4

    move p3, v2

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_2

    :cond_5
    move v0, p3

    :cond_6
    iput v0, p0, Lqob;->l:F

    iput p1, p0, Lqob;->j:I

    iput p2, p0, Lqob;->k:I

    :cond_7
    :goto_3
    cmpl-float p0, v3, v1

    if-eqz p0, :cond_8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_8
    return v0

    :cond_9
    return v3
.end method

.method public final Q0(Lqob;)Z
    .locals 0

    iget-boolean p0, p0, Lfpb;->J2:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lqob;->a:Ljava/lang/String;

    invoke-static {p0}, Lfpb;->E0(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lqob;->f:Z

    if-eqz p0, :cond_0

    invoke-static {}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final R(Luob;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;
    .locals 1

    iget-boolean v0, p0, Lfpb;->J2:Z

    iget-object p0, p0, Lfpb;->Z1:Landroid/content/Context;

    invoke-static {p0, p1, p2, p3, v0}, Lfpb;->G0(Landroid/content/Context;Luob;Landroidx/media3/common/a;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p3, Lyob;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lvob;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvob;-><init>(Landroid/content/Context;Landroidx/media3/common/a;B)V

    new-instance p0, Lai0;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lai0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final R0(Lnob;I)V
    .locals 1

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Lewo;->a(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lnob;->e(I)V

    invoke-static {}, Lewo;->b()V

    iget-object p0, p0, Ltob;->O1:Lih6;

    iget p1, p0, Lih6;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lih6;->f:I

    return-void
.end method

.method public final S0(II)V
    .locals 2

    iget-object v0, p0, Ltob;->O1:Lih6;

    iget v1, v0, Lih6;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lih6;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Lih6;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Lih6;->g:I

    iget p2, p0, Lfpb;->x2:I

    add-int/2addr p2, p1

    iput p2, p0, Lfpb;->x2:I

    iget p2, p0, Lfpb;->y2:I

    add-int/2addr p2, p1

    iput p2, p0, Lfpb;->y2:I

    iget p1, v0, Lih6;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lih6;->i:I

    iget-byte p1, p0, Lfpb;->c2:B

    if-lez p1, :cond_0

    iget p2, p0, Lfpb;->x2:I

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Lfpb;->L0()V

    :cond_0
    return-void
.end method

.method public final T0(Lf1c;)V
    .locals 4

    iget-object v0, p0, Lr41;->p:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    iput-wide v2, p0, Lfpb;->O2:J

    return-void

    :cond_0
    iget-object p1, p1, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lkll;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iput-wide v2, p0, Lfpb;->O2:J

    return-void

    :cond_1
    new-instance v1, Lhll;

    invoke-direct {v1}, Lhll;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lkll;->f(ILhll;Z)Lhll;

    move-result-object p1

    iget-wide v0, p1, Lhll;->d:J

    iput-wide v0, p0, Lfpb;->O2:J

    return-void
.end method

.method public final U(Lqob;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lrq;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v4, v1, Lqob;->c:Ljava/lang/String;

    iget-object v5, v0, Lr41;->j:[Landroidx/media3/common/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Landroidx/media3/common/a;->u:I

    iget v7, v2, Landroidx/media3/common/a;->y:F

    iget-object v8, v2, Landroidx/media3/common/a;->D:Lj35;

    iget v9, v2, Landroidx/media3/common/a;->v:I

    invoke-static/range {p1 .. p2}, Lfpb;->H0(Lqob;Landroidx/media3/common/a;)I

    move-result v10

    array-length v11, v5

    const/4 v12, 0x3

    const/4 v14, -0x1

    const/4 v15, 0x1

    if-ne v11, v15, :cond_1

    if-eq v10, v14, :cond_0

    invoke-static/range {p1 .. p2}, Lfpb;->F0(Lqob;Landroidx/media3/common/a;)I

    move-result v5

    if-eq v5, v14, :cond_0

    int-to-float v10, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_0
    new-instance v5, Lso0;

    invoke-direct {v5, v6, v9, v10, v12}, Lso0;-><init>(IIIB)V

    move-object/from16 v19, v8

    move v15, v9

    goto/16 :goto_c

    :cond_1
    array-length v11, v5

    move v13, v6

    move v12, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v15, v11, :cond_5

    aget-object v14, v5, v15

    move-object/from16 v18, v5

    if-eqz v8, :cond_2

    iget-object v5, v14, Landroidx/media3/common/a;->D:Lj35;

    if-nez v5, :cond_2

    invoke-virtual {v14}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v5

    invoke-virtual {v5, v8}, Lbt8;->d(Lj35;)V

    invoke-virtual {v5}, Lbt8;->a()Landroidx/media3/common/a;

    move-result-object v14

    :cond_2
    invoke-virtual {v1, v2, v14}, Lqob;->b(Landroidx/media3/common/a;Landroidx/media3/common/a;)Llh6;

    move-result-object v5

    move/from16 v19, v11

    iget v11, v14, Landroidx/media3/common/a;->v:I

    iget-byte v5, v5, Llh6;->d:B

    if-eqz v5, :cond_4

    iget v5, v14, Landroidx/media3/common/a;->u:I

    move/from16 v20, v15

    const/4 v15, -0x1

    if-eq v5, v15, :cond_3

    if-eq v11, v15, :cond_3

    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    const/16 v17, 0x1

    :goto_1
    or-int v16, v16, v17

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v1, v14}, Lfpb;->H0(Lqob;Landroidx/media3/common/a;)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v10, v5

    goto :goto_2

    :cond_4
    move/from16 v20, v15

    :goto_2
    add-int/lit8 v5, v20, 0x1

    move/from16 v11, v19

    move v15, v5

    move-object/from16 v5, v18

    goto :goto_0

    :cond_5
    if-eqz v16, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v14, "MediaCodecVideoRenderer"

    invoke-static {v14, v5}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    move/from16 v16, v5

    if-eqz v5, :cond_7

    move v15, v6

    move v5, v9

    goto :goto_4

    :cond_7
    move v5, v6

    move v15, v9

    :goto_4
    int-to-float v3, v15

    move/from16 v17, v3

    int-to-float v3, v5

    div-float v3, v17, v3

    move/from16 v17, v3

    const/4 v3, 0x0

    :goto_5
    const/16 v18, 0x0

    move-object/from16 v19, v8

    const/16 v8, 0x9

    if-ge v3, v8, :cond_c

    sget-object v8, Lfpb;->R2:[I

    aget v8, v8, v3

    move/from16 v20, v3

    int-to-float v3, v8

    mul-float v3, v3, v17

    float-to-int v3, v3

    if-le v8, v5, :cond_c

    if-le v3, v15, :cond_c

    if-eqz v16, :cond_8

    :goto_6
    move/from16 v21, v5

    goto :goto_7

    :cond_8
    move/from16 v21, v8

    move v8, v3

    move/from16 v3, v21

    goto :goto_6

    :goto_7
    iget-object v5, v1, Lqob;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_9

    move/from16 v23, v15

    move-object/from16 v2, v18

    goto :goto_8

    :cond_9
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v5

    move/from16 v23, v15

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v15

    new-instance v2, Landroid/graphics/Point;

    invoke-static {v3, v5}, Leom;->g(II)I

    move-result v3

    mul-int/2addr v3, v5

    invoke-static {v8, v15}, Leom;->g(II)I

    move-result v5

    mul-int/2addr v5, v15

    invoke-direct {v2, v3, v5}, Landroid/graphics/Point;-><init>(II)V

    :goto_8
    if-eqz v2, :cond_a

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v5, v2, Landroid/graphics/Point;->y:I

    move v15, v9

    float-to-double v8, v7

    invoke-virtual {v1, v3, v5, v8, v9}, Lqob;->h(IID)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_a

    :cond_a
    move v15, v9

    :cond_b
    add-int/lit8 v3, v20, 0x1

    move v9, v15

    move-object/from16 v8, v19

    move/from16 v5, v21

    move/from16 v15, v23

    goto :goto_5

    :goto_9
    move-object/from16 v2, v18

    goto :goto_a

    :cond_c
    move v15, v9

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_e

    iget v3, v2, Landroid/graphics/Point;->x:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v2

    invoke-virtual {v2, v13}, Lbt8;->v(I)V

    invoke-virtual {v2, v12}, Lbt8;->h(I)V

    invoke-virtual {v2}, Lbt8;->a()Landroidx/media3/common/a;

    move-result-object v2

    invoke-static {v1, v2}, Lfpb;->F0(Lqob;Landroidx/media3/common/a;)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    move-object/from16 v19, v8

    move v15, v9

    :cond_e
    :goto_b
    new-instance v5, Lso0;

    const/4 v2, 0x3

    invoke-direct {v5, v13, v12, v10, v2}, Lso0;-><init>(IIIB)V

    :goto_c
    iput-object v5, v0, Lfpb;->j2:Lso0;

    iget-boolean v2, v0, Lfpb;->J2:Z

    if-eqz v2, :cond_f

    iget v2, v0, Lfpb;->K2:I

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    :goto_d
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v8, "mime"

    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v4, p2

    iget-object v6, v4, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-static {v3, v6}, Lx8p;->i(Landroid/media/MediaFormat;Ljava/util/List;)V

    invoke-static {v3, v7}, Lx8p;->f(Landroid/media/MediaFormat;F)V

    const-string v6, "rotation-degrees"

    iget v7, v4, Landroidx/media3/common/a;->z:I

    invoke-static {v3, v6, v7}, Lx8p;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    move-object/from16 v6, v19

    invoke-static {v3, v6}, Lx8p;->e(Landroid/media/MediaFormat;Lj35;)V

    const-string v6, "video/dolby-vision"

    iget-object v7, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v4}, Ls05;->b(Landroidx/media3/common/a;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "profile"

    invoke-static {v3, v7, v6}, Lx8p;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_10
    const-string v6, "max-width"

    iget v7, v5, Lso0;->b:I

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "max-height"

    iget v7, v5, Lso0;->c:I

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "max-input-size"

    iget v5, v5, Lso0;->d:I

    invoke-static {v3, v6, v5}, Lx8p;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, p4, v5

    if-eqz v5, :cond_11

    const-string v5, "operating-rate"

    move/from16 v6, p4

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_11
    iget-boolean v5, v0, Lfpb;->d2:Z

    if-eqz v5, :cond_12

    const-string v5, "no-post-process"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "auto-frc"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_e

    :cond_12
    const/4 v6, 0x1

    :goto_e
    if-eqz v2, :cond_13

    const-string v5, "tunneled-playback"

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v5, "audio-session-id"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v2, v5, :cond_14

    iget v2, v0, Lfpb;->I2:I

    neg-int v2, v2

    const/4 v6, 0x0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v5, "importance"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14
    invoke-virtual {v0, v3}, Ltob;->G(Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p1}, Lfpb;->I0(Lqob;)Landroid/view/Surface;

    move-result-object v2

    iget-object v5, v0, Lfpb;->m2:Ld3n;

    if-eqz v5, :cond_15

    iget-object v0, v0, Lfpb;->Z1:Landroid/content/Context;

    invoke-static {v0}, Leom;->P(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "allow-frame-drop"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_15
    move-object/from16 v0, p3

    invoke-static {v1, v3, v4, v2, v0}, Lrq;->v(Lqob;Landroid/media/MediaFormat;Landroidx/media3/common/a;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lrq;

    move-result-object v0

    return-object v0
.end method

.method public final U0(J)V
    .locals 3

    iget-object v0, p0, Ltob;->O1:Lih6;

    iget-wide v1, v0, Lih6;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lih6;->k:J

    iget v1, v0, Lih6;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lih6;->l:I

    iget-wide v0, p0, Lfpb;->D2:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lfpb;->D2:J

    iget p1, p0, Lfpb;->E2:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfpb;->E2:I

    return-void
.end method

.method public final V(Ljh6;)V
    .locals 7

    iget-boolean v0, p0, Lfpb;->l2:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Ljh6;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v1, 0x4

    if-ne v3, v1, :cond_1

    if-eqz v4, :cond_0

    if-ne v4, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Ltob;->Y:Lnob;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Lnob;->b(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final a0(Landroidx/media3/common/a;)Z
    .locals 3

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld3n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lfpb;->m2:Ld3n;

    invoke-interface {v0, p1}, Ld3n;->u(Landroidx/media3/common/a;)Z

    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/16 v1, 0x1b58

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lr41;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v1, 0x7

    if-eq p1, v1, :cond_9

    const/16 v1, 0xa

    if-eq p1, v1, :cond_8

    const/4 v1, 0x4

    if-eq p1, v1, :cond_7

    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0xe

    if-eq p1, v1, :cond_2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ltob;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lfpb;->A2:Liii;

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    check-cast p2, Liii;

    iput-object p2, p0, Lfpb;->A2:Liii;

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    if-eq p1, v0, :cond_a

    iget-object p1, p0, Ltob;->Z:Landroidx/media3/common/a;

    invoke-virtual {p0, p1}, Ltob;->B0(Landroidx/media3/common/a;)Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lfpb;->q2:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lfpb;->O0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lfpb;

    invoke-virtual {p2, v0, p1}, Lfpb;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfpb;->I2:I

    iget-object p1, p0, Ltob;->Y:Lnob;

    if-eqz p1, :cond_a

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_a

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lfpb;->I2:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lnob;->b(Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lesj;

    iget p1, p2, Lesj;->a:I

    if-eqz p1, :cond_a

    iget p1, p2, Lesj;->b:I

    if-eqz p1, :cond_a

    iput-object p2, p0, Lfpb;->s2:Lesj;

    iget-object p1, p0, Lfpb;->m2:Ld3n;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lfpb;->q2:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Ld3n;->e(Landroid/view/Surface;Lesj;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, Lfvm;->a:Lloh;

    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lfpb;->m2:Ld3n;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ld3n;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lfpb;->m2:Ld3n;

    invoke-interface {p0}, Ld3n;->d()V

    return-void

    :cond_4
    iput-object p2, p0, Lfpb;->p2:Ljava/util/List;

    iget-object p0, p0, Lfpb;->m2:Ld3n;

    if-eqz p0, :cond_a

    invoke-interface {p0, p2}, Ld3n;->o(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfpb;->v2:I

    iget-object p2, p0, Lfpb;->m2:Ld3n;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Ld3n;->k(I)V

    return-void

    :cond_6
    iget-object p0, p0, Lfpb;->e2:Lhvm;

    iget-object p0, p0, Lhvm;->b:Lmvm;

    iget p2, p0, Lmvm;->j:I

    if-eq p2, p1, :cond_a

    iput p1, p0, Lmvm;->j:I

    invoke-virtual {p0, v0}, Lmvm;->d(Z)V

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfpb;->u2:I

    iget-object p0, p0, Ltob;->Y:Lnob;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lnob;->q(I)V

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lfpb;->K2:I

    if-eq p2, p1, :cond_a

    iput p1, p0, Lfpb;->K2:I

    iget-boolean p1, p0, Lfpb;->J2:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ltob;->o0()V

    return-void

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lyum;

    iput-object p2, p0, Lfpb;->M2:Lyum;

    iget-object p0, p0, Lfpb;->m2:Ld3n;

    if-eqz p0, :cond_a

    invoke-interface {p0, p2}, Ld3n;->t(Lyum;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, p2}, Lfpb;->O0(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lfpb;->b2:Lv7l;

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lptj;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c0(JJLjava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lfpb;->b2:Lv7l;

    iget-object v0, v1, Lv7l;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Handler;

    if-eqz v8, :cond_0

    new-instance v0, Lrl0;

    const/4 v7, 0x2

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lrl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v2, p5

    :goto_0
    invoke-static {v2}, Lfpb;->E0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lfpb;->k2:Z

    iget-object p1, p0, Ltob;->n1:Lqob;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqob;->f()Z

    move-result p1

    iput-boolean p1, p0, Lfpb;->l2:Z

    invoke-virtual {p0}, Lfpb;->M0()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, p0, Lfpb;->o2:I

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    invoke-interface {v0}, Ld3n;->v()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lfpb;->o2:I

    return-void

    :cond_1
    iget-object p0, p0, Lfpb;->e2:Lhvm;

    iget v0, p0, Lhvm;->e:I

    if-nez v0, :cond_2

    iput v1, p0, Lhvm;->e:I

    :cond_2
    return-void
.end method

.method public final d0(Lr05;)V
    .locals 3

    iget-object p0, p0, Lfpb;->b2:Lv7l;

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lptj;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lfpb;->b2:Lv7l;

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lptj;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f0(Lhzb;)Llh6;
    .locals 5

    invoke-super {p0, p1}, Ltob;->f0(Lhzb;)Llh6;

    move-result-object v0

    iget-object p1, p1, Lhzb;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfpb;->b2:Lv7l;

    iget-object v2, v1, Lv7l;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lh3l;

    const/4 v4, 0x7

    invoke-direct {v3, v1, p1, v0, v4}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lfpb;->h2:Livm;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Livm;->c()V

    :cond_1
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final g0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 10

    iget-object v0, p0, Ltob;->Y:Lnob;

    if-eqz v0, :cond_0

    iget v1, p0, Lfpb;->u2:I

    invoke-interface {v0, v1}, Lnob;->q(I)V

    :cond_0
    iget-boolean v0, p0, Lfpb;->J2:Z

    if-eqz v0, :cond_1

    iget p2, p1, Landroidx/media3/common/a;->u:I

    iget v0, p1, Landroidx/media3/common/a;->v:I

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "crop-left"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "crop-bottom"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "crop-top"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x1

    move p2, v0

    move v0, v1

    goto :goto_0

    :cond_2
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    move v9, v0

    move v0, p2

    move p2, v9

    :goto_0
    iget v1, p1, Landroidx/media3/common/a;->A:F

    iget v2, p1, Landroidx/media3/common/a;->z:I

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10e

    if-ne v2, v3, :cond_4

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    move v9, v0

    move v0, p2

    move p2, v9

    :cond_4
    new-instance v2, Le3n;

    invoke-direct {v2, p2, v1, v0}, Le3n;-><init>(IFI)V

    iput-object v2, p0, Lfpb;->G2:Le3n;

    iget-object v3, p0, Lfpb;->m2:Ld3n;

    if-eqz v3, :cond_6

    iget-boolean v2, p0, Lfpb;->P2:Z

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbt8;->v(I)V

    invoke-virtual {p1, v0}, Lbt8;->h(I)V

    invoke-virtual {p1, v1}, Lbt8;->p(F)V

    invoke-virtual {p1}, Lbt8;->a()Landroidx/media3/common/a;

    move-result-object v7

    iget v4, p0, Lfpb;->o2:I

    iget-object p1, p0, Lfpb;->p2:Ljava/util/List;

    if-eqz p1, :cond_5

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_5
    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    goto :goto_1

    :goto_2
    iget-object p1, p0, Ltob;->P1:Lsob;

    iget-wide v5, p1, Lsob;->b:J

    invoke-interface/range {v3 .. v8}, Ld3n;->p(IJLandroidx/media3/common/a;Ljava/util/List;)V

    const/4 p1, 0x2

    iput p1, p0, Lfpb;->o2:I

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lfpb;->e2:Lhvm;

    iget p1, p1, Landroidx/media3/common/a;->y:F

    invoke-virtual {p2, p1}, Lhvm;->f(F)V

    :goto_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfpb;->P2:Z

    return-void
.end method

.method public final i0(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Ltob;->i0(J)V

    iget-boolean p1, p0, Lfpb;->J2:Z

    if-nez p1, :cond_0

    iget p1, p0, Lfpb;->z2:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfpb;->z2:I

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Ltob;->K1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfpb;->m2:Ld3n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld3n;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j0()V
    .locals 4

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld3n;->b()V

    iget-wide v0, p0, Lfpb;->N2:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Ltob;->P1:Lsob;

    iget-wide v0, v0, Lsob;->b:J

    iput-wide v0, p0, Lfpb;->N2:J

    :cond_0
    iget-object v2, p0, Lfpb;->m2:Ld3n;

    neg-long v0, v0

    invoke-interface {v2, v0, v1}, Ld3n;->j(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfpb;->e2:Lhvm;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lhvm;->e(I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfpb;->P2:Z

    invoke-virtual {p0}, Lfpb;->M0()V

    return-void
.end method

.method public final k0(Ljh6;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfpb;->Q2:I

    invoke-virtual {p0, p1}, Lfpb;->P(Ljh6;)I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lfpb;->J2:Z

    if-nez p1, :cond_1

    iget p1, p0, Lfpb;->z2:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfpb;->z2:I

    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 6

    iget-object v0, p0, Ltob;->F:Landroidx/media3/common/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr41;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr41;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr41;->i:Lfbi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfbi;->f()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Ltob;->v1:I

    if-gez v0, :cond_1

    iget-wide v2, p0, Ltob;->t1:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr41;->g:Lnz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ltob;->t1:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lfpb;->m2:Ld3n;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Ld3n;->s(Z)Z

    move-result p0

    return p0

    :cond_3
    if-eqz v0, :cond_5

    iget-object v2, p0, Ltob;->Y:Lnob;

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lfpb;->J2:Z

    if-eqz v2, :cond_5

    :cond_4
    return v1

    :cond_5
    iget-object p0, p0, Lfpb;->e2:Lhvm;

    invoke-virtual {p0, v0}, Lhvm;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final m0(JJLnob;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ltob;->P1:Lsob;

    iget-wide v4, v0, Lsob;->c:J

    sub-long v4, v6, v4

    const/4 v12, 0x0

    move v0, v12

    :goto_0
    iget-object v8, v1, Lfpb;->i2:Ljava/util/PriorityQueue;

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-gez v9, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, v12}, Lfpb;->S0(II)V

    iget-object v8, v1, Lfpb;->m2:Ld3n;

    const/4 v13, 0x1

    if-eqz v8, :cond_2

    if-eqz p12, :cond_1

    if-nez p13, :cond_1

    invoke-virtual {v1, v2, v3}, Lfpb;->R0(Lnob;I)V

    return v13

    :cond_1
    new-instance v0, Lcpb;

    invoke-direct/range {v0 .. v5}, Lcpb;-><init>(Lfpb;Lnob;IJ)V

    invoke-interface {v8, v6, v7, v0}, Ld3n;->g(JLc3n;)Z

    move-result v0

    return v0

    :cond_2
    move-object v14, v1

    move-object v15, v2

    move-wide/from16 v16, v4

    iget-object v0, v14, Ltob;->P1:Lsob;

    iget-wide v0, v0, Lsob;->b:J

    iget-object v11, v14, Lfpb;->f2:Lgvm;

    move-wide v7, v0

    iget-object v0, v14, Lfpb;->e2:Lhvm;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v1, p10

    move/from16 v9, p12

    move/from16 v10, p13

    move/from16 p6, v12

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v11}, Lhvm;->a(JJJJZZLgvm;)I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x5

    iget-object v5, v14, Lfpb;->f2:Lgvm;

    iget-object v6, v14, Lfpb;->h2:Livm;

    if-eqz v6, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    iget-wide v7, v5, Lgvm;->a:J

    invoke-virtual {v6, v1, v2, v7, v8}, Livm;->a(JJ)V

    :cond_3
    if-eqz v0, :cond_a

    if-eq v0, v13, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :cond_4
    return p6

    :cond_5
    invoke-virtual {v14, v15, v12}, Lfpb;->R0(Lnob;I)V

    iget-wide v0, v5, Lgvm;->a:J

    invoke-virtual {v14, v0, v1}, Lfpb;->U0(J)V

    return v13

    :cond_6
    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Lewo;->a(Ljava/lang/String;)V

    invoke-interface {v15, v12}, Lnob;->e(I)V

    invoke-static {}, Lewo;->b()V

    move/from16 v0, p6

    invoke-virtual {v14, v0, v13}, Lfpb;->S0(II)V

    iget-wide v0, v5, Lgvm;->a:J

    invoke-virtual {v14, v0, v1}, Lfpb;->U0(J)V

    return v13

    :cond_7
    iget-wide v9, v5, Lgvm;->b:J

    iget-wide v0, v5, Lgvm;->a:J

    iget-wide v2, v14, Lfpb;->F2:J

    cmp-long v2, v9, v2

    if-nez v2, :cond_8

    invoke-virtual {v14, v15, v12}, Lfpb;->R0(Lnob;I)V

    goto :goto_2

    :cond_8
    iget-object v6, v14, Lfpb;->M2:Lyum;

    if-eqz v6, :cond_9

    iget-object v12, v14, Ltob;->i1:Landroid/media/MediaFormat;

    move/from16 v3, p7

    move-object/from16 v11, p14

    move-wide/from16 v7, v16

    invoke-interface/range {v6 .. v12}, Lyum;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    goto :goto_1

    :cond_9
    move v3, v12

    :goto_1
    invoke-virtual {v14, v15, v3, v9, v10}, Lfpb;->N0(Lnob;IJ)V

    :goto_2
    invoke-virtual {v14, v0, v1}, Lfpb;->U0(J)V

    iput-wide v9, v14, Lfpb;->F2:J

    return v13

    :cond_a
    move v3, v12

    move-wide/from16 v7, v16

    iget-object v0, v14, Lr41;->g:Lnz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v6, v14, Lfpb;->M2:Lyum;

    if-eqz v6, :cond_b

    iget-object v12, v14, Ltob;->i1:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    invoke-interface/range {v6 .. v12}, Lyum;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    :cond_b
    invoke-virtual {v14, v15, v3, v9, v10}, Lfpb;->N0(Lnob;IJ)V

    iget-wide v0, v5, Lgvm;->a:J

    invoke-virtual {v14, v0, v1}, Lfpb;->U0(J)V

    return v13
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lfpb;->b2:Lv7l;

    const/4 v1, 0x0

    iput-object v1, p0, Lfpb;->H2:Le3n;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lfpb;->O2:J

    invoke-virtual {p0}, Lfpb;->M0()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lfpb;->t2:Z

    iput-object v1, p0, Lfpb;->L2:Lepb;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfpb;->C2:Z

    :try_start_0
    invoke-super {p0}, Ltob;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ltob;->O1:Lih6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lv7l;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lr2n;

    invoke-direct {v3, v0, p0, v1}, Lr2n;-><init>(Lv7l;Lih6;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Le3n;->d:Le3n;

    invoke-virtual {v0, p0}, Lv7l;->K(Le3n;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object p0, p0, Ltob;->O1:Lih6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Lv7l;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_1

    new-instance v4, Lr2n;

    invoke-direct {v4, v0, p0, v1}, Lr2n;-><init>(Lv7l;Lih6;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Le3n;->d:Le3n;

    invoke-virtual {v0, p0}, Lv7l;->K(Le3n;)V

    throw v2
.end method

.method public final o(ZZ)V
    .locals 7

    new-instance p1, Lih6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltob;->O1:Lih6;

    iget-object p1, p0, Lr41;->d:Lnrh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lnrh;->b:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v2, p0, Lfpb;->K2:I

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lj6b;->x(Z)V

    iget-boolean v2, p0, Lfpb;->J2:Z

    if-eq v2, p1, :cond_1

    iput-boolean p1, p0, Lfpb;->J2:Z

    invoke-virtual {p0}, Ltob;->o0()V

    :cond_1
    iget-object p1, p0, Ltob;->O1:Lih6;

    iget-object v2, p0, Lfpb;->b2:Lv7l;

    iget-object v3, v2, Lv7l;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_2

    new-instance v4, Lr2n;

    invoke-direct {v4, v2, p1, v0}, Lr2n;-><init>(Lv7l;Lih6;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean p1, p0, Lfpb;->n2:Z

    iget-object v0, p0, Lfpb;->e2:Lhvm;

    if-nez p1, :cond_5

    iget-object p1, p0, Lfpb;->p2:Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lfpb;->m2:Ld3n;

    if-nez p1, :cond_4

    new-instance p1, Lytf;

    iget-object v2, p0, Lfpb;->Z1:Landroid/content/Context;

    invoke-direct {p1, v2, v0}, Lytf;-><init>(Landroid/content/Context;Lhvm;)V

    invoke-virtual {p1}, Lytf;->d()V

    iget-wide v2, p0, Lfpb;->g2:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    neg-long v4, v2

    :cond_3
    invoke-virtual {p1, v4, v5}, Lytf;->b(J)V

    iget-object v2, p0, Lr41;->g:Lnz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lytf;->c(Lnz4;)V

    invoke-virtual {p1}, Lytf;->a()Lfuf;

    move-result-object p1

    invoke-virtual {p1}, Lfuf;->i()V

    invoke-virtual {p1}, Lfuf;->c()Ld3n;

    move-result-object p1

    iput-object p1, p0, Lfpb;->m2:Ld3n;

    :cond_4
    iput-boolean v1, p0, Lfpb;->n2:Z

    :cond_5
    iget-object p1, p0, Lfpb;->m2:Ld3n;

    if-eqz p1, :cond_9

    new-instance v0, Lbpb;

    invoke-direct {v0, p0}, Lbpb;-><init>(Lfpb;)V

    invoke-interface {p1, v0}, Ld3n;->m(Lbpb;)V

    iget-object p1, p0, Lfpb;->M2:Lyum;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    invoke-interface {v0, p1}, Ld3n;->t(Lyum;)V

    :cond_6
    iget-object p1, p0, Lfpb;->q2:Landroid/view/Surface;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lfpb;->s2:Lesj;

    sget-object v0, Lesj;->c:Lesj;

    invoke-virtual {p1, v0}, Lesj;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lfpb;->m2:Ld3n;

    iget-object v0, p0, Lfpb;->q2:Landroid/view/Surface;

    iget-object v2, p0, Lfpb;->s2:Lesj;

    invoke-interface {p1, v0, v2}, Ld3n;->e(Landroid/view/Surface;Lesj;)V

    :cond_7
    iget-object p1, p0, Lfpb;->m2:Ld3n;

    iget v0, p0, Lfpb;->v2:I

    invoke-interface {p1, v0}, Ld3n;->k(I)V

    iget-object p1, p0, Lfpb;->m2:Ld3n;

    iget v0, p0, Ltob;->L:F

    invoke-interface {p1, v0}, Ld3n;->f(F)V

    iget-object p1, p0, Lfpb;->p2:Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    invoke-interface {v0, p1}, Ld3n;->o(Ljava/util/List;)V

    :cond_8
    xor-int/2addr p2, v1

    iput p2, p0, Lfpb;->o2:I

    iput-boolean v1, p0, Ltob;->S1:Z

    return-void

    :cond_9
    iget-object p0, p0, Lr41;->g:Lnz4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lhvm;->l:Lnz4;

    xor-int/2addr p2, v1

    invoke-virtual {v0, p2}, Lhvm;->e(I)V

    return-void
.end method

.method public final p(JZZ)V
    .locals 4

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {v0, v1}, Ld3n;->n(Z)V

    :cond_0
    if-eqz p4, :cond_1

    iput-wide p1, p0, Lfpb;->B2:J

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ltob;->p(JZZ)V

    iget-object p1, p0, Lfpb;->m2:Ld3n;

    iget-object p2, p0, Lfpb;->e2:Lhvm;

    if-nez p1, :cond_2

    iget-object p1, p2, Lhvm;->b:Lmvm;

    invoke-virtual {p1}, Lmvm;->b()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p2, Lhvm;->h:J

    iput-wide v2, p2, Lhvm;->f:J

    iget p1, p2, Lhvm;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, Lhvm;->e:I

    iput-wide v2, p2, Lhvm;->i:J

    :cond_2
    iget-object p1, p0, Lfpb;->h2:Livm;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Livm;->c()V

    :cond_3
    const/4 p1, 0x0

    if-eqz p3, :cond_5

    iget-object p3, p0, Lfpb;->m2:Ld3n;

    if-eqz p3, :cond_4

    invoke-interface {p3, p1}, Ld3n;->r(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2, p1}, Lhvm;->c(Z)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lfpb;->M0()V

    iput p1, p0, Lfpb;->y2:I

    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lfpb;->m2:Ld3n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld3n;->b()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lfpb;->a2:Z

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ld3n;->release()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v2, p0, Ltob;->y1:Z

    invoke-virtual {p0}, Ltob;->q0()V

    invoke-virtual {p0}, Ltob;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Ltob;->I:Lz97;

    invoke-static {v4, v3}, Lz97;->c(Lz97;Lz97;)V

    iput-object v3, p0, Ltob;->I:Lz97;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v2, p0, Lfpb;->n2:Z

    iput-wide v0, p0, Lfpb;->N2:J

    iget-object v0, p0, Lfpb;->r2:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    iput-object v3, p0, Lfpb;->r2:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_0
    return-void

    :catchall_0
    move-exception v4

    :try_start_2
    iget-object v5, p0, Ltob;->I:Lz97;

    invoke-static {v5, v3}, Lz97;->c(Lz97;Lz97;)V

    iput-object v3, p0, Ltob;->I:Lz97;

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    iput-boolean v2, p0, Lfpb;->n2:Z

    iput-wide v0, p0, Lfpb;->N2:J

    iget-object v0, p0, Lfpb;->r2:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    iput-object v3, p0, Lfpb;->r2:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_1
    throw v4
.end method

.method public final r0()V
    .locals 1

    invoke-super {p0}, Ltob;->r0()V

    iget-object v0, p0, Lfpb;->i2:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lfpb;->z2:I

    iput v0, p0, Lfpb;->Q2:I

    iput-boolean v0, p0, Lfpb;->C2:Z

    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lfpb;->x2:I

    iget-object v1, p0, Lr41;->g:Lnz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lfpb;->w2:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lfpb;->D2:J

    iput v0, p0, Lfpb;->E2:I

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld3n;->i()V

    return-void

    :cond_0
    iget-object p0, p0, Lfpb;->e2:Lhvm;

    invoke-virtual {p0}, Lhvm;->d()V

    return-void
.end method

.method public final u()V
    .locals 7

    invoke-virtual {p0}, Lfpb;->L0()V

    iget v0, p0, Lfpb;->E2:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lfpb;->D2:J

    iget-object v4, p0, Lfpb;->b2:Lv7l;

    iget-object v5, v4, Lv7l;->a:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-eqz v5, :cond_0

    new-instance v6, Lq2n;

    invoke-direct {v6, v4, v2, v3, v0}, Lq2n;-><init>(Lv7l;JI)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lfpb;->D2:J

    iput v1, p0, Lfpb;->E2:I

    :cond_1
    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld3n;->h()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfpb;->e2:Lhvm;

    iput-boolean v1, v0, Lhvm;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lhvm;->i:J

    iget-object v0, v0, Lhvm;->b:Lmvm;

    iput-boolean v1, v0, Lmvm;->d:Z

    iget-object v1, v0, Lmvm;->c:Ljvm;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljvm;->c()V

    :cond_3
    invoke-virtual {v0}, Lmvm;->a()V

    :goto_0
    iget-object p0, p0, Lfpb;->h2:Livm;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Livm;->c()V

    :cond_4
    return-void
.end method

.method public final v0(Ljh6;)Z
    .locals 7

    invoke-virtual {p0, p1}, Lfpb;->K0(Ljh6;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-wide v2, p1, Ljh6;->f:J

    iget-wide v4, p0, Lr41;->l:J

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v5, p0, Lfpb;->h2:Livm;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2, v3}, Livm;->b(J)J

    move-result-wide v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v2, v5

    if-eqz v5, :cond_1

    iget-wide v5, p0, Lfpb;->g2:J

    cmp-long v2, v2, v5

    if-gez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Ljg1;->m(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    return v1

    :cond_4
    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Ljg1;->m(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ljh6;->u()V

    move v1, v4

    :cond_5
    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    iget-object p0, p0, Ltob;->O1:Lih6;

    iget p1, p0, Lih6;->d:I

    add-int/2addr p1, v4

    iput p1, p0, Lih6;->d:I

    return v1

    :cond_6
    iget-wide v2, p1, Ljh6;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lfpb;->i2:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lfpb;->Q2:I

    add-int/2addr p1, v4

    iput p1, p0, Lfpb;->Q2:I

    :cond_7
    return v1
.end method

.method public final w([Landroidx/media3/common/a;JJLf1c;)V
    .locals 0

    invoke-super/range {p0 .. p6}, Ltob;->w([Landroidx/media3/common/a;JJLf1c;)V

    invoke-virtual {p0, p6}, Lfpb;->T0(Lf1c;)V

    iget-object p0, p0, Lfpb;->h2:Livm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Livm;->c()V

    :cond_0
    return-void
.end method

.method public final w0()Z
    .locals 12

    iget-object v0, p0, Ltob;->Z:Landroidx/media3/common/a;

    iget-wide v1, p0, Lfpb;->O2:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    const-wide/16 v8, 0x1

    add-long/2addr v8, v1

    iget-object v5, p0, Ltob;->P1:Lsob;

    iget-wide v10, v5, Lsob;->c:J

    add-long/2addr v10, v1

    iget-wide v1, p0, Ltob;->U1:J

    add-long/2addr v1, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v1, v1, v8

    if-gtz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    iget-object v2, p0, Lfpb;->A2:Liii;

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lfpb;->C2:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lfpb;->J2:Z

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/media3/common/a;->p:I

    if-gtz v0, :cond_2

    :cond_1
    if-nez v1, :cond_2

    iget-object p0, p0, Ltob;->P1:Lsob;

    iget-wide v0, p0, Lsob;->e:J

    cmp-long p0, v0, v3

    if-nez p0, :cond_2

    return v6

    :cond_2
    return v7
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lr41;->q:Lf1c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lfpb;->T0(Lf1c;)V

    :cond_0
    return-void
.end method

.method public final x0(Lqob;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lfpb;->J0(Lqob;)Z

    move-result p0

    return p0
.end method

.method public final y0()Z
    .locals 2

    iget-object v0, p0, Ltob;->n1:Lqob;

    iget-object v1, p0, Lfpb;->m2:Ld3n;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqob;->a:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0}, Ltob;->y0()Z

    move-result p0

    return p0
.end method

.method public final z(JJ)V
    .locals 1

    iget-object v0, p0, Lfpb;->m2:Ld3n;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Ld3n;->q(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 p2, 0x1b59

    const/4 p3, 0x0

    iget-object p4, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->a:Landroidx/media3/common/a;

    invoke-virtual {p0, p1, p4, p3, p2}, Lr41;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Ltob;->z(JJ)V

    return-void
.end method
