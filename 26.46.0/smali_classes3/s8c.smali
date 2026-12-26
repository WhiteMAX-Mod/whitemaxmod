.class public final synthetic Ls8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ls8c;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls8c;->a:Ls8c;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.tamtam.models.MediaTransformModel"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "hevc_enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "hdr_to_sdr_codec_enabled"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "portrait_encoding_allowed"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "stream_mp4"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "platform_muxer"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "max_enc_frames"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "bppf"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "b_frames_disabled"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "enc_perf_params"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "muxer_timeout_retry"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Ls8c;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 3

    const/16 p0, 0xa

    new-array p0, p0, [Lqwa;

    sget-object v0, Lxc1;->a:Lxc1;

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

    sget-object v1, Lu8c;->a:Lu8c;

    const/4 v2, 0x5

    aput-object v1, p0, v2

    sget-object v1, Lv77;->a:Lv77;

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

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Ls8c;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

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

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Ljk9;->d(I)V

    return-object v4

    :pswitch_0
    const/16 v6, 0x9

    invoke-interface {v1, v0, v6}, Lzi5;->U(Lb5j;I)Z

    move-result v19

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_1
    const/16 v6, 0x8

    invoke-interface {v1, v0, v6}, Lzi5;->U(Lb5j;I)Z

    move-result v18

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, Lzi5;->U(Lb5j;I)Z

    move-result v17

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x6

    invoke-interface {v1, v0, v6}, Lzi5;->X(Lb5j;I)D

    move-result-wide v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_4
    const/4 v6, 0x5

    sget-object v7, Lu8c;->a:Lu8c;

    invoke-interface {v1, v0, v6, v7, v14}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lw8c;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_5
    const/4 v6, 0x4

    invoke-interface {v1, v0, v6}, Lzi5;->U(Lb5j;I)Z

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_6
    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, Lzi5;->U(Lb5j;I)Z

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_7
    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Lzi5;->U(Lb5j;I)Z

    move-result v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_8
    invoke-interface {v1, v0, v2}, Lzi5;->U(Lb5j;I)Z

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_9
    invoke-interface {v1, v0, v3}, Lzi5;->U(Lb5j;I)Z

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_a
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v7, Lx8c;

    invoke-direct/range {v7 .. v19}, Lx8c;-><init>(IZZZZZLw8c;DZZZ)V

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

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lx8c;

    iget-boolean p0, p2, Lx8c;->j:Z

    iget-boolean v0, p2, Lx8c;->i:Z

    iget-boolean v1, p2, Lx8c;->h:Z

    iget-wide v2, p2, Lx8c;->g:D

    iget-object v4, p2, Lx8c;->f:Lw8c;

    iget-boolean v5, p2, Lx8c;->e:Z

    iget-boolean v6, p2, Lx8c;->d:Z

    iget-boolean v7, p2, Lx8c;->c:Z

    iget-boolean v8, p2, Lx8c;->b:Z

    iget-boolean p2, p2, Lx8c;->a:Z

    sget-object v9, Ls8c;->descriptor:Lb5j;

    invoke-interface {p1, v9}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v10

    if-nez v10, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v10, 0x0

    invoke-interface {p1, v9, v10, p2}, Laj5;->r(Lb5j;IZ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, v9, p2, v8}, Laj5;->r(Lb5j;IZ)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v9, p2, v7}, Laj5;->r(Lb5j;IZ)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, v9, p2, v6}, Laj5;->r(Lb5j;IZ)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, v9, p2, v5}, Laj5;->r(Lb5j;IZ)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Lw8c;

    invoke-direct {p2}, Lw8c;-><init>()V

    invoke-static {v4, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    sget-object p2, Lu8c;->a:Lu8c;

    const/4 v5, 0x5

    invoke-interface {p1, v9, v5, p2, v4}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, v9, p2, v2, v3}, Laj5;->A(Lb5j;ID)V

    :cond_d
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    const/4 p2, 0x7

    invoke-interface {p1, v9, p2, v1}, Laj5;->r(Lb5j;IZ)V

    :cond_f
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_10

    if-eqz v0, :cond_11

    :cond_10
    const/16 p2, 0x8

    invoke-interface {p1, v9, p2, v0}, Laj5;->r(Lb5j;IZ)V

    :cond_11
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_12

    if-eqz p0, :cond_13

    :cond_12
    const/16 p2, 0x9

    invoke-interface {p1, v9, p2, p0}, Laj5;->r(Lb5j;IZ)V

    :cond_13
    invoke-interface {p1, v9}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ls8c;->descriptor:Lb5j;

    return-object p0
.end method
