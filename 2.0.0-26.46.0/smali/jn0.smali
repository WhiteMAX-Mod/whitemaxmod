.class public final Ljn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwvd;

.field public final c:Lr5c;

.field public final d:Lyq7;

.field public e:Lh8b;

.field public f:Ld35;

.field public g:Loi0;

.field public h:Lri0;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld7a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Ljn0;->a:Landroid/content/Context;

    iget-object v1, p1, Ld7a;->b:Ljava/lang/Object;

    check-cast v1, Lr5c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Ljn0;->c:Lr5c;

    iget-object v1, p1, Ld7a;->c:Ljava/lang/Object;

    check-cast v1, Lwvd;

    iput-object v1, p0, Ljn0;->b:Lwvd;

    iget-object p1, p1, Ld7a;->d:Ljava/lang/Object;

    check-cast p1, Loi0;

    iput-object p1, p0, Ljn0;->g:Loi0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lyq7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lyq7;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object p1, p0, Ljn0;->d:Lyq7;

    sget-object p1, Ld35;->a:Lpgl;

    iput-object p1, p0, Ljn0;->f:Ld35;

    return-void
.end method


# virtual methods
.method public final a(Lrl0;)Lin0;
    .locals 8

    :try_start_0
    iget v0, p1, Lrl0;->h:I

    iget v1, p1, Lrl0;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, -0x1

    const/16 v3, 0x22

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Ljn0;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_2

    iget-object v0, p0, Ljn0;->j:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, La23;->b(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {v2, v1}, Llm;->b(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ljn0;->j:Landroid/content/Context;

    :cond_1
    iget-object v0, p0, Ljn0;->j:Landroid/content/Context;

    const/4 v1, 0x0

    move v7, v1

    move-object v1, v0

    move v0, v7

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v4, p1, Lrl0;->b:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p1, Lrl0;->c:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p1, Lrl0;->a:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    iget-object v4, p1, Lrl0;->g:Lji0;

    iget-boolean v5, p1, Lrl0;->d:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lji0;->c()Landroid/media/AudioAttributes;

    move-result-object v4

    :goto_1
    new-instance v5, Landroid/media/AudioTrack$Builder;

    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    iget v4, p1, Lrl0;->f:I

    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_4

    iget-boolean v4, p1, Lrl0;->e:Z

    invoke-static {v0, v4}, Lnt;->m(Landroid/media/AudioTrack$Builder;Z)V

    :cond_4
    if-lt v2, v3, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, Llm;->o(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v6, :cond_6

    new-instance v1, Lin0;

    iget-object v2, p0, Ljn0;->d:Lyq7;

    iget-object p0, p0, Ljn0;->f:Ld35;

    invoke-direct {v1, v0, p1, v2, p0}, Lin0;-><init>(Landroid/media/AudioTrack;Lrl0;Lyq7;Ld35;)V

    return-object v1

    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lnl0;)Lpl0;
    .locals 7

    invoke-virtual {p0, p1}, Ljn0;->d(Lnl0;)V

    iget-object v0, p1, Lnl0;->a:Landroidx/media3/common/a;

    iget-object p1, p1, Lnl0;->b:Lji0;

    iget-object v1, p0, Ljn0;->c:Lr5c;

    invoke-virtual {v1, v0, p1}, Lr5c;->z(Landroidx/media3/common/a;Lji0;)Lml0;

    move-result-object v1

    new-instance v2, Lol0;

    invoke-direct {v2}, Lol0;-><init>()V

    iget-object v3, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v4, v0, Landroidx/media3/common/a;->H:I

    const-string v5, "audio/raw"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    if-ne v4, v6, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljn0;->g:Loi0;

    invoke-virtual {p0, v0, p1}, Loi0;->d(Landroidx/media3/common/a;Lji0;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    move v5, v6

    :cond_1
    invoke-virtual {v2, v5}, Lol0;->b(I)V

    iget-boolean p0, v1, Lml0;->a:Z

    invoke-virtual {v2, p0}, Lol0;->c(Z)V

    iget-boolean p0, v1, Lml0;->b:Z

    invoke-virtual {v2, p0}, Lol0;->d(Z)V

    iget-boolean p0, v1, Lml0;->c:Z

    invoke-virtual {v2, p0}, Lol0;->e(Z)V

    invoke-virtual {v2}, Lol0;->a()Lpl0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lnl0;)Lrl0;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnl0;->a:Landroidx/media3/common/a;

    iget-boolean v3, v1, Lnl0;->d:Z

    iget-object v4, v1, Lnl0;->b:Lji0;

    invoke-virtual/range {p0 .. p1}, Ljn0;->d(Lnl0;)V

    iget-object v5, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v6, v2, Landroidx/media3/common/a;->G:I

    iget v7, v2, Landroidx/media3/common/a;->H:I

    iget v8, v2, Landroidx/media3/common/a;->F:I

    const-string v9, "audio/raw"

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eqz v9, :cond_0

    invoke-static {v7}, Lexm;->O(I)Z

    move-result v3

    invoke-static {v3}, Lirj;->n(Z)V

    invoke-static {v8}, Lexm;->u(I)I

    move-result v3

    invoke-static {v7}, Lexm;->v(I)I

    move-result v9

    mul-int/2addr v9, v8

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x0

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_1

    iget-object v7, v0, Ljn0;->c:Lr5c;

    invoke-virtual {v7, v2, v4}, Lr5c;->z(Landroidx/media3/common/a;Lji0;)Lml0;

    move-result-object v7

    goto :goto_1

    :cond_1
    sget-object v7, Lml0;->d:Lml0;

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v3, v7, Lml0;->a:Z

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v5, v3}, Lc8d;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v8}, Lexm;->u(I)I

    move-result v8

    iget-boolean v7, v7, Lml0;->b:Z

    move v9, v7

    move v7, v3

    move v3, v8

    move v8, v9

    move v9, v11

    move v14, v12

    move v15, v14

    goto :goto_2

    :cond_2
    iget-object v3, v0, Ljn0;->g:Loi0;

    invoke-virtual {v3, v2, v4}, Loi0;->d(Landroidx/media3/common/a;Lji0;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v14, v10

    move v9, v11

    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    iget v2, v2, Landroidx/media3/common/a;->j:I

    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-ne v2, v11, :cond_3

    const v2, 0xbb800

    :cond_3
    invoke-static {v6, v3, v7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v5

    const/4 v13, -0x2

    if-eq v5, v13, :cond_4

    move v13, v12

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13}, Lirj;->x(Z)V

    if-ne v9, v11, :cond_5

    move v9, v12

    :cond_5
    if-eqz v15, :cond_6

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    goto :goto_4

    :cond_6
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_4
    iget-object v0, v0, Ljn0;->b:Lwvd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v18, 0xf4240

    if-eqz v14, :cond_e

    const v0, -0x7fffffff

    if-eq v14, v12, :cond_c

    if-ne v14, v10, :cond_b

    const/4 v10, 0x5

    const/16 v13, 0x8

    if-ne v7, v10, :cond_7

    const v10, 0x7a120

    goto :goto_5

    :cond_7
    if-ne v7, v13, :cond_8

    const v10, 0xf4240

    goto :goto_5

    :cond_8
    const v10, 0x3d090

    :goto_5
    if-eq v2, v11, :cond_9

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v13}, Lh6p;->c(II)I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-static {v7}, Lj1q;->c(I)I

    move-result v2

    if-eq v2, v0, :cond_a

    move v0, v12

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Lirj;->x(Z)V

    move v0, v2

    :goto_7
    int-to-long v10, v10

    move/from16 v20, v12

    int-to-long v12, v0

    mul-long/2addr v10, v12

    div-long v10, v10, v18

    invoke-static {v10, v11}, Lk6p;->d(J)I

    move-result v0

    goto :goto_9

    :cond_b
    invoke-static {}, Lu3i;->j()V

    const/4 v0, 0x0

    return-object v0

    :cond_c
    move/from16 v20, v12

    invoke-static {v7}, Lj1q;->c(I)I

    move-result v2

    if-eq v2, v0, :cond_d

    move/from16 v0, v20

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Lirj;->x(Z)V

    const-wide/32 v10, 0x2faf080

    int-to-long v12, v2

    mul-long/2addr v10, v12

    div-long v10, v10, v18

    invoke-static {v10, v11}, Lk6p;->d(J)I

    move-result v0

    goto :goto_9

    :cond_e
    move/from16 v20, v12

    shl-int/lit8 v0, v5, 0x2

    int-to-long v10, v6

    const-wide/32 v12, 0x3d090

    mul-long/2addr v12, v10

    move-wide/from16 v21, v10

    int-to-long v10, v9

    mul-long/2addr v12, v10

    div-long v12, v12, v18

    invoke-static {v12, v13}, Lk6p;->d(J)I

    move-result v2

    const-wide/32 v12, 0xb71b0

    mul-long v12, v12, v21

    mul-long/2addr v12, v10

    div-long v12, v12, v18

    invoke-static {v12, v13}, Lk6p;->d(J)I

    move-result v10

    invoke-static {v0, v2, v10}, Lexm;->j(III)I

    move-result v0

    :goto_9
    int-to-double v10, v0

    mul-double v10, v10, v16

    double-to-int v0, v10

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v9

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v9

    mul-int/2addr v0, v9

    new-instance v2, Lql0;

    invoke-direct {v2}, Lql0;-><init>()V

    invoke-virtual {v2, v6}, Lql0;->i(I)V

    invoke-virtual {v2, v3}, Lql0;->e(I)V

    invoke-virtual {v2, v7}, Lql0;->f(I)V

    invoke-virtual {v2, v0}, Lql0;->d(I)V

    iget v0, v1, Lnl0;->e:I

    invoke-virtual {v2, v0}, Lql0;->c(I)V

    invoke-virtual {v2, v4}, Lql0;->b(Lji0;)V

    move/from16 v0, v20

    if-ne v14, v0, :cond_f

    move v12, v0

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v2, v12}, Lql0;->g(Z)V

    iget-boolean v0, v1, Lnl0;->g:Z

    invoke-virtual {v2, v0}, Lql0;->h(Z)V

    invoke-virtual {v2, v15}, Lql0;->k(Z)V

    invoke-virtual {v2, v8}, Lql0;->j(Z)V

    iget v0, v1, Lnl0;->f:I

    invoke-virtual {v2, v0}, Lql0;->l(I)V

    invoke-virtual {v2}, Lql0;->a()Lrl0;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lnl0;)V
    .locals 5

    iget-object v0, p1, Lnl0;->c:Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, Lnl0;->b:Lji0;

    invoke-virtual {p0}, Ljn0;->e()V

    iget-object v1, p0, Ljn0;->h:Lri0;

    if-nez v1, :cond_0

    iget-object v1, p0, Ljn0;->a:Landroid/content/Context;

    if-eqz v1, :cond_2

    new-instance v2, Lri0;

    new-instance v3, Loq;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v3, p1, v0}, Lri0;-><init>(Landroid/content/Context;Loq;Lji0;Landroid/media/AudioDeviceInfo;)V

    iput-object v2, p0, Ljn0;->h:Lri0;

    invoke-virtual {v2}, Lri0;->i()Loi0;

    move-result-object p1

    iput-object p1, p0, Ljn0;->g:Loi0;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lri0;->l(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object v0, p0, Ljn0;->h:Lri0;

    invoke-virtual {v0, p1}, Lri0;->k(Lji0;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Ljn0;->g:Loi0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ljn0;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ljn0;->i:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    const-string v3, "null"

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v2, :cond_4

    iput-object v0, p0, Ljn0;->i:Landroid/os/Looper;

    return-void

    :cond_4
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v0, p0}, Lack;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method
