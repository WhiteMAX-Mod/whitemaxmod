.class public final Lce2;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lkgn;

.field public final g:Laab;

.field public final h:Lae2;

.field public final i:Lt59;

.field public final j:Lt59;

.field public final k:Lt59;

.field public final l:Lk0h;


# direct methods
.method public constructor <init>(Lkgn;Laab;Ljava/util/concurrent/ExecutorService;Lae2;Lt59;Llr2;Lq22;Lk0h;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_1

    move-object p7, v1

    :cond_1
    invoke-direct {p0, p3}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lce2;->f:Lkgn;

    iput-object p2, p0, Lce2;->g:Laab;

    iput-object p4, p0, Lce2;->h:Lae2;

    iput-object p5, p0, Lce2;->i:Lt59;

    iput-object p6, p0, Lce2;->j:Lt59;

    iput-object p7, p0, Lce2;->k:Lt59;

    iput-object p8, p0, Lce2;->l:Lk0h;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 1

    sget-object v0, Lur7;->a:Lur7;

    invoke-virtual {p0, p1, p2, v0}, Lce2;->P(Liyj;ILjava/util/List;)V

    return-void
.end method

.method public final P(Liyj;ILjava/util/List;)V
    .locals 5

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    instance-of v1, p1, Lzd2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, Lzd2;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, p0, Lce2;->l:Lk0h;

    iget-object v3, v3, Lzd2;->v:Lkw2;

    invoke-virtual {v3, v4}, Lkw2;->Q(Lk0h;)V

    :cond_1
    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lzd2;

    :cond_2
    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-object v2, p0, Lce2;->f:Lkgn;

    sget-object v3, Lkgn;->c:Lkgn;

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lce2;->k:Lt59;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lt59;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    move-object v2, p1

    check-cast v2, Lzd2;

    sget-object v3, Lhw2;->g:Lhw2;

    iget-object v2, v2, Lzd2;->v:Lkw2;

    invoke-virtual {v2, v3}, Lkw2;->L(Lhw2;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    check-cast v2, Lzd2;

    sget-object v3, Lhw2;->b:Lhw2;

    iget-object v2, v2, Lzd2;->v:Lkw2;

    invoke-virtual {v2, v3}, Lkw2;->L(Lhw2;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    check-cast v2, Lzd2;

    sget-object v3, Lhw2;->c:Lhw2;

    iget-object v2, v2, Lzd2;->v:Lkw2;

    invoke-virtual {v2, v3}, Lkw2;->L(Lhw2;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lce2;->R(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eq v3, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_14

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object v0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq92;

    invoke-interface {v0}, Lx6b;->i()I

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void

    :cond_8
    check-cast p1, Lzd2;

    iget-object p0, p1, Lzd2;->v:Lkw2;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Lu50;

    invoke-direct {p2, p3, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Llv1;

    const/16 v0, 0x1a

    invoke-direct {p3, v0}, Llv1;-><init>(B)V

    invoke-static {p2, p3}, Lt4j;->M0(Lk4j;Lv59;)Lqm8;

    move-result-object p2

    sget-object p3, Lp9;->s:Lp9;

    invoke-static {p2, p3}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p2

    new-instance p3, Lmj8;

    invoke-direct {p3, p2}, Lmj8;-><init>(Lnj8;)V

    :goto_2
    invoke-virtual {p3}, Lmj8;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p3}, Lmj8;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm92;

    if-eqz p2, :cond_11

    instance-of v0, p2, Li92;

    if-eqz v0, :cond_9

    check-cast p2, Li92;

    iget-object v0, p2, Li92;->a:Ljava/lang/CharSequence;

    iget-object v2, p2, Li92;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lkw2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object p2, p2, Li92;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Lkw2;->P(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    instance-of v0, p2, Lj92;

    if-eqz v0, :cond_a

    check-cast p2, Lj92;

    iget-boolean v0, p2, Lj92;->a:Z

    iget-boolean p2, p2, Lj92;->b:Z

    invoke-virtual {p0, v0, p2}, Lkw2;->O(ZZ)V

    goto :goto_2

    :cond_a
    instance-of v0, p2, Lg92;

    if-eqz v0, :cond_b

    check-cast p2, Lg92;

    iget-boolean p2, p2, Lg92;->a:Z

    iget-object v0, p0, Lkw2;->i1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks9;

    invoke-virtual {v0, p2, v1}, Lks9;->a(ZZ)V

    goto :goto_2

    :cond_b
    instance-of v0, p2, Lh92;

    if-eqz v0, :cond_c

    check-cast p2, Lh92;

    iget-boolean p2, p2, Lh92;->a:Z

    invoke-virtual {p0, p2}, Lkw2;->G(Z)V

    goto :goto_2

    :cond_c
    instance-of v0, p2, Lk92;

    if-eqz v0, :cond_d

    check-cast p2, Lk92;

    iget-boolean p2, p2, Lk92;->a:Z

    invoke-virtual {p0, p2}, Lkw2;->H(Z)V

    goto :goto_2

    :cond_d
    instance-of v0, p2, Le92;

    if-eqz v0, :cond_e

    check-cast p2, Le92;

    iget-object p2, p2, Le92;->a:Lpw0;

    invoke-virtual {p0, p2}, Lkw2;->I(Lpw0;)V

    goto :goto_2

    :cond_e
    instance-of v0, p2, Lf92;

    if-eqz v0, :cond_10

    iget-boolean v0, p1, Lzd2;->w:Z

    if-eqz v0, :cond_f

    check-cast p2, Lf92;

    iget-object p2, p2, Lf92;->a:Lpk1;

    const/16 v0, 0x17

    const/4 v2, 0x0

    invoke-static {p2, v2, v2, v0}, Lpk1;->a(Lpk1;IZI)Lpk1;

    move-result-object p2

    goto :goto_3

    :cond_f
    check-cast p2, Lf92;

    iget-object p2, p2, Lf92;->a:Lpk1;

    :goto_3
    invoke-virtual {p0, p2}, Lkw2;->J(Lpk1;)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, p2, Ll92;

    if-eqz v0, :cond_11

    check-cast p2, Ll92;

    iget-object p2, p2, Ll92;->a:Luvm;

    invoke-virtual {p0, p2}, Lkw2;->N(Luvm;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {}, Lu3i;->n()V

    :cond_12
    return-void

    :cond_13
    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void

    :cond_14
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Ljava/util/List;Lt59;)V
    .locals 2

    if-eqz p2, :cond_0

    new-instance v0, Lo41;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lo41;-><init>(Lt59;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(Landroid/content/Context;)I
    .locals 1

    iget-object p0, p0, Lce2;->f:Lkgn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    :cond_1
    return v0

    :cond_2
    invoke-static {p1}, Lm37;->a(Landroid/content/Context;)F

    move-result p0

    const/high16 p1, 0x43b40000    # 360.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    const/16 p0, 0x60

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    return p0

    :cond_3
    const/16 p0, 0x78

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 0

    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lce2;->L(Liyj;I)V

    return-void
.end method

.method public final bridge synthetic w(Lqth;ILjava/util/List;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2, p3}, Lce2;->P(Liyj;ILjava/util/List;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lce2;->R(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    sget-object v4, Lmz4;->j:Lbo6;

    iget-object v5, v0, Lce2;->g:Laab;

    const/4 v6, 0x4

    const/4 v7, 0x1

    iget-object v8, v0, Lce2;->h:Lae2;

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x3

    if-eq v1, v11, :cond_3

    if-eq v1, v6, :cond_2

    new-instance v1, Lkw2;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6, v5}, Lkw2;-><init>(Landroid/content/Context;Laab;)V

    const v5, 0x7f09016d

    invoke-virtual {v1, v5}, Lpq5;->setId(I)V

    iget-object v5, v0, Lce2;->f:Lkgn;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v6, Lhw2;->c:Lhw2;

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_1

    if-ne v5, v9, :cond_0

    sget-object v6, Lhw2;->b:Lhw2;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v1, v6}, Lkw2;->L(Lhw2;)V

    invoke-virtual {v4, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    sget-object v4, Lkw2;->B1:[Lpwa;

    aget-object v4, v4, v7

    iget-object v5, v1, Lkw2;->w1:Ljw2;

    invoke-virtual {v5, v1, v4, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v2, v0, Lce2;->j:Lt59;

    iput-object v2, v1, Lkw2;->z:Lt59;

    iget-object v2, v0, Lce2;->i:Lt59;

    iput-object v2, v1, Lkw2;->A:Lt59;

    iget-object v0, v0, Lce2;->l:Lk0h;

    invoke-virtual {v1, v0}, Lkw2;->Q(Lk0h;)V

    invoke-virtual {v3, v1, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Lzd2;

    invoke-direct {v0, v3, v8}, Lzd2;-><init>(Landroid/widget/FrameLayout;Lgw2;)V

    return-object v0

    :cond_2
    new-instance v0, Lux2;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lux2;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lhy0;

    invoke-direct {v1, v3, v0, v11}, Lhy0;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    return-object v1

    :cond_3
    new-instance v12, Lfp2;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0, v2}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lyj2;

    invoke-static {v5}, Ld8;->e(Laab;)Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lyj2;->h()Lbza;

    move-result-object v1

    invoke-virtual {v4, v12}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    invoke-interface {v2}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->e:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ln37;->a(F)F

    move-result v2

    invoke-static {v12, v2}, Lcgn;->h(Landroid/view/View;F)V

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->c1:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v5, 0x66

    aget-object v2, v2, v5

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090140

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Lnq5;

    const/4 v5, 0x0

    if-eqz v13, :cond_4

    const/4 v14, -0x2

    goto :goto_1

    :cond_4
    move v14, v5

    :goto_1
    invoke-direct {v2, v10, v14}, Lnq5;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Lmcm;->b:Ltpl;

    invoke-static {v2, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v4, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f110131

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Ltei;

    invoke-direct {v2, v0}, Ltei;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09013c

    invoke-virtual {v2, v0}, Lpq5;->setId(I)V

    invoke-virtual {v4, v2}, Lbo6;->e(Landroid/view/View;)Lfse;

    const v0, 0x7f080702

    invoke-virtual {v2, v0, v10}, Ltei;->E(II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f1100c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltei;->A(Ljava/lang/Integer;)V

    sget-object v0, Lpei;->f:Lpei;

    invoke-virtual {v2, v0}, Ltei;->I(Lpei;)V

    new-instance v0, Lqei;

    const/16 v4, 0x20

    invoke-static {v4}, Ln37;->b(I)F

    move-result v14

    invoke-static {v4}, Ln37;->b(I)F

    move-result v15

    invoke-direct {v0, v14, v15}, Lqei;-><init>(FF)V

    invoke-virtual {v2, v0}, Ltei;->H(Lqei;)V

    new-instance v0, Lcp2;

    invoke-direct {v0, v12, v5}, Lcp2;-><init>(Lfp2;B)V

    invoke-static {v2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Ldp2;

    invoke-direct {v0, v12, v5}, Ldp2;-><init>(Lfp2;B)V

    const v14, 0x7f09013d

    const v15, 0x7f0806fb

    const v16, 0x7f11012e

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lfp2;->w(ZIIILt59;)Ltei;

    move-result-object v0

    if-eqz v13, :cond_5

    const v14, 0x7f080889

    const v15, 0x7f11012d

    :goto_2
    move/from16 v16, v15

    move v15, v14

    goto :goto_3

    :cond_5
    const v14, 0x7f08074b

    const v15, 0x7f11012f

    goto :goto_2

    :goto_3
    new-instance v14, Ldp2;

    invoke-direct {v14, v12, v7}, Ldp2;-><init>(Lfp2;B)V

    move-object/from16 v17, v14

    const v14, 0x7f09013e

    invoke-virtual/range {v12 .. v17}, Lfp2;->w(ZIIILt59;)Ltei;

    move-result-object v14

    new-instance v15, Ldp2;

    invoke-direct {v15, v12, v9}, Ldp2;-><init>(Lfp2;B)V

    move-object/from16 v16, v14

    const v14, 0x7f09013f

    move-object/from16 v17, v15

    const v15, 0x7f080831

    move-object/from16 v18, v16

    const v16, 0x7f110130

    move/from16 p0, v4

    move-object/from16 v4, v18

    invoke-virtual/range {v12 .. v17}, Lfp2;->w(ZIIILt59;)Ltei;

    move-result-object v14

    new-instance v15, Lcp2;

    invoke-direct {v15, v12, v7}, Lcp2;-><init>(Lfp2;B)V

    invoke-static {v12, v15}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v13, :cond_6

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v13, :cond_7

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-static {v12}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v15

    const/4 v10, 0x7

    move/from16 v17, v6

    if-nez v13, :cond_8

    const/16 p1, 0xc

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v15, v6, v11, v5, v11}, Lxq5;->d(IIII)V

    invoke-static/range {p1 .. p1}, Ln37;->b(I)F

    move-result v18

    invoke-static/range {v18 .. v18}, Lkk0;->G(F)I

    move-result v11

    move/from16 v18, v9

    invoke-virtual {v15, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v9

    iget-object v9, v9, Lsq5;->d:Ltq5;

    iput v11, v9, Ltq5;->H:I

    invoke-virtual {v15, v6, v10, v5, v10}, Lxq5;->d(IIII)V

    invoke-static/range {p1 .. p1}, Ln37;->b(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v15, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v6

    iget-object v6, v6, Lsq5;->d:Ltq5;

    iput v9, v6, Ltq5;->J:I

    goto :goto_4

    :cond_8
    move/from16 v18, v9

    const/16 p1, 0xc

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v6

    new-instance v9, Ldy;

    invoke-direct {v9, v15, v6}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v9, v5}, Ldy;->r(I)Lkq5;

    const/16 v11, 0x10

    if-eqz v13, :cond_9

    invoke-virtual {v9, v5}, Ldy;->p(I)Lkq5;

    move-result-object v2

    invoke-static {v11}, Ln37;->b(I)F

    move-result v19

    move/from16 p2, v11

    invoke-static/range {v19 .. v19}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v2, v11}, Lkq5;->b(I)V

    invoke-virtual {v9, v5}, Ldy;->f(I)Lkq5;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v2, v11}, Lkq5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v9, v2}, Ldy;->c(I)Lkq5;

    move-result-object v2

    const/16 v11, 0x24

    invoke-static {v11}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v2, v11}, Lkq5;->b(I)V

    invoke-virtual {v9}, Ldy;->t()V

    invoke-virtual {v15, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput-boolean v7, v2, Ltq5;->m0:Z

    goto :goto_5

    :cond_9
    move/from16 p2, v11

    invoke-virtual {v9, v5}, Ldy;->p(I)Lkq5;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    shl-int/2addr v11, v7

    sget-object v19, Ltei;->E:[Lpwa;

    aget-object v20, v19, v18

    iget-object v2, v2, Ltei;->D:Lsei;

    move/from16 v20, v7

    iget-object v7, v2, Lm94;->b:Ljava/lang/Object;

    check-cast v7, Lqei;

    iget v7, v7, Lqei;->a:F

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {v6, v7}, Lkq5;->b(I)V

    invoke-virtual {v9, v5}, Ldy;->f(I)Lkq5;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    aget-object v11, v19, v18

    iget-object v2, v2, Lm94;->b:Ljava/lang/Object;

    check-cast v2, Lqei;

    iget v2, v2, Lqei;->a:F

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v6, v2}, Lkq5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v9, v2}, Ldy;->c(I)Lkq5;

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v6, Ldy;

    invoke-direct {v6, v15, v2}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6, v2}, Ldy;->g(I)Lkq5;

    if-eqz v13, :cond_a

    invoke-virtual {v6, v5}, Ldy;->p(I)Lkq5;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v2, v7}, Lkq5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v6, v1}, Ldy;->q(I)Lkq5;

    invoke-virtual {v6, v5}, Ldy;->b(I)Lkq5;

    iget-object v1, v6, Ldy;->c:Ljava/lang/Object;

    check-cast v1, Lxq5;

    iget v2, v6, Ldy;->b:I

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    move/from16 v2, v18

    iput v2, v1, Ltq5;->V:I

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v5}, Ldy;->p(I)Lkq5;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v2, v7}, Lkq5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v6, v1}, Ldy;->q(I)Lkq5;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lkq5;->b(I)V

    invoke-virtual {v6, v5}, Ldy;->b(I)Lkq5;

    move-result-object v1

    move/from16 v2, p1

    invoke-static {v2, v1}, Ltah;->j(ILkq5;)V

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v6, 0x3

    invoke-virtual {v15, v1, v6, v2, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    move/from16 v6, v17

    invoke-virtual {v15, v1, v6, v2, v6}, Lxq5;->d(IIII)V

    const/4 v2, 0x6

    if-eqz v13, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v15, v1, v2, v0, v10}, Lxq5;->d(IIII)V

    invoke-static/range {p0 .. p0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v15, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput v0, v2, Ltq5;->K:I

    invoke-virtual {v15, v1, v10, v5, v10}, Lxq5;->d(IIII)V

    invoke-static/range {p2 .. p2}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v15, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    iput v0, v1, Ltq5;->J:I

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v15, v1, v2, v0, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v15, v1, v10, v0, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v6, 0x3

    invoke-virtual {v15, v0, v6, v1, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v15, v0, v2, v1, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v15, v0, v10, v5, v10}, Lxq5;->d(IIII)V

    const/16 v2, 0xc

    invoke-static {v2}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v15, v0}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput v1, v2, Ltq5;->J:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v6, 0x4

    invoke-virtual {v15, v0, v6, v1, v6}, Lxq5;->d(IIII)V

    :goto_7
    invoke-virtual {v15, v12}, Lxq5;->a(Lpq5;)V

    const v0, 0x7f0900f0

    invoke-virtual {v12, v0}, Lpq5;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lbe2;

    invoke-direct {v0, v3, v8}, Lbe2;-><init>(Landroid/widget/FrameLayout;Lep2;)V

    return-object v0
.end method
