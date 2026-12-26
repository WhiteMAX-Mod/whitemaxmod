.class public final Lh3l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lh3l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh3l;->a:Ljava/lang/String;

    iput-object p1, p0, Lh3l;->b:Lbza;

    iput-object p2, p0, Lh3l;->c:Lbza;

    iput-object p3, p0, Lh3l;->d:Lbza;

    return-void
.end method

.method public static c(Lb9c;Ljava/io/File;)Lo2l;
    .locals 5

    invoke-virtual {p0}, Lb9c;->a()Ln48;

    move-result-object v0

    iget-wide v0, v0, Ln48;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    iget-wide p0, p0, Lc9c;->c:J

    cmp-long v2, p0, v3

    if-ltz v2, :cond_2

    move-wide v3, p0

    :cond_2
    new-instance p0, Lo2l;

    invoke-direct {p0, v0, v1, v3, v4}, Lo2l;-><init>(JJ)V

    return-object p0
.end method

.method public static d(Lh3l;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFZFFFFLy3k;IILv59;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lh3l;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxb;

    iget-object v0, v0, Lvxb;->a:Ll08;

    move-object v2, v0

    new-instance v0, Lg3l;

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v11, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v5, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v10, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Lg3l;-><init>(Lh3l;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFJLy3k;ZFFFFIILv59;Lw16;)V

    move-object v1, v0

    move-object/from16 v2, v20

    move-object/from16 v0, p16

    invoke-static {v2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lx8c;Lo8c;JZLy3k;ZLy16;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p7

    move-object/from16 v4, p9

    instance-of v5, v4, Lf3l;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lf3l;

    iget v6, v5, Lf3l;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lf3l;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Lf3l;

    invoke-direct {v5, v1, v4}, Lf3l;-><init>(Lh3l;Ly16;)V

    :goto_0
    iget-object v4, v5, Lf3l;->k:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lf3l;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v12, :cond_1

    iget v0, v5, Lf3l;->j:I

    iget-boolean v2, v5, Lf3l;->i:Z

    iget-boolean v3, v5, Lf3l;->h:Z

    iget-wide v6, v5, Lf3l;->g:J

    iget-object v13, v5, Lf3l;->f:Lkpk;

    iget-object v14, v5, Lf3l;->e:Lo8c;

    iget-object v5, v5, Lf3l;->d:Lx8c;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v23, v2

    move-object v8, v10

    move-object/from16 v21, v13

    const-wide/16 v16, 0x3e8

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lh3l;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->Q6:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v13, 0x193

    aget-object v7, v7, v13

    invoke-virtual {v4, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lkpk;

    iget v4, v3, Lo8c;->a:I

    invoke-static {v4, v11}, Lok6;->s(II)Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, v13, Lkpk;->f:F

    const/4 v7, 0x0

    cmpg-float v7, v4, v7

    if-lez v7, :cond_5

    if-nez p8, :cond_5

    if-eqz v0, :cond_3

    iget-object v7, v0, Ly3k;->e:Ljava/lang/Float;

    goto :goto_1

    :cond_3
    move-object v7, v10

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpg-float v4, v7, v4

    if-ltz v4, :cond_5

    :cond_4
    move v4, v11

    goto :goto_2

    :cond_5
    move v4, v12

    :goto_2
    iget v7, v3, Lo8c;->a:I

    invoke-static {v7, v12}, Lok6;->s(II)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v11

    goto :goto_3

    :cond_6
    iget-boolean v7, v2, Lx8c;->b:Z

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    iput-object v2, v5, Lf3l;->d:Lx8c;

    iput-object v3, v5, Lf3l;->e:Lo8c;

    iput-object v13, v5, Lf3l;->f:Lkpk;

    move-wide/from16 v8, p4

    const-wide/16 v16, 0x3e8

    iput-wide v8, v5, Lf3l;->g:J

    move/from16 v11, p6

    iput-boolean v11, v5, Lf3l;->h:Z

    iput-boolean v4, v5, Lf3l;->i:Z

    iput v7, v5, Lf3l;->j:I

    iput v12, v5, Lf3l;->m:I

    if-ge v14, v12, :cond_7

    move v14, v12

    :cond_7
    if-ge v15, v12, :cond_8

    move v15, v12

    :cond_8
    iget v5, v13, Lkpk;->c:I

    const/high16 v18, 0x3f800000    # 1.0f

    if-lez v5, :cond_9

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v12, v12

    int-to-float v5, v5

    div-float/2addr v5, v12

    cmpl-float v12, v5, v18

    if-lez v12, :cond_a

    :cond_9
    move/from16 v5, v18

    :cond_a
    const-wide v19, 0xffffffffL

    if-eqz v0, :cond_b

    if-eqz p8, :cond_c

    :cond_b
    move-object/from16 v22, v13

    const/16 p1, 0x20

    goto :goto_4

    :cond_c
    iget-wide v10, v0, Ly3k;->b:J

    move-object/from16 v22, v13

    const/16 p1, 0x20

    shr-long v12, v10, p1

    long-to-int v12, v12

    and-long v10, v10, v19

    long-to-int v10, v10

    if-lez v12, :cond_d

    if-lez v10, :cond_d

    int-to-float v11, v12

    int-to-float v12, v14

    div-float/2addr v11, v12

    int-to-float v10, v10

    int-to-float v12, v15

    div-float/2addr v10, v12

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    cmpl-float v11, v10, v18

    if-lez v11, :cond_e

    :cond_d
    move/from16 v10, v18

    :cond_e
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_4
    int-to-float v10, v14

    mul-float/2addr v10, v5

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    int-to-float v11, v15

    mul-float/2addr v11, v5

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v5

    move-object/from16 v11, v22

    iget v12, v11, Lkpk;->b:I

    int-to-long v12, v12

    mul-long v12, v12, v16

    if-eqz v0, :cond_10

    if-nez p8, :cond_10

    iget v14, v0, Ly3k;->c:I

    if-lez v14, :cond_f

    int-to-long v14, v14

    goto :goto_5

    :cond_f
    const-wide v14, 0x7fffffffffffffffL

    :goto_5
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_10
    new-instance v14, Lau7;

    long-to-int v12, v12

    iget v13, v11, Lkpk;->a:I

    if-eqz v0, :cond_11

    iget-object v15, v0, Ly3k;->d:Ljava/lang/Float;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpl-float v18, v15, v18

    if-ltz v18, :cond_11

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    goto :goto_6

    :cond_11
    const v15, 0x7fffffff

    :goto_6
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-direct {v14, v10, v5, v12, v13}, Lau7;-><init>(IIII)V

    const-string v15, "video/avc"

    sget-object v2, Lreb;->f:Lreb;

    const-string v3, "x"

    move/from16 v18, v4

    const-string v4, "resolution fallback: no source dimensions, using target "

    move/from16 v22, v7

    const-string v7, "resolution fallback: encoder not supporting "

    const-string v8, "resolution fallback: fallback "

    const-string v9, "resolution fallback: encoder supporting "

    :try_start_0
    invoke-static {v10, v15, v5}, Lo6i;->b(ILjava/lang/String;I)Landroid/util/Size;

    move-result-object v23

    if-eqz v23, :cond_12

    const/16 v23, 0x1

    goto :goto_7

    :cond_12
    const/16 v23, 0x0

    :goto_7
    if-eqz v23, :cond_15

    iget-object v0, v1, Lh3l;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_13

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_13

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", using target"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v0, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_13
    move-object/from16 v23, v11

    :cond_14
    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_15
    if-eqz v0, :cond_16

    move-object/from16 v23, v11

    move v9, v12

    :try_start_1
    iget-wide v11, v0, Ly3k;->b:J

    shr-long v11, v11, p1

    long-to-int v11, v11

    goto :goto_9

    :cond_16
    move-object/from16 v23, v11

    move v9, v12

    const/4 v11, 0x0

    :goto_9
    if-eqz v0, :cond_17

    move/from16 p8, v13

    iget-wide v12, v0, Ly3k;->b:J

    and-long v12, v12, v19

    long-to-int v0, v12

    goto :goto_a

    :cond_17
    move/from16 p8, v13

    const/4 v0, 0x0

    :goto_a
    if-lez v11, :cond_1c

    if-lez v0, :cond_1c

    int-to-float v4, v11

    const/high16 v12, 0x3f100000    # 0.5625f

    div-float/2addr v4, v12

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v11, v4}, Lfia;->a(II)J

    move-result-wide v24

    int-to-float v4, v0

    mul-float/2addr v4, v12

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v4, v0}, Lfia;->a(II)J

    move-result-wide v12

    move-wide/from16 v26, v12

    and-long v12, v24, v19

    long-to-int v4, v12

    if-le v4, v0, :cond_18

    move-wide/from16 v24, v26

    :cond_18
    shr-long v12, v24, p1

    long-to-int v4, v12

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    and-long v12, v24, v19

    long-to-int v12, v12

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v4, v15, v12}, Lo6i;->b(ILjava/lang/String;I)Landroid/util/Size;

    move-result-object v13

    if-eqz v13, :cond_19

    const/4 v13, 0x1

    goto :goto_b

    :cond_19
    const/4 v13, 0x0

    :goto_b
    iget-object v15, v1, Lh3l;->a:Ljava/lang/String;

    move/from16 p1, v9

    sget-object v9, Lv5p;->f:Lzke;

    if-nez v13, :cond_1a

    if-eqz v9, :cond_14

    invoke-virtual {v9, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " also unsupported, using target"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v9, v2, v15, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_1a
    if-eqz v9, :cond_1b

    invoke-virtual {v9, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", source="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", falling back to "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (9:16, no upscale)"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v9, v2, v15, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    new-instance v0, Lau7;

    move/from16 v9, p1

    move/from16 v5, p8

    invoke-direct {v0, v4, v12, v9, v5}, Lau7;-><init>(IIII)V

    const/4 v8, 0x0

    goto :goto_f

    :goto_c
    const/4 v8, 0x0

    goto :goto_e

    :cond_1c
    iget-object v0, v1, Lh3l;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x0

    :try_start_2
    invoke-virtual {v7, v2, v0, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_e

    :goto_d
    move-object v0, v14

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v23, v11

    goto :goto_c

    :goto_e
    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_f
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v5, v1, Lh3l;->a:Ljava/lang/String;

    new-instance v7, Le3l;

    const-string v9, "resolution fallback: failed"

    invoke-direct {v7, v9, v4}, Le3l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1d

    iget v9, v14, Lau7;->a:I

    iget v10, v14, Lau7;->b:I

    const-string v11, "resolution fallback: target was "

    invoke-static {v9, v10, v11, v3}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v5, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_1e

    move-object v4, v14

    goto :goto_10

    :cond_1e
    move-object v4, v0

    :goto_10
    if-ne v4, v6, :cond_1f

    return-object v6

    :cond_1f
    move-object/from16 v5, p2

    move-object/from16 v14, p3

    move-wide/from16 v6, p4

    move/from16 v3, p6

    move/from16 v0, v22

    move-object/from16 v21, v23

    move/from16 v23, v18

    :goto_11
    check-cast v4, Lau7;

    const-wide/16 v9, 0x0

    cmp-long v2, v6, v9

    if-lez v2, :cond_21

    iget v2, v4, Lau7;->d:I

    int-to-long v11, v2

    const-wide/32 v19, 0xf4240

    div-long v19, v19, v11

    mul-long v6, v6, v16

    sub-long v6, v6, v19

    cmp-long v2, v6, v9

    if-ltz v2, :cond_20

    move-wide v9, v6

    :cond_20
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v22, v2

    goto :goto_12

    :cond_21
    move-object/from16 v22, v8

    :goto_12
    iget-boolean v2, v5, Lx8c;->h:Z

    iget-boolean v5, v5, Lx8c;->i:Z

    iget-object v1, v1, Lh3l;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->R6:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x194

    aget-object v6, v6, v7

    invoke-virtual {v1, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    iget v1, v4, Lau7;->b:I

    iget v6, v4, Lau7;->a:I

    if-le v1, v6, :cond_22

    const/16 v24, 0x1

    goto :goto_13

    :cond_22
    const/16 v24, 0x0

    :goto_13
    if-eqz v3, :cond_23

    iget v1, v14, Lo8c;->a:I

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lok6;->s(II)Z

    move-result v1

    if-nez v1, :cond_23

    const-wide/16 v6, 0x2710

    :goto_14
    move-wide/from16 v28, v6

    goto :goto_15

    :cond_23
    const-wide/32 v6, 0xea60

    goto :goto_14

    :goto_15
    new-instance v19, Lw0m;

    if-eqz v0, :cond_24

    const/16 v27, 0x1

    :goto_16
    move/from16 v25, v2

    move-object/from16 v20, v4

    move/from16 v26, v5

    goto :goto_17

    :cond_24
    const/16 v27, 0x0

    goto :goto_16

    :goto_17
    invoke-direct/range {v19 .. v29}, Lw0m;-><init>(Lau7;Lkpk;Ljava/lang/Long;ZZZZZJ)V

    return-object v19

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final b(Lm8c;Landroid/graphics/Bitmap;Lw0m;Lg3l;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    new-instance v4, Lc0c;

    iget-object v1, v3, Lw0m;->a:Lau7;

    iget v5, v1, Lau7;->a:I

    iget v6, v1, Lau7;->b:I

    iget v7, v1, Lau7;->c:I

    iget v9, v1, Lau7;->d:I

    iget-boolean v10, v3, Lw0m;->e:Z

    iget-boolean v11, v3, Lw0m;->d:Z

    iget-boolean v12, v3, Lw0m;->h:Z

    iget-boolean v13, v3, Lw0m;->f:Z

    iget-boolean v14, v3, Lw0m;->g:Z

    const/16 v15, 0x108

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v15}, Lc0c;-><init>(IIIIIZZZZZI)V

    iput-object v4, v0, Lm8c;->d:Lzip;

    iget-char v1, v3, Lw0m;->i:C

    int-to-long v1, v1

    iput-wide v1, v0, Lm8c;->p:J

    iget-object v1, v3, Lw0m;->c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lm8c;->g:J

    :cond_0
    invoke-virtual {v0}, Lm8c;->a()Lh9c;

    move-result-object v2

    new-instance v0, Lsq1;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lor7;->a:Lor7;

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
