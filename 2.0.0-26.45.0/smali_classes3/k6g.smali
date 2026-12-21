.class public final Lk6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lii8;

.field public final synthetic b:Lctm;

.field public final synthetic c:Lnhc;

.field public final synthetic d:Lm6g;

.field public final synthetic e:Ldtm;


# direct methods
.method public constructor <init>(Lii8;Lctm;Lnhc;Lm6g;Ldtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6g;->a:Lii8;

    iput-object p2, p0, Lk6g;->b:Lctm;

    iput-object p3, p0, Lk6g;->c:Lnhc;

    iput-object p4, p0, Lk6g;->d:Lm6g;

    iput-object p5, p0, Lk6g;->e:Ldtm;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v1, Lk6g;->d:Lm6g;

    iget-object v6, v5, Lm6g;->a:Ljava/lang/String;

    instance-of v7, v0, Lj6g;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lj6g;

    iget v8, v7, Lj6g;->e:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lj6g;->e:I

    goto :goto_0

    :cond_0
    new-instance v7, Lj6g;

    invoke-direct {v7, v1, v0}, Lj6g;-><init>(Lk6g;Lhy5;)V

    :goto_0
    iget-object v0, v7, Lj6g;->d:Ljava/lang/Object;

    iget v8, v7, Lj6g;->e:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lctm;

    iget-object v8, v1, Lk6g;->b:Lctm;

    iget-object v0, v8, Lctm;->e:Ljava/lang/String;

    iget-wide v11, v8, Lctm;->h:J

    iget-object v13, v8, Lctm;->a:Ldtm;

    iget-wide v14, v8, Lctm;->r:J

    move-wide/from16 v16, v2

    iget-object v2, v8, Lctm;->e:Ljava/lang/String;

    invoke-static {v0}, Loe8;->i(Ljava/lang/String;)Z

    move-result v0

    iget-object v9, v1, Lk6g;->e:Ldtm;

    iget-object v3, v1, Lk6g;->c:Lnhc;

    if-nez v0, :cond_4

    invoke-static {v3}, La6p;->a(Lnhc;)Z

    move-result v0

    const-string v2, "file_disappeared"

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lm6g;->a()Lgem;

    move-result-object v0

    new-instance v4, Lone/me/sdk/upload/messages/UploadConversionException;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v10, v8, v10}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    invoke-static {v3, v6, v0, v4, v9}, La6p;->c(Lnhc;Ljava/lang/String;Lgem;Lone/me/sdk/upload/messages/UploadConversionException;Ldtm;)Lnhc;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_3
    const/4 v8, 0x2

    invoke-virtual {v5}, Lm6g;->a()Lgem;

    move-result-object v0

    new-instance v1, Lykb;

    sget-object v4, Leem;->i:Leem;

    const/16 v5, 0x1d

    invoke-direct {v1, v4, v10, v5}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v3, Lnhc;->a:Llfc;

    iget-object v3, v3, Llfc;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lgem;->z(Lgem;Lykb;Ljava/lang/String;)V

    new-instance v0, Lone/me/sdk/upload/messages/UploadConversionException;

    invoke-direct {v0, v2, v10, v8, v10}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v0

    :cond_4
    iget-boolean v0, v8, Lctm;->b:Z

    if-nez v0, :cond_6

    invoke-static {v3}, La6p;->a(Lnhc;)Z

    move-result v0

    const-string v2, "conversion not finished"

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lm6g;->a()Lgem;

    move-result-object v0

    new-instance v4, Lone/me/sdk/upload/messages/UploadConversionException;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v10, v8, v10}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    invoke-static {v3, v6, v0, v4, v9}, La6p;->c(Lnhc;Ljava/lang/String;Lgem;Lone/me/sdk/upload/messages/UploadConversionException;Ldtm;)Lnhc;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lm6g;->a()Lgem;

    move-result-object v0

    new-instance v1, Lykb;

    sget-object v4, Leem;->h:Leem;

    const-string v5, "not_finished"

    const/16 v6, 0x1d

    invoke-direct {v1, v4, v5, v6}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v3, Lnhc;->a:Llfc;

    iget-object v3, v3, Llfc;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lgem;->z(Lgem;Lykb;Ljava/lang/String;)V

    new-instance v0, Lone/me/sdk/upload/messages/UploadConversionException;

    const/4 v8, 0x2

    invoke-direct {v0, v2, v10, v8, v10}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v0

    :cond_6
    iget-object v0, v3, Lnhc;->a:Llfc;

    iget-object v6, v0, Llfc;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lm6g;->a()Lgem;

    move-result-object v18

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, Lkyh;

    invoke-direct {v9, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2
    nop

    instance-of v9, v0, Lkyh;

    if-eqz v9, :cond_7

    move-object v0, v4

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-boolean v0, v8, Lctm;->f:Z

    iget-object v9, v13, Ldtm;->b:Lltm;

    iget-object v9, v9, Lltm;->a:Ls5h;

    iget-byte v9, v9, Ls5h;->b:B

    const/16 v28, 0x20

    move-wide/from16 v29, v11

    shr-long v10, v29, v28

    long-to-int v10, v10

    const-wide v31, 0xffffffffL

    and-long v11, v29, v31

    long-to-int v11, v11

    iget v12, v8, Lctm;->j:I

    move/from16 v22, v0

    iget-boolean v0, v8, Lctm;->g:Z

    move/from16 v27, v0

    move-object/from16 v19, v6

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v12

    invoke-virtual/range {v18 .. v27}, Lgem;->E(Ljava/lang/String;JZIIIIZ)V

    cmp-long v0, v14, v16

    if-lez v0, :cond_8

    invoke-virtual {v5}, Lm6g;->a()Lgem;

    move-result-object v0

    invoke-virtual {v0, v14, v15, v6}, Lgem;->C(JLjava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lm6g;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->a()Lbx6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbx6;->b:[Ljqa;

    const/16 v9, 0x8

    aget-object v6, v6, v9

    const-string v6, "transcode"

    invoke-virtual {v0, v6}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v8, Lctm;->f:Z

    iget-object v6, v8, Lctm;->t:Ljava/lang/Float;

    if-nez v0, :cond_10

    iget-object v0, v5, Lm6g;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lzw6;

    shr-long v11, v29, v28

    long-to-int v0, v11

    int-to-float v5, v0

    and-long v11, v29, v31

    long-to-int v0, v11

    int-to-float v9, v0

    iget-wide v10, v8, Lctm;->i:J

    move-object/from16 v16, v3

    move-object v12, v4

    shr-long v3, v10, v28

    long-to-int v0, v3

    int-to-float v3, v0

    and-long v10, v10, v31

    long-to-int v0, v10

    int-to-float v4, v0

    iget v0, v8, Lctm;->j:I

    int-to-float v10, v0

    iget v0, v8, Lctm;->k:I

    int-to-float v11, v0

    iget v0, v8, Lctm;->l:I

    move/from16 v37, v3

    int-to-float v3, v0

    move/from16 v41, v3

    iget v3, v8, Lctm;->m:F

    move/from16 v42, v3

    move/from16 v38, v4

    iget-wide v3, v8, Lctm;->n:J

    long-to-float v3, v3

    move/from16 v43, v3

    iget-wide v3, v8, Lctm;->o:J

    long-to-float v3, v3

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    nop

    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_9

    move-object v0, v12

    :cond_9
    check-cast v0, Ljava/lang/Number;

    move/from16 v44, v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float v0, v3

    iget-object v3, v13, Ldtm;->b:Lltm;

    iget-object v3, v3, Lltm;->a:Ls5h;

    iget-byte v3, v3, Ls5h;->b:B

    int-to-float v3, v3

    move/from16 v46, v3

    iget-wide v3, v8, Lctm;->q:J

    long-to-float v3, v3

    long-to-float v4, v14

    if-nez v6, :cond_a

    const/high16 v6, -0x40800000    # -1.0f

    :goto_4
    move/from16 v49, v6

    goto :goto_5

    :cond_a
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v6, v13}, Luhd;->f(Ljava/lang/Float;F)Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_4

    :goto_5
    iget-object v6, v8, Lctm;->s:Ljava/lang/String;

    iget-boolean v13, v8, Lctm;->g:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v52

    iget-object v13, v8, Lctm;->u:Ljava/lang/Integer;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v53, v13

    goto :goto_6

    :cond_c
    const/16 v53, 0x0

    :goto_6
    iget-object v13, v8, Lctm;->v:Ljava/lang/Integer;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v54, v13

    goto :goto_7

    :cond_d
    const/16 v54, 0x0

    :goto_7
    iget-object v13, v8, Lctm;->w:Ljava/lang/Integer;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v55, v13

    goto :goto_8

    :cond_e
    const/16 v55, 0x0

    :goto_8
    iget-object v8, v8, Lctm;->x:Ljava/lang/Integer;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v56, v8

    goto :goto_9

    :cond_f
    const/16 v56, 0x0

    :goto_9
    const/high16 v67, -0x7f0000

    const/16 v68, 0x1

    sget-object v34, Lyw6;->k:Lyw6;

    const/16 v50, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move/from16 v45, v0

    move/from16 v47, v3

    move/from16 v48, v4

    move/from16 v35, v5

    move-object/from16 v51, v6

    move/from16 v36, v9

    move/from16 v39, v10

    move/from16 v40, v11

    invoke-static/range {v33 .. v68}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_a

    :cond_10
    move-object/from16 v16, v3

    move-object v12, v4

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lnhc;->a()Lcum;

    move-result-object v3

    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_b
    nop

    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_11

    move-object v4, v12

    goto :goto_c

    :cond_11
    move-object v4, v0

    :goto_c
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lcum;->b:J

    iput-object v2, v3, Lcum;->a:Ljava/lang/Object;

    new-instance v0, Lnhc;

    invoke-direct {v0, v3}, Lnhc;-><init>(Lcum;)V

    goto/16 :goto_1

    :goto_d
    iput v2, v7, Lj6g;->e:I

    iget-object v1, v1, Lk6g;->a:Lii8;

    invoke-interface {v1, v0, v7}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_12
    :goto_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
