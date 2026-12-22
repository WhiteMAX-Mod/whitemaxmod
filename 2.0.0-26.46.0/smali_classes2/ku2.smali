.class public final Lku2;
.super Lpq5;
.source "SourceFile"


# instance fields
.field public final A:Lut2;

.field public final B:Landroid/view/ViewStub;

.field public final C:Lfqe;

.field public final D:Lbza;

.field public final E:Ltei;

.field public final F:Ltei;

.field public final G:Landroid/view/ViewStub;

.field public final H:Lbza;

.field public I:Ljava/lang/Boolean;

.field public p:Ldeh;

.field public q:Le6m;

.field public final r:Lbza;

.field public s:Z

.field public t:Lywl;

.field public u:Landroid/animation/AnimatorSet;

.field public v:Lvwl;

.field public w:Z

.field public x:Z

.field public y:Lfv1;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Lne;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lne;-><init>(Landroid/content/Context;B)V

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lku2;->r:Lbza;

    new-instance v2, Ltei;

    invoke-direct {v2, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0900d8

    invoke-virtual {v2, v4}, Lpq5;->setId(I)V

    const v4, 0x7f0806de

    invoke-static {v2, v4}, Ltei;->G(Ltei;I)V

    const v4, 0x7f1100c1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ltei;->A(Ljava/lang/Integer;)V

    sget-object v4, Lpei;->a:Lpei;

    invoke-virtual {v2, v4}, Ltei;->I(Lpei;)V

    new-instance v5, Liu2;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Liu2;-><init>(Lku2;B)V

    iput-object v5, v2, Ltei;->u:Lrei;

    new-instance v5, Lqei;

    const/16 v7, 0x28

    invoke-static {v7}, Ln37;->d(I)F

    move-result v8

    invoke-static {v7}, Ln37;->d(I)F

    move-result v9

    invoke-direct {v5, v8, v9}, Lqei;-><init>(FF)V

    invoke-virtual {v2, v5}, Ltei;->H(Lqei;)V

    new-instance v5, Lnq5;

    const/4 v8, -0x2

    invoke-direct {v5, v8, v8}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Ln37;->d(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v5}, Ln37;->d(I)F

    move-result v5

    invoke-virtual {v2, v5}, Ltei;->C(F)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f090169

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    const v9, 0x800003

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Lmcm;->a:Ltpl;

    sget-object v10, Lmcm;->f:Ltpl;

    invoke-static {v10, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v10, Lmz4;->j:Lbo6;

    invoke-virtual {v10, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v10

    iget-object v10, v10, Lfse;->b:Lcse;

    invoke-interface {v10}, Lcse;->getText()Lbse;

    move-result-object v10

    iget v10, v10, Lbse;->a:I

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, Lj9i;->d0(Landroid/widget/TextView;)V

    const/16 v10, 0x8

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, v0, Lku2;->z:Landroid/widget/TextView;

    new-instance v11, Lut2;

    new-instance v12, Lvi2;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lvi2;-><init>(B)V

    invoke-direct {v11, v1, v12}, Lut2;-><init>(Landroid/content/Context;Lvi2;)V

    const v12, 0x7f0901d5

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    iput-object v11, v0, Lku2;->A:Lut2;

    new-instance v12, Lfqe;

    invoke-direct {v12, v1}, Lfqe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v6}, Lrfl;->setChecked(Z)V

    invoke-virtual {v12}, Lrfl;->b()V

    new-instance v14, Lgd;

    const/16 v15, 0xb

    invoke-direct {v14, v0, v12, v15}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12, v14}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v12, v0, Lku2;->C:Lfqe;

    new-instance v12, Lju2;

    invoke-direct {v12, v1, v0, v6}, Lju2;-><init>(Landroid/content/Context;Lku2;B)V

    invoke-static {v3, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Lku2;->D:Lbza;

    new-instance v12, Ltei;

    invoke-direct {v12, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090161

    invoke-virtual {v12, v14}, Lpq5;->setId(I)V

    invoke-virtual {v12, v4}, Ltei;->I(Lpei;)V

    const v14, 0x7f080716

    invoke-static {v12, v14}, Ltei;->G(Ltei;I)V

    const v14, 0x7f110159

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14}, Ltei;->A(Ljava/lang/Integer;)V

    new-instance v14, Liu2;

    invoke-direct {v14, v0, v12}, Liu2;-><init>(Lku2;Ltei;)V

    iput-object v14, v12, Ltei;->u:Lrei;

    invoke-static {v3}, Ln37;->d(I)F

    move-result v14

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {v14}, Ln37;->d(I)F

    move-result v14

    invoke-virtual {v12, v14}, Ltei;->C(F)V

    new-instance v14, Lqei;

    invoke-static {v7}, Ln37;->d(I)F

    move-result v15

    move/from16 v16, v7

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v7

    invoke-direct {v14, v15, v7}, Lqei;-><init>(FF)V

    invoke-virtual {v12, v14}, Ltei;->H(Lqei;)V

    new-instance v7, Lnq5;

    invoke-direct {v7, v8, v8}, Lnq5;-><init>(II)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v10}, Ltei;->setVisibility(I)V

    iput-object v12, v0, Lku2;->E:Ltei;

    new-instance v7, Ltei;

    invoke-direct {v7, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v14, 0x7f0901c5

    invoke-virtual {v7, v14}, Lpq5;->setId(I)V

    const v14, 0x7f080896

    invoke-static {v7, v14}, Ltei;->G(Ltei;I)V

    const v14, 0x7f110154

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Ltei;->A(Ljava/lang/Integer;)V

    invoke-virtual {v7, v4}, Ltei;->I(Lpei;)V

    invoke-static {v3}, Ln37;->d(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v4}, Ln37;->d(I)F

    move-result v4

    invoke-virtual {v7, v4}, Ltei;->C(F)V

    new-instance v4, Lqei;

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v14

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v15

    invoke-direct {v4, v14, v15}, Lqei;-><init>(FF)V

    invoke-virtual {v7, v4}, Ltei;->H(Lqei;)V

    new-instance v4, Lnq5;

    invoke-direct {v4, v8, v8}, Lnq5;-><init>(II)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Liu2;

    invoke-direct {v4, v0, v13}, Liu2;-><init>(Lku2;B)V

    iput-object v4, v7, Ltei;->u:Lrei;

    invoke-virtual {v7, v10}, Ltei;->setVisibility(I)V

    iput-object v7, v0, Lku2;->F:Ltei;

    new-instance v4, Lju2;

    invoke-direct {v4, v1, v0, v9}, Lju2;-><init>(Landroid/content/Context;Lku2;B)V

    invoke-static {v3, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    iput-object v4, v0, Lku2;->H:Lbza;

    new-instance v4, Lnq5;

    const/4 v14, -0x1

    invoke-direct {v4, v14, v8}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    const v14, 0x7f09015c

    invoke-static {v1, v14}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v14

    iput-object v14, v0, Lku2;->G:Landroid/view/ViewStub;

    const v15, 0x7f0901cf

    invoke-static {v1, v15}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v0, Lku2;->B:Landroid/view/ViewStub;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v11, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v1, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v14, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v15, 0x6

    invoke-virtual {v4, v8, v15, v6, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v8, v3, v6, v3}, Lxq5;->d(IIII)V

    move/from16 v16, v10

    const/4 v10, 0x4

    invoke-virtual {v4, v8, v10, v6, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    move/from16 v17, v13

    new-instance v13, Ldy;

    invoke-direct {v13, v4, v8}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v13, v8}, Ldy;->o(I)Lkq5;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v18

    invoke-static/range {v18 .. v18}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v8, v6}, Lkq5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v13, v6}, Ldy;->r(I)Lkq5;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v13, v6}, Ldy;->c(I)Lkq5;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v13, v6}, Ldy;->g(I)Lkq5;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v6, v8}, Lkq5;->b(I)V

    invoke-virtual {v13}, Ldy;->e()V

    invoke-virtual {v13}, Ldy;->t()V

    iget-object v6, v13, Ldy;->c:Ljava/lang/Object;

    check-cast v6, Lxq5;

    iget v8, v13, Ldy;->b:I

    invoke-virtual {v6, v8}, Lxq5;->h(I)Lsq5;

    move-result-object v6

    iget-object v6, v6, Lsq5;->d:Ltq5;

    const/4 v8, 0x0

    iput v8, v6, Ltq5;->w:F

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v11, 0x7

    invoke-virtual {v4, v6, v15, v8, v11}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v15, v4, v6}, Lkq5;-><init>(ILxq5;I)V

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v13

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v8, v13}, Lkq5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v6, v3, v5, v10}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v3, v4, v6}, Lkq5;-><init>(ILxq5;I)V

    invoke-static/range {v17 .. v17}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v6, v11, v5, v15}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v11, v4, v6}, Lkq5;-><init>(ILxq5;I)V

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lkq5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v6, v10, v2, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput-boolean v9, v2, Ltq5;->l0:Z

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v1, v11, v2, v15}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v11, v4, v1}, Lkq5;-><init>(ILxq5;I)V

    const/4 v5, 0x5

    invoke-static {v5, v2}, Ltah;->j(ILkq5;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v3, v2, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v1, v10, v2, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v1, v11, v5, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v1, v3, v2, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v1, v10, v2, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v1, v11, v5, v15}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v1, v3, v2, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v1, v10, v2, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4, v1, v11, v2, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v1, v3, v2, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v1, v10, v2, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v0}, Lxq5;->a(Lpq5;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lku2;->A:Lut2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string v0, "\u00a0\u00a0\u00b7 "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lut2;->c:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lut2;->c:Ljava/lang/CharSequence;

    iget-object v0, p0, Lut2;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lut2;->d:Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    instance-of p1, p2, Landroid/text/Spanned;

    if-eqz p1, :cond_3

    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lut2;->d:Ljava/lang/CharSequence;

    iget-object p0, p0, Lut2;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final B(Lvwl;)V
    .locals 13

    iget-object v0, p0, Lku2;->u:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Lku2;->v:Lvwl;

    iget-object v3, p0, Lku2;->G:Landroid/view/ViewStub;

    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    if-nez v0, :cond_7

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lku2;->x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lku2;->v:Lvwl;

    iget-object v0, p0, Lku2;->t:Lywl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eq v0, v2, :cond_7

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    aget v3, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v3

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    iget-object v4, p0, Lku2;->t:Lywl;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lywl;->dismiss()V

    :cond_2
    new-instance v5, Lywl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Lku2;->x()Landroid/view/View;

    move-result-object v7

    new-instance v8, Lhu2;

    invoke-direct {v8, p0, v1}, Lhu2;-><init>(Lku2;B)V

    new-instance v9, Lqe2;

    const/16 v4, 0x15

    invoke-direct {v9, v4}, Lqe2;-><init>(B)V

    const/4 v11, 0x3

    const/16 v12, 0x80

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v12}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    iget-object v4, p1, Lvwl;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5, v4}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    iget-object p1, p1, Lvwl;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v5, Lywl;->i:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lhu2;

    invoke-direct {p1, p0, v2}, Lhu2;-><init>(Lku2;B)V

    iget-object v2, v5, Lywl;->j:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lokj;

    const/16 v4, 0x11

    invoke-direct {v1, p1, v5, v4}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, v5, Lywl;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x800035

    invoke-virtual {v5, p1, v3}, Lywl;->d(ILandroid/graphics/Point;)V

    new-instance p1, Lqe1;

    invoke-direct {p1, p0, v0}, Lqe1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v5, p0, Lku2;->t:Lywl;

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p0, p0, Lku2;->t:Lywl;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lywl;->a()V

    return-void

    :cond_6
    iget-object p0, p0, Lku2;->t:Lywl;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lywl;->a()V

    :cond_7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lku2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lku2;->x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lku2;->s:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lku2;->y()Lxrh;

    move-result-object v0

    invoke-virtual {v0}, Lxrh;->start()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lwth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lwth;->a:I

    new-instance v2, Lfv1;

    const/16 v3, 0xa

    invoke-direct {v2, v1, p0, v3}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget v0, v1, Lwth;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lku2;->w()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lku2;->w:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lku2;->w()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v3, p0, Lku2;->B:Landroid/view/ViewStub;

    invoke-static {v3, v0, v1}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-virtual {p0}, Lku2;->w()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iput-object v2, p0, Lku2;->y:Lfv1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lku2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lku2;->y()Lxrh;

    move-result-object v0

    invoke-virtual {v0}, Lxrh;->stop()V

    :cond_0
    iget-object v0, p0, Lku2;->y:Lfv1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    return-void
.end method

.method public final w()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lku2;->D:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final x()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lku2;->H:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final y()Lxrh;
    .locals 0

    iget-object p0, p0, Lku2;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxrh;

    return-object p0
.end method

.method public final z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 5

    new-instance v0, Le6m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-direct {v0, v2, v3, v4}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lku2;->q:Le6m;

    invoke-virtual {v0, v2}, Le6m;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lku2;->q:Le6m;

    if-eqz v2, :cond_3

    iget-object v1, v2, Le6m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v0, p0, Lku2;->q:Le6m;

    iget-object v0, p0, Lku2;->A:Lut2;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    iget-object p1, p0, Lku2;->z:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lhgd;->N(Landroid/view/View;[Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_4

    if-nez v1, :cond_4

    if-eqz p4, :cond_4

    invoke-static {p0, p2}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
