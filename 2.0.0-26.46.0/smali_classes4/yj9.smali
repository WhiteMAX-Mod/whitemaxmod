.class public final Lyj9;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final p:La8i;

.field public final q:Landroid/view/View;

.field public final r:Lbqe;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Lpee;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v2, La8i;

    const v3, 0x330f8ec2

    const v4, -0x7ff0713e

    invoke-direct {v2, v3, v4}, La8i;-><init>(II)V

    iput-object v2, v0, Lyj9;->p:La8i;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0908cc

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->d()Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->A()Lzq7;

    move-result-object v5

    iget v5, v5, Lzq7;->a:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v3, v0, Lyj9;->q:Landroid/view/View;

    new-instance v5, Lbqe;

    invoke-direct {v5, v1}, Lbqe;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0908cd

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lxh3;

    new-instance v7, Lzpe;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lzpe;-><init>(Lbqe;B)V

    new-instance v9, Lp9d;

    const/16 v10, 0xd

    invoke-direct {v9, v5, v10}, Lp9d;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lzpe;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v11}, Lzpe;-><init>(Lbqe;B)V

    invoke-direct {v6, v7, v9, v10}, Lxh3;-><init>(Lzpe;Lp9d;Lzpe;)V

    iput-object v6, v5, Lbqe;->j:Lxh3;

    new-instance v6, Lul;

    const/16 v7, 0x14

    invoke-direct {v6, v0, v5, v7}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v5, Lbqe;->i:Lul;

    iput-object v5, v0, Lyj9;->r:Lbqe;

    const v6, 0x7f0908cf

    invoke-static {v1, v6}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v6

    const v7, 0x7f110a56

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lmcm;->a:Ltpl;

    sget-object v7, Lmcm;->i:Ltpl;

    invoke-static {v7, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v6, v0, Lyj9;->s:Landroid/widget/TextView;

    const v7, 0x7f0908ce

    invoke-static {v1, v7}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v7

    sget-object v9, Lmcm;->k:Ltpl;

    invoke-static {v9, v7}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v7, v0, Lyj9;->t:Landroid/widget/TextView;

    new-instance v9, Lpee;

    invoke-direct {v9, v1}, Lpee;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908cb

    invoke-virtual {v9, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lnee;->j:Lnee;

    invoke-virtual {v9, v1}, Lpee;->q(Lnee;)V

    sget-object v1, Lmee;->l:Lmee;

    invoke-virtual {v9, v1}, Lpee;->i(Lmee;)V

    const v1, 0x7f110a55

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lpee;->r(Ljava/lang/CharSequence;)V

    iput-object v9, v0, Lyj9;->u:Lpee;

    new-instance v1, Lnq5;

    const/4 v10, -0x1

    const/4 v12, -0x2

    invoke-direct {v1, v10, v12}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v10, v1

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v5, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v9, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyj9;->onThemeChanged(Lcse;)V

    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3, v8, v3}, Lxq5;->d(IIII)V

    const/4 v4, 0x7

    invoke-virtual {v1, v2, v4, v8, v4}, Lxq5;->d(IIII)V

    const/4 v10, 0x3

    invoke-virtual {v1, v2, v10, v8, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, v8, v3}, Lxq5;->d(IIII)V

    new-instance v12, Lkq5;

    invoke-direct {v12, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14, v13, v12}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v10, v8, v10}, Lxq5;->d(IIII)V

    const/4 v12, 0x4

    invoke-virtual {v1, v2, v12, v8, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput-boolean v11, v2, Ltq5;->l0:Z

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v1, v2, v3, v13, v4}, Lxq5;->d(IIII)V

    new-instance v13, Lkq5;

    invoke-direct {v13, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v15, v13}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v10, v8, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v1, v2, v12, v13, v10}, Lxq5;->d(IIII)V

    new-instance v13, Lkq5;

    invoke-direct {v13, v12, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v15

    invoke-virtual {v13, v15}, Lkq5;->b(I)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v1, v2, v4, v13, v3}, Lxq5;->d(IIII)V

    new-instance v13, Lkq5;

    invoke-direct {v13, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41100000    # 9.0f

    mul-float v15, v15, v16

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-virtual {v13, v15}, Lkq5;->b(I)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v13

    iget-object v13, v13, Lsq5;->d:Ltq5;

    iput-boolean v11, v13, Ltq5;->l0:Z

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    const/4 v13, 0x2

    iput v13, v2, Ltq5;->W:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v3, v5, v4}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v14

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v5, v7}, Lkq5;->b(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v10, v5, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v12, v8, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v4, v5, v3}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v5

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lkq5;->b(I)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput-boolean v11, v2, Ltq5;->l0:Z

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4, v8, v4}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v4, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v4, v3}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v10, v8, v10}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v10, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v4, v3}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v12, v8, v12}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v12, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v4

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lkq5;->b(I)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput-boolean v11, v2, Ltq5;->l0:Z

    invoke-virtual {v1, v0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lyj9;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    iget-object v1, p0, Lyj9;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lyj9;->u:Lpee;

    invoke-virtual {v0}, Lpee;->h()V

    invoke-interface {p1}, Lcse;->A()Lzq7;

    move-result-object p1

    iget p1, p1, Lzq7;->a:I

    iget-object p0, p0, Lyj9;->q:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final w(Lvj9;)V
    .locals 2

    iget-object v0, p0, Lyj9;->r:Lbqe;

    iget-object v1, p1, Lvj9;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lbqe;->c(Ljava/util/List;)V

    iget-object p1, p1, Lvj9;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lyj9;->t:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(Lfuf;)V
    .locals 2

    new-instance v0, Lpr5;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lpr5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lyj9;->u:Lpee;

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
