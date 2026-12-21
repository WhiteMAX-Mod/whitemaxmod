.class public final Lxb2;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Le7n;

.field public final g:Lw3b;

.field public final h:Lvb2;

.field public final i:Le09;

.field public final j:Le09;

.field public final k:Le09;

.field public final l:Lgtg;


# direct methods
.method public constructor <init>(Le7n;Lw3b;Ljava/util/concurrent/ExecutorService;Lvb2;Le09;Llo2;Lm02;Lgtg;I)V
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
    invoke-direct {p0, p3}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lxb2;->f:Le7n;

    iput-object p2, p0, Lxb2;->g:Lw3b;

    iput-object p4, p0, Lxb2;->h:Lvb2;

    iput-object p5, p0, Lxb2;->i:Le09;

    iput-object p6, p0, Lxb2;->j:Le09;

    iput-object p7, p0, Lxb2;->k:Le09;

    iput-object p8, p0, Lxb2;->l:Lgtg;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 1

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {p0, p1, p2, v0}, Lxb2;->P(Lpqj;ILjava/util/List;)V

    return-void
.end method

.method public final P(Lpqj;ILjava/util/List;)V
    .locals 5

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    instance-of v1, p1, Lub2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, Lub2;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, p0, Lxb2;->l:Lgtg;

    iget-object v3, v3, Lub2;->v:Llt2;

    invoke-virtual {v3, v4}, Llt2;->Q(Lgtg;)V

    :cond_1
    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lub2;

    :cond_2
    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-object v2, p0, Lxb2;->f:Le7n;

    sget-object v3, Le7n;->c:Le7n;

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Li0b;->l()I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lxb2;->k:Le09;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    move-object v2, p1

    check-cast v2, Lub2;

    sget-object v3, Lit2;->g:Lit2;

    iget-object v2, v2, Lub2;->v:Llt2;

    invoke-virtual {v2, v3}, Llt2;->L(Lit2;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    check-cast v2, Lub2;

    sget-object v3, Lit2;->b:Lit2;

    iget-object v2, v2, Lub2;->v:Llt2;

    invoke-virtual {v2, v3}, Llt2;->L(Lit2;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    check-cast v2, Lub2;

    sget-object v3, Lit2;->c:Lit2;

    iget-object v2, v2, Lub2;->v:Llt2;

    invoke-virtual {v2, v3}, Llt2;->L(Lit2;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lxb2;->R(Landroid/content/Context;)I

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
    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object v0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm72;

    invoke-interface {v0}, Ls0b;->i()I

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void

    :cond_8
    check-cast p1, Lub2;

    iget-object p0, p1, Lub2;->v:Llt2;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Lb50;

    invoke-direct {p2, p3, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lvj1;

    const/16 v0, 0x1b

    invoke-direct {p3, v0}, Lvj1;-><init>(B)V

    invoke-static {p2, p3}, Lgxi;->k0(Lwwi;Lg09;)Luh8;

    move-result-object p2

    sget-object p3, Lp9;->s:Lp9;

    invoke-static {p2, p3}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p2

    new-instance p3, Lse8;

    invoke-direct {p3, p2}, Lse8;-><init>(Lte8;)V

    :goto_2
    invoke-virtual {p3}, Lse8;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p3}, Lse8;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li72;

    if-eqz p2, :cond_11

    instance-of v0, p2, Le72;

    if-eqz v0, :cond_9

    check-cast p2, Le72;

    iget-object v0, p2, Le72;->a:Landroid/text/SpannableStringBuilder;

    iget-object v2, p2, Le72;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Llt2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object p2, p2, Le72;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Llt2;->P(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    instance-of v0, p2, Lf72;

    if-eqz v0, :cond_a

    check-cast p2, Lf72;

    iget-boolean v0, p2, Lf72;->a:Z

    iget-boolean p2, p2, Lf72;->b:Z

    invoke-virtual {p0, v0, p2}, Llt2;->O(ZZ)V

    goto :goto_2

    :cond_a
    instance-of v0, p2, Lc72;

    if-eqz v0, :cond_b

    check-cast p2, Lc72;

    iget-boolean p2, p2, Lc72;->a:Z

    iget-object v0, p0, Llt2;->j1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom9;

    invoke-virtual {v0, p2, v1}, Lom9;->a(ZZ)V

    goto :goto_2

    :cond_b
    instance-of v0, p2, Ld72;

    if-eqz v0, :cond_c

    check-cast p2, Ld72;

    iget-boolean p2, p2, Ld72;->a:Z

    invoke-virtual {p0, p2}, Llt2;->G(Z)V

    goto :goto_2

    :cond_c
    instance-of v0, p2, Lg72;

    if-eqz v0, :cond_d

    check-cast p2, Lg72;

    iget-boolean p2, p2, Lg72;->a:Z

    invoke-virtual {p0, p2}, Llt2;->H(Z)V

    goto :goto_2

    :cond_d
    instance-of v0, p2, La72;

    if-eqz v0, :cond_e

    check-cast p2, La72;

    iget-object p2, p2, La72;->a:Lwv0;

    invoke-virtual {p0, p2}, Llt2;->I(Lwv0;)V

    goto :goto_2

    :cond_e
    instance-of v0, p2, Lb72;

    if-eqz v0, :cond_10

    iget-boolean v0, p1, Lub2;->w:Z

    if-eqz v0, :cond_f

    check-cast p2, Lb72;

    iget-object p2, p2, Lb72;->a:Luj1;

    const/16 v0, 0x17

    const/4 v2, 0x0

    invoke-static {p2, v2, v2, v0}, Luj1;->a(Luj1;IZI)Luj1;

    move-result-object p2

    goto :goto_3

    :cond_f
    check-cast p2, Lb72;

    iget-object p2, p2, Lb72;->a:Luj1;

    :goto_3
    invoke-virtual {p0, p2}, Llt2;->J(Luj1;)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, p2, Lh72;

    if-eqz v0, :cond_11

    check-cast p2, Lh72;

    iget-object p2, p2, Lh72;->a:Lumm;

    invoke-virtual {p0, p2}, Llt2;->N(Lumm;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {}, Llwh;->n()V

    :cond_12
    return-void

    :cond_13
    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void

    :cond_14
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Ljava/util/List;Le09;)V
    .locals 2

    if-eqz p2, :cond_0

    new-instance v0, Lu31;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lu31;-><init>(Le09;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(Landroid/content/Context;)I
    .locals 1

    iget-object p0, p0, Lxb2;->f:Le7n;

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
    invoke-static {}, Llwh;->n()V

    :cond_1
    return v0

    :cond_2
    invoke-static {p1}, Lhz6;->a(Landroid/content/Context;)F

    move-result p0

    const/high16 p1, 0x43b40000    # 360.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    const/16 p0, 0x60

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    return p0

    :cond_3
    const/16 p0, 0x78

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 0

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm72;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lxb2;->L(Lpqj;I)V

    return-void
.end method

.method public final bridge synthetic w(Lomh;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2, p3}, Lxb2;->P(Lpqj;ILjava/util/List;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxb2;->R(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    sget-object v4, Lyv4;->j:Lhd7;

    iget-object v5, v0, Lxb2;->g:Lw3b;

    const/4 v6, 0x4

    const/4 v7, 0x1

    iget-object v8, v0, Lxb2;->h:Lvb2;

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x3

    if-eq v1, v11, :cond_3

    if-eq v1, v6, :cond_2

    new-instance v1, Llt2;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6, v5}, Llt2;-><init>(Landroid/content/Context;Lw3b;)V

    const v5, 0x7f09016b

    invoke-virtual {v1, v5}, Lbn5;->setId(I)V

    iget-object v5, v0, Lxb2;->f:Le7n;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v6, Lit2;->c:Lit2;

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_1

    if-ne v5, v9, :cond_0

    sget-object v6, Lit2;->b:Lit2;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v1, v6}, Llt2;->L(Lit2;)V

    invoke-virtual {v4, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    sget-object v4, Llt2;->z1:[Ljqa;

    aget-object v4, v4, v7

    iget-object v5, v1, Llt2;->x1:Lkt2;

    invoke-virtual {v5, v1, v4, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v2, v0, Lxb2;->j:Le09;

    iput-object v2, v1, Llt2;->z:Le09;

    iget-object v2, v0, Lxb2;->i:Le09;

    iput-object v2, v1, Llt2;->A:Le09;

    iget-object v0, v0, Lxb2;->l:Lgtg;

    invoke-virtual {v1, v0}, Llt2;->Q(Lgtg;)V

    invoke-virtual {v3, v1, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Lub2;

    invoke-direct {v0, v3, v8}, Lub2;-><init>(Landroid/widget/FrameLayout;Lht2;)V

    return-object v0

    :cond_2
    new-instance v0, Lwu2;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lwu2;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lnx0;

    invoke-direct {v1, v3, v0, v11}, Lnx0;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    return-object v1

    :cond_3
    new-instance v12, Lcn2;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0, v2}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lvh2;

    invoke-static {v5}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lvh2;->h()Lvsa;

    move-result-object v1

    invoke-virtual {v4, v12}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->e:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Liz6;->a(F)F

    move-result v2

    invoke-static {v12, v2}, Lw6n;->o(Landroid/view/View;F)V

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->a1:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x64

    aget-object v2, v2, v5

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09013e

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Lzm5;

    const/4 v5, 0x0

    if-eqz v13, :cond_4

    const/4 v14, -0x2

    goto :goto_1

    :cond_4
    move v14, v5

    :goto_1
    invoke-direct {v2, v10, v14}, Lzm5;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Ls3m;->b:Ldhl;

    invoke-static {v2, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v4, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f11012a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lz6i;

    invoke-direct {v2, v0}, Lz6i;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09013a

    invoke-virtual {v2, v0}, Lbn5;->setId(I)V

    invoke-virtual {v4, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    const v0, 0x7f0806ec

    invoke-virtual {v2, v0, v10}, Lz6i;->E(II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f1100b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lz6i;->A(Ljava/lang/Integer;)V

    sget-object v0, Lv6i;->f:Lv6i;

    invoke-virtual {v2, v0}, Lz6i;->I(Lv6i;)V

    new-instance v0, Lw6i;

    const/16 v4, 0x20

    invoke-static {v4}, Liz6;->b(I)F

    move-result v14

    invoke-static {v4}, Liz6;->b(I)F

    move-result v15

    invoke-direct {v0, v14, v15}, Lw6i;-><init>(FF)V

    invoke-virtual {v2, v0}, Lz6i;->H(Lw6i;)V

    new-instance v0, Lzm2;

    invoke-direct {v0, v12, v5}, Lzm2;-><init>(Lcn2;B)V

    invoke-static {v2, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lan2;

    invoke-direct {v0, v12, v5}, Lan2;-><init>(Lcn2;B)V

    const v14, 0x7f09013b

    const v15, 0x7f0806e5

    const v16, 0x7f110127

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcn2;->w(ZIIILe09;)Lz6i;

    move-result-object v0

    if-eqz v13, :cond_5

    const v14, 0x7f080873

    const v15, 0x7f110126

    :goto_2
    move/from16 v16, v15

    move v15, v14

    goto :goto_3

    :cond_5
    const v14, 0x7f080735

    const v15, 0x7f110128

    goto :goto_2

    :goto_3
    new-instance v14, Lan2;

    invoke-direct {v14, v12, v7}, Lan2;-><init>(Lcn2;B)V

    move-object/from16 v17, v14

    const v14, 0x7f09013c

    invoke-virtual/range {v12 .. v17}, Lcn2;->w(ZIIILe09;)Lz6i;

    move-result-object v14

    new-instance v15, Lan2;

    invoke-direct {v15, v12, v9}, Lan2;-><init>(Lcn2;B)V

    move-object/from16 v16, v14

    const v14, 0x7f09013d

    move-object/from16 v17, v15

    const v15, 0x7f08081b

    move-object/from16 v18, v16

    const v16, 0x7f110129

    move/from16 p0, v4

    move-object/from16 v4, v18

    invoke-virtual/range {v12 .. v17}, Lcn2;->w(ZIIILe09;)Lz6i;

    move-result-object v14

    new-instance v15, Lzm2;

    invoke-direct {v15, v12, v7}, Lzm2;-><init>(Lcn2;B)V

    invoke-static {v12, v15}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v13, :cond_6

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v13, :cond_7

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-static {v12}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v15

    const/4 v10, 0x7

    move/from16 v17, v6

    if-nez v13, :cond_8

    const/16 p1, 0xc

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v15, v6, v11, v5, v11}, Ljn5;->d(IIII)V

    invoke-static/range {p1 .. p1}, Liz6;->b(I)F

    move-result v18

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v11

    move/from16 v18, v9

    invoke-virtual {v15, v6}, Ljn5;->g(I)Len5;

    move-result-object v9

    iget-object v9, v9, Len5;->d:Lfn5;

    iput v11, v9, Lfn5;->H:I

    invoke-virtual {v15, v6, v10, v5, v10}, Ljn5;->d(IIII)V

    invoke-static/range {p1 .. p1}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v15, v6}, Ljn5;->g(I)Len5;

    move-result-object v6

    iget-object v6, v6, Len5;->d:Lfn5;

    iput v9, v6, Lfn5;->J:I

    goto :goto_4

    :cond_8
    move/from16 v18, v9

    const/16 p1, 0xc

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v6

    new-instance v9, Lox;

    invoke-direct {v9, v15, v6}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v9, v5}, Lox;->r(I)Lwm5;

    const/16 v11, 0x10

    if-eqz v13, :cond_9

    invoke-virtual {v9, v5}, Lox;->p(I)Lwm5;

    move-result-object v2

    invoke-static {v11}, Liz6;->b(I)F

    move-result v19

    move/from16 p2, v11

    invoke-static/range {v19 .. v19}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v2, v11}, Lwm5;->b(I)V

    invoke-virtual {v9, v5}, Lox;->f(I)Lwm5;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v2, v11}, Lwm5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v9, v2}, Lox;->c(I)Lwm5;

    move-result-object v2

    const/16 v11, 0x24

    invoke-static {v11}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v2, v11}, Lwm5;->b(I)V

    invoke-virtual {v9}, Lox;->t()V

    invoke-virtual {v15, v6}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput-boolean v7, v2, Lfn5;->m0:Z

    goto :goto_5

    :cond_9
    move/from16 p2, v11

    invoke-virtual {v9, v5}, Lox;->p(I)Lwm5;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    shl-int/2addr v11, v7

    sget-object v19, Lz6i;->E:[Ljqa;

    aget-object v20, v19, v18

    iget-object v2, v2, Lz6i;->D:Ly6i;

    move/from16 v20, v7

    iget-object v7, v2, Lz54;->b:Ljava/lang/Object;

    check-cast v7, Lw6i;

    iget v7, v7, Lw6i;->a:F

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {v6, v7}, Lwm5;->b(I)V

    invoke-virtual {v9, v5}, Lox;->f(I)Lwm5;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    aget-object v11, v19, v18

    iget-object v2, v2, Lz54;->b:Ljava/lang/Object;

    check-cast v2, Lw6i;

    iget v2, v2, Lw6i;->a:F

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v6, v2}, Lwm5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v9, v2}, Lox;->c(I)Lwm5;

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v6, Lox;

    invoke-direct {v6, v15, v2}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6, v2}, Lox;->g(I)Lwm5;

    if-eqz v13, :cond_a

    invoke-virtual {v6, v5}, Lox;->p(I)Lwm5;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v2, v7}, Lwm5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v6, v1}, Lox;->q(I)Lwm5;

    invoke-virtual {v6, v5}, Lox;->b(I)Lwm5;

    iget-object v1, v6, Lox;->c:Ljava/lang/Object;

    check-cast v1, Ljn5;

    iget v2, v6, Lox;->b:I

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    move/from16 v2, v18

    iput v2, v1, Lfn5;->V:I

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v5}, Lox;->p(I)Lwm5;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v2, v7}, Lwm5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v6, v1}, Lox;->q(I)Lwm5;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lwm5;->b(I)V

    invoke-virtual {v6, v5}, Lox;->b(I)Lwm5;

    move-result-object v1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lckh;->i(ILwm5;)V

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v6, 0x3

    invoke-virtual {v15, v1, v6, v2, v6}, Ljn5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    move/from16 v6, v17

    invoke-virtual {v15, v1, v6, v2, v6}, Ljn5;->d(IIII)V

    const/4 v2, 0x6

    if-eqz v13, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v15, v1, v2, v0, v10}, Ljn5;->d(IIII)V

    invoke-static/range {p0 .. p0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v15, v1}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput v0, v2, Lfn5;->K:I

    invoke-virtual {v15, v1, v10, v5, v10}, Ljn5;->d(IIII)V

    invoke-static/range {p2 .. p2}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v15, v1}, Ljn5;->g(I)Len5;

    move-result-object v1

    iget-object v1, v1, Len5;->d:Lfn5;

    iput v0, v1, Lfn5;->J:I

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v15, v1, v2, v0, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v15, v1, v10, v0, v2}, Ljn5;->d(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v6, 0x3

    invoke-virtual {v15, v0, v6, v1, v6}, Ljn5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v15, v0, v2, v1, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v15, v0, v10, v5, v10}, Ljn5;->d(IIII)V

    const/16 v2, 0xc

    invoke-static {v2}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v15, v0}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput v1, v2, Lfn5;->J:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v6, 0x4

    invoke-virtual {v15, v0, v6, v1, v6}, Ljn5;->d(IIII)V

    :goto_7
    invoke-virtual {v15, v12}, Ljn5;->a(Lbn5;)V

    const v0, 0x7f0900ee

    invoke-virtual {v12, v0}, Lbn5;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lwb2;

    invoke-direct {v0, v3, v8}, Lwb2;-><init>(Landroid/widget/FrameLayout;Lbn2;)V

    return-object v0
.end method
