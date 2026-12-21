.class public final Lkr2;
.super Lbn5;
.source "SourceFile"


# instance fields
.field public final A:Luq2;

.field public final B:Landroid/view/ViewStub;

.field public final C:Ltje;

.field public final D:Lvsa;

.field public final E:Lz6i;

.field public final F:Lz6i;

.field public final G:Landroid/view/ViewStub;

.field public final H:Lvsa;

.field public I:Ljava/lang/Boolean;

.field public p:Li51;

.field public q:Lpxl;

.field public final r:Lvsa;

.field public s:Z

.field public t:Lgol;

.field public u:Landroid/animation/AnimatorSet;

.field public v:Ldol;

.field public w:Z

.field public x:Z

.field public y:Lct1;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Lbe;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lbe;-><init>(Landroid/content/Context;B)V

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lkr2;->r:Lvsa;

    new-instance v2, Lz6i;

    invoke-direct {v2, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0900d6

    invoke-virtual {v2, v4}, Lbn5;->setId(I)V

    const v4, 0x7f0806c9

    invoke-static {v2, v4}, Lz6i;->G(Lz6i;I)V

    const v4, 0x7f1100ba

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lz6i;->A(Ljava/lang/Integer;)V

    sget-object v4, Lv6i;->a:Lv6i;

    invoke-virtual {v2, v4}, Lz6i;->I(Lv6i;)V

    new-instance v5, Lir2;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lir2;-><init>(Lkr2;B)V

    iput-object v5, v2, Lz6i;->u:Lx6i;

    new-instance v5, Lw6i;

    const/16 v7, 0x28

    invoke-static {v7}, Liz6;->d(I)F

    move-result v8

    invoke-static {v7}, Liz6;->d(I)F

    move-result v9

    invoke-direct {v5, v8, v9}, Lw6i;-><init>(FF)V

    invoke-virtual {v2, v5}, Lz6i;->H(Lw6i;)V

    new-instance v5, Lzm5;

    const/4 v8, -0x2

    invoke-direct {v5, v8, v8}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Liz6;->d(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {v5}, Liz6;->d(I)F

    move-result v5

    invoke-virtual {v2, v5}, Lz6i;->C(F)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f090167

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    const v9, 0x800003

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Ls3m;->a:Ldhl;

    sget-object v10, Ls3m;->f:Ldhl;

    invoke-static {v10, v5}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object v10, Lyv4;->j:Lhd7;

    invoke-virtual {v10, v5}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v10

    iget-object v10, v10, Lple;->b:Lmle;

    invoke-interface {v10}, Lmle;->getText()Lgle;

    move-result-object v10

    iget v10, v10, Lgle;->a:I

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, Lx9d;->S(Landroid/widget/TextView;)V

    const/16 v10, 0x8

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, v0, Lkr2;->z:Landroid/widget/TextView;

    new-instance v11, Luq2;

    new-instance v12, Ljc2;

    invoke-direct {v12, v3}, Ljc2;-><init>(B)V

    invoke-direct {v11, v1, v12}, Luq2;-><init>(Landroid/content/Context;Ljc2;)V

    const v12, 0x7f0901d3

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    iput-object v11, v0, Lkr2;->A:Luq2;

    new-instance v12, Ltje;

    invoke-direct {v12, v1}, Ltje;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v6}, Ld7l;->setChecked(Z)V

    invoke-virtual {v12}, Ld7l;->b()V

    new-instance v13, Luc;

    const/16 v14, 0xb

    invoke-direct {v13, v0, v12, v14}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12, v13}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v12, v0, Lkr2;->C:Ltje;

    new-instance v12, Ljr2;

    invoke-direct {v12, v1, v0, v6}, Ljr2;-><init>(Landroid/content/Context;Lkr2;B)V

    invoke-static {v3, v12}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v12

    iput-object v12, v0, Lkr2;->D:Lvsa;

    new-instance v12, Lz6i;

    invoke-direct {v12, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v13, 0x7f09015f

    invoke-virtual {v12, v13}, Lbn5;->setId(I)V

    invoke-virtual {v12, v4}, Lz6i;->I(Lv6i;)V

    const v13, 0x7f080700

    invoke-static {v12, v13}, Lz6i;->G(Lz6i;I)V

    const v13, 0x7f110152

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lz6i;->A(Ljava/lang/Integer;)V

    new-instance v13, Lir2;

    invoke-direct {v13, v0, v12}, Lir2;-><init>(Lkr2;Lz6i;)V

    iput-object v13, v12, Lz6i;->u:Lx6i;

    invoke-static {v3}, Liz6;->d(I)F

    move-result v13

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-static {v13}, Liz6;->d(I)F

    move-result v13

    invoke-virtual {v12, v13}, Lz6i;->C(F)V

    new-instance v13, Lw6i;

    invoke-static {v7}, Liz6;->d(I)F

    move-result v14

    invoke-static {v7}, Liz6;->d(I)F

    move-result v15

    invoke-direct {v13, v14, v15}, Lw6i;-><init>(FF)V

    invoke-virtual {v12, v13}, Lz6i;->H(Lw6i;)V

    new-instance v13, Lzm5;

    invoke-direct {v13, v8, v8}, Lzm5;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v10}, Lz6i;->setVisibility(I)V

    iput-object v12, v0, Lkr2;->E:Lz6i;

    new-instance v13, Lz6i;

    invoke-direct {v13, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v14, 0x7f0901c3

    invoke-virtual {v13, v14}, Lbn5;->setId(I)V

    const v14, 0x7f080880

    invoke-static {v13, v14}, Lz6i;->G(Lz6i;I)V

    const v14, 0x7f11014d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Lz6i;->A(Ljava/lang/Integer;)V

    invoke-virtual {v13, v4}, Lz6i;->I(Lv6i;)V

    invoke-static {v3}, Liz6;->d(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {v4}, Liz6;->d(I)F

    move-result v4

    invoke-virtual {v13, v4}, Lz6i;->C(F)V

    new-instance v4, Lw6i;

    invoke-static {v7}, Liz6;->d(I)F

    move-result v14

    invoke-static {v7}, Liz6;->d(I)F

    move-result v15

    invoke-direct {v4, v14, v15}, Lw6i;-><init>(FF)V

    invoke-virtual {v13, v4}, Lz6i;->H(Lw6i;)V

    new-instance v4, Lzm5;

    invoke-direct {v4, v8, v8}, Lzm5;-><init>(II)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lir2;

    const/4 v14, 0x2

    invoke-direct {v4, v0, v14}, Lir2;-><init>(Lkr2;B)V

    iput-object v4, v13, Lz6i;->u:Lx6i;

    invoke-virtual {v13, v10}, Lz6i;->setVisibility(I)V

    iput-object v13, v0, Lkr2;->F:Lz6i;

    new-instance v4, Ljr2;

    invoke-direct {v4, v1, v0, v9}, Ljr2;-><init>(Landroid/content/Context;Lkr2;B)V

    invoke-static {v3, v4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v4

    iput-object v4, v0, Lkr2;->H:Lvsa;

    new-instance v4, Lzm5;

    const/4 v15, -0x1

    invoke-direct {v4, v15, v8}, Lzm5;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, Liz6;->d(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    const v7, 0x7f09015a

    invoke-static {v1, v7}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v7

    iput-object v7, v0, Lkr2;->G:Landroid/view/ViewStub;

    const v15, 0x7f0901cd

    invoke-static {v1, v15}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v0, Lkr2;->B:Landroid/view/ViewStub;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v11, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v1, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v15, 0x6

    invoke-virtual {v4, v8, v15, v6, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v8, v3, v6, v3}, Ljn5;->d(IIII)V

    move/from16 v16, v10

    const/4 v10, 0x4

    invoke-virtual {v4, v8, v10, v6, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    move/from16 v17, v14

    new-instance v14, Lox;

    invoke-direct {v14, v4, v8}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v14, v8}, Lox;->o(I)Lwm5;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Liz6;->d(I)F

    move-result v18

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v8, v6}, Lwm5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v14, v6}, Lox;->r(I)Lwm5;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v14, v6}, Lox;->c(I)Lwm5;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v14, v6}, Lox;->g(I)Lwm5;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Liz6;->d(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v6, v8}, Lwm5;->b(I)V

    invoke-virtual {v14}, Lox;->e()V

    invoke-virtual {v14}, Lox;->t()V

    iget-object v6, v14, Lox;->c:Ljava/lang/Object;

    check-cast v6, Ljn5;

    iget v8, v14, Lox;->b:I

    invoke-virtual {v6, v8}, Ljn5;->g(I)Len5;

    move-result-object v6

    iget-object v6, v6, Len5;->d:Lfn5;

    const/4 v8, 0x0

    iput v8, v6, Lfn5;->w:F

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v11, 0x7

    invoke-virtual {v4, v6, v15, v8, v11}, Ljn5;->d(IIII)V

    new-instance v8, Lwm5;

    invoke-direct {v8, v15, v4, v6}, Lwm5;-><init>(ILjn5;I)V

    invoke-static/range {v16 .. v16}, Liz6;->d(I)F

    move-result v14

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v8, v14}, Lwm5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v6, v3, v5, v10}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v3, v4, v6}, Lwm5;-><init>(ILjn5;I)V

    invoke-static/range {v17 .. v17}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lwm5;->b(I)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v6, v11, v5, v15}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v11, v4, v6}, Lwm5;-><init>(ILjn5;I)V

    invoke-static/range {v16 .. v16}, Liz6;->d(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lwm5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v6, v10, v2, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v6}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput-boolean v9, v2, Lfn5;->l0:Z

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v1, v11, v2, v15}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v11, v4, v1}, Lwm5;-><init>(ILjn5;I)V

    const/4 v5, 0x5

    invoke-static {v5, v2}, Lckh;->i(ILwm5;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v3, v2, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v1, v10, v2, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v1, v11, v5, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v1, v3, v2, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v1, v10, v2, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v1, v11, v5, v15}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v1, v3, v2, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v1, v10, v2, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4, v1, v11, v2, v11}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v1, v3, v2, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v1, v10, v2, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v4, v0}, Ljn5;->a(Lbn5;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lkr2;->A:Luq2;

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
    iget-object v0, p0, Luq2;->c:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object v0, p0, Luq2;->c:Ljava/lang/CharSequence;

    iget-object v0, p0, Luq2;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Luq2;->d:Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object p1, p0, Luq2;->d:Ljava/lang/CharSequence;

    iget-object p0, p0, Luq2;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final B(Ldol;)V
    .locals 13

    iget-object v0, p0, Lkr2;->u:Landroid/animation/AnimatorSet;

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
    iput-object p1, p0, Lkr2;->v:Ldol;

    iget-object v3, p0, Lkr2;->G:Landroid/view/ViewStub;

    invoke-static {v3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    if-nez v0, :cond_7

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lkr2;->x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lkr2;->v:Ldol;

    iget-object v0, p0, Lkr2;->t:Lgol;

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

    iget-object v4, p0, Lkr2;->t:Lgol;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lgol;->dismiss()V

    :cond_2
    new-instance v5, Lgol;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Lkr2;->x()Landroid/view/View;

    move-result-object v7

    new-instance v8, Lhr2;

    invoke-direct {v8, p0, v1}, Lhr2;-><init>(Lkr2;B)V

    new-instance v9, Lye2;

    const/16 v4, 0x10

    invoke-direct {v9, v4}, Lye2;-><init>(B)V

    const/4 v11, 0x3

    const/16 v12, 0x80

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v12}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    iget-object v4, p1, Ldol;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5, v4}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

    iget-object p1, p1, Ldol;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v5, Lgol;->i:Landroid/widget/TextView;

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

    new-instance p1, Lhr2;

    invoke-direct {p1, p0, v2}, Lhr2;-><init>(Lkr2;B)V

    iget-object v2, v5, Lgol;->j:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lzcj;

    const/16 v4, 0x11

    invoke-direct {v1, p1, v5, v4}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, v5, Lgol;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x800035

    invoke-virtual {v5, p1, v3}, Lgol;->d(ILandroid/graphics/Point;)V

    new-instance p1, Lxd1;

    invoke-direct {p1, p0, v0}, Lxd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v5, p0, Lkr2;->t:Lgol;

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p0, p0, Lkr2;->t:Lgol;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lgol;->a()V

    return-void

    :cond_6
    iget-object p0, p0, Lkr2;->t:Lgol;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lgol;->a()V

    :cond_7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lkr2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkr2;->x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkr2;->s:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkr2;->y()Lvkh;

    move-result-object v0

    invoke-virtual {v0}, Lvkh;->start()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lumh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lumh;->a:I

    new-instance v2, Lct1;

    const/16 v3, 0xa

    invoke-direct {v2, v1, p0, v3}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget v0, v1, Lumh;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lkr2;->w()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lkr2;->w:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkr2;->w()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v3, p0, Lkr2;->B:Landroid/view/ViewStub;

    invoke-static {v3, v0, v1}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-virtual {p0}, Lkr2;->w()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iput-object v2, p0, Lkr2;->y:Lct1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lkr2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkr2;->y()Lvkh;

    move-result-object v0

    invoke-virtual {v0}, Lvkh;->stop()V

    :cond_0
    iget-object v0, p0, Lkr2;->y:Lct1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    return-void
.end method

.method public final w()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkr2;->D:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final x()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkr2;->H:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final y()Lvkh;
    .locals 0

    iget-object p0, p0, Lkr2;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkh;

    return-object p0
.end method

.method public final z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 5

    new-instance v0, Lpxl;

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
    invoke-direct {v0, v2, v3, v4}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lkr2;->q:Lpxl;

    invoke-virtual {v0, v2}, Lpxl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lkr2;->q:Lpxl;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lpxl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v0, p0, Lkr2;->q:Lpxl;

    iget-object v0, p0, Lkr2;->A:Luq2;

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

    iget-object p1, p0, Lkr2;->z:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lj6b;->G(Landroid/view/View;[Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_4

    if-nez v1, :cond_4

    if-eqz p4, :cond_4

    invoke-static {p0, p2}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
