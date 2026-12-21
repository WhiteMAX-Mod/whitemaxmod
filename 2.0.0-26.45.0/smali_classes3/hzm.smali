.class public final Lhzm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/io/File;

.field public f:Ljava/lang/String;

.field public g:Ls5h;

.field public h:Ljava/util/ArrayList;

.field public i:Lt2c;

.field public j:F

.field public k:F

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lnhc;

.field public final synthetic o:Ljzm;


# direct methods
.method public constructor <init>(Lnhc;Ljzm;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lhzm;->n:Lnhc;

    iput-object p2, p0, Lhzm;->o:Ljzm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhzm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhzm;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lhzm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lhzm;

    iget-object v1, p0, Lhzm;->n:Lnhc;

    iget-object p0, p0, Lhzm;->o:Ljzm;

    invoke-direct {v0, v1, p0, p1}, Lhzm;-><init>(Lnhc;Ljzm;Lhy5;)V

    iput-object p2, v0, Lhzm;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lk8b;->f:Lk8b;

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v4, Leem;->h:Leem;

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, v1, Lhzm;->m:Ljava/lang/Object;

    check-cast v6, Lii8;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, v1, Lhzm;->l:B

    const/4 v10, 0x1

    const/4 v14, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v0, v1, Lhzm;->k:F

    iget v2, v1, Lhzm;->j:F

    iget-object v3, v1, Lhzm;->i:Lt2c;

    iget-object v4, v1, Lhzm;->g:Ls5h;

    iget-object v8, v1, Lhzm;->f:Ljava/lang/String;

    iget-object v9, v1, Lhzm;->e:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v5

    move-object/from16 v16, v8

    goto/16 :goto_14

    :pswitch_1
    iget v0, v1, Lhzm;->k:F

    iget v2, v1, Lhzm;->j:F

    iget-object v3, v1, Lhzm;->i:Lt2c;

    iget-object v4, v1, Lhzm;->h:Ljava/util/ArrayList;

    iget-object v8, v1, Lhzm;->g:Ls5h;

    iget-object v10, v1, Lhzm;->f:Ljava/lang/String;

    iget-object v12, v1, Lhzm;->e:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v11, v0

    move-object/from16 v26, v5

    move-object v5, v8

    move-object v9, v12

    move-object/from16 v8, p1

    goto/16 :goto_10

    :pswitch_2
    iget v0, v1, Lhzm;->k:F

    iget v3, v1, Lhzm;->j:F

    iget-object v4, v1, Lhzm;->g:Ls5h;

    iget-object v8, v1, Lhzm;->f:Ljava/lang/String;

    iget-object v9, v1, Lhzm;->e:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v26, v5

    move-object v5, v9

    move-object v9, v14

    move-object v11, v8

    move v2, v0

    goto/16 :goto_8

    :pswitch_3
    iget v0, v1, Lhzm;->k:F

    iget v3, v1, Lhzm;->j:F

    iget-object v4, v1, Lhzm;->g:Ls5h;

    iget-object v8, v1, Lhzm;->f:Ljava/lang/String;

    iget-object v9, v1, Lhzm;->e:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v26, v5

    move-object v5, v9

    move-object v9, v14

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v1, Lhzm;->i:Lt2c;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    iget v0, v1, Lhzm;->k:F

    iget v2, v1, Lhzm;->j:F

    iget-object v3, v1, Lhzm;->i:Lt2c;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v3, v1, Lhzm;->h:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v5

    goto/16 :goto_e

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    iget v0, v1, Lhzm;->k:F

    iget v2, v1, Lhzm;->j:F

    iget-object v3, v1, Lhzm;->e:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    iget v8, v1, Lhzm;->k:F

    iget v12, v1, Lhzm;->j:F

    iget-object v13, v1, Lhzm;->g:Ls5h;

    iget-object v15, v1, Lhzm;->f:Ljava/lang/String;

    iget-object v11, v1, Lhzm;->e:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v9, v12

    move-object v12, v11

    move v11, v9

    move-object/from16 v9, p1

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v8, Ljava/io/File;

    iget-object v11, v1, Lhzm;->n:Lnhc;

    iget-object v11, v11, Lnhc;->b:Ljava/lang/String;

    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, Lhzm;->n:Lnhc;

    iget-object v12, v11, Lnhc;->a:Llfc;

    iget-object v15, v12, Llfc;->d:Ljava/lang/String;

    iget-object v11, v11, Lnhc;->e:Lltm;

    iget-object v12, v11, Lltm;->a:Ls5h;

    if-nez v12, :cond_0

    sget-object v12, Ls5h;->j:Ls5h;

    :cond_0
    move-object v13, v12

    iget v12, v11, Lltm;->b:F

    iget v11, v11, Lltm;->c:F

    iget-object v9, v1, Lhzm;->o:Ljzm;

    iput-object v6, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v8, v1, Lhzm;->e:Ljava/io/File;

    iput-object v15, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v13, v1, Lhzm;->g:Ls5h;

    iput v12, v1, Lhzm;->j:F

    iput v11, v1, Lhzm;->k:F

    iput-byte v10, v1, Lhzm;->l:B

    invoke-virtual {v9, v15, v1}, Ljzm;->b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_14

    move/from16 v30, v12

    move-object v12, v8

    move v8, v11

    move/from16 v11, v30

    :goto_0
    check-cast v9, Lazm;

    if-eqz v9, :cond_5

    iget-object v10, v9, Lazm;->c:Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string v0, "Video message can\'t be uploaded due to error on prev convert attempt: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lgzm;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v14, v5, v14}, Lgzm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v5, v1, Lhzm;->o:Ljzm;

    iget-object v5, v5, Ljzm;->f:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v3, v5, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lhzm;->o:Ljzm;

    invoke-virtual {v0}, Ljzm;->a()Lgem;

    move-result-object v0

    iget-object v1, v9, Lazm;->c:Ljava/lang/String;

    const-string v3, "error_previous_attempt:"

    invoke-static {v3, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lykb;

    const/16 v5, 0x1d

    invoke-direct {v3, v4, v1, v5}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3, v15}, Lgem;->z(Lgem;Lykb;Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v10, v9, Lazm;->a:Ljava/lang/String;

    invoke-static {v10}, Loe8;->i(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v3, v1, Lhzm;->o:Ljzm;

    iget-object v3, v3, Ljzm;->f:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v2

    const-string v2, "video message is already prepared, reusing "

    invoke-static {v2, v10}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v3, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v20, v2

    :goto_1
    iget-object v0, v1, Lhzm;->o:Ljzm;

    invoke-virtual {v0}, Ljzm;->a()Lgem;

    move-result-object v2

    iget-object v0, v9, Lazm;->a:Ljava/lang/String;

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    nop

    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_4

    move-object/from16 v0, v20

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-byte v0, v13, Ls5h;->b:B

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-virtual/range {v20 .. v29}, Lgem;->E(Ljava/lang/String;JZIIIIZ)V

    move-object/from16 v2, v21

    iget-object v0, v1, Lhzm;->o:Ljzm;

    iget-object v0, v0, Ljzm;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzm;

    iput-object v6, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v12, v1, Lhzm;->e:Ljava/io/File;

    iput-object v14, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v14, v1, Lhzm;->g:Ls5h;

    iput v11, v1, Lhzm;->j:F

    iput v8, v1, Lhzm;->k:F

    const/4 v3, 0x2

    iput-byte v3, v1, Lhzm;->l:B

    invoke-virtual {v0, v2, v1}, Lfzm;->a(Ljava/lang/String;Lhzm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_14

    move v0, v8

    move v2, v11

    move-object v3, v12

    :goto_3
    iget-object v4, v1, Lhzm;->n:Lnhc;

    invoke-virtual {v4}, Lnhc;->a()Lcum;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    iput-wide v8, v4, Lcum;->b:J

    new-instance v3, Lnhc;

    invoke-direct {v3, v4}, Lnhc;-><init>(Lcum;)V

    iput-object v14, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v14, v1, Lhzm;->e:Ljava/io/File;

    iput-object v14, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v14, v1, Lhzm;->g:Ls5h;

    iput v2, v1, Lhzm;->j:F

    iput v0, v1, Lhzm;->k:F

    const/4 v0, 0x3

    iput-byte v0, v1, Lhzm;->l:B

    invoke-interface {v6, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_14

    move-object/from16 v26, v5

    goto/16 :goto_16

    :cond_5
    move-object/from16 v20, v2

    move-object v2, v15

    iget-object v9, v1, Lhzm;->n:Lnhc;

    iget-object v9, v9, Lnhc;->e:Lltm;

    iget-object v9, v9, Lltm;->d:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_d

    const/4 v9, 0x0

    invoke-static {v11, v9}, Lnx5;->p(FF)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lnx5;->p(FF)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v1, Lhzm;->o:Ljzm;

    iget-object v9, v9, Ljzm;->f:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    const-string v15, " \u2192 "

    if-eqz v14, :cond_7

    invoke-virtual {v14, v0}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v26, v5

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v4

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v3

    const-string v3, "move "

    invoke-static {v3, v5, v15, v4}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v14, v0, v9, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v22, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-virtual {v12}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/nio/file/CopyOption;

    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/16 v18, 0x0

    aput-object v5, v4, v18

    invoke-static {v0, v3, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v15, v1, Lhzm;->o:Ljzm;

    iget-object v0, v1, Lhzm;->n:Lnhc;

    iput-object v6, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v12, v1, Lhzm;->e:Ljava/io/File;

    iput-object v2, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v13, v1, Lhzm;->g:Ls5h;

    const/4 v14, 0x0

    iput-object v14, v1, Lhzm;->h:Ljava/util/ArrayList;

    iput v11, v1, Lhzm;->j:F

    iput v8, v1, Lhzm;->k:F

    const/4 v3, 0x6

    iput-byte v3, v1, Lhzm;->l:B

    sget-object v3, Lgqd;->b:Lgqd;

    move-object/from16 v17, v12

    new-instance v12, Ldqk;

    move-object v4, v13

    const/16 v13, 0xc

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v14

    move-object/from16 v5, v17

    invoke-static {v3, v12, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_14

    move v0, v8

    move v3, v11

    move-object v8, v2

    :goto_7
    iget-object v2, v1, Lhzm;->o:Ljzm;

    iget-object v2, v2, Ljzm;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfzm;

    iput-object v6, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v5, v1, Lhzm;->e:Ljava/io/File;

    iput-object v8, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v4, v1, Lhzm;->g:Ls5h;

    iput-object v9, v1, Lhzm;->h:Ljava/util/ArrayList;

    iput v3, v1, Lhzm;->j:F

    iput v0, v1, Lhzm;->k:F

    const/4 v10, 0x7

    iput-byte v10, v1, Lhzm;->l:B

    invoke-virtual {v2, v8, v1}, Lfzm;->a(Ljava/lang/String;Lhzm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_14

    move v2, v0

    move-object v11, v8

    :goto_8
    iget-object v0, v1, Lhzm;->o:Ljzm;

    invoke-virtual {v0}, Ljzm;->a()Lgem;

    move-result-object v10

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_9
    nop

    instance-of v8, v0, Lkyh;

    if-eqz v8, :cond_8

    move-object/from16 v0, v20

    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-byte v15, v4, Ls5h;->b:B

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v19}, Lgem;->E(Ljava/lang/String;JZIIIIZ)V

    iget-object v0, v1, Lhzm;->n:Lnhc;

    invoke-virtual {v0}, Lnhc;->a()Lcum;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iput-wide v4, v0, Lcum;->b:J

    new-instance v4, Lnhc;

    invoke-direct {v4, v0}, Lnhc;-><init>(Lcum;)V

    iput-object v9, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v9, v1, Lhzm;->e:Ljava/io/File;

    iput-object v9, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v9, v1, Lhzm;->g:Ls5h;

    iput-object v9, v1, Lhzm;->h:Ljava/util/ArrayList;

    iput v3, v1, Lhzm;->j:F

    iput v2, v1, Lhzm;->k:F

    const/16 v0, 0x8

    iput-byte v0, v1, Lhzm;->l:B

    invoke-interface {v6, v4, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto/16 :goto_15

    :goto_a
    move-object v3, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v5, v12

    goto :goto_a

    :goto_b
    iget-object v0, v1, Lhzm;->o:Ljzm;

    iget-object v0, v0, Ljzm;->f:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    move-object/from16 v12, v22

    invoke-virtual {v4, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/io/File;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v14, "move failed: "

    const-string v9, ", error: "

    invoke-static {v14, v13, v15, v5, v9}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v12, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_a

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v16, 0x1

    goto :goto_c

    :cond_a
    const/16 v16, 0x0

    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_b

    move-object v0, v4

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v1, Lhzm;->o:Ljzm;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljzm;->a()Lgem;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgem;->B(Ljava/lang/String;)V

    iget-object v0, v1, Lhzm;->o:Ljzm;

    iget-object v0, v0, Ljzm;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzm;

    iput-object v6, v1, Lhzm;->m:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v1, Lhzm;->e:Ljava/io/File;

    iput-object v14, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v14, v1, Lhzm;->g:Ls5h;

    iput-object v10, v1, Lhzm;->h:Ljava/util/ArrayList;

    iput-object v14, v1, Lhzm;->i:Lt2c;

    iput v11, v1, Lhzm;->j:F

    iput v8, v1, Lhzm;->k:F

    const/4 v3, 0x4

    iput-byte v3, v1, Lhzm;->l:B

    invoke-virtual {v0, v2, v1}, Lfzm;->a(Ljava/lang/String;Lhzm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_14

    move v0, v8

    move-object v3, v10

    move v2, v11

    :goto_e
    iget-object v4, v1, Lhzm;->n:Lnhc;

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v4}, Lnhc;->a()Lcum;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcum;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    iput-wide v8, v4, Lcum;->b:J

    new-instance v3, Lnhc;

    invoke-direct {v3, v4}, Lnhc;-><init>(Lcum;)V

    const/4 v14, 0x0

    iput-object v14, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v14, v1, Lhzm;->e:Ljava/io/File;

    iput-object v14, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v14, v1, Lhzm;->g:Ls5h;

    iput-object v14, v1, Lhzm;->h:Ljava/util/ArrayList;

    iput-object v14, v1, Lhzm;->i:Lt2c;

    iput v2, v1, Lhzm;->j:F

    iput v0, v1, Lhzm;->k:F

    const/4 v0, 0x5

    iput-byte v0, v1, Lhzm;->l:B

    invoke-interface {v6, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto/16 :goto_15

    :cond_c
    invoke-virtual {v4}, Ljzm;->a()Lgem;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "error_moving_file:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lykb;

    move-object/from16 v12, v27

    const/16 v5, 0x1d

    invoke-direct {v4, v12, v1, v5}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v4, v2}, Lgem;->z(Lgem;Lykb;Ljava/lang/String;)V

    throw v3

    :cond_d
    move-object/from16 v26, v5

    move-object v5, v12

    move-object v12, v4

    move-object v4, v13

    iget-object v3, v1, Lhzm;->o:Ljzm;

    iget-object v3, v3, Ljzm;->f:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_e

    invoke-virtual {v13, v0}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v9, "merging "

    move-object/from16 v22, v5

    const-string v5, " fragment(s) \u2192 "

    invoke-static {v9, v14, v5, v15}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v13, v0, v3, v5, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_e
    move-object/from16 v22, v5

    const/4 v14, 0x0

    :goto_f
    iget-object v0, v1, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object v0, v1, Lhzm;->o:Ljzm;

    const/16 v25, 0x1

    move-object/from16 v20, v0

    move/from16 v24, v8

    move-object/from16 v21, v10

    move/from16 v23, v11

    invoke-virtual/range {v20 .. v25}, Ljzm;->c(Ljava/util/ArrayList;Ljava/io/File;FFZ)Lt2c;

    move-result-object v0

    instance-of v3, v0, Lr2c;

    if-eqz v3, :cond_f

    iget-object v0, v1, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object v0, v1, Lhzm;->o:Ljzm;

    const/16 v25, 0x0

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v25}, Ljzm;->c(Ljava/util/ArrayList;Ljava/io/File;FFZ)Lt2c;

    move-result-object v0

    move-object/from16 v3, v21

    move-object/from16 v8, v22

    move/from16 v5, v23

    move/from16 v11, v24

    instance-of v9, v0, Lr2c;

    if-eqz v9, :cond_10

    iget-object v1, v1, Lhzm;->o:Ljzm;

    invoke-virtual {v1}, Ljzm;->a()Lgem;

    move-result-object v1

    check-cast v0, Lr2c;

    iget-object v3, v0, Lr2c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lykb;

    const/16 v5, 0x1d

    invoke-direct {v4, v12, v3, v5}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v4, v2}, Lgem;->z(Lgem;Lykb;Ljava/lang/String;)V

    new-instance v1, Lgzm;

    const-string v2, "transform failed"

    iget-object v0, v0, Lr2c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    invoke-direct {v1, v2, v0}, Lgzm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    move-object/from16 v3, v21

    move-object/from16 v8, v22

    move/from16 v5, v23

    move/from16 v11, v24

    :cond_10
    move-object v9, v0

    check-cast v9, Ls2c;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Loe8;->i(Ljava/lang/String;)Z

    move-result v9

    iget-object v15, v1, Lhzm;->o:Ljzm;

    if-eqz v9, :cond_16

    iget-object v9, v1, Lhzm;->n:Lnhc;

    iput-object v6, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v8, v1, Lhzm;->e:Ljava/io/File;

    iput-object v2, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v4, v1, Lhzm;->g:Ls5h;

    iput-object v3, v1, Lhzm;->h:Ljava/util/ArrayList;

    iput-object v0, v1, Lhzm;->i:Lt2c;

    iput v5, v1, Lhzm;->j:F

    iput v11, v1, Lhzm;->k:F

    const/16 v10, 0x9

    iput-byte v10, v1, Lhzm;->l:B

    sget-object v10, Lgqd;->b:Lgqd;

    new-instance v12, Ldqk;

    const/16 v13, 0xc

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v17

    invoke-static {v10, v12, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_14

    move-object v10, v2

    move v2, v5

    move-object/from16 v9, v22

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    :goto_10
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_13
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lkyh;

    if-eqz v12, :cond_12

    move-object v0, v8

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_11

    :cond_13
    iget-object v0, v1, Lhzm;->o:Ljzm;

    iget-object v0, v0, Ljzm;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzm;

    iput-object v6, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v9, v1, Lhzm;->e:Ljava/io/File;

    iput-object v10, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v5, v1, Lhzm;->g:Ls5h;

    iput-object v14, v1, Lhzm;->h:Ljava/util/ArrayList;

    iput-object v3, v1, Lhzm;->i:Lt2c;

    iput v2, v1, Lhzm;->j:F

    iput v11, v1, Lhzm;->k:F

    const/16 v15, 0xa

    iput-byte v15, v1, Lhzm;->l:B

    invoke-virtual {v0, v10, v1}, Lfzm;->a(Ljava/lang/String;Lhzm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_14

    move-object v4, v5

    move-object/from16 v16, v10

    move v0, v11

    :goto_14
    iget-object v5, v1, Lhzm;->o:Ljzm;

    invoke-virtual {v5}, Ljzm;->a()Lgem;

    move-result-object v15

    check-cast v3, Ls2c;

    invoke-virtual {v3}, Ls2c;->a()Lxz7;

    move-result-object v3

    iget-wide v10, v3, Lxz7;->c:J

    iget-byte v3, v4, Ls5h;->b:B

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v3

    move-wide/from16 v17, v10

    invoke-virtual/range {v15 .. v24}, Lgem;->E(Ljava/lang/String;JZIIIIZ)V

    iget-object v3, v1, Lhzm;->n:Lnhc;

    invoke-virtual {v3}, Lnhc;->a()Lcum;

    move-result-object v3

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iput-wide v4, v3, Lcum;->b:J

    new-instance v4, Lnhc;

    invoke-direct {v4, v3}, Lnhc;-><init>(Lcum;)V

    iput-object v14, v1, Lhzm;->m:Ljava/lang/Object;

    iput-object v14, v1, Lhzm;->e:Ljava/io/File;

    iput-object v14, v1, Lhzm;->f:Ljava/lang/String;

    iput-object v14, v1, Lhzm;->g:Ls5h;

    iput-object v14, v1, Lhzm;->h:Ljava/util/ArrayList;

    iput-object v14, v1, Lhzm;->i:Lt2c;

    iput v2, v1, Lhzm;->j:F

    iput v0, v1, Lhzm;->k:F

    const/16 v0, 0xb

    iput-byte v0, v1, Lhzm;->l:B

    invoke-interface {v6, v4, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    :cond_14
    :goto_15
    return-object v7

    :cond_15
    :goto_16
    return-object v26

    :cond_16
    invoke-virtual {v15}, Ljzm;->a()Lgem;

    move-result-object v0

    sget-object v1, Leem;->i:Leem;

    new-instance v3, Lykb;

    const/16 v5, 0x1d

    invoke-direct {v3, v1, v14, v5}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3, v2}, Lgem;->z(Lgem;Lykb;Ljava/lang/String;)V

    new-instance v0, Lgzm;

    const-string v1, "file disappeared"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v14, v3, v14}, Lgzm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
