.class public final synthetic Lj2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lj2c;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2c;->a:Lj2c;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.tamtam.models.MediaTransformModel"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "hevc_enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "hdr_to_sdr_codec_enabled"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "portrait_encoding_allowed"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "stream_mp4"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "platform_muxer"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "max_enc_frames"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "bppf"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "b_frames_disabled"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "enc_perf_params"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "muxer_timeout_retry"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lj2c;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    const/16 p0, 0xa

    new-array p0, p0, [Lkqa;

    sget-object v0, Lec1;->a:Lec1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v1, Ll2c;->a:Ll2c;

    const/4 v2, 0x5

    aput-object v1, p0, v2

    sget-object v1, Lj37;->a:Lj37;

    const/4 v2, 0x6

    aput-object v1, p0, v2

    const/4 v1, 0x7

    aput-object v0, p0, v1

    const/16 v1, 0x8

    aput-object v0, p0, v1

    const/16 v1, 0x9

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Lj2c;->descriptor:Loxi;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move/from16 v18, v17

    move/from16 v19, v18

    move-object v14, v4

    move-wide v15, v5

    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Ljf5;->o(Loxi;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Lre9;->d(I)V

    return-object v4

    :pswitch_0
    const/16 v6, 0x9

    invoke-interface {v1, v0, v6}, Ljf5;->U(Loxi;I)Z

    move-result v19

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_1
    const/16 v6, 0x8

    invoke-interface {v1, v0, v6}, Ljf5;->U(Loxi;I)Z

    move-result v18

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, Ljf5;->U(Loxi;I)Z

    move-result v17

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x6

    invoke-interface {v1, v0, v6}, Ljf5;->X(Loxi;I)D

    move-result-wide v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_4
    const/4 v6, 0x5

    sget-object v7, Ll2c;->a:Ll2c;

    invoke-interface {v1, v0, v6, v7, v14}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ln2c;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_5
    const/4 v6, 0x4

    invoke-interface {v1, v0, v6}, Ljf5;->U(Loxi;I)Z

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_6
    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, Ljf5;->U(Loxi;I)Z

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_7
    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Ljf5;->U(Loxi;I)Z

    move-result v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_8
    invoke-interface {v1, v0, v2}, Ljf5;->U(Loxi;I)Z

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_9
    invoke-interface {v1, v0, v3}, Ljf5;->U(Loxi;I)Z

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_a
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ljf5;->a(Loxi;)V

    new-instance v7, Lo2c;

    invoke-direct/range {v7 .. v19}, Lo2c;-><init>(IZZZZZLn2c;DZZZ)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lo2c;

    iget-boolean p0, p2, Lo2c;->j:Z

    iget-boolean v0, p2, Lo2c;->i:Z

    iget-boolean v1, p2, Lo2c;->h:Z

    iget-wide v2, p2, Lo2c;->g:D

    iget-object v4, p2, Lo2c;->f:Ln2c;

    iget-boolean v5, p2, Lo2c;->e:Z

    iget-boolean v6, p2, Lo2c;->d:Z

    iget-boolean v7, p2, Lo2c;->c:Z

    iget-boolean v8, p2, Lo2c;->b:Z

    iget-boolean p2, p2, Lo2c;->a:Z

    sget-object v9, Lj2c;->descriptor:Loxi;

    invoke-interface {p1, v9}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v10

    if-nez v10, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v10, 0x0

    invoke-interface {p1, v9, v10, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, v9, p2, v8}, Lkf5;->r(Loxi;IZ)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v9, p2, v7}, Lkf5;->r(Loxi;IZ)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, v9, p2, v6}, Lkf5;->r(Loxi;IZ)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, v9, p2, v5}, Lkf5;->r(Loxi;IZ)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Ln2c;

    invoke-direct {p2}, Ln2c;-><init>()V

    invoke-static {v4, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    sget-object p2, Ll2c;->a:Ll2c;

    const/4 v5, 0x5

    invoke-interface {p1, v9, v5, p2, v4}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, v9, p2, v2, v3}, Lkf5;->A(Loxi;ID)V

    :cond_d
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    const/4 p2, 0x7

    invoke-interface {p1, v9, p2, v1}, Lkf5;->r(Loxi;IZ)V

    :cond_f
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_10

    if-eqz v0, :cond_11

    :cond_10
    const/16 p2, 0x8

    invoke-interface {p1, v9, p2, v0}, Lkf5;->r(Loxi;IZ)V

    :cond_11
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_12

    if-eqz p0, :cond_13

    :cond_12
    const/16 p2, 0x9

    invoke-interface {p1, v9, p2, p0}, Lkf5;->r(Loxi;IZ)V

    :cond_13
    invoke-interface {p1, v9}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lj2c;->descriptor:Loxi;

    return-object p0
.end method
