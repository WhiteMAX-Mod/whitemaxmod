.class public final synthetic Lce1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La2c;Landroid/view/ViewGroup;Lyg3;Landroid/widget/LinearLayout;Lqe;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lce1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lce1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lce1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lce1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lce1;->g:Ljava/lang/Object;

    iput p6, p0, Lce1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lb1c;Lwyb;Le3j;Lrzb;ILjs9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lce1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lce1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lce1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lce1;->f:Ljava/lang/Object;

    iput p5, p0, Lce1;->b:I

    iput-object p6, p0, Lce1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lce1;->a:B

    const/4 v2, 0x2

    iget-object v3, v0, Lce1;->g:Ljava/lang/Object;

    iget-object v4, v0, Lce1;->f:Ljava/lang/Object;

    iget-object v5, v0, Lce1;->e:Ljava/lang/Object;

    iget-object v6, v0, Lce1;->d:Ljava/lang/Object;

    iget-object v7, v0, Lce1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lb1c;

    check-cast v6, Lwyb;

    check-cast v5, Le3j;

    iget-object v1, v5, Le3j;->b:Ljava/lang/String;

    check-cast v4, Lrzb;

    iget v10, v0, Lce1;->b:I

    move-object v9, v3

    check-cast v9, Ljs9;

    const-string v3, "MediaSessionStub"

    iget-object v0, v8, Lb1c;->f:Li1a;

    invoke-virtual {v0, v6}, Li1a;->S(Lwyb;)Z

    move-result v7

    if-eqz v7, :cond_7

    :try_start_0
    invoke-static {v5}, Ln45;->c(Le3j;)Ln45;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v5, Ln45;->j:Ljava/lang/Object;

    iget v11, v5, Ln45;->b:I

    invoke-virtual {v5}, Ln45;->a()Z

    move-result v12

    if-nez v12, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t execute predefined custom command: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lw3j;

    const/4 v1, -0x6

    invoke-direct {v0, v1}, Lw3j;-><init>(I)V

    invoke-static {v4, v6, v10, v0}, Lb1c;->R0(Lrzb;Lwyb;ILw3j;)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, v5, Ln45;->a:Le3j;

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    iget v0, v1, Le3j;->a:I

    const v1, 0x9c4a

    if-ne v0, v1, :cond_1

    move v12, v3

    :cond_1
    invoke-static {v12}, Lj6b;->x(Z)V

    new-instance v0, Lv0c;

    invoke-direct {v0, v5}, Lv0c;-><init>(Ln45;)V

    new-instance v13, Ls0c;

    invoke-direct {v13, v0, v3}, Ls0c;-><init>(Lz0c;B)V

    const/4 v11, 0x0

    const v12, 0x9c4a

    invoke-virtual/range {v8 .. v13}, Lb1c;->X(Ljs9;ILe3j;ILz0c;)V

    goto :goto_2

    :cond_2
    iget-object v1, v4, Lrzb;->t:Ljvf;

    if-ne v11, v3, :cond_4

    if-nez v7, :cond_3

    invoke-virtual {v1}, Ljvf;->v()Z

    move-result v1

    if-nez v1, :cond_4

    move v12, v3

    goto :goto_0

    :cond_3
    move-object v1, v7

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_4
    :goto_0
    if-eqz v12, :cond_5

    invoke-virtual {v8, v6, v10}, Lb1c;->O0(Lwyb;I)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x1f

    if-ne v11, v1, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lqub;

    new-instance v4, Llt3;

    invoke-direct {v4, v7, v3, v2}, Llt3;-><init>(Ljava/lang/Object;ZB)V

    new-instance v2, Lo0c;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Lo0c;-><init>(B)V

    new-instance v5, Luf7;

    const/16 v7, 0x12

    invoke-direct {v5, v4, v2, v7}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ls0c;

    invoke-direct {v2, v5, v3}, Ls0c;-><init>(Lz0c;B)V

    invoke-virtual {v8, v6, v10, v1, v2}, Lb1c;->Q0(Lwyb;IILz0c;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lv0c;

    invoke-direct {v1, v5}, Lv0c;-><init>(Ln45;)V

    invoke-static {v1}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v1

    invoke-virtual {v8, v6, v10, v11, v1}, Lb1c;->Q0(Lwyb;IILz0c;)V

    :goto_1
    invoke-virtual {v0, v6}, Li1a;->E(Lwyb;)V

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Failed to convert predefined custom command: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lw3j;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Lw3j;-><init>(I)V

    invoke-static {v4, v6, v10, v0}, Lb1c;->R0(Lrzb;Lwyb;ILw3j;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_0
    check-cast v7, La2c;

    move-object v12, v6

    check-cast v12, Landroid/view/ViewGroup;

    move-object v14, v5

    check-cast v14, Lyg3;

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/LinearLayout;

    move-object/from16 v18, v3

    check-cast v18, Lqe;

    const/4 v1, 0x0

    iput-object v1, v7, La2c;->c:Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v13, v1

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v15, v1

    invoke-virtual {v14, v15}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, La2c;->i:Ljava/lang/Object;

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lx4d;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, Lde1;

    iget v0, v0, Lce1;->b:I

    move/from16 v19, v0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v19}, Lde1;-><init>(Landroid/view/ViewGroup;FLyg3;FLandroid/widget/LinearLayout;La2c;Lqe;I)V

    invoke-virtual {v1, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lwm;

    const/4 v2, 0x3

    invoke-direct {v0, v7, v2}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v7, La2c;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
