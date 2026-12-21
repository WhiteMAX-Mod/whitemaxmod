.class public final Lfb6;
.super Lfpi;
.source "SourceFile"


# instance fields
.field public final m:Lxcm;


# direct methods
.method public constructor <init>(Lqub;Lkze;Lzk1;Ljava/util/concurrent/Executor;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lfpi;-><init>(Lqub;Lkze;Lzk1;Ljava/util/concurrent/Executor;JJ)V

    new-instance p1, Lxcm;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lxcm;-><init>(B)V

    iput-object p1, p0, Lfb6;->m:Lxcm;

    return-void
.end method


# virtual methods
.method public final e(Lal1;Lre8;Z)Ljava/util/ArrayList;
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Ljb6;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v3, Ljb6;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_f

    invoke-virtual {v3, v6}, Ljb6;->b(I)Lydf;

    move-result-object v0

    iget-wide v7, v0, Lydf;->b:J

    invoke-static {v7, v8}, Leom;->X(J)J

    move-result-wide v7

    invoke-virtual {v3, v6}, Ljb6;->e(I)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v9, v11

    iget-wide v14, v1, Lfpi;->a:J

    if-eqz v13, :cond_1

    add-long v16, v7, v9

    cmp-long v13, v16, v14

    if-gtz v13, :cond_1

    move-object/from16 v18, v3

    :cond_0
    move/from16 v23, v6

    goto/16 :goto_b

    :cond_1
    move-wide/from16 v16, v11

    iget-wide v11, v1, Lfpi;->b:J

    cmp-long v13, v11, v16

    if-eqz v13, :cond_2

    add-long v18, v14, v11

    cmp-long v18, v7, v18

    if-gez v18, :cond_f

    :cond_2
    iget-object v5, v0, Lydf;->c:Ljava/util/List;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move/from16 v19, v3

    move-object v3, v0

    check-cast v3, Lna;

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_2
    iget-object v0, v3, Lna;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_e

    iget-object v0, v3, Lna;->c:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leth;

    move/from16 v21, v5

    :try_start_0
    iget v5, v3, Lna;->b:I

    invoke-virtual {v0}, Leth;->d()Lub6;

    move-result-object v22
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v22, :cond_3

    move-object/from16 v23, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v23

    move/from16 v23, v6

    :goto_3
    move-wide/from16 v24, v11

    goto :goto_4

    :cond_3
    move-object/from16 v22, v3

    :try_start_1
    new-instance v3, Lcb6;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    move/from16 v23, v6

    move-object/from16 v6, p1

    :try_start_2
    invoke-direct {v3, v1, v6, v5, v0}, Lcb6;-><init>(Lfb6;Lal1;ILeth;)V

    invoke-virtual {v1, v3, v2}, Lfpi;->c(Ls1l;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw4;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    new-instance v5, Lga3;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v24, v11

    :try_start_3
    iget-wide v11, v0, Leth;->c:J

    const/4 v2, 0x4

    invoke-direct {v5, v3, v11, v12, v2}, Lga3;-><init>(Ljava/lang/Object;JB)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_b

    invoke-interface {v3, v9, v10}, Lub6;->C(J)J

    move-result-wide v11

    const-wide/16 v26, -0x1

    cmp-long v2, v11, v26

    if-eqz v2, :cond_a

    iget-object v2, v1, Lfb6;->m:Lxcm;

    iget-object v5, v0, Leth;->b:Lb0a;

    invoke-virtual {v2, v5}, Lxcm;->g0(Ljava/util/List;)Lb51;

    move-result-object v2

    sget-object v5, Leom;->a:Ljava/lang/String;

    iget-object v2, v2, Lb51;->a:Ljava/lang/String;

    iget-object v5, v0, Leth;->e:Lb9h;

    if-eqz v5, :cond_5

    const/4 v1, 0x0

    invoke-static {v0, v2, v5, v1}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v5

    new-instance v1, Ldpi;

    invoke-direct {v1, v7, v8, v5}, Ldpi;-><init>(JLyc6;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Leth;->e()Lb9h;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v5}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v1

    new-instance v5, Ldpi;

    invoke-direct {v5, v7, v8, v1}, Ldpi;-><init>(JLyc6;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sub-long v5, v14, v7

    if-eqz v13, :cond_7

    add-long v26, v5, v24

    move-wide/from16 v32, v26

    move-wide/from16 v26, v7

    move-wide/from16 v7, v32

    goto :goto_5

    :cond_7
    move-wide/from16 v26, v7

    move-wide/from16 v7, v16

    :goto_5
    if-nez p3, :cond_8

    const-wide/16 v28, 0x0

    cmp-long v1, v5, v28

    if-lez v1, :cond_8

    invoke-interface {v3, v5, v6, v9, v10}, Lub6;->t(JJ)J

    move-result-wide v5

    goto :goto_6

    :cond_8
    invoke-interface {v3}, Lub6;->B()J

    move-result-wide v5

    :goto_6
    cmp-long v1, v7, v16

    const-wide/16 v28, 0x1

    if-eqz v1, :cond_9

    if-nez p3, :cond_9

    add-long v30, v26, v9

    cmp-long v1, v7, v30

    if-gez v1, :cond_9

    invoke-interface {v3, v7, v8, v9, v10}, Lub6;->t(JJ)J

    move-result-wide v7

    goto :goto_7

    :cond_9
    invoke-interface {v3}, Lub6;->B()J

    move-result-wide v7

    add-long/2addr v7, v11

    sub-long v7, v7, v28

    :goto_7
    cmp-long v1, v5, v7

    if-gtz v1, :cond_c

    invoke-interface {v3, v5, v6}, Lub6;->b(J)J

    move-result-wide v11

    add-long v11, v11, v26

    invoke-interface {v3, v5, v6}, Lub6;->l(J)Lb9h;

    move-result-object v1

    move-object/from16 v30, v3

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v1

    new-instance v3, Ldpi;

    invoke-direct {v3, v11, v12, v1}, Ldpi;-><init>(JLyc6;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v5, v5, v28

    move-object/from16 v3, v30

    goto :goto_7

    :cond_a
    new-instance v0, Landroidx/media3/exoplayer/offline/DownloadException;

    const-string v1, "Unbounded segment index"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-wide/from16 v26, v7

    :try_start_4
    new-instance v0, Landroidx/media3/exoplayer/offline/DownloadException;

    const-string v1, "Missing segment index"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-wide/from16 v26, v7

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v22, v3

    :goto_8
    move/from16 v23, v6

    :goto_9
    move-wide/from16 v26, v7

    move-wide/from16 v24, v11

    :goto_a
    if-eqz p3, :cond_d

    :cond_c
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v3, v22

    move/from16 v6, v23

    move-wide/from16 v11, v24

    move-wide/from16 v7, v26

    goto/16 :goto_2

    :cond_d
    throw v0

    :cond_e
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v5, v20

    goto/16 :goto_1

    :goto_b
    add-int/lit8 v6, v23, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_f
    return-object v4
.end method
