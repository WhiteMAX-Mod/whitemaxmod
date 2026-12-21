.class public final Ld9a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:Lb9a;

.field public final e:Lck1;

.field public f:Lgtc;

.field public final g:Lgg6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p1, v0

    iput p1, p0, Ld9a;->a:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr p1, v0

    iput p1, p0, Ld9a;->b:F

    new-instance p1, Lck1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lck1;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ld9a;->e:Lck1;

    new-instance v0, Lgg6;

    const-wide/16 v1, 0x12c

    invoke-direct {v0, v1, v2}, Lgg6;-><init>(J)V

    iput-object v0, p0, Ld9a;->g:Lgg6;

    iput-object p0, p1, Lck1;->p:Ld9a;

    const v0, 0x7f0903f4

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(JLb9a;Z)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-wide/from16 v2, p1

    move/from16 v4, p4

    iput-wide v2, v0, Ld9a;->c:J

    iput-object v1, v0, Ld9a;->d:Lb9a;

    iget v2, v0, Ld9a;->a:F

    iget v3, v0, Ld9a;->b:F

    invoke-static {v0}, Le5e;->D(Landroid/view/View;)Z

    move-result v5

    iget-object v6, v1, Lb9a;->a:Ljava/util/ArrayList;

    iget-object v9, v0, Ld9a;->e:Lck1;

    iget-object v0, v9, Lck1;->i:Lb9a;

    new-instance v7, Lqe;

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v8, 0x1

    const-class v10, Lck1;

    const-string v11, "bindLoading"

    const-string v12, "bindLoading(Lru/ok/tamtam/models/bots/Keyboard;)V"

    invoke-direct/range {v7 .. v14}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb9a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v11, v12, :cond_1

    :cond_0
    move/from16 v16, v2

    move/from16 v17, v3

    const/16 p0, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v12, v11, :cond_5

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxj1;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lxj1;

    const/16 p0, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-eq v15, v10, :cond_2

    move/from16 v13, p0

    move/from16 v16, v2

    move/from16 v17, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v15, p0

    :goto_1
    if-ge v15, v10, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lsj1;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v0

    move-object/from16 v0, v16

    check-cast v0, Lxj1;

    invoke-virtual {v0, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    move/from16 v16, v2

    iget-boolean v2, v8, Lsj1;->h:Z

    move/from16 v17, v3

    iget-boolean v3, v0, Lsj1;->h:Z

    if-eq v2, v3, :cond_3

    invoke-virtual {v8, v0}, Lsj1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Lqe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v16

    move/from16 v3, v17

    goto :goto_1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    move/from16 v16, v2

    move/from16 v17, v3

    const/16 p0, 0x0

    :goto_2
    if-eqz v13, :cond_6

    return-void

    :cond_6
    iget-object v0, v9, Lck1;->i:Lb9a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lb9a;->a(Lb9a;)Z

    move-result v0

    goto :goto_3

    :cond_7
    move/from16 v0, p0

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void

    :cond_8
    iput-boolean v5, v9, Lck1;->E:Z

    iput-object v1, v9, Lck1;->i:Lb9a;

    iput-boolean v4, v9, Lck1;->F:Z

    if-eqz v4, :cond_9

    iget-object v0, v9, Lck1;->j:Landroid/graphics/Paint;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v9}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, p0

    :goto_4
    if-ge v2, v1, :cond_14

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxj1;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_a

    const/16 v22, 0x1

    goto :goto_5

    :cond_a
    move/from16 v22, p0

    :goto_5
    if-nez v2, :cond_b

    const/16 v23, 0x1

    goto :goto_6

    :cond_b
    move/from16 v23, p0

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v21, v4

    move/from16 v4, p0

    :goto_7
    if-ge v4, v5, :cond_13

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lsj1;

    if-nez v4, :cond_c

    const/16 v24, 0x1

    goto :goto_8

    :cond_c
    move/from16 v24, p0

    :goto_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    if-ne v4, v7, :cond_d

    move/from16 v25, v8

    goto :goto_9

    :cond_d
    move/from16 v25, p0

    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    if-ne v2, v7, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    move/from16 v7, p0

    :goto_a
    const/high16 v8, -0x40800000    # -1.0f

    cmpg-float v10, v16, v8

    if-nez v10, :cond_f

    cmpg-float v8, v17, v8

    if-nez v8, :cond_f

    const/4 v7, 0x0

    :goto_b
    move-object/from16 v26, v7

    goto :goto_c

    :cond_f
    const/4 v8, 0x4

    new-array v10, v8, [F

    aput v17, v10, p0

    const/4 v11, 0x1

    aput v17, v10, v11

    const/4 v12, 0x2

    aput v17, v10, v12

    const/4 v13, 0x3

    aput v17, v10, v13

    if-eqz v7, :cond_12

    if-eqz v24, :cond_11

    if-eqz v25, :cond_10

    new-array v7, v8, [F

    aput v17, v7, p0

    aput v17, v7, v11

    aput v16, v7, v12

    aput v16, v7, v13

    goto :goto_b

    :cond_10
    new-array v7, v8, [F

    aput v17, v7, p0

    aput v17, v7, v11

    aput v17, v7, v12

    aput v16, v7, v13

    goto :goto_b

    :cond_11
    if-eqz v25, :cond_12

    new-array v7, v8, [F

    aput v17, v7, p0

    aput v17, v7, v11

    aput v16, v7, v12

    aput v17, v7, v13

    goto :goto_b

    :cond_12
    move-object/from16 v26, v10

    :goto_c
    new-instance v18, Loc1;

    new-instance v20, Lrg0;

    invoke-direct/range {v20 .. v20}, Lrg0;-><init>()V

    invoke-direct/range {v18 .. v26}, Loc1;-><init>(Lsj1;Lrg0;IZZZZ[F)V

    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v21, -0x1

    goto/16 :goto_7

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_14
    iput-object v0, v9, Lck1;->h:Ljava/util/ArrayList;

    iget-object v0, v9, Lck1;->I:Lbk1;

    invoke-virtual {v0}, Lsz7;->l()V

    iget-object v0, v9, Lck1;->z:Lo4a;

    if-nez v0, :cond_15

    new-instance v0, Lo4a;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lo4a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v9, Lck1;->z:Lo4a;

    :cond_15
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b(Lsj1;Lwj1;)V
    .locals 9

    iget-object v0, p0, Ld9a;->g:Lgg6;

    iget-boolean v1, v0, Lgg6;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lgg6;->b:Z

    iget-object v1, p0, Ld9a;->d:Lb9a;

    if-eqz v1, :cond_1

    iget-object v2, p0, Ld9a;->f:Lgtc;

    if-eqz v2, :cond_1

    iget-object v5, v1, Lb9a;->b:Ljava/lang/String;

    iget-wide v6, p0, Ld9a;->c:J

    const/4 v8, 0x1

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lgtc;->a(Lsj1;Lwj1;Ljava/lang/String;JI)V

    :cond_1
    iget-short p1, v0, Lgg6;->a:S

    int-to-long p1, p1

    iget-object v0, v0, Lgg6;->c:Ld2;

    new-instance v1, Lic;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lic;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
