.class public final Lsjk;
.super Low;
.source "SourceFile"

# interfaces
.implements Lqw;


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:F

.field public final C:Lbza;

.field public final D:Lbza;

.field public E:Ljx4;

.field public F:Z

.field public p:Lq8a;

.field public q:I

.field public r:Lsw;

.field public s:Lnu7;

.field public t:Lykk;

.field public u:Lkte;

.field public final v:Llbk;

.field public final w:Llbk;

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Low;-><init>()V

    sget-object v0, Lqjk;->d:Lqjk;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lsjk;->v:Llbk;

    iput-object v0, p0, Lsjk;->w:Llbk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsjk;->z:Z

    new-instance v0, Lp9k;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp9k;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lsjk;->C:Lbza;

    new-instance v0, Lp9k;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lp9k;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lsjk;->D:Lbza;

    new-instance v0, Lv6m;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lv6m;-><init>(B)V

    iput-object v0, p0, Low;->o:Lv6m;

    return-void
.end method


# virtual methods
.method public final F(Z)V
    .locals 7

    iget-object v0, p0, Lsjk;->s:Lnu7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lsjk;->D:Lbza;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjk;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjk;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lgth;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-class p0, Lsjk;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    const-string v0, "rv touch state: rv="

    const-string v3, " scrollState="

    invoke-static {v0, v3, v2, p1}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final N0(Lsw;I)V
    .locals 13

    iput p2, p0, Lsjk;->q:I

    iget-object p1, p0, Lsjk;->r:Lsw;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lsw;->g()I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-eqz v1, :cond_1b

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, p1}, Lpbe;->p(FFF)F

    move-result p2

    iget-boolean v1, p0, Lsjk;->y:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v4, p0, Lsjk;->x:F

    cmpl-float v4, p2, v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v1, :cond_1

    iget v5, p0, Lsjk;->x:F

    cmpg-float v5, p2, v5

    if-gez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v4, :cond_2

    cmpl-float v7, p2, v6

    if-ltz v7, :cond_2

    iget v7, p0, Lsjk;->x:F

    cmpg-float v7, v7, v6

    if-gez v7, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-nez v4, :cond_3

    cmpg-float v8, p2, v6

    if-gtz v8, :cond_3

    iget v8, p0, Lsjk;->x:F

    cmpl-float v6, v8, v6

    if-lez v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    if-eqz v1, :cond_5

    if-nez v7, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    iget-object v1, p0, Lsjk;->r:Lsw;

    if-eqz v1, :cond_5

    sget-object v6, Lfm9;->f:Lfm9;

    invoke-static {v1, v6}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_5
    iget-object v1, p0, Lsjk;->v:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqjk;

    iget-object v7, p0, Lsjk;->t:Lykk;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lykk;->c:Lank;

    invoke-virtual {v7, p2}, Lank;->a(F)I

    move-result v8

    int-to-float v8, v8

    iget v7, v7, Lank;->d:F

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_6

    move v7, v2

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_4
    if-nez v4, :cond_8

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lqjk;->d()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move v4, v3

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    cmpg-float v5, p2, v0

    sget-object v8, Lqjk;->d:Lqjk;

    sget-object v9, Lqjk;->a:Lqjk;

    if-gtz v5, :cond_9

    move-object v4, v9

    goto :goto_6

    :cond_9
    cmpl-float v10, p2, p1

    if-ltz v10, :cond_a

    move-object v4, v8

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_c

    if-eqz v7, :cond_b

    sget-object v4, Lqjk;->c:Lqjk;

    goto :goto_6

    :cond_b
    sget-object v4, Lqjk;->b:Lqjk;

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    sget-object v4, Lqjk;->e:Lqjk;

    goto :goto_6

    :cond_d
    sget-object v4, Lqjk;->f:Lqjk;

    :goto_6
    const/high16 v7, 0x41000000    # 8.0f

    const/4 v10, 0x0

    if-eq v4, v6, :cond_14

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqjk;

    if-eq v4, v9, :cond_e

    if-eq v4, v8, :cond_e

    move v8, v3

    goto :goto_7

    :cond_e
    move v8, v2

    :goto_7
    iput-boolean v8, p0, Lsjk;->z:Z

    invoke-virtual {v4}, Lqjk;->d()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v6}, Lqjk;->d()Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, p0, Lsjk;->s:Lnu7;

    if-eqz v6, :cond_13

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of v8, v6, Lt2b;

    if-eqz v8, :cond_f

    check-cast v6, Lt2b;

    goto :goto_8

    :cond_f
    move-object v6, v10

    :goto_8
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lt2b;->M0()I

    move-result v8

    invoke-virtual {v6}, Lt2b;->O0()I

    move-result v9

    invoke-virtual {v6}, Lt2b;->J0()I

    move-result v11

    const/4 v12, -0x1

    if-eq v8, v12, :cond_13

    invoke-virtual {v6, v8}, Lt2b;->p(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    goto :goto_9

    :cond_10
    move v6, v3

    :goto_9
    if-eq v8, v11, :cond_11

    move v11, v2

    goto :goto_a

    :cond_11
    move v11, v3

    :goto_a
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v12, v6}, Lhu5;->y(FFI)I

    move-result v6

    iget-object v12, p0, Lsjk;->t:Lykk;

    if-eqz v12, :cond_12

    iput v6, v12, Lykk;->f:I

    iget-object v12, v12, Lykk;->c:Lank;

    iput v6, v12, Lank;->e:I

    int-to-float v6, v6

    invoke-virtual {v12, v6}, Landroid/view/View;->setTranslationX(F)V

    :cond_12
    iget-object v6, p0, Lsjk;->p:Lq8a;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lq8a;->a:Ljava/lang/Object;

    check-cast v6, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v12, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {v6}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v6

    new-instance v12, Lv38;

    invoke-direct {v12, v8, v9, v11}, Lv38;-><init>(IIZ)V

    iget-object v6, v6, Lmqk;->m:Lpok;

    iget-object v6, v6, Lpok;->f:Llbk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v12}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v1, v10, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p0, Lsjk;->s:Lnu7;

    if-eqz v1, :cond_1a

    iget-object v4, p0, Lsjk;->t:Lykk;

    if-eqz v4, :cond_1a

    iget-object v6, p0, Lsjk;->u:Lkte;

    if-eqz v6, :cond_1a

    if-gtz v5, :cond_15

    move v0, p1

    :cond_15
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lsjk;->A:Ljava/lang/Integer;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_c

    :cond_16
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of v0, p1, Lt2b;

    if-eqz v0, :cond_17

    move-object v10, p1

    check-cast v10, Lt2b;

    :cond_17
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lt2b;->J0()I

    move-result p1

    goto :goto_b

    :cond_18
    move p1, v3

    :goto_b
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object p1

    iget-object v0, p0, Lsjk;->C:Lbza;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    if-eqz p1, :cond_19

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsjk;->A:Ljava/lang/Integer;

    :cond_19
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    :goto_c
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    iget v1, p0, Lsjk;->B:F

    iget-object v3, v6, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lsjk;->B:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v3

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v7, v0

    int-to-float v0, v7

    div-float/2addr v0, v6

    sub-float/2addr v5, v0

    int-to-float p1, p1

    sub-float/2addr v1, p1

    mul-float/2addr v1, p2

    add-float/2addr v1, p1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p1, v3

    sub-float/2addr v5, p1

    mul-float/2addr v5, p2

    add-float/2addr v5, p1

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, p2}, Lykk;->b(F)V

    :cond_1a
    iput p2, p0, Lsjk;->x:F

    iput-boolean v2, p0, Lsjk;->y:Z

    :cond_1b
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lsjk;->r:Lsw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lsw;->j(Lnw;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsjk;->r:Lsw;

    return-void
.end method

.method public final bridge synthetic h(Lu66;Landroid/view/View;I)Z
    .locals 0

    check-cast p2, Lsw;

    invoke-virtual {p0, p1, p2, p3}, Lsjk;->v(Lu66;Lsw;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Landroid/view/View;F)V
    .locals 0

    check-cast p1, Lsw;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lsjk;->F:Z

    return-void
.end method

.method public final bridge synthetic l(Lu66;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    check-cast p2, Lsw;

    invoke-virtual/range {p0 .. p9}, Lsjk;->x(Lu66;Lsw;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final bridge synthetic p(Lu66;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    check-cast p2, Lsw;

    invoke-virtual/range {p0 .. p6}, Lsjk;->y(Lu66;Lsw;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic q(Lu66;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    check-cast p2, Lsw;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsjk;->z(Lu66;Lsw;Landroid/view/View;I)V

    return-void
.end method

.method public final v(Lu66;Lsw;I)V
    .locals 1

    iget-object v0, p0, Lsjk;->r:Lsw;

    invoke-static {v0, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsjk;->r:Lsw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lsw;->j(Lnw;)V

    :cond_0
    iput-object p2, p0, Lsjk;->r:Lsw;

    invoke-virtual {p2, p0}, Lsw;->a(Lnw;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Low;->v(Lu66;Lsw;I)V

    return-void
.end method

.method public final x(Lu66;Lsw;Landroid/view/View;IIIII[I)V
    .locals 2

    if-nez p8, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09052e

    if-eq v0, v1, :cond_1

    const v1, 0x7f090261

    if-ne v0, v1, :cond_2

    instance-of v0, p3, Lnu7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnu7;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super/range {p0 .. p9}, Low;->x(Lu66;Lsw;Landroid/view/View;IIIII[I)V

    :cond_2
    return-void
.end method

.method public final y(Lu66;Lsw;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    const/4 p1, 0x2

    if-ne p5, p1, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f09052e

    if-eq p1, p2, :cond_0

    const p2, 0x7f090261

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lsjk;->F(Z)V

    return p1
.end method

.method public final z(Lu66;Lsw;Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Low;->z(Lu66;Lsw;Landroid/view/View;I)V

    iget-boolean p1, p0, Lsjk;->F:Z

    const/4 p3, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lsw;->g()I

    move-result p1

    if-eqz p1, :cond_2

    iget p4, p0, Lsjk;->q:I

    if-eqz p4, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    if-eq p4, p1, :cond_2

    iget p4, p0, Lsjk;->q:I

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    int-to-float p4, p4

    int-to-float p1, p1

    div-float/2addr p4, p1

    iget-object p1, p0, Lsjk;->v:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjk;

    invoke-virtual {p1}, Lqjk;->d()Z

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    cmpg-float p1, p4, v0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_0
    cmpg-float p1, p4, v0

    if-gez p1, :cond_1

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    invoke-virtual {p2, p1, v1, v1}, Lsw;->l(ZZZ)V

    :cond_2
    iput-boolean p3, p0, Lsjk;->F:Z

    invoke-virtual {p0, p3}, Lsjk;->F(Z)V

    return-void
.end method
