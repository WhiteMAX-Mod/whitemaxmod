.class public final Lmdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Len8;

.field public final synthetic b:Lf2n;

.field public final synthetic c:Lvnc;

.field public final synthetic d:Lodg;

.field public final synthetic e:Lg2n;


# direct methods
.method public constructor <init>(Len8;Lf2n;Lvnc;Lodg;Lg2n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdg;->a:Len8;

    iput-object p2, p0, Lmdg;->b:Lf2n;

    iput-object p3, p0, Lmdg;->c:Lvnc;

    iput-object p4, p0, Lmdg;->d:Lodg;

    iput-object p5, p0, Lmdg;->e:Lg2n;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v1, Lmdg;->d:Lodg;

    iget-object v6, v5, Lodg;->a:Ljava/lang/String;

    instance-of v7, v0, Lldg;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lldg;

    iget v8, v7, Lldg;->e:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lldg;->e:I

    goto :goto_0

    :cond_0
    new-instance v7, Lldg;

    invoke-direct {v7, v1, v0}, Lldg;-><init>(Lmdg;Lw16;)V

    :goto_0
    iget-object v0, v7, Lldg;->d:Ljava/lang/Object;

    iget v8, v7, Lldg;->e:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lf2n;

    iget-object v8, v1, Lmdg;->b:Lf2n;

    iget-object v0, v8, Lf2n;->e:Ljava/lang/String;

    iget-wide v11, v8, Lf2n;->h:J

    iget-object v13, v8, Lf2n;->a:Lg2n;

    iget-wide v14, v8, Lf2n;->r:J

    move-wide/from16 v16, v2

    iget-object v2, v8, Lf2n;->e:Ljava/lang/String;

    invoke-static {v0}, Lij8;->f(Ljava/lang/String;)Z

    move-result v0

    iget-object v9, v1, Lmdg;->e:Lg2n;

    iget-object v3, v1, Lmdg;->c:Lvnc;

    if-nez v0, :cond_4

    invoke-static {v3}, Lagp;->b(Lvnc;)Z

    move-result v0

    const-string v2, "file_disappeared"

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lodg;->a()Lxmm;

    move-result-object v0

    new-instance v4, Lone/me/sdk/upload/messages/UploadConversionException;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v10, v8, v10}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    invoke-static {v3, v6, v0, v4, v9}, Lagp;->c(Lvnc;Ljava/lang/String;Lxmm;Lone/me/sdk/upload/messages/UploadConversionException;Lg2n;)Lvnc;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_3
    const/4 v8, 0x2

    invoke-virtual {v5}, Lodg;->a()Lxmm;

    move-result-object v0

    new-instance v1, Lul;

    sget-object v4, Lvmm;->i:Lvmm;

    const/16 v5, 0x1d

    invoke-direct {v1, v4, v10, v5}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v3, Lvnc;->a:Lvlc;

    iget-object v3, v3, Lvlc;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    new-instance v0, Lone/me/sdk/upload/messages/UploadConversionException;

    invoke-direct {v0, v2, v10, v8, v10}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    throw v0

    :cond_4
    iget-boolean v0, v8, Lf2n;->b:Z

    if-nez v0, :cond_6

    invoke-static {v3}, Lagp;->b(Lvnc;)Z

    move-result v0

    const-string v2, "conversion not finished"

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lodg;->a()Lxmm;

    move-result-object v0

    new-instance v4, Lone/me/sdk/upload/messages/UploadConversionException;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v10, v8, v10}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    invoke-static {v3, v6, v0, v4, v9}, Lagp;->c(Lvnc;Ljava/lang/String;Lxmm;Lone/me/sdk/upload/messages/UploadConversionException;Lg2n;)Lvnc;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lodg;->a()Lxmm;

    move-result-object v0

    new-instance v1, Lul;

    sget-object v4, Lvmm;->h:Lvmm;

    const-string v5, "not_finished"

    const/16 v6, 0x1d

    invoke-direct {v1, v4, v5, v6}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v3, Lvnc;->a:Lvlc;

    iget-object v3, v3, Lvlc;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    new-instance v0, Lone/me/sdk/upload/messages/UploadConversionException;

    const/4 v8, 0x2

    invoke-direct {v0, v2, v10, v8, v10}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    throw v0

    :cond_6
    iget-object v0, v3, Lvnc;->a:Lvlc;

    iget-object v6, v0, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lodg;->a()Lxmm;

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

    new-instance v9, Lu5i;

    invoke-direct {v9, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2
    nop

    instance-of v9, v0, Lu5i;

    if-eqz v9, :cond_7

    move-object v0, v4

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-boolean v0, v8, Lf2n;->f:Z

    iget-object v9, v13, Lg2n;->b:Lo2n;

    iget-object v9, v9, Lo2n;->a:Lwch;

    iget-byte v9, v9, Lwch;->b:B

    const/16 v28, 0x20

    move-wide/from16 v29, v11

    shr-long v10, v29, v28

    long-to-int v10, v10

    const-wide v31, 0xffffffffL

    and-long v11, v29, v31

    long-to-int v11, v11

    iget v12, v8, Lf2n;->j:I

    move/from16 v22, v0

    iget-boolean v0, v8, Lf2n;->g:Z

    move/from16 v27, v0

    move-object/from16 v19, v6

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v12

    invoke-virtual/range {v18 .. v27}, Lxmm;->F(Ljava/lang/String;JZIIIIZ)V

    cmp-long v0, v14, v16

    if-lez v0, :cond_8

    invoke-virtual {v5}, Lodg;->a()Lxmm;

    move-result-object v0

    invoke-virtual {v0, v14, v15, v6}, Lxmm;->D(JLjava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lodg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->a()Li17;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Li17;->b:[Lpwa;

    const/16 v9, 0x8

    aget-object v6, v6, v9

    const-string v6, "transcode"

    invoke-virtual {v0, v6}, Li17;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v8, Lf2n;->f:Z

    iget-object v6, v8, Lf2n;->t:Ljava/lang/Float;

    if-nez v0, :cond_10

    iget-object v0, v5, Lodg;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lg17;

    shr-long v11, v29, v28

    long-to-int v0, v11

    int-to-float v5, v0

    and-long v11, v29, v31

    long-to-int v0, v11

    int-to-float v9, v0

    iget-wide v10, v8, Lf2n;->i:J

    move-object/from16 v16, v3

    move-object v12, v4

    shr-long v3, v10, v28

    long-to-int v0, v3

    int-to-float v3, v0

    and-long v10, v10, v31

    long-to-int v0, v10

    int-to-float v4, v0

    iget v0, v8, Lf2n;->j:I

    int-to-float v10, v0

    iget v0, v8, Lf2n;->k:I

    int-to-float v11, v0

    iget v0, v8, Lf2n;->l:I

    move/from16 v37, v3

    int-to-float v3, v0

    move/from16 v41, v3

    iget v3, v8, Lf2n;->m:F

    move/from16 v42, v3

    move/from16 v38, v4

    iget-wide v3, v8, Lf2n;->n:J

    long-to-float v3, v3

    move/from16 v43, v3

    iget-wide v3, v8, Lf2n;->o:J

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

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    nop

    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_9

    move-object v0, v12

    :cond_9
    check-cast v0, Ljava/lang/Number;

    move/from16 v44, v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float v0, v3

    iget-object v3, v13, Lg2n;->b:Lo2n;

    iget-object v3, v3, Lo2n;->a:Lwch;

    iget-byte v3, v3, Lwch;->b:B

    int-to-float v3, v3

    move/from16 v46, v3

    iget-wide v3, v8, Lf2n;->q:J

    long-to-float v3, v3

    long-to-float v4, v14

    if-nez v6, :cond_a

    const/high16 v6, -0x40800000    # -1.0f

    :goto_4
    move/from16 v49, v6

    goto :goto_5

    :cond_a
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v6, v13}, Lybm;->b(Ljava/lang/Float;F)Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_4

    :goto_5
    iget-object v6, v8, Lf2n;->s:Ljava/lang/String;

    iget-boolean v13, v8, Lf2n;->g:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v52

    iget-object v13, v8, Lf2n;->u:Ljava/lang/Integer;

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
    iget-object v13, v8, Lf2n;->v:Ljava/lang/Integer;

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
    iget-object v13, v8, Lf2n;->w:Ljava/lang/Integer;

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
    iget-object v8, v8, Lf2n;->x:Ljava/lang/Integer;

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

    sget-object v34, Lf17;->k:Lf17;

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

    invoke-static/range {v33 .. v68}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_a

    :cond_10
    move-object/from16 v16, v3

    move-object v12, v4

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lvnc;->a()Lg3n;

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

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_b
    nop

    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_11

    move-object v4, v12

    goto :goto_c

    :cond_11
    move-object v4, v0

    :goto_c
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lg3n;->b:J

    iput-object v2, v3, Lg3n;->a:Ljava/lang/Object;

    new-instance v0, Lvnc;

    invoke-direct {v0, v3}, Lvnc;-><init>(Lg3n;)V

    goto/16 :goto_1

    :goto_d
    iput v2, v7, Lldg;->e:I

    iget-object v1, v1, Lmdg;->a:Len8;

    invoke-interface {v1, v0, v7}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_12
    :goto_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
