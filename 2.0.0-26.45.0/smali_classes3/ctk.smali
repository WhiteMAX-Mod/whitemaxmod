.class public final Lctk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:Lusk;

.field public g:Landroid/view/View;

.field public h:Z

.field public final synthetic i:Letk;

.field public final synthetic j:Lysk;

.field public final synthetic k:Li6k;

.field public final synthetic l:Landroid/graphics/Canvas;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lzz4;


# direct methods
.method public constructor <init>(Letk;Lysk;Li6k;Landroid/graphics/Canvas;FFLzz4;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lctk;->i:Letk;

    iput-object p2, p0, Lctk;->j:Lysk;

    iput-object p3, p0, Lctk;->k:Li6k;

    iput-object p4, p0, Lctk;->l:Landroid/graphics/Canvas;

    iput p5, p0, Lctk;->m:F

    iput p6, p0, Lctk;->n:F

    iput-object p7, p0, Lctk;->o:Lzz4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lctk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lctk;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lctk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lctk;

    iget v6, p0, Lctk;->n:F

    iget-object v7, p0, Lctk;->o:Lzz4;

    iget-object v1, p0, Lctk;->i:Letk;

    iget-object v2, p0, Lctk;->j:Lysk;

    iget-object v3, p0, Lctk;->k:Li6k;

    iget-object v4, p0, Lctk;->l:Landroid/graphics/Canvas;

    iget v5, p0, Lctk;->m:F

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lctk;-><init>(Letk;Lysk;Li6k;Landroid/graphics/Canvas;FFLzz4;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    const-string v2, "draw: rendered messageId="

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lctk;->h:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-wide v3, v0, Lctk;->e:J

    iget-object v6, v0, Lctk;->g:Landroid/view/View;

    iget-object v7, v0, Lctk;->f:Lusk;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v4, v0, Lctk;->i:Letk;

    iget-object v4, v4, Letk;->e:Ljava/lang/String;

    iget-object v9, v0, Lctk;->k:Li6k;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v1}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-wide v11, v9, Li6k;->a:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v13, "draw: rendering on main messageId="

    const-string v14, ", thread="

    invoke-static {v11, v12, v13, v14, v9}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v1, v4, v9, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v4, v0, Lctk;->j:Lysk;

    iget-object v9, v4, Lysk;->b:Lftk;

    iget-object v11, v9, Lftk;->a:Ljava/lang/CharSequence;

    iget-object v12, v9, Lftk;->b:Ljava/lang/CharSequence;

    iget-object v14, v9, Lftk;->d:Ljava/lang/Long;

    iget-boolean v15, v9, Lftk;->e:Z

    iget-object v9, v9, Lftk;->f:Ljava/lang/CharSequence;

    new-instance v19, Lftk;

    const/4 v13, 0x0

    move-object/from16 v16, v9

    move-object/from16 v10, v19

    invoke-direct/range {v10 .. v16}, Lftk;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;)V

    iget-wide v9, v4, Lysk;->a:J

    iget-object v11, v4, Lysk;->c:Ljava/lang/CharSequence;

    iget-object v12, v4, Lysk;->d:Lgtk;

    iget-object v13, v4, Lysk;->e:Ljava/lang/Long;

    iget-object v4, v4, Lysk;->f:Lqtk;

    new-instance v16, Lysk;

    move-object/from16 v23, v4

    move-wide/from16 v17, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v23}, Lysk;-><init>(JLftk;Ljava/lang/CharSequence;Lgtk;Ljava/lang/Long;Lqtk;)V

    move-object/from16 v9, v16

    move-object/from16 v10, v19

    move-object/from16 v4, v20

    iget-object v11, v0, Lctk;->i:Letk;

    iget-object v11, v11, Letk;->a:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    if-eqz v21, :cond_3

    new-instance v4, Lptk;

    invoke-direct {v4, v11}, Lptk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, Lptk;->r(Lysk;)V

    goto :goto_0

    :cond_3
    new-instance v9, Lytk;

    invoke-direct {v9, v11}, Lytk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Lusk;->a(Lftk;)V

    iget-object v10, v9, Lytk;->t:Lwsk;

    invoke-virtual {v10, v4}, Lwsk;->g(Ljava/lang/CharSequence;)V

    move-object v4, v9

    :goto_0
    iget-object v9, v0, Lctk;->k:Li6k;

    iget-object v10, v0, Lctk;->o:Lzz4;

    iget-object v11, v0, Lctk;->i:Letk;

    iget-object v12, v9, Li6k;->j:Lp6k;

    invoke-virtual {v4, v12}, Lusk;->q(Lp6k;)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwz4;

    goto :goto_1

    :cond_4
    move-object v10, v5

    :goto_1
    instance-of v12, v10, La05;

    if-eqz v12, :cond_5

    check-cast v10, La05;

    goto :goto_2

    :cond_5
    move-object v10, v5

    :goto_2
    if-eqz v10, :cond_6

    check-cast v10, Lul6;

    iget-object v10, v10, Lul6;->e:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_6
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_7

    iget-object v12, v4, Lusk;->a:Ltsk;

    iget-object v12, v12, Ltsk;->g:Lnhm;

    iget-object v11, v11, Letk;->a:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-instance v13, Lb7i;

    invoke-direct {v13, v11, v10}, Lb7i;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v10, v13, Lb7i;->d:Landroid/graphics/BitmapShader;

    iget-object v11, v13, Lb7i;->c:Landroid/graphics/Paint;

    iput-boolean v6, v13, Lb7i;->j:Z

    iput-boolean v6, v13, Lb7i;->i:Z

    iget v14, v13, Lb7i;->l:I

    iget v15, v13, Lb7i;->k:I

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    int-to-float v14, v14

    iput v14, v13, Lb7i;->f:F

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v12, v13}, Lnhm;->h(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v4}, Lusk;->m()V

    const v10, 0x7fffffff

    invoke-virtual {v4, v10, v10}, Lusk;->e(II)V

    iget v10, v9, Li6k;->b:F

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    iget v9, v9, Li6k;->c:F

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v4, v10, v9}, Lusk;->j(II)V

    new-instance v9, Landroid/view/View;

    iget-object v10, v0, Lctk;->i:Letk;

    iget-object v10, v10, Letk;->a:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, Lusk;->o(Landroid/view/View;)V

    :try_start_1
    iget-object v10, v0, Lctk;->i:Letk;

    iget-object v11, v0, Lctk;->k:Li6k;

    iget-wide v11, v11, Li6k;->a:J

    iput-object v4, v0, Lctk;->f:Lusk;

    iput-object v9, v0, Lctk;->g:Landroid/view/View;

    iput-wide v7, v0, Lctk;->e:J

    iput-boolean v6, v0, Lctk;->h:Z

    invoke-virtual {v10, v4, v11, v12, v0}, Letk;->a(Lusk;JLjy5;)Ljava/lang/Object;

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
    iget-object v7, v0, Lctk;->i:Letk;

    iget-object v8, v0, Lctk;->l:Landroid/graphics/Canvas;

    iget-object v9, v0, Lctk;->k:Li6k;

    iget v10, v0, Lctk;->m:F

    iget v11, v0, Lctk;->n:F

    invoke-virtual/range {v7 .. v12}, Letk;->c(Landroid/graphics/Canvas;Li6k;FFLusk;)V

    iget-object v7, v0, Lctk;->i:Letk;

    iget-object v7, v7, Letk;->e:Ljava/lang/String;

    iget-object v0, v0, Lctk;->k:Li6k;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-wide v9, v0, Li6k;->a:J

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

    invoke-virtual {v8, v1, v7, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    invoke-virtual {v12, v6}, Lusk;->p(Landroid/view/View;)V

    sget-object v0, Lw5m;->a:Lw5m;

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
    invoke-virtual {v7, v6}, Lusk;->p(Landroid/view/View;)V

    throw v0
.end method
