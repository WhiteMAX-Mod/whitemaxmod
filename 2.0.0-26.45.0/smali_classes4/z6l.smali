.class public final Lz6l;
.super Lfha;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Landroid/content/Context;

.field public final h:Letc;

.field public final i:Ldtc;

.field public final j:Ljava/lang/String;

.field public final k:Lvsa;

.field public l:Z

.field public m:Z

.field public n:J

.field public o:Z

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public final t:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Ljava/lang/ref/WeakReference;Landroid/content/Context;Letc;Ldtc;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lfha;-><init>(II)V

    iput-object p2, p0, Lz6l;->f:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lz6l;->g:Landroid/content/Context;

    iput-object p4, p0, Lz6l;->h:Letc;

    iput-object p5, p0, Lz6l;->i:Ldtc;

    const-class p2, Lz6l;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lz6l;->j:Ljava/lang/String;

    iput-object p1, p0, Lz6l;->k:Lvsa;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz6l;->l:Z

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lz6l;->p:Landroid/graphics/RectF;

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p4, p0, Lz6l;->q:Landroid/graphics/Paint;

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p4, p0, Lz6l;->r:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object p4, Lyv4;->j:Lhd7;

    invoke-virtual {p4, p3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p3

    invoke-virtual {p3}, Lyv4;->d()Lmle;

    const/4 p3, -0x1

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3, p4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lz6l;->s:Landroid/graphics/PorterDuffColorFilter;

    new-instance p2, Lb1j;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p0, p3}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lz6l;->t:Lvsa;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Lomh;)V
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-super {p0, p1, p2}, Lfha;->b(Landroidx/recyclerview/widget/RecyclerView;Lomh;)V

    iget-object p1, p0, Lz6l;->j:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "clearView: reset state"

    invoke-virtual {v1, v0, p1, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p2, Ljbc;

    if-eqz p1, :cond_1

    check-cast p2, Ljbc;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    iget-object p1, p2, Ljbc;->y:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    instance-of p2, p1, Llgj;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Llgj;

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2, v1}, Llgj;->F(F)V

    :cond_3
    instance-of p2, p1, Ls95;

    if-eqz p2, :cond_4

    check-cast p1, Ls95;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Ls95;->m(F)V

    :cond_5
    iget-boolean p1, p0, Lz6l;->m:Z

    const/4 p2, 0x1

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lz6l;->o:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lz6l;->j:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-wide v6, p0, Lz6l;->n:J

    const-string v8, "clearView: trigger fallback reply with messageId="

    invoke-static {v6, v7, v8}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, p1, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lz6l;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-static {p1, v1}, Lu4p;->l(Landroid/view/View;Z)Z

    :cond_7
    iget-wide v5, p0, Lz6l;->n:J

    cmp-long p1, v5, v3

    iget-object v5, p0, Lz6l;->j:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-lez p1, :cond_9

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-wide v7, p0, Lz6l;->n:J

    const-string p1, "clearView: invoking reply callback with messageId="

    invoke-static {v7, v8, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, v5, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lz6l;->i:Ldtc;

    iget-wide v5, p0, Lz6l;->n:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldtc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p2, p0, Lz6l;->o:Z

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide v7, p0, Lz6l;->n:J

    const-string p1, "clearView: skip callback, invalid messageId="

    invoke-static {v7, v8, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, v5, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    iput-boolean v1, p0, Lz6l;->m:Z

    iput-wide v3, p0, Lz6l;->n:J

    iput-boolean v1, p0, Lz6l;->o:Z

    iput-boolean p2, p0, Lz6l;->l:Z

    return-void
.end method

.method public final e(F)F
    .locals 0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public final f()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lz6l;->h:Letc;

    invoke-virtual {p0}, Letc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lomh;FFIZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v1, p4

    move/from16 v6, p6

    move/from16 v7, p7

    sget-object v8, Lk8b;->d:Lk8b;

    instance-of v2, v3, Ljbc;

    const-string v4, ", isCurrentlyActive="

    const-string v5, ", actionState="

    const/4 v9, 0x0

    if-eqz v2, :cond_19

    move-object v10, v3

    check-cast v10, Ljbc;

    iget-boolean v2, v10, Ljbc;->C:Z

    if-eqz v2, :cond_19

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42c00000    # 96.0f

    mul-float/2addr v2, v11

    neg-float v2, v2

    const/4 v12, 0x0

    invoke-static {v1, v2, v12}, Lcja;->s(FFF)F

    move-result v2

    iget-object v12, v0, Lz6l;->j:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-nez v13, :cond_0

    move-object/from16 v1, p1

    move/from16 v5, p5

    move v4, v2

    move/from16 v16, v11

    :goto_0
    move-object/from16 v2, p2

    goto :goto_2

    :cond_0
    invoke-virtual {v13, v8}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-boolean v14, v0, Lz6l;->o:Z

    const-string v15, "onChildDraw: dX="

    move/from16 v16, v11

    const-string v11, ", restrictedX="

    invoke-static {v15, v1, v11, v2, v5}, Lg43;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isReplyTriggeredForCurrentSwipe="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v8, v12, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-object/from16 v1, p1

    move/from16 v5, p5

    move v4, v2

    goto :goto_0

    :cond_1
    move/from16 v16, v11

    goto :goto_1

    :goto_2
    invoke-super/range {v0 .. v7}, Lfha;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lomh;FFIZ)V

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v16

    div-float/2addr v2, v5

    iget-object v5, v0, Lz6l;->q:Landroid/graphics/Paint;

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v6, v2

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Lz6l;->s:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    sget-object v5, Lyv4;->j:Lhd7;

    iget-object v6, v0, Lz6l;->g:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v11

    invoke-virtual {v11}, Lyv4;->d()Lmle;

    move-result-object v11

    invoke-interface {v11}, Lmle;->o()Lsi6;

    move-result-object v11

    iget v11, v11, Lsi6;->b:I

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    iget-object v12, v0, Lz6l;->r:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->d()Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->o()Lsi6;

    move-result-object v5

    iget v5, v5, Lsi6;->b:I

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v11

    mul-float/2addr v5, v2

    float-to-int v5, v5

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v10, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v6, v5, Llgj;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Llgj;

    goto :goto_3

    :cond_2
    move-object v6, v9

    :goto_3
    if-eqz v6, :cond_3

    invoke-interface {v6, v2}, Llgj;->F(F)V

    :cond_3
    instance-of v6, v5, Ls95;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ls95;

    goto :goto_4

    :cond_4
    move-object v6, v9

    :goto_4
    if-eqz v6, :cond_5

    invoke-interface {v6, v2}, Ls95;->m(F)V

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41800000    # 16.0f

    mul-float/2addr v11, v12

    int-to-float v6, v6

    add-float/2addr v6, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42000000    # 32.0f

    mul-float/2addr v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v14, v2

    mul-float/2addr v14, v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40c00000    # 6.0f

    mul-float/2addr v2, v13

    add-float/2addr v2, v6

    add-float/2addr v2, v14

    add-float/2addr v2, v11

    iget-object v3, v3, Lomh;->a:Landroid/view/View;

    instance-of v6, v5, Llgj;

    const/4 v11, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v6, v3

    int-to-float v3, v6

    move-object v6, v5

    check-cast v6, Llgj;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-interface {v6, v5}, Llgj;->n(I)F

    move-result v5

    add-float/2addr v5, v3

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    add-float/2addr v13, v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v12

    add-float/2addr v14, v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    cmpg-float v15, v15, v14

    if-ltz v15, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v15

    sub-int v15, v6, v15

    int-to-float v15, v15

    cmpg-float v14, v15, v14

    if-ltz v14, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v14

    if-ge v14, v6, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_7
    move-object v5, v9

    :goto_5
    if-eqz v5, :cond_8

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_8
    move v5, v11

    :goto_6
    int-to-float v5, v5

    add-float/2addr v5, v13

    sub-float v5, v3, v5

    goto :goto_9

    :cond_9
    int-to-float v3, v6

    sub-float v5, v3, v13

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v12

    add-float/2addr v6, v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_b

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_b
    move-object v3, v9

    :goto_7
    if-eqz v3, :cond_c

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_8

    :cond_c
    move v3, v11

    :goto_8
    int-to-float v3, v3

    add-float v5, v6, v3

    :goto_9
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v12

    iget-object v6, v0, Lz6l;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v3, v6

    iget-object v6, v0, Lz6l;->p:Landroid/graphics/RectF;

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v3, v12

    sub-float v12, v2, v3

    sub-float v13, v5, v3

    add-float/2addr v2, v3

    add-float/2addr v5, v3

    invoke-virtual {v6, v12, v13, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lz6l;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, Lz6l;->p:Landroid/graphics/RectF;

    iget-object v5, v0, Lz6l;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v9, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x428c0000    # 70.0f

    mul-float/2addr v1, v2

    neg-float v1, v1

    cmpg-float v1, v4, v1

    const/4 v3, 0x1

    if-gez v1, :cond_f

    iget-boolean v1, v0, Lz6l;->l:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, Lz6l;->j:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "performHapticIfNeed: trigger haptic, restrictedX="

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v8, v1, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v0, Lz6l;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    sget-object v5, Lng9;->f:Lng9;

    invoke-static {v1, v5}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_e
    iput-boolean v11, v0, Lz6l;->l:Z

    goto :goto_a

    :cond_f
    iput-boolean v3, v0, Lz6l;->l:Z

    :cond_10
    :goto_a
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    neg-float v1, v1

    cmpg-float v1, v4, v1

    if-gez v1, :cond_11

    move v1, v3

    goto :goto_b

    :cond_11
    move v1, v11

    :goto_b
    const-string v5, ", threshold="

    if-eqz v7, :cond_13

    iput-boolean v1, v0, Lz6l;->m:Z

    if-eqz v1, :cond_12

    iget-wide v14, v10, Ljbc;->A:J

    goto :goto_c

    :cond_12
    const-wide/16 v14, 0x0

    :goto_c
    iput-wide v14, v0, Lz6l;->n:J

    if-eqz v1, :cond_13

    iget-object v6, v0, Lz6l;->j:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_13

    invoke-virtual {v14, v8}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v2

    neg-float v15, v15

    const-wide/16 p1, 0x0

    iget-wide v12, v0, Lz6l;->n:J

    move/from16 p3, v2

    const-string v2, "onChildDraw: threshold reached, restrictedX="

    const-string v11, ", messageId="

    invoke-static {v2, v4, v5, v15, v11}, Lg43;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v8, v6, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_13
    move/from16 p3, v2

    const-wide/16 p1, 0x0

    :goto_d
    if-nez v7, :cond_1a

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lz6l;->o:Z

    if-nez v1, :cond_1a

    iput-boolean v3, v0, Lz6l;->o:Z

    iget-object v1, v0, Lz6l;->j:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, p3

    neg-float v3, v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onChildDraw: trigger reply, restrictedX="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v1, v0, Lz6l;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_15

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu4p;->l(Landroid/view/View;Z)Z

    :cond_15
    iget-wide v1, v0, Lz6l;->n:J

    cmp-long v3, v1, p1

    if-gtz v3, :cond_16

    iget-wide v1, v10, Ljbc;->A:J

    :cond_16
    cmp-long v3, v1, p1

    iget-object v4, v0, Lz6l;->j:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-lez v3, :cond_18

    if-eqz v5, :cond_17

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "onChildDraw: invoking reply callback with messageId="

    invoke-static {v1, v2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v8, v4, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v0, Lz6l;->i:Ldtc;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldtc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    if-eqz v5, :cond_1a

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "onChildDraw: skip callback, invalid messageId="

    invoke-static {v1, v2, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v4, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_19
    iget-object v0, v0, Lz6l;->j:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v10, "onChildDraw: skip, swipe disabled for "

    const-string v11, ", dX="

    invoke-static {v10, v3, v5, v6, v11}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    const/4 v0, -0x1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lz6l;->s:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method
