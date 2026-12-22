.class public final Lr5k;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Llld;

.field public f:Lc3l;

.field public g:Ljava/lang/Object;

.field public h:Llld;

.field public i:Landroid/graphics/Bitmap;

.field public j:Ls5k;

.field public k:Lb3l;

.field public l:[Ljava/lang/Object;

.field public m:Ljava/io/File;

.field public n:I

.field public o:I

.field public p:I

.field public q:B

.field public synthetic r:Lw16;

.field public final synthetic s:Ls5k;

.field public final synthetic t:Lb3l;


# direct methods
.method public constructor <init>(Ls5k;Lb3l;Lw16;)V
    .locals 0

    iput-object p1, p0, Lr5k;->s:Ls5k;

    iput-object p2, p0, Lr5k;->t:Lb3l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr5k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr5k;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lr5k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lr5k;

    iget-object v1, p0, Lr5k;->s:Ls5k;

    iget-object p0, p0, Lr5k;->t:Lb3l;

    invoke-direct {v0, v1, p0, p1}, Lr5k;-><init>(Ls5k;Lb3l;Lw16;)V

    check-cast p2, Lw16;

    iput-object p2, v0, Lr5k;->r:Lw16;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v8, p0

    sget-object v9, Lm5k;->a:Lm5k;

    sget-object v19, Lpem;->a:Lpem;

    sget-object v10, Lreb;->f:Lreb;

    iget-object v0, v8, Lr5k;->r:Lw16;

    move-object v11, v0

    check-cast v11, Lnmg;

    sget-object v12, La86;->a:La86;

    iget-byte v0, v8, Lr5k;->q:B

    const/16 v20, 0x0

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget v0, v8, Lr5k;->p:I

    iget v1, v8, Lr5k;->o:I

    iget v2, v8, Lr5k;->n:I

    iget-object v3, v8, Lr5k;->m:Ljava/io/File;

    iget-object v4, v8, Lr5k;->l:[Ljava/lang/Object;

    iget-object v5, v8, Lr5k;->k:Lb3l;

    iget-object v6, v8, Lr5k;->j:Ls5k;

    iget-object v7, v8, Lr5k;->i:Landroid/graphics/Bitmap;

    iget-object v13, v8, Lr5k;->h:Llld;

    iget-object v14, v8, Lr5k;->g:Ljava/lang/Object;

    check-cast v14, Lp35;

    iget-object v15, v8, Lr5k;->f:Lc3l;

    move/from16 v21, v0

    iget-object v0, v8, Lr5k;->e:Llld;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-object/from16 v22, v0

    move/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v35, v9

    move-object v1, v10

    move-object/from16 v23, v11

    move-object v0, v12

    const/16 v29, 0x1

    move v4, v2

    move-object v9, v6

    move-object/from16 v2, p1

    move-object v6, v5

    move-object v5, v3

    move/from16 v3, v21

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v8, Lr5k;->g:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lp35;

    iget-object v1, v8, Lr5k;->f:Lc3l;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :pswitch_2
    iget-object v0, v8, Lr5k;->g:Ljava/lang/Object;

    check-cast v0, Llld;

    iget-object v1, v8, Lr5k;->f:Lc3l;

    iget-object v2, v8, Lr5k;->e:Llld;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_18

    :pswitch_3
    iget-object v0, v8, Lr5k;->f:Lc3l;

    iget-object v1, v8, Lr5k;->e:Llld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v1

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v8, Lr5k;->e:Llld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v8, Lr5k;->e:Llld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v19

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Lr5k;->s:Ls5k;

    iget-object v0, v0, Ls5k;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3l;

    iget-object v1, v8, Lr5k;->t:Lb3l;

    iget-wide v2, v1, Lb3l;->b:J

    iget v4, v1, Lb3l;->c:F

    iget v1, v1, Lb3l;->d:F

    invoke-virtual {v0, v4, v1, v2, v3}, La3l;->a(FFJ)Llld;

    move-result-object v0

    invoke-virtual {v0}, Llld;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v8, Lr5k;->s:Ls5k;

    iget-object v0, v0, Ls5k;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v10}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "split video: no chunk ranges"

    const/4 v3, 0x0

    invoke-virtual {v1, v10, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v8, Lr5k;->r:Lw16;

    iput-object v3, v8, Lr5k;->e:Llld;

    const/4 v0, 0x1

    iput-byte v0, v8, Lr5k;->q:B

    iget-object v0, v11, Lnmg;->e:Lgi1;

    invoke-interface {v0, v8, v9}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto/16 :goto_7

    :cond_1
    new-instance v1, Lp5k;

    iget v2, v0, Llld;->b:I

    invoke-direct {v1, v2}, Lp5k;-><init>(I)V

    iput-object v11, v8, Lr5k;->r:Lw16;

    iput-object v0, v8, Lr5k;->e:Llld;

    const/4 v2, 0x2

    iput-byte v2, v8, Lr5k;->q:B

    iget-object v2, v11, Lnmg;->e:Lgi1;

    invoke-interface {v2, v8, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_6

    :goto_1
    iget-object v1, v8, Lr5k;->s:Ls5k;

    iget-object v1, v1, Ls5k;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm;

    iget-object v2, v8, Lr5k;->t:Lb3l;

    iget-object v2, v2, Lb3l;->a:Landroid/net/Uri;

    iput-object v11, v8, Lr5k;->r:Lw16;

    iput-object v0, v8, Lr5k;->e:Llld;

    const/4 v3, 0x3

    iput-byte v3, v8, Lr5k;->q:B

    invoke-virtual {v1, v2, v8}, Lqm;->a(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_6

    :goto_2
    check-cast v1, Lc3l;

    if-nez v1, :cond_4

    iget-object v0, v8, Lr5k;->s:Ls5k;

    iget-object v0, v0, Ls5k;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "split video: no representative frame"

    const/4 v3, 0x0

    invoke-virtual {v1, v10, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    iput-object v3, v8, Lr5k;->r:Lw16;

    iput-object v3, v8, Lr5k;->e:Llld;

    iput-object v3, v8, Lr5k;->f:Lc3l;

    const/4 v0, 0x4

    iput-byte v0, v8, Lr5k;->q:B

    iget-object v0, v11, Lnmg;->e:Lgi1;

    invoke-interface {v0, v8, v9}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_6

    :cond_3
    return-object v19

    :cond_4
    new-instance v2, Ln5k;

    invoke-direct {v2, v1}, Ln5k;-><init>(Lc3l;)V

    iput-object v11, v8, Lr5k;->r:Lw16;

    iput-object v0, v8, Lr5k;->e:Llld;

    iput-object v1, v8, Lr5k;->f:Lc3l;

    const/4 v3, 0x5

    iput-byte v3, v8, Lr5k;->q:B

    iget-object v3, v11, Lnmg;->e:Lgi1;

    invoke-interface {v3, v8, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_6

    move-object v14, v0

    move-object v13, v1

    :goto_4
    new-instance v15, Llld;

    invoke-direct {v15}, Llld;-><init>()V

    :try_start_3
    iget-object v0, v8, Lr5k;->s:Ls5k;

    iget-object v0, v0, Ls5k;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levk;

    iget-object v1, v13, Lc3l;->a:Landroid/graphics/Bitmap;

    iget v2, v13, Lc3l;->b:I

    iget v3, v13, Lc3l;->c:I

    iget-object v4, v8, Lr5k;->t:Lb3l;

    iget-object v5, v4, Lb3l;->f:Ljava/util/List;

    move-object v6, v5

    iget v5, v4, Lb3l;->g:I

    move-object v7, v6

    iget v6, v4, Lb3l;->h:I

    iget-object v4, v4, Lb3l;->i:Ly8c;

    iput-object v11, v8, Lr5k;->r:Lw16;

    iput-object v14, v8, Lr5k;->e:Llld;

    iput-object v13, v8, Lr5k;->f:Lc3l;

    iput-object v15, v8, Lr5k;->g:Ljava/lang/Object;

    move-object/from16 p1, v0

    const/4 v0, 0x6

    iput-byte v0, v8, Lr5k;->q:B

    move-object v0, v7

    move-object v7, v4

    move-object v4, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v8}, Levk;->i(Landroid/graphics/Bitmap;IILjava/util/List;IILy8c;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    if-eq v0, v12, :cond_6

    move-object v1, v13

    move-object v2, v14

    :goto_5
    :try_start_4
    move-object v3, v0

    check-cast v3, Lp35;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-nez v3, :cond_8

    :try_start_5
    iget-object v0, v8, Lr5k;->s:Ls5k;

    iget-object v0, v0, Ls5k;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "split video: overlay render failed"

    const/4 v5, 0x0

    invoke-virtual {v2, v10, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :goto_6
    iput-object v5, v8, Lr5k;->r:Lw16;

    iput-object v5, v8, Lr5k;->e:Llld;

    iput-object v1, v8, Lr5k;->f:Lc3l;

    iput-object v3, v8, Lr5k;->g:Ljava/lang/Object;

    iput-object v5, v8, Lr5k;->h:Llld;

    const/4 v0, 0x7

    iput-byte v0, v8, Lr5k;->q:B

    iget-object v0, v11, Lnmg;->e:Lgi1;

    invoke-interface {v0, v8, v9}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    :cond_6
    :goto_7
    move-object v0, v12

    goto/16 :goto_13

    :cond_7
    move-object v15, v3

    goto/16 :goto_14

    :goto_8
    move-object v15, v3

    goto/16 :goto_18

    :cond_8
    invoke-virtual {v3}, Lp35;->F()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v4, v8, Lr5k;->s:Ls5k;

    iget-object v6, v8, Lr5k;->t:Lb3l;

    iget-object v7, v2, Llld;->a:[Ljava/lang/Object;

    iget v13, v2, Llld;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-object v14, v7

    move-object v7, v4

    move-object v4, v14

    move-object v14, v3

    move-object v5, v0

    move-object v3, v1

    move-object v1, v2

    move v2, v13

    move-object v13, v15

    move/from16 v0, v20

    :goto_9
    if-ge v0, v2, :cond_13

    :try_start_6
    aget-object v15, v4, v0

    check-cast v15, Lwm8;

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    iget-wide v9, v15, Lwm8;->a:J

    iget-object v15, v7, Ls5k;->e:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljh8;

    move-wide/from16 v23, v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v12

    const-string v12, "video_"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "mp4"

    check-cast v15, Lhj8;

    invoke-virtual {v15, v9, v10}, Lhj8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iget-object v10, v7, Ls5k;->c:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh3l;

    iget-object v12, v6, Lb3l;->a:Landroid/net/Uri;

    iget-object v15, v6, Lb3l;->f:Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    const/16 v17, 0x1

    xor-int/lit8 v15, v15, 0x1

    const/16 v26, 0x20

    move-object/from16 p1, v9

    move-object/from16 v27, v10

    shr-long v9, v23, v26

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v28, 0xffffffffL

    move/from16 v26, v9

    and-long v9, v23, v28

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v10, v9

    iget-boolean v9, v6, Lb3l;->e:Z

    move/from16 v23, v9

    iget-object v9, v6, Lb3l;->i:Ly8c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v9, :cond_9

    move/from16 v24, v10

    :try_start_7
    iget v10, v9, Ly8c;->c:F

    goto :goto_a

    :cond_9
    move/from16 v24, v10

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_a
    const/16 v28, 0x0

    if-eqz v9, :cond_a

    move/from16 v29, v10

    iget v10, v9, Ly8c;->d:F

    goto :goto_b

    :cond_a
    move/from16 v29, v10

    move/from16 v10, v28

    :goto_b
    if-eqz v9, :cond_b

    move/from16 v30, v10

    iget v10, v9, Ly8c;->a:F

    goto :goto_c

    :cond_b
    move/from16 v30, v10

    move/from16 v10, v28

    :goto_c
    if-eqz v9, :cond_c

    iget v9, v9, Ly8c;->b:F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move/from16 v28, v9

    :cond_c
    move v9, v15

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v1, v3

    :goto_d
    move-object v15, v14

    goto/16 :goto_18

    :goto_e
    :try_start_8
    iget v15, v6, Lb3l;->g:I

    move/from16 v31, v9

    iget v9, v6, Lb3l;->h:I

    move/from16 v32, v9

    iget-object v9, v6, Lb3l;->j:Ly3k;

    move-object/from16 v33, v9

    new-instance v9, Lruc;

    move/from16 v34, v10

    const/4 v10, 0x3

    invoke-direct {v9, v11, v0, v1, v10}, Lruc;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iput-object v11, v8, Lr5k;->r:Lw16;

    iput-object v1, v8, Lr5k;->e:Llld;

    iput-object v3, v8, Lr5k;->f:Lc3l;

    iput-object v14, v8, Lr5k;->g:Ljava/lang/Object;

    iput-object v13, v8, Lr5k;->h:Llld;

    iput-object v5, v8, Lr5k;->i:Landroid/graphics/Bitmap;

    iput-object v7, v8, Lr5k;->j:Ls5k;

    iput-object v6, v8, Lr5k;->k:Lb3l;

    iput-object v4, v8, Lr5k;->l:[Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v8, Lr5k;->m:Ljava/io/File;

    iput v0, v8, Lr5k;->n:I

    iput v2, v8, Lr5k;->o:I

    iput v0, v8, Lr5k;->p:I

    move/from16 p1, v0

    const/16 v0, 0x8

    iput-byte v0, v8, Lr5k;->q:B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move/from16 v0, v26

    move-object/from16 v26, v7

    move v7, v0

    move-object/from16 v37, v3

    move-object/from16 v18, v8

    move-object v3, v12

    move-object/from16 v36, v13

    move-object/from16 v38, v14

    move-object/from16 v35, v22

    move/from16 v8, v24

    move-object/from16 v0, v25

    move/from16 v13, v28

    move/from16 v16, v32

    move-object/from16 v14, v33

    move/from16 v12, v34

    move-object/from16 v22, v1

    move/from16 v24, v2

    move-object/from16 v25, v4

    move-object v4, v10

    move-object/from16 v1, v21

    move-object/from16 v2, v27

    move/from16 v10, v29

    move-object/from16 v27, v6

    move/from16 v29, v17

    move/from16 v6, v31

    move-object/from16 v17, v9

    move/from16 v9, v23

    move-object/from16 v23, v11

    move/from16 v11, v30

    :try_start_9
    invoke-static/range {v2 .. v18}, Lh3l;->d(Lh3l;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFZFFFFLy3k;IILv59;Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v8, v18

    if-eq v2, v0, :cond_14

    move/from16 v3, p1

    move-object v7, v5

    move-object/from16 v9, v26

    move-object/from16 v6, v27

    move-object/from16 v13, v36

    move-object/from16 v15, v37

    move-object/from16 v14, v38

    move-object v5, v4

    move v4, v3

    :goto_f
    :try_start_a
    check-cast v2, Lp2l;

    instance-of v10, v2, Lo2l;

    if-nez v10, :cond_11

    iget-object v0, v9, Ls5k;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "split video: chunk "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " transcode failed, aborting"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const-string v2, "split video: failed to delete chunk "

    if-eqz v0, :cond_e

    :try_start_b
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v9, Ls5k;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v13, Llld;->a:[Ljava/lang/Object;

    iget v3, v13, Llld;->b:I

    move/from16 v4, v20

    :goto_10
    if-ge v4, v3, :cond_10

    aget-object v5, v0, v4

    check-cast v5, Luyh;

    iget-object v6, v5, Luyh;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v9, Ls5k;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v5, v5, Luyh;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v7, v1, v6, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_10
    move-object/from16 v10, v23

    move-object/from16 v3, v35

    invoke-virtual {v10, v3}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static {v14}, Lp35;->w(Lp35;)V

    iget-object v0, v15, Lc3l;->a:Landroid/graphics/Bitmap;

    :goto_11
    invoke-static {v0}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    return-object v19

    :cond_11
    move-object/from16 v10, v23

    move-object/from16 v3, v35

    :try_start_c
    move-object v11, v2

    check-cast v11, Lo2l;

    iget-wide v11, v11, Lo2l;->a:J

    check-cast v2, Lo2l;

    move-object/from16 v16, v1

    iget-wide v1, v2, Lo2l;->b:J

    move-object/from16 v35, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v17, 0x0

    cmp-long v1, v1, v17

    if-gtz v1, :cond_12

    const/4 v3, 0x0

    :cond_12
    new-instance v1, Luyh;

    invoke-direct {v1, v5, v11, v12, v3}, Luyh;-><init>(Ljava/io/File;JLjava/lang/Long;)V

    invoke-virtual {v13, v1}, Llld;->b(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    add-int/lit8 v1, v4, 0x1

    move-object v12, v0

    move v0, v1

    move-object v5, v7

    move-object v7, v9

    move-object v11, v10

    move-object v3, v15

    move-object/from16 v10, v16

    move-object/from16 v1, v22

    move/from16 v2, v24

    move-object/from16 v4, v25

    move-object/from16 v9, v35

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    :goto_12
    move-object/from16 v1, v37

    move-object/from16 v15, v38

    goto/16 :goto_18

    :catchall_4
    move-exception v0

    move-object/from16 v37, v3

    move-object/from16 v38, v14

    goto :goto_12

    :cond_13
    move-object/from16 v37, v3

    move-object v10, v11

    move-object v0, v12

    move-object/from16 v36, v13

    move-object/from16 v38, v14

    :try_start_d
    new-instance v1, Ll5k;

    move-object/from16 v15, v36

    invoke-direct {v1, v15}, Ll5k;-><init>(Llld;)V

    const/4 v3, 0x0

    iput-object v3, v8, Lr5k;->r:Lw16;

    iput-object v3, v8, Lr5k;->e:Llld;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v15, v37

    :try_start_e
    iput-object v15, v8, Lr5k;->f:Lc3l;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object/from16 v14, v38

    :try_start_f
    iput-object v14, v8, Lr5k;->g:Ljava/lang/Object;

    iput-object v3, v8, Lr5k;->h:Llld;

    iput-object v3, v8, Lr5k;->i:Landroid/graphics/Bitmap;

    iput-object v3, v8, Lr5k;->j:Ls5k;

    iput-object v3, v8, Lr5k;->k:Lb3l;

    iput-object v3, v8, Lr5k;->l:[Ljava/lang/Object;

    iput-object v3, v8, Lr5k;->m:Ljava/io/File;

    const/16 v2, 0x9

    iput-byte v2, v8, Lr5k;->q:B

    iget-object v2, v10, Lnmg;->e:Lgi1;

    invoke-interface {v2, v8, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-ne v1, v0, :cond_15

    :cond_14
    :goto_13
    return-object v0

    :cond_15
    move-object v1, v15

    move-object v15, v14

    :goto_14
    invoke-static {v15}, Lp35;->w(Lp35;)V

    iget-object v0, v1, Lc3l;->a:Landroid/graphics/Bitmap;

    goto/16 :goto_11

    :goto_15
    move-object v1, v15

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    goto :goto_15

    :catchall_6
    move-exception v0

    :goto_16
    move-object/from16 v14, v38

    goto :goto_15

    :catchall_7
    move-exception v0

    move-object/from16 v15, v37

    goto :goto_16

    :catchall_8
    move-exception v0

    goto/16 :goto_8

    :catchall_9
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_8

    :goto_17
    move-object v15, v3

    move-object v1, v13

    goto :goto_18

    :catchall_a
    move-exception v0

    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    invoke-static {v15}, Lp35;->w(Lp35;)V

    iget-object v1, v1, Lc3l;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
