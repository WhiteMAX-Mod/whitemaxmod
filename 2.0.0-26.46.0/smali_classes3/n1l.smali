.class public final Ln1l;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:Lf1l;

.field public g:Landroid/view/View;

.field public h:Z

.field public final synthetic i:Lp1l;

.field public final synthetic j:Lj1l;

.field public final synthetic k:Lzdk;

.field public final synthetic l:Landroid/graphics/Canvas;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lp35;


# direct methods
.method public constructor <init>(Lp1l;Lj1l;Lzdk;Landroid/graphics/Canvas;FFLp35;Lw16;)V
    .locals 0

    iput-object p1, p0, Ln1l;->i:Lp1l;

    iput-object p2, p0, Ln1l;->j:Lj1l;

    iput-object p3, p0, Ln1l;->k:Lzdk;

    iput-object p4, p0, Ln1l;->l:Landroid/graphics/Canvas;

    iput p5, p0, Ln1l;->m:F

    iput p6, p0, Ln1l;->n:F

    iput-object p7, p0, Ln1l;->o:Lp35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln1l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln1l;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ln1l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Ln1l;

    iget v6, p0, Ln1l;->n:F

    iget-object v7, p0, Ln1l;->o:Lp35;

    iget-object v1, p0, Ln1l;->i:Lp1l;

    iget-object v2, p0, Ln1l;->j:Lj1l;

    iget-object v3, p0, Ln1l;->k:Lzdk;

    iget-object v4, p0, Ln1l;->l:Landroid/graphics/Canvas;

    iget v5, p0, Ln1l;->m:F

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Ln1l;-><init>(Lp1l;Lj1l;Lzdk;Landroid/graphics/Canvas;FFLp35;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    const-string v2, "draw: rendered messageId="

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Ln1l;->h:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-wide v3, v0, Ln1l;->e:J

    iget-object v6, v0, Ln1l;->g:Landroid/view/View;

    iget-object v7, v0, Ln1l;->f:Lf1l;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v4, v0, Ln1l;->i:Lp1l;

    iget-object v4, v4, Lp1l;->e:Ljava/lang/String;

    iget-object v9, v0, Ln1l;->k:Lzdk;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v1}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-wide v11, v9, Lzdk;->a:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v13, "draw: rendering on main messageId="

    const-string v14, ", thread="

    invoke-static {v11, v12, v13, v14, v9}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v1, v4, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v4, v0, Ln1l;->j:Lj1l;

    iget-object v9, v4, Lj1l;->b:Lq1l;

    iget-object v11, v9, Lq1l;->a:Ljava/lang/CharSequence;

    iget-object v12, v9, Lq1l;->b:Ljava/lang/CharSequence;

    iget-object v14, v9, Lq1l;->d:Ljava/lang/Long;

    iget-boolean v15, v9, Lq1l;->e:Z

    iget-object v9, v9, Lq1l;->f:Ljava/lang/CharSequence;

    new-instance v19, Lq1l;

    const/4 v13, 0x0

    move-object/from16 v16, v9

    move-object/from16 v10, v19

    invoke-direct/range {v10 .. v16}, Lq1l;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;)V

    iget-wide v9, v4, Lj1l;->a:J

    iget-object v11, v4, Lj1l;->c:Ljava/lang/CharSequence;

    iget-object v12, v4, Lj1l;->d:Lr1l;

    iget-object v13, v4, Lj1l;->e:Ljava/lang/Long;

    iget-object v4, v4, Lj1l;->f:Lb2l;

    new-instance v16, Lj1l;

    move-object/from16 v23, v4

    move-wide/from16 v17, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v23}, Lj1l;-><init>(JLq1l;Ljava/lang/CharSequence;Lr1l;Ljava/lang/Long;Lb2l;)V

    move-object/from16 v9, v16

    move-object/from16 v10, v19

    move-object/from16 v4, v20

    iget-object v11, v0, Ln1l;->i:Lp1l;

    iget-object v11, v11, Lp1l;->a:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    if-eqz v21, :cond_3

    new-instance v4, La2l;

    invoke-direct {v4, v11}, La2l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, La2l;->r(Lj1l;)V

    goto :goto_0

    :cond_3
    new-instance v9, Lj2l;

    invoke-direct {v9, v11}, Lj2l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Lf1l;->a(Lq1l;)V

    iget-object v10, v9, Lj2l;->t:Lh1l;

    invoke-virtual {v10, v4}, Lh1l;->g(Ljava/lang/CharSequence;)V

    move-object v4, v9

    :goto_0
    iget-object v9, v0, Ln1l;->k:Lzdk;

    iget-object v10, v0, Ln1l;->o:Lp35;

    iget-object v11, v0, Ln1l;->i:Lp1l;

    iget-object v12, v9, Lzdk;->j:Lgek;

    invoke-virtual {v4, v12}, Lf1l;->q(Lgek;)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lp35;->F()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm35;

    goto :goto_1

    :cond_4
    move-object v10, v5

    :goto_1
    instance-of v12, v10, Lq35;

    if-eqz v12, :cond_5

    check-cast v10, Lq35;

    goto :goto_2

    :cond_5
    move-object v10, v5

    :goto_2
    if-eqz v10, :cond_6

    check-cast v10, Ltp6;

    iget-object v10, v10, Ltp6;->e:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_6
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_7

    iget-object v12, v4, Lf1l;->a:Le1l;

    iget-object v12, v12, Le1l;->g:Lmqm;

    iget-object v11, v11, Lp1l;->a:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-instance v13, Lvei;

    invoke-direct {v13, v11, v10}, Lvei;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v10, v13, Lvei;->d:Landroid/graphics/BitmapShader;

    iget-object v11, v13, Lvei;->c:Landroid/graphics/Paint;

    iput-boolean v6, v13, Lvei;->j:Z

    iput-boolean v6, v13, Lvei;->i:Z

    iget v14, v13, Lvei;->l:I

    iget v15, v13, Lvei;->k:I

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    int-to-float v14, v14

    iput v14, v13, Lvei;->f:F

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v12, v13}, Lmqm;->h(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v4}, Lf1l;->m()V

    const v10, 0x7fffffff

    invoke-virtual {v4, v10, v10}, Lf1l;->e(II)V

    iget v10, v9, Lzdk;->b:F

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    iget v9, v9, Lzdk;->c:F

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v4, v10, v9}, Lf1l;->j(II)V

    new-instance v9, Landroid/view/View;

    iget-object v10, v0, Ln1l;->i:Lp1l;

    iget-object v10, v10, Lp1l;->a:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, Lf1l;->o(Landroid/view/View;)V

    :try_start_1
    iget-object v10, v0, Ln1l;->i:Lp1l;

    iget-object v11, v0, Ln1l;->k:Lzdk;

    iget-wide v11, v11, Lzdk;->a:J

    iput-object v4, v0, Ln1l;->f:Lf1l;

    iput-object v9, v0, Ln1l;->g:Landroid/view/View;

    iput-wide v7, v0, Ln1l;->e:J

    iput-boolean v6, v0, Ln1l;->h:Z

    invoke-virtual {v10, v4, v11, v12, v0}, Lp1l;->a(Lf1l;JLy16;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_8
    move-object v12, v4

    move-wide v3, v7

    move-object v6, v9

    :goto_4
    :try_start_2
    iget-object v7, v0, Ln1l;->i:Lp1l;

    iget-object v8, v0, Ln1l;->l:Landroid/graphics/Canvas;

    iget-object v9, v0, Ln1l;->k:Lzdk;

    iget v10, v0, Ln1l;->m:F

    iget v11, v0, Ln1l;->n:F

    invoke-virtual/range {v7 .. v12}, Lp1l;->c(Landroid/graphics/Canvas;Lzdk;FFLf1l;)V

    iget-object v7, v0, Ln1l;->i:Lp1l;

    iget-object v7, v7, Lp1l;->e:Ljava/lang/String;

    iget-object v0, v0, Ln1l;->k:Lzdk;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-wide v9, v0, Lzdk;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", drawingMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v7, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    invoke-virtual {v12, v6}, Lf1l;->p(Landroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v7, v12

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v7, v4

    move-object v6, v9

    :goto_5
    invoke-virtual {v7, v6}, Lf1l;->p(Landroid/view/View;)V

    throw v0
.end method
