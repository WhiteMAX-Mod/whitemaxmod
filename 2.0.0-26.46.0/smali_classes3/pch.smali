.class public final Lpch;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lpch;->e:B

    iput-object p4, p0, Lpch;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpch;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpch;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lpch;->e:B

    iput-object p1, p0, Lpch;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpch;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Lz76;Lian;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lpch;->e:B

    iput-object p1, p0, Lpch;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpch;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpch;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpch;->e:B

    iput-object p2, p0, Lpch;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpch;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lpch;->e:B

    iput-object p2, p0, Lpch;->h:Ljava/lang/Object;

    iput-object p3, p0, Lpch;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lm9n;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lpch;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Le7n;

    iget-object v1, v3, Le7n;->g:Lf2m;

    iget-object v2, v3, Le7n;->o:Ln1a;

    iget-object v4, v3, Le7n;->z:Lbza;

    iget-boolean v1, v1, Lf2m;->d:Z

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x1

    if-nez v1, :cond_d

    iget-object v1, v3, Le7n;->h1:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eq v1, v13, :cond_d

    :cond_0
    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Le5n;

    iget-object v1, v3, Le7n;->e:Le3n;

    invoke-virtual {v3}, Le7n;->b0()Le5n;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-wide v14, v14, Le5n;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    if-eqz v6, :cond_2

    iget-wide v9, v6, Lm9n;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-static {v14, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget v1, v3, Le7n;->u1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43640000    # 228.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {v3, v0, v11}, Le7n;->D0(Le7n;Le5n;Z)V

    :cond_3
    invoke-interface {v4}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6n;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lj6n;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput v8, v0, Lj6n;->l:F

    invoke-virtual {v0, v11}, Lj6n;->h(Z)V

    :cond_5
    invoke-virtual {v3}, Le7n;->u()Lyn0;

    move-result-object v0

    invoke-virtual {v0, v8, v11, v13}, Lyn0;->f(FZZ)V

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v1}, Ltx;->y0()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v4, v6, Lm9n;->f:Ll9n;

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_9

    const/4 v9, -0x1

    goto :goto_3

    :cond_9
    sget-object v9, Ly6n;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v9, v9, v4

    :goto_3
    packed-switch v9, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    new-instance v1, Lsgl;

    invoke-direct {v1, v3, v3, v0}, Lsgl;-><init>(Landroid/view/ViewGroup;Le7n;Le5n;)V

    invoke-static {v3, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {v3, v11}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v3}, Le7n;->u()Lyn0;

    move-result-object v0

    invoke-virtual {v0, v8, v11, v13}, Lyn0;->f(FZZ)V

    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v13}, Lzvb;->e(Z)V

    goto/16 :goto_9

    :pswitch_1
    new-instance v2, Lc7n;

    const/4 v7, 0x1

    move-object v4, v3

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lc7n;-><init>(Landroid/view/ViewGroup;Le7n;Le5n;Lm9n;B)V

    invoke-static {v3, v2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {v3, v11}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v3}, Le7n;->T()Lj6n;

    move-result-object v0

    invoke-static {v0, v3}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Le7n;->T()Lj6n;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Le7n;->T()Lj6n;

    move-result-object v0

    iget-boolean v1, v0, Lj6n;->b:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0, v13}, Lj6n;->h(Z)V

    :cond_a
    invoke-virtual {v3}, Le7n;->T()Lj6n;

    move-result-object v0

    iget v1, v6, Lm9n;->g:F

    invoke-virtual {v0, v1}, Lj6n;->i(F)V

    invoke-virtual {v3}, Le7n;->u()Lyn0;

    move-result-object v0

    iget v1, v6, Lm9n;->g:F

    div-float/2addr v1, v12

    invoke-virtual {v0, v1, v13, v11}, Lyn0;->f(FZZ)V

    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v13}, Lzvb;->e(Z)V

    goto/16 :goto_9

    :pswitch_2
    move-object v5, v0

    new-instance v2, Lc7n;

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, Lc7n;-><init>(Landroid/view/ViewGroup;Le7n;Le5n;Lm9n;B)V

    invoke-static {v3, v2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {v3, v13}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v3}, Le7n;->T()Lj6n;

    move-result-object v0

    invoke-static {v0, v3}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Le7n;->T()Lj6n;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Le7n;->T()Lj6n;

    move-result-object v0

    iget v1, v6, Lm9n;->g:F

    invoke-virtual {v0, v1, v13}, Lj6n;->j(FZ)V

    iget-wide v0, v6, Lm9n;->h:J

    sget-object v2, Lgql;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Le7n;->p:Lg1n;

    invoke-virtual {v1, v0}, Lg1n;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Le7n;->u()Lyn0;

    move-result-object v0

    iget v1, v6, Lm9n;->g:F

    div-float/2addr v1, v12

    invoke-virtual {v0, v1, v13, v11}, Lyn0;->f(FZZ)V

    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v13}, Lzvb;->d(Z)V

    goto/16 :goto_9

    :pswitch_3
    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v13}, Lzvb;->d(Z)V

    iget v0, v3, Le7n;->u1:I

    invoke-virtual {v3}, Le7n;->f0()I

    move-result v2

    iget-object v4, v3, Le7n;->L:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    if-ne v0, v2, :cond_c

    iget v4, v3, Le7n;->u1:I

    if-ne v4, v2, :cond_c

    invoke-virtual {v1, v11}, Le3n;->h(Z)V

    goto/16 :goto_9

    :cond_c
    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v6, v8, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lf65;

    invoke-direct {v1, v3, v7}, Lf65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, La7n;

    invoke-direct {v1, v3, v5}, La7n;-><init>(Le7n;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v3, Le7n;->L:Landroid/animation/ValueAnimator;

    goto/16 :goto_9

    :pswitch_4
    move-object v5, v0

    iget-object v2, v3, Le7n;->e:Le3n;

    move-object v4, v5

    move-object v3, v6

    iget-wide v5, v3, Lm9n;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Le3n;->g0(Ludn;Llg0;JZZ)V

    goto/16 :goto_9

    :cond_d
    const/4 v15, 0x0

    invoke-virtual {v3}, Le7n;->b0()Le5n;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v0, v0, Le5n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_e
    move-object v0, v15

    :goto_4
    if-eqz v6, :cond_f

    iget-wide v9, v6, Lm9n;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5

    :cond_f
    move-object v1, v15

    :goto_5
    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Le7n;->u()Lyn0;

    move-result-object v0

    invoke-virtual {v0, v8, v11, v13}, Lyn0;->f(FZZ)V

    iget-object v0, v3, Le7n;->g:Lf2m;

    iget-boolean v0, v0, Lf2m;->d:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v10

    goto :goto_6

    :cond_10
    move-object v10, v15

    :goto_6
    invoke-virtual {v2, v10}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v11}, Lzvb;->e(Z)V

    goto :goto_9

    :cond_11
    if-eqz v6, :cond_12

    iget-object v10, v6, Lm9n;->f:Ll9n;

    goto :goto_7

    :cond_12
    move-object v10, v15

    :goto_7
    if-nez v10, :cond_13

    const/4 v9, -0x1

    goto :goto_8

    :cond_13
    sget-object v0, Ly6n;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v9, v0, v1

    :goto_8
    const/4 v0, 0x2

    if-eq v9, v0, :cond_18

    const/4 v0, 0x3

    if-eq v9, v0, :cond_16

    if-eq v9, v7, :cond_15

    if-eq v9, v5, :cond_14

    const/4 v0, 0x6

    if-ne v9, v0, :cond_19

    :cond_14
    invoke-virtual {v3}, Le7n;->u()Lyn0;

    move-result-object v0

    invoke-virtual {v0, v8, v11, v13}, Lyn0;->f(FZZ)V

    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v13}, Lzvb;->e(Z)V

    goto :goto_9

    :cond_15
    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v13}, Lzvb;->e(Z)V

    goto :goto_9

    :cond_16
    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v13}, Lzvb;->d(Z)V

    invoke-interface {v4}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6n;

    iget v1, v6, Lm9n;->g:F

    invoke-virtual {v0, v1, v11}, Lj6n;->j(FZ)V

    :cond_17
    invoke-virtual {v3}, Le7n;->u()Lyn0;

    move-result-object v0

    iget v1, v6, Lm9n;->g:F

    div-float/2addr v1, v12

    invoke-virtual {v0, v1, v13, v11}, Lyn0;->f(FZZ)V

    goto :goto_9

    :cond_18
    invoke-virtual {v3}, Le7n;->a0()Lzvb;

    move-result-object v0

    invoke-virtual {v0, v13}, Lzvb;->d(Z)V

    :cond_19
    :goto_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpch;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpch;->g:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lpch;->h:Ljava/lang/Object;

    check-cast p0, [B

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    const-string v3, "placeholder_videomsg.jpeg"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->g:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Couldn\'t save a video msg placeholder in file"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpch;->f:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :try_start_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    instance-of v0, v4, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    const-string v0, "compatUse"

    const-string v5, "early return cuz of mediaMetadataRetriever is AutoCloseable"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    move-object v0, v4

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    iget-object v5, p0, Lpch;->h:Ljava/lang/Object;

    check-cast v5, Lian;

    iget-object v5, v5, Lian;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0, v5, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v0}, Lfip;->e(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Point;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, Lfip;->c(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_0
    move-wide v10, v2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto :goto_3

    :goto_2
    move-object v5, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_0
    :try_start_6
    iget-object v0, p0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lian;

    iget-object v0, v0, Lian;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v4}, Lfip;->e(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v4}, Lfip;->c(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v6, v0

    :try_start_9
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v1, v0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v5

    goto :goto_5

    :catchall_7
    move-exception v0

    :goto_5
    iget-object p0, p0, Lpch;->g:Ljava/lang/Object;

    check-cast p0, Lz76;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Can\'t get video params for path "

    invoke-static {v7, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, p0, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_6
    move-object v5, v1

    goto :goto_0

    :goto_7
    new-instance v7, Lwj5;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_2

    iget p0, v5, Landroid/graphics/Point;->x:I

    iget p1, v5, Landroid/graphics/Point;->y:I

    move v8, p0

    move v9, p1

    goto :goto_8

    :cond_2
    const/4 p0, 0x0

    move v8, p0

    move v9, v8

    :goto_8
    invoke-direct/range {v7 .. v12}, Lwj5;-><init>(IIJLjava/lang/String;)V

    return-object v7
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lpch;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcfm;

    iget-object p1, p0, Lpch;->g:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lpch;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    iget-object v1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->D:Landroid/transition/AutoTransition;

    invoke-static {p1, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->y:Lpkh;

    sget-object v1, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->E:[Lpwa;

    const/4 v2, 0x2

    aget-object v3, v1, v2

    invoke-interface {p1, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v3, v0, Lcfm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p1, v3}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->z:Lpkh;

    const/4 v3, 0x3

    aget-object v4, v1, v3

    invoke-interface {p1, p0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v4, v0, Lcfm;->b:Lone/me/sdk/textsource/TextSource;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_1

    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->z:Lpkh;

    aget-object v3, v1, v3

    invoke-interface {p1, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v4}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    :cond_1
    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->A:Lpkh;

    const/4 v3, 0x4

    aget-object v1, v1, v3

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luem;

    iget-object p1, v0, Lcfm;->c:Ljava/util/List;

    iget v0, v0, Lcfm;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x0

    const-string v4, ""

    const/4 v7, -0x2

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v9, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v1, Lmee;->t:Lmee;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltem;

    new-instance v5, Lpee;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lpee;-><init>(Landroid/content/Context;)V

    iget v6, v0, Ltem;->a:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Lpee;->i(Lmee;)V

    sget-object v1, Lnee;->g:Lnee;

    invoke-virtual {v5, v1}, Lpee;->q(Lnee;)V

    iget-object v1, v0, Ltem;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v5}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v5, v1}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Lf88;

    invoke-direct {v1, p0, v0, v2, v3}, Lf88;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-static {v5, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ltem;

    const v0, 0x7f110cd7

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v5, 0x7f090b2f

    invoke-direct {p1, v5, v0}, Ltem;-><init>(ILone/me/sdk/textsource/TextSource;)V

    new-instance v6, Lpee;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Lpee;->i(Lmee;)V

    sget-object v1, Lnee;->g:Lnee;

    invoke-virtual {v6, v1}, Lpee;->q(Lnee;)V

    invoke-virtual {v0, v6}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v6, v4}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lf88;

    invoke-direct {v0, p0, p1, v2, v3}, Lf88;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-static {v6, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v0, Ltem;

    new-instance v10, Ld8a;

    invoke-direct {v10, v5, v6}, Ld8a;-><init>(BI)V

    new-instance v6, Lpee;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Lpee;-><init>(Landroid/content/Context;)V

    iget v11, v0, Ltem;->a:I

    invoke-virtual {v6, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {v10, v11}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v10, Lmee;->o:Lmee;

    invoke-virtual {v6, v10}, Lpee;->i(Lmee;)V

    sget-object v10, Lnee;->g:Lnee;

    invoke-virtual {v6, v10}, Lpee;->q(Lnee;)V

    iget-object v10, v0, Ltem;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v10, v6}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v4

    :cond_7
    invoke-virtual {v6, v10}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v10, Lf88;

    invoke-direct {v10, p0, v0, v9, v3}, Lf88;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-static {v6, v10}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v6, v2

    goto :goto_2

    :cond_8
    invoke-static {}, Lp65;->g0()V

    throw v1

    :cond_9
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpch;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lm9n;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lcti;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpch;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpch;

    invoke-virtual {p0, v1}, Lpch;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lpch;->e:B

    iget-object v1, p0, Lpch;->g:Ljava/lang/Object;

    iget-object v2, p0, Lpch;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpch;

    check-cast v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x16

    invoke-direct {p0, p1, v2, v1, v0}, Lpch;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lpch;

    iget-object p0, p0, Lpch;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    check-cast v2, Lian;

    invoke-direct {p2, p0, p1, v1, v2}, Lpch;-><init>(Ljava/lang/Object;Lw16;Lz76;Lian;)V

    return-object p2

    :pswitch_1
    new-instance p0, Lpch;

    check-cast v1, Ljava/io/File;

    check-cast v2, [B

    const/16 v0, 0x14

    invoke-direct {p0, v1, v2, p1, v0}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lpch;

    check-cast v1, Le7n;

    check-cast v2, Le5n;

    const/16 v0, 0x13

    invoke-direct {p0, v1, v2, p1, v0}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lpch;

    check-cast v1, Lb1n;

    check-cast v2, Lbza;

    const/16 v0, 0x12

    invoke-direct {p0, v1, v2, p1, v0}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lpch;

    check-cast v1, Lbza;

    check-cast v2, Lnvm;

    const/16 v0, 0x11

    invoke-direct {p0, v1, v2, p1, v0}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lpch;

    check-cast v1, Landroid/view/View;

    check-cast v2, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v1, v2, v0}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance v3, Lpch;

    iget-object p0, p0, Lpch;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lyth;

    move-object v8, v1

    check-cast v8, Ljdl;

    move-object v6, v2

    check-cast v6, Lyth;

    const/16 v4, 0xf

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lpch;-><init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0xe

    invoke-direct {p0, v5, v2, v1, p1}, Lpch;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v2, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0xd

    invoke-direct {p0, v5, v2, v1, p1}, Lpch;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Loek;

    check-cast v2, Ljava/lang/Long;

    const/16 p1, 0xc

    invoke-direct {p0, v1, v2, v5, p1}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v5, p1

    new-instance v4, Lpch;

    iget-object p0, p0, Lpch;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lynj;

    move-object v9, v1

    check-cast v9, Lru/ok/tamtam/android/util/share/ShareData;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v6, v5

    const/16 v5, 0xb

    invoke-direct/range {v4 .. v9}, Lpch;-><init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Lone/me/sharedata/ShareDataPickerScreen;

    check-cast v2, Lpee;

    const/16 p1, 0xa

    invoke-direct {p0, v5, v1, v2, p1}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Lxeh;

    check-cast v2, Lone/me/sharedata/ShareDataPickerScreen;

    const/16 p1, 0x9

    invoke-direct {p0, v5, v1, v2, p1}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v2, Lone/me/sharedata/ShareDataPickerScreen;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x8

    invoke-direct {p0, v5, v2, v1, p1}, Lpch;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Lone/me/sharedata/ShareDataPickerScreen;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 p1, 0x7

    invoke-direct {p0, v5, v1, v2, p1}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    check-cast v1, Landroid/view/View;

    const/4 p1, 0x6

    invoke-direct {p0, v5, v2, v1, p1}, Lpch;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Layi;

    check-cast v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const/4 p1, 0x5

    invoke-direct {p0, v5, v1, v2, p1}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Landroid/view/View;

    check-cast v2, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    const/4 p1, 0x4

    invoke-direct {p0, v1, v2, v5, p1}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Ljava/io/File;

    check-cast v2, Lnki;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v2, v5, p1}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Ljava/io/File;

    check-cast v2, Ljji;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v2, v5, p1}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    check-cast v1, Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, v5, v2, v1, p1}, Lpch;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v5, p1

    new-instance p0, Lpch;

    check-cast v1, Landroid/view/View;

    check-cast v2, Lone/me/qrscanner/QrScannerWidget;

    const/4 p1, 0x0

    invoke-direct {p0, v5, v1, v2, p1}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpch;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpch;->e:B

    const/16 v2, 0x16

    const/4 v3, 0x3

    const-string v4, ""

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpem;

    iget-object v1, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lu5n;

    move-result-object v1

    new-instance v2, Lza2;

    iget-object v3, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v4, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v6, 0x7

    invoke-direct {v2, v3, v4, v6}, Lza2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v3, v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "updating blur for video message screen"

    invoke-virtual {v4, v6, v3, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    new-instance v3, Luan;

    invoke-direct {v3, v1, v2}, Luan;-><init>(Lu5n;Lza2;)V

    iget-object v1, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->D1()Lu5n;

    move-result-object v1

    new-instance v2, Lci;

    iget-object v4, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v4, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v0, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v3, v4, v0, v5}, Lci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lbgn;->d(Landroid/view/View;Lv59;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpch;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lpch;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lpch;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lpch;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v3, Lb1n;

    iget-object v4, v3, Lb1n;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    iget-object v3, v3, Lb1n;->g:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "Player autoplay. Handle preparation complete for "

    const-string v8, ", try restart autoplay."

    invoke-static {v7, v2, v8}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v3, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrdn;

    iget-object v3, v3, Lrdn;->e:Lc2n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lc2n;->d:Landroid/util/LruCache;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v0, Lb1n;

    invoke-virtual {v0, v4}, Lb1n;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-object v1

    :pswitch_4
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->V()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwnk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lunk;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lnvm;

    iget-object v2, v0, Lnvm;->l1:Lly7;

    new-instance v3, Ltwm;

    iget-object v0, v0, Lnvm;->c:Lfwk;

    invoke-direct {v3, v0, v1}, Ltwm;-><init>(Lfwk;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lpch;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v2, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lr8e;

    iget-object v2, v2, Lr8e;->a:Lw3i;

    invoke-virtual {v2}, Lw3i;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lr8e;

    iget-object v1, v1, Lr8e;->a:Lw3i;

    iget-object v1, v1, Lw3i;->g:Lz3i;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lz3i;->a()Ljava/io/InputStream;

    move-result-object v1

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lyth;

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v2, v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v0, 0x1000

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {v2, v0, v10, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object v11, Lpem;->a:Lpem;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v0, "failed to get response body"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    :goto_1
    return-object v11

    :cond_7
    new-instance v1, Ljava/io/FileNotFoundException;

    iget-object v0, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v0, Ljdl;

    iget-object v0, v0, Ljdl;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lfpc;

    if-eqz v1, :cond_b

    instance-of v2, v1, Lepc;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v3, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v2}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lbsk;

    move-result-object v13

    check-cast v1, Lepc;

    iget-object v2, v1, Lepc;->a:Ljava/lang/CharSequence;

    iget-object v3, v1, Lepc;->b:Loed;

    iget-boolean v1, v1, Lepc;->c:Z

    iget-object v4, v13, Lbsk;->c:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v4, v13, Lbsk;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    new-instance v12, Lzrk;

    const/16 v19, 0x0

    move/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, Lzrk;-><init>(Lbsk;JLjava/lang/CharSequence;Loed;ZLw16;)V

    iget-object v1, v13, Lngn;->b:Lr16;

    invoke-static {v1, v4, v7, v12}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v13, Lbsk;->i:Leoo;

    sget-object v3, Lbsk;->p:[Lpwa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v13, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object v1, v13, Lbsk;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "can\'t sendReply cuz storyId is null"

    invoke-virtual {v2, v3, v1, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->F1()V

    goto :goto_3

    :cond_a
    instance-of v2, v1, Ldpc;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v3, Lem9;->b:Lem9;

    invoke-static {v2, v3}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    sget-object v2, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lbsk;

    move-result-object v0

    check-cast v1, Ldpc;

    iget-boolean v1, v1, Ldpc;->a:Z

    sget-object v2, Lbsk;->p:[Lpwa;

    new-instance v2, Ljyj;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ljyj;-><init>(B)V

    invoke-virtual {v0, v2, v1}, Lbsk;->d1(Lv59;Z)V

    :goto_3
    sget-object v11, Lpem;->a:Lpem;

    goto :goto_4

    :cond_b
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v11

    :pswitch_8
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lpch;->h:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    iget-object v2, v14, Lone/me/stickerssettings/stickersscreen/StickersScreen;->l:Lofj;

    invoke-virtual {v2, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_c
    move-object v0, v11

    :goto_5
    if-eqz v0, :cond_d

    iget-object v1, v14, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Ln91;

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v0, v14, Lone/me/stickerssettings/stickersscreen/StickersScreen;->a:Lbgk;

    iget-object v1, v14, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Ln91;

    invoke-virtual {v1}, Ln91;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfk;

    sget-object v2, Lbgk;->b:Lbgk;

    if-ne v0, v2, :cond_e

    const v3, 0x7f110965

    goto :goto_6

    :cond_e
    const v3, 0x7f110963

    :goto_6
    iget-object v4, v1, Lqfk;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    if-ne v0, v2, :cond_f

    const v0, 0x7f110964

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    iget-object v0, v1, Lqfk;->c:Landroid/widget/TextView;

    if-nez v11, :cond_10

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    const v0, 0x7f0805ff

    iget-object v1, v1, Lqfk;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    iget-object v0, v14, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Ln91;

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->C1()Lkte;

    move-result-object v0

    sget-object v1, Lsse;->a:Lsse;

    invoke-virtual {v0, v1}, Lkte;->C(Lxse;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v14}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Ln91;

    invoke-static {v0}, Lhip;->b(Ln91;)V

    invoke-virtual {v14}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->C1()Lkte;

    move-result-object v0

    new-instance v1, Lwse;

    new-instance v12, Lt0d;

    const/16 v18, 0x0

    const/16 v19, 0x19

    const/4 v13, 0x1

    const-class v15, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    const-string v16, "showDropdownMenu"

    const-string v17, "showDropdownMenu(Landroid/view/View;)V"

    invoke-direct/range {v12 .. v19}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v9, v12}, Lwse;-><init>(ILv59;)V

    invoke-virtual {v0, v1}, Lkte;->C(Lxse;)V

    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    check-cast v1, Lb5f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Lsek;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v3, Loek;

    iget-object v5, v3, Loek;->B:Llbk;

    if-eqz v2, :cond_17

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-wide v12, v2, Lsek;->a:J

    iget-object v8, v2, Lsek;->b:Ljava/lang/String;

    if-eqz v8, :cond_13

    move-object v4, v8

    :cond_13
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    iget-object v15, v2, Lsek;->c:Ljava/lang/String;

    iget-object v4, v2, Lsek;->h:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ledk;

    invoke-static {v11, v10, v0}, Loek;->f1(Ledk;ZLjava/lang/Long;)Lwdk;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    if-eqz v1, :cond_15

    move/from16 v18, v7

    goto :goto_a

    :cond_15
    move/from16 v18, v6

    :goto_a
    iget-object v0, v2, Lsek;->g:Ljava/lang/String;

    iget-wide v1, v2, Lsek;->d:J

    iget-object v3, v3, Loek;->q:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_16

    move/from16 v23, v9

    goto :goto_b

    :cond_16
    move/from16 v23, v10

    :goto_b
    new-instance v11, Lefk;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1c8

    move-object/from16 v22, v0

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v24}, Lefk;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    :cond_17
    invoke-virtual {v5, v11}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    check-cast v1, Lynj;

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lxnj;

    invoke-direct {v3, v1, v0, v10}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lynj;->h(Lru/ok/tamtam/android/util/share/ShareData;Lv59;)Lru/ok/tamtam/android/util/share/ShareData;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lbld;

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sharedata/ShareDataPickerScreen;

    iget-boolean v3, v2, Lone/me/sharedata/ShareDataPickerScreen;->A:Z

    if-nez v3, :cond_18

    iget v3, v1, Lbld;->d:I

    if-ne v3, v9, :cond_18

    invoke-virtual {v2}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->d:Lbtf;

    check-cast v0, Lqmj;

    invoke-virtual {v0, v11, v1}, Lqmj;->b(Ljava/lang/CharSequence;Lbld;)V

    goto :goto_c

    :cond_18
    iget v1, v1, Lbld;->d:I

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lpee;

    if-nez v1, :cond_19

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v11}, Lpee;->j(Ljava/lang/Integer;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f1103b0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Lpee;->j(Ljava/lang/Integer;)V

    :goto_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lmmj;

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lxeh;

    if-nez v1, :cond_1a

    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1a
    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sharedata/ShareDataPickerScreen;

    iget-boolean v2, v0, Lone/me/sharedata/ShareDataPickerScreen;->o:Z

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    invoke-virtual {v0}, Lbld;->h()Z

    move-result v0

    if-eqz v0, :cond_1b

    move v8, v10

    :cond_1b
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmmj;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v1, Lmmj;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v14, v1, Lmmj;->c:Ljava/lang/String;

    iget-object v3, v1, Lmmj;->d:Ljava/lang/Integer;

    iget-object v15, v1, Lmmj;->e:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v12, Lxeh;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    if-eqz v2, :cond_1c

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v11

    :cond_1c
    invoke-virtual {v12, v11}, Lxeh;->c(Ljava/lang/CharSequence;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v12 .. v17}, Lxeh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v12, v3}, Lxeh;->d(Ljava/lang/Integer;)V

    :goto_d
    sget-object v11, Lpem;->a:Lpem;

    goto :goto_e

    :cond_1d
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_e
    return-object v11

    :pswitch_d
    iget-object v1, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lbld;

    iget v2, v2, Lbld;->d:I

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object v3, v0, Lone/me/sharedata/ShareDataPickerScreen;->t:Lpkh;

    iget-boolean v4, v0, Lone/me/sharedata/ShareDataPickerScreen;->o:Z

    if-eqz v4, :cond_1e

    if-nez v2, :cond_1e

    sget-object v4, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    aget-object v5, v4, v9

    invoke-interface {v3, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpee;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lone/me/sharedata/ShareDataPickerScreen;->u:Lpkh;

    aget-object v4, v4, v7

    invoke-interface {v3, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxeh;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_1e
    sget-object v4, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    aget-object v5, v4, v9

    invoke-interface {v3, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpee;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lone/me/sharedata/ShareDataPickerScreen;->u:Lpkh;

    aget-object v4, v4, v7

    invoke-interface {v3, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxeh;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v4

    iget-object v4, v4, Lzqf;->d:Lbtf;

    check-cast v4, Lqmj;

    iget-object v4, v4, Lqmj;->s:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    move v4, v10

    goto :goto_f

    :cond_1f
    move v4, v8

    :goto_f
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_22

    if-nez v2, :cond_23

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lone/me/sharedata/ShareDataPickerScreen;->r:Landroid/transition/AutoTransition;

    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v0, Lone/me/sharedata/ShareDataPickerScreen;->s:Ln91;

    invoke-virtual {v1}, Ln91;->a()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkc;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v1, v0, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-ne v1, v9, :cond_21

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->d:Lbtf;

    check-cast v0, Lqmj;

    sget-object v1, Lpoc;->a:Lpoc;

    iget-object v0, v0, Lqmj;->v:Lrq7;

    invoke-virtual {v0, v1}, Lrq7;->a(Lpoc;)V

    goto :goto_11

    :cond_21
    sget v1, Lixa;->a:I

    sget v1, Lixa;->c:I

    invoke-static {v1}, Lixa;->b(I)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, Lone/me/sharedata/ShareDataPickerScreen;->y:Lyh7;

    invoke-virtual {v0}, Lyh7;->V0()V

    goto :goto_11

    :cond_22
    if-lez v2, :cond_23

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lone/me/sharedata/ShareDataPickerScreen;->r:Landroid/transition/AutoTransition;

    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v0}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    :goto_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lqoc;

    iget-object v4, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v5, Lone/me/sharedata/ShareDataPickerScreen;->D:[Lpwa;

    iget-object v5, v4, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    if-eqz v5, :cond_2a

    iget-object v1, v1, Lqoc;->a:Lpoc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v8, 0x7f08085e

    if-eqz v1, :cond_28

    if-eq v1, v9, :cond_25

    if-ne v1, v7, :cond_2a

    iget-object v1, v4, Lone/me/sharedata/ShareDataPickerScreen;->y:Lyh7;

    iget-object v1, v1, Lyh7;->b:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/sharedata/ShareDataPickerScreen;

    iget-object v1, v1, Lone/me/sharedata/ShareDataPickerScreen;->s:Ln91;

    invoke-virtual {v1}, Ln91;->a()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkc;

    invoke-virtual {v1, v9}, Lxkc;->b(Z)V

    :cond_24
    invoke-virtual {v4}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v8}, Lxkc;->i(I)V

    sget-object v1, Lixa;->f:Llbk;

    new-instance v3, Li11;

    invoke-direct {v3, v1, v2}, Li11;-><init>(Llbk;B)V

    new-instance v1, Lg81;

    invoke-direct {v1, v3, v6}, Lg81;-><init>(Ldn8;B)V

    new-instance v2, Luz8;

    invoke-direct {v2, v0, v11, v9}, Luz8;-><init>(Landroid/view/ViewGroup;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v1, v2, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_12

    :cond_25
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-nez v1, :cond_26

    new-instance v12, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v13, v4, Lone/me/chats/picker/AbstractPickerScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    const/16 v20, 0x7a

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILvp6;)V

    invoke-static {v12, v11, v11}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_26
    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v11}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    iget-object v0, v4, Lone/me/sharedata/ShareDataPickerScreen;->z:Lu1c;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lu1c;->l()V

    :cond_27
    invoke-virtual {v4}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object v0

    const v1, 0x7f08077e

    invoke-virtual {v0, v1}, Lxkc;->i(I)V

    goto :goto_12

    :cond_28
    iget-object v1, v4, Lone/me/sharedata/ShareDataPickerScreen;->z:Lu1c;

    if-eqz v1, :cond_29

    invoke-static {v1, v10, v11, v3}, Lu1c;->i(Lu1c;ZLbe;I)V

    :cond_29
    invoke-virtual {v4}, Lone/me/sharedata/ShareDataPickerScreen;->O1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v8}, Lxkc;->i(I)V

    sget-object v1, Lone/me/sharedata/ShareDataPickerScreen;->E:Ljha;

    invoke-static {v0, v1, v11}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    :cond_2a
    :goto_12
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    iget-object v0, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lau9;

    if-eqz v0, :cond_2e

    instance-of v5, v0, Lxt9;

    if-eqz v5, :cond_2b

    invoke-static {v2}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v2, v9}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_13

    :cond_2b
    instance-of v5, v0, Lyt9;

    if-eqz v5, :cond_2d

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v5, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->y:Landroid/transition/AutoTransition;

    invoke-static {v1, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->A:Lpkh;

    sget-object v5, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->F:[Lpwa;

    aget-object v6, v5, v10

    invoke-interface {v1, v2, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->C:Lpkh;

    aget-object v6, v5, v7

    invoke-interface {v1, v2, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->D:Lpkh;

    aget-object v3, v5, v3

    invoke-interface {v1, v2, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvqe;

    check-cast v0, Lyt9;

    iget-object v0, v0, Lyt9;->a:Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v4, v0

    :cond_2c
    invoke-virtual {v1, v4}, Lvqe;->r(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_2d
    instance-of v0, v0, Lzt9;

    if-eqz v0, :cond_2e

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->y:Landroid/transition/AutoTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->A:Lpkh;

    sget-object v1, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->F:[Lpwa;

    aget-object v3, v1, v10

    invoke-interface {v0, v2, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->C:Lpkh;

    aget-object v3, v1, v7

    invoke-interface {v0, v2, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->B:Lpkh;

    aget-object v1, v1, v9

    invoke-interface {v0, v2, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvne;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    sget-object v11, Lpem;->a:Lpem;

    goto :goto_14

    :cond_2e
    invoke-static {}, Lu3i;->n()V

    :goto_14
    return-object v11

    :pswitch_10
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v2, Layi;

    iget-object v2, v2, Layi;->b:Lzxi;

    invoke-virtual {v2, v1}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v9, :cond_2f

    move v9, v10

    :cond_2f
    invoke-virtual {v0, v9}, Lxkc;->r(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    check-cast v1, Lcti;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v3, v1, Lysi;

    if-eqz v3, :cond_30

    move v8, v10

    :cond_30
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_33

    instance-of v2, v1, Lzsi;

    if-nez v2, :cond_32

    instance-of v2, v1, Lati;

    if-nez v2, :cond_32

    instance-of v2, v1, Lysi;

    if-eqz v2, :cond_33

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    check-cast v1, Lysi;

    sget-object v2, Lone/me/chatscreen/search/SearchMessageBottomWidget;->h:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->B1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v1, Lysi;->a:I

    iget-boolean v5, v1, Lysi;->d:Z

    iget-boolean v6, v1, Lysi;->c:Z

    if-nez v4, :cond_31

    const v1, 0x7f1102bc

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_31
    iget v1, v1, Lysi;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1102bd

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, Lone/me/chatscreen/search/SearchMessageBottomWidget;->f:Z

    invoke-virtual {v0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->E1()Ley;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->G1(Ley;Z)V

    iput-boolean v5, v0, Lone/me/chatscreen/search/SearchMessageBottomWidget;->g:Z

    invoke-virtual {v0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->A1()Ley;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->G1(Ley;Z)V

    :cond_32
    sget-object v11, Lpem;->a:Lpem;

    goto :goto_16

    :cond_33
    invoke-static {}, Lu3i;->n()V

    :goto_16
    return-object v11

    :pswitch_12
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Ll7o;

    iget-object v3, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2, v3}, Ll7o;-><init>(Ljava/io/File;)V

    iget-object v3, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v3, Lnki;

    iget-object v3, v3, Lnki;->a:Lhni;

    invoke-interface {v3}, Lhni;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lnki;

    iget-object v0, v0, Lnki;->a:Lhni;

    invoke-interface {v0, v2, v3}, Lhni;->a(Lini;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_35

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_35

    if-nez v0, :cond_34

    move v9, v10

    :cond_34
    const-string v4, "After save video to gallery, uri exist:"

    invoke-static {v4, v9}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    return-object v0

    :pswitch_13
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Ljji;

    iget-object v0, v0, Ljji;->a:Lhni;

    :try_start_6
    new-instance v3, Lqlm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lqlm;->a:Ljava/lang/Object;

    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    iput-object v5, v3, Lqlm;->b:Ljava/lang/Object;

    new-instance v5, Lmb6;

    const/16 v6, 0xe

    invoke-direct {v5, v3, v6}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lggl;

    invoke-direct {v6, v5}, Lggl;-><init>(Lt59;)V

    iput-object v6, v3, Lqlm;->c:Ljava/lang/Object;

    const-string v5, "external_primary"

    invoke-static {v5}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iput-object v5, v3, Lqlm;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lhni;->d()Lc0b;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lc0b;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2e

    invoke-static {v7, v5, v4}, Lj5l;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "IMG_"

    const-string v7, "."

    invoke-static {v5, v6, v7, v4}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lhni;->a(Lini;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_17

    :catchall_4
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_17
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkg8;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0440\u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0438 \u043e\u0440\u0438\u0433\u0438\u043d\u0430\u043b\u044c\u043d\u043e\u0433\u043e \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v11, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_37

    move-object v11, v0

    :cond_37
    return-object v11

    :pswitch_14
    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lwph;

    sget-object v4, Lsph;->a:Lsph;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v2

    const v3, 0x7f1109fe

    invoke-virtual {v1, v2, v3}, Lone/me/sdk/permissions/a;->n(Lwkf;I)V

    :cond_38
    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->u(Lwkf;)V

    goto/16 :goto_1f

    :cond_39
    sget-object v4, Ltph;->a:Ltph;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v8, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    const-class v12, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const-string v13, " after self destroy"

    const-string v14, " trying to show "

    const-string v15, "Widget "

    const-string v6, "BottomSheetWidget"

    if-eqz v4, :cond_3e

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v2, 0x7f110068

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v2, v11, v11, v5}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    const v4, 0x7f110067

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110065

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v11, 0x38

    invoke-direct {v4, v9, v5, v3, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110066

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v7, v4, v7, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_18
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_18

    :cond_3a
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_3b

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_19

    :cond_3b
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    goto :goto_1a

    :cond_3c
    const/4 v11, 0x0

    :goto_1a
    if-eqz v11, :cond_46

    new-instance v18, Lgfi;

    const/16 v23, 0x0

    const/16 v24, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v9, v6}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_1f

    :cond_3d
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_46

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v3, v14, v4, v13}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_3e
    sget-object v3, Lrph;->a:Lrph;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v0, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v1, Lgm9;->c:Lgm9;

    invoke-static {v0, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    goto/16 :goto_1f

    :cond_3f
    instance-of v3, v2, Lvph;

    if-eqz v3, :cond_40

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->C1()Landroid/widget/ImageView;

    move-result-object v4

    check-cast v2, Lvph;

    iget-object v5, v2, Lvph;->a:Lk2j;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lv1q;->i(Lone/me/sdk/arch/Widget;Landroid/view/View;Lk2j;ZLvtb;I)Lkxj;

    goto/16 :goto_1f

    :cond_40
    instance-of v3, v2, Luph;

    if-eqz v3, :cond_47

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v2, Luph;

    iget-object v3, v2, Luph;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v2, Luph;->d:Landroid/os/Bundle;

    const/4 v5, 0x4

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    iget-object v4, v2, Luph;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v4}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v2, v2, Luph;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_1b

    :cond_41
    iget-object v2, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    invoke-virtual {v3, v2}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v2

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1c
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1c

    :cond_42
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_43

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1d

    :cond_43
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    goto :goto_1e

    :cond_44
    const/4 v11, 0x0

    :goto_1e
    if-eqz v11, :cond_46

    new-instance v18, Lgfi;

    const/16 v23, 0x0

    const/16 v24, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v9, v6}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_1f

    :cond_45
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_46

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v3, v14, v4, v13}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    :goto_1f
    sget-object v11, Lpem;->a:Lpem;

    goto :goto_20

    :cond_47
    invoke-static {}, Lu3i;->n()V

    const/4 v11, 0x0

    :goto_20
    return-object v11

    :pswitch_15
    iget-object v1, v0, Lpch;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lech;

    sget-object v3, Lbch;->a:Lbch;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v2, v0, Lpch;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v3, Lgm9;->c:Lgm9;

    invoke-static {v2, v3}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/qrscanner/QrScannerWidget;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808be

    invoke-direct {v0, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v0, 0x7f110826

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v0, 0x7f110c38

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_21

    :cond_48
    sget-object v3, Lcch;->a:Lcch;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    sget-object v3, Lach;->a:Lach;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/qrscanner/QrScannerWidget;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object v0

    sget-object v2, Lnli;->a:Lnli;

    invoke-virtual {v0, v2}, Ljch;->c1(Lqli;)V

    goto/16 :goto_21

    :cond_49
    instance-of v3, v1, Ldch;

    if-eqz v3, :cond_4e

    iget-object v3, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/qrscanner/QrScannerWidget;

    sget-object v4, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    iget-object v4, v3, Lone/me/qrscanner/QrScannerWidget;->n:Lpkh;

    sget-object v6, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    aget-object v5, v6, v5

    invoke-interface {v4, v3, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    move-object v3, v1

    check-cast v3, Ldch;

    iget-object v4, v3, Ldch;->a:Ljava/util/List;

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmbh;

    if-eqz v4, :cond_4f

    iget-object v0, v0, Lpch;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/qrscanner/QrScannerWidget;

    iget-boolean v3, v3, Ldch;->b:Z

    iget-object v5, v0, Lone/me/qrscanner/QrScannerWidget;->p:Landroid/graphics/RectF;

    if-eqz v3, :cond_4a

    iget-object v2, v4, Lmbh;->a:Ljava/lang/String;

    iget-object v3, v4, Lmbh;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lone/me/qrscanner/QrScannerWidget;->H1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_4a
    iget-object v3, v4, Lmbh;->b:Landroid/graphics/Rect;

    invoke-virtual {v5, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->D1()Lzbh;

    move-result-object v3

    new-instance v6, Ltxg;

    invoke-direct {v6, v0, v4, v8}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v3, Lzbh;->m:Ltxg;

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->D1()Lzbh;

    move-result-object v0

    iget-boolean v3, v0, Lzbh;->l:Z

    if-nez v3, :cond_4d

    iget-object v3, v0, Lzbh;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v5, v0, Lzbh;->e:Landroid/graphics/RectF;

    iget-object v3, v0, Lzbh;->h:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4b
    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget v4, v0, Lzbh;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, v0, Lzbh;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v10, 0xc8

    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lybh;

    invoke-direct {v4, v0, v9}, Lybh;-><init>(Lzbh;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v0, Lzbh;->h:Landroid/animation/ValueAnimator;

    iget-object v3, v0, Lzbh;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v6, v0, Lzbh;->b:F

    sub-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v12, v0, Lzbh;->b:F

    sub-float/2addr v8, v12

    div-float/2addr v8, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    iget v13, v0, Lzbh;->b:F

    add-float/2addr v12, v13

    div-float/2addr v12, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    iget v14, v0, Lzbh;->b:F

    add-float/2addr v13, v14

    div-float/2addr v13, v6

    invoke-virtual {v3, v4, v8, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lzbh;->i:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4c
    new-array v3, v7, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lqp;

    const/16 v6, 0x9

    invoke-direct {v4, v0, v5, v6}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lln;

    invoke-direct {v4, v0, v2}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v0, Lzbh;->i:Landroid/animation/ValueAnimator;

    iput-boolean v9, v0, Lzbh;->l:Z

    goto :goto_21

    :cond_4d
    iget-object v2, v0, Lzbh;->d:Landroid/graphics/RectF;

    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_21

    :cond_4e
    invoke-static {}, Lu3i;->n()V

    const/4 v11, 0x0

    goto :goto_22

    :cond_4f
    :goto_21
    const-class v0, Lone/me/qrscanner/QrScannerWidget;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_50

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_50

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SCAN_RESULT = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    sget-object v11, Lpem;->a:Lpem;

    :goto_22
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
