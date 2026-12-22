.class public final Lqu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lozk;


# instance fields
.field public final a:Lauk;

.field public final b:Ly3k;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/ArrayList;

.field public e:Lp35;

.field public final synthetic f:Lru6;


# direct methods
.method public constructor <init>(Lru6;Lauk;Ly3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu6;->f:Lru6;

    iput-object p2, p0, Lqu6;->a:Lauk;

    iput-object p3, p0, Lqu6;->b:Ly3k;

    iget-object p1, p2, Lauk;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lqu6;->c:Landroid/net/Uri;

    invoke-static {p2}, Laod;->c(Lbuk;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lqu6;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lnmg;ZLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lmu6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmu6;

    iget v2, v1, Lmu6;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lmu6;->k:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lmu6;

    invoke-direct {v1, v3, v0}, Lmu6;-><init>(Lqu6;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lmu6;->i:Ljava/lang/Object;

    iget v1, v10, Lmu6;->k:I

    const/4 v7, 0x0

    iget-object v8, v3, Lqu6;->f:Lru6;

    const/4 v9, 0x2

    const/4 v2, 0x1

    sget-object v12, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v10, Lmu6;->g:Lqu6;

    iget-object v2, v10, Lmu6;->f:Lc7k;

    iget-object v3, v10, Lmu6;->e:Lc3l;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v2

    move-object v2, v0

    move-object v0, v1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v10, Lmu6;->h:Z

    iget-object v2, v10, Lmu6;->d:Lnmg;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v1

    move-object v4, v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Lru6;->b:Lqm;

    move-object/from16 v1, p1

    iput-object v1, v10, Lmu6;->d:Lnmg;

    move/from16 v4, p2

    iput-boolean v4, v10, Lmu6;->h:Z

    iput v2, v10, Lmu6;->k:I

    iget-object v2, v3, Lqu6;->c:Landroid/net/Uri;

    invoke-virtual {v0, v2, v10}, Lqm;->a(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_5

    move v13, v4

    move-object v4, v1

    :goto_2
    move-object v2, v0

    check-cast v2, Lc3l;

    if-eqz v2, :cond_a

    if-eqz v13, :cond_4

    new-instance v0, Lfa0;

    const/4 v5, 0x0

    const/16 v6, 0x16

    iget-object v1, v3, Lqu6;->f:Lru6;

    invoke-direct/range {v0 .. v6}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object v1, v2

    move-object v2, v0

    move-object v0, v3

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v7, v5, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v2

    move-object v14, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    move-object v0, v3

    move-object v14, v7

    :goto_3
    :try_start_1
    iget-object v2, v8, Lru6;->c:Levk;

    iget-object v3, v1, Lc3l;->a:Landroid/graphics/Bitmap;

    iget v4, v1, Lc3l;->b:I

    iget v5, v1, Lc3l;->c:I

    iget-object v6, v0, Lqu6;->d:Ljava/util/ArrayList;

    iget-object v8, v0, Lqu6;->a:Lauk;

    iget v15, v8, Lauk;->f:I

    iget v11, v8, Lauk;->g:I

    iget-object v8, v8, Lauk;->h:Ly8c;

    iput-object v7, v10, Lmu6;->d:Lnmg;

    iput-object v1, v10, Lmu6;->e:Lc3l;

    iput-object v14, v10, Lmu6;->f:Lc7k;

    iput-object v0, v10, Lmu6;->g:Lqu6;

    iput-boolean v13, v10, Lmu6;->h:Z

    iput v9, v10, Lmu6;->k:I

    move-object v9, v8

    move v8, v11

    move v7, v15

    invoke-virtual/range {v2 .. v10}, Levk;->i(Landroid/graphics/Bitmap;IILjava/util/List;IILy8c;Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v12, :cond_6

    :cond_5
    return-object v12

    :cond_6
    move-object v3, v1

    :goto_4
    :try_start_2
    check-cast v2, Lp35;

    if-eqz v2, :cond_8

    iput-object v2, v0, Lqu6;->e:Lp35;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v14, :cond_7

    iget-object v0, v3, Lc3l;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    return-object v14

    :cond_7
    new-instance v0, Lrl4;

    const/16 v1, 0x14

    invoke-direct {v0, v3, v1}, Lrl4;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v14, v0}, Lapa;->w0(Lv59;)Ln67;

    return-object v14

    :cond_8
    :try_start_3
    new-instance v0, Lku6;

    const-string v1, "Missing video overlay"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    move-object v2, v14

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v1

    goto :goto_5

    :goto_6
    if-nez v2, :cond_9

    iget-object v1, v3, Lc3l;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_9
    new-instance v1, Lrl4;

    const/16 v4, 0x14

    invoke-direct {v1, v3, v4}, Lrl4;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v1}, Lapa;->w0(Lv59;)Ln67;

    :goto_7
    throw v0

    :cond_a
    new-instance v0, Lku6;

    const-string v1, "Missing video frame"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lqu6;->e:Lp35;

    invoke-static {v0}, Lp35;->w(Lp35;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqu6;->e:Lp35;

    return-void
.end method

.method public final g(Lnmg;JJLapa;Ly16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    iget-object v2, v0, Lqu6;->a:Lauk;

    const-string v3, "Failed to transcode story segment "

    instance-of v4, v1, Lou6;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lou6;

    iget v5, v4, Lou6;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lou6;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lou6;

    invoke-direct {v4, v0, v1}, Lou6;-><init>(Lqu6;Ly16;)V

    :goto_0
    iget-object v1, v4, Lou6;->l:Ljava/lang/Object;

    iget v5, v4, Lou6;->n:I

    const/4 v7, 0x1

    iget-object v9, v0, Lqu6;->f:Lru6;

    sget-object v14, La86;->a:La86;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v4, Lou6;->h:Ljava/lang/Throwable;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-wide v2, v4, Lou6;->k:J

    iget-wide v7, v4, Lou6;->j:J

    iget-object v0, v4, Lou6;->h:Ljava/lang/Throwable;

    check-cast v0, Ly8c;

    iget-object v5, v4, Lou6;->g:Ljava/io/File;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :pswitch_3
    iget-wide v2, v4, Lou6;->k:J

    iget-wide v7, v4, Lou6;->j:J

    iget-object v0, v4, Lou6;->i:Luyh;

    iget-object v5, v4, Lou6;->h:Ljava/lang/Throwable;

    check-cast v5, Ly8c;

    iget-object v5, v4, Lou6;->g:Ljava/io/File;

    iget-object v10, v4, Lou6;->d:Lnmg;

    :try_start_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v4

    move-object v4, v9

    move-object v9, v10

    move-wide v10, v7

    move-wide v7, v2

    move-object v2, v14

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v6, v4

    move-wide v10, v7

    move-object v4, v9

    move-wide v7, v2

    :goto_1
    move-object v2, v14

    goto/16 :goto_b

    :pswitch_4
    iget-wide v7, v4, Lou6;->k:J

    iget-wide v10, v4, Lou6;->j:J

    iget-object v0, v4, Lou6;->h:Ljava/lang/Throwable;

    check-cast v0, Ly8c;

    iget-object v5, v4, Lou6;->g:Ljava/io/File;

    iget-object v0, v4, Lou6;->e:Lapa;

    iget-object v2, v4, Lou6;->d:Lnmg;

    :try_start_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v6, v4

    move-object v4, v9

    move-object v9, v2

    move-object v2, v14

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v6, v4

    move-object v4, v9

    goto :goto_1

    :pswitch_5
    iget-wide v10, v4, Lou6;->k:J

    iget-wide v12, v4, Lou6;->j:J

    iget-object v5, v4, Lou6;->f:Landroid/graphics/Bitmap;

    iget-object v8, v4, Lou6;->e:Lapa;

    iget-object v15, v4, Lou6;->d:Lnmg;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v26, v10

    move-object v10, v1

    move-object v11, v9

    move-object v1, v15

    move-object v15, v5

    move-object v5, v8

    move-wide v8, v12

    move-wide/from16 v12, v26

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lqu6;->e:Lp35;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lp35;->F()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v1, v9, Lru6;->f:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v8, Lh52;

    const/4 v13, 0x5

    move-wide/from16 v10, p2

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v9, p1

    iput-object v9, v4, Lou6;->d:Lnmg;

    move-object/from16 v12, p6

    iput-object v12, v4, Lou6;->e:Lapa;

    iput-object v5, v4, Lou6;->f:Landroid/graphics/Bitmap;

    move-wide/from16 v8, p2

    iput-wide v8, v4, Lou6;->j:J

    move-wide/from16 v8, p4

    iput-wide v8, v4, Lou6;->k:J

    iput v7, v4, Lou6;->n:I

    invoke-static {v1, v10, v4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1

    move-object v2, v14

    goto/16 :goto_c

    :cond_1
    move-object v10, v1

    move-object v15, v5

    move-object v5, v12

    move-object/from16 v1, p1

    move-wide v12, v8

    move-wide/from16 v8, p2

    :goto_2
    check-cast v10, Ljava/io/File;

    move/from16 v16, v7

    :try_start_3
    iget-object v7, v2, Lauk;->h:Ly8c;

    iget-object v6, v11, Lru6;->d:Lh3l;

    move-object/from16 v18, v6

    iget-object v6, v0, Lqu6;->c:Landroid/net/Uri;

    move-object/from16 v19, v6

    iget-object v6, v0, Lqu6;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    xor-int/lit8 v6, v6, 0x1

    const/16 v16, 0x20

    move-object/from16 v20, v14

    move-object/from16 p1, v15

    shr-long v14, v12, v16

    long-to-int v14, v14

    :try_start_4
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v15, 0xffffffffL

    move/from16 p2, v14

    and-long v14, v12, v15

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-boolean v15, v2, Lauk;->m:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v7, :cond_2

    move/from16 p3, v6

    :try_start_5
    iget v6, v7, Ly8c;->c:F

    goto :goto_3

    :cond_2
    move/from16 p3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    const/16 v16, 0x0

    if-eqz v7, :cond_3

    move/from16 p4, v6

    iget v6, v7, Ly8c;->d:F

    goto :goto_4

    :cond_3
    move/from16 p4, v6

    move/from16 v6, v16

    :goto_4
    if-eqz v7, :cond_4

    move/from16 p5, v6

    iget v6, v7, Ly8c;->a:F

    goto :goto_5

    :cond_4
    move/from16 p5, v6

    move/from16 v6, v16

    :goto_5
    if-eqz v7, :cond_5

    iget v7, v7, Ly8c;->b:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move/from16 v16, v7

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v6, v4

    move-object v5, v10

    move-object v4, v11

    move-object/from16 v2, v20

    move-wide v10, v8

    move-wide v7, v12

    goto/16 :goto_b

    :cond_5
    :goto_6
    :try_start_6
    iget v7, v2, Lauk;->f:I

    iget v2, v2, Lauk;->g:I

    iget-object v0, v0, Lqu6;->b:Ly3k;

    move-object/from16 v21, v0

    new-instance v0, Llu6;

    move/from16 p6, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llu6;-><init>(Lnmg;B)V

    iput-object v1, v4, Lou6;->d:Lnmg;

    iput-object v5, v4, Lou6;->e:Lapa;

    const/4 v2, 0x0

    iput-object v2, v4, Lou6;->f:Landroid/graphics/Bitmap;

    iput-object v10, v4, Lou6;->g:Ljava/io/File;

    iput-object v2, v4, Lou6;->h:Ljava/lang/Throwable;

    iput-wide v8, v4, Lou6;->j:J

    iput-wide v12, v4, Lou6;->k:J

    const/4 v2, 0x2

    iput v2, v4, Lou6;->n:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-wide/from16 v24, v8

    move-wide/from16 v22, v12

    move v12, v15

    move-object/from16 v2, v20

    move-object/from16 v17, v21

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v13, p4

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object v0, v5

    move v15, v6

    move-object v4, v11

    move v11, v14

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v14, p5

    move/from16 v19, p6

    move/from16 v18, v7

    move-object v7, v10

    move/from16 v10, p2

    :try_start_7
    invoke-static/range {v5 .. v21}, Lh3l;->d(Lh3l;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFZFFFFLy3k;IILv59;Ly16;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v6, v21

    if-eq v5, v2, :cond_9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v7

    move-wide/from16 v7, v22

    move-wide/from16 v10, v24

    :goto_7
    :try_start_8
    check-cast v1, Lp2l;

    instance-of v12, v1, Lo2l;

    if-eqz v12, :cond_8

    move-object v3, v1

    check-cast v3, Lo2l;

    iget-wide v12, v3, Lo2l;->a:J

    check-cast v1, Lo2l;

    iget-wide v14, v1, Lo2l;->b:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v3, v14, v16

    if-gtz v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    new-instance v3, Luyh;

    invoke-direct {v3, v5, v12, v13, v1}, Luyh;-><init>(Ljava/io/File;JLjava/lang/Long;)V

    if-eqz v0, :cond_7

    iput-object v9, v6, Lou6;->d:Lnmg;

    const/4 v12, 0x0

    iput-object v12, v6, Lou6;->e:Lapa;

    iput-object v12, v6, Lou6;->f:Landroid/graphics/Bitmap;

    iput-object v5, v6, Lou6;->g:Ljava/io/File;

    iput-object v12, v6, Lou6;->h:Ljava/lang/Throwable;

    iput-object v3, v6, Lou6;->i:Luyh;

    iput-wide v10, v6, Lou6;->j:J

    iput-wide v7, v6, Lou6;->k:J

    const/4 v1, 0x3

    iput v1, v6, Lou6;->n:I

    invoke-interface {v0, v6}, Lapa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    move-object v0, v3

    :goto_8
    move-object v3, v0

    :cond_7
    new-instance v0, Lquk;

    invoke-static {v3}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object v1

    invoke-direct {v0, v1}, Lquk;-><init>(Llld;)V

    const/4 v12, 0x0

    iput-object v12, v6, Lou6;->d:Lnmg;

    iput-object v12, v6, Lou6;->e:Lapa;

    iput-object v12, v6, Lou6;->f:Landroid/graphics/Bitmap;

    iput-object v5, v6, Lou6;->g:Ljava/io/File;

    iput-object v12, v6, Lou6;->h:Ljava/lang/Throwable;

    iput-object v12, v6, Lou6;->i:Luyh;

    iput-wide v10, v6, Lou6;->j:J

    iput-wide v7, v6, Lou6;->k:J

    const/4 v1, 0x4

    iput v1, v6, Lou6;->n:I

    iget-object v1, v9, Lnmg;->e:Lgi1;

    invoke-interface {v1, v6, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eq v0, v2, :cond_9

    :goto_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_8
    :try_start_9
    new-instance v0, Lku6;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v6, v21

    :goto_a
    move-object v5, v7

    move-wide/from16 v7, v22

    move-wide/from16 v10, v24

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v6, v4

    move-wide/from16 v24, v8

    move-object v7, v10

    move-object v4, v11

    move-wide/from16 v22, v12

    move-object/from16 v2, v20

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v6, v4

    move-wide/from16 v24, v8

    move-object v7, v10

    move-object v4, v11

    move-wide/from16 v22, v12

    move-object v2, v14

    goto :goto_a

    :goto_b
    sget-object v1, Lqwd;->b:Lqwd;

    iget-object v3, v4, Lru6;->f:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    invoke-static {v1, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v3, Lpu6;

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-direct {v3, v5, v12, v4}, Lpu6;-><init>(Ljava/io/File;Lw16;B)V

    iput-object v12, v6, Lou6;->d:Lnmg;

    iput-object v12, v6, Lou6;->e:Lapa;

    iput-object v12, v6, Lou6;->f:Landroid/graphics/Bitmap;

    iput-object v12, v6, Lou6;->g:Ljava/io/File;

    iput-object v0, v6, Lou6;->h:Ljava/lang/Throwable;

    iput-object v12, v6, Lou6;->i:Luyh;

    iput-wide v10, v6, Lou6;->j:J

    iput-wide v7, v6, Lou6;->k:J

    const/4 v4, 0x6

    iput v4, v6, Lou6;->n:I

    invoke-static {v1, v3, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :cond_9
    :goto_c
    return-object v2

    :cond_a
    :goto_d
    throw v0

    :cond_b
    new-instance v0, Lku6;

    const-string v1, "Missing video overlay"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(JJZ)Ldn8;
    .locals 8

    new-instance v0, Lnu6;

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    move v2, p5

    invoke-direct/range {v0 .. v7}, Lnu6;-><init>(Lqu6;ZJJLw16;)V

    invoke-static {v0}, Ls25;->j(Lj69;)Lem3;

    move-result-object p0

    return-object p0
.end method
