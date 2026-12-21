.class public final Lfe9;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final p:Lp0i;

.field public final q:Landroid/view/View;

.field public final r:Lpje;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Ld8e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lp0i;

    const v3, 0x330f8ec2

    const v4, -0x7ff0713e

    invoke-direct {v2, v3, v4}, Lp0i;-><init>(II)V

    iput-object v2, v0, Lfe9;->p:Lp0i;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0908c5

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->d()Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->A()Lmm7;

    move-result-object v5

    iget v5, v5, Lmm7;->a:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v3, v0, Lfe9;->q:Landroid/view/View;

    new-instance v5, Lpje;

    invoke-direct {v5, v1}, Lpje;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0908c6

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lne3;

    new-instance v7, Lnje;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lnje;-><init>(Lpje;B)V

    new-instance v9, Lk8d;

    const/16 v10, 0xb

    invoke-direct {v9, v5, v10}, Lk8d;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lnje;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v11}, Lnje;-><init>(Lpje;B)V

    invoke-direct {v6, v7, v9, v10}, Lne3;-><init>(Lnje;Lk8d;Lnje;)V

    iput-object v6, v5, Lpje;->j:Lne3;

    new-instance v6, Lil;

    const/16 v7, 0x14

    invoke-direct {v6, v0, v5, v7}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v5, Lpje;->i:Lil;

    iput-object v5, v0, Lfe9;->r:Lpje;

    const v6, 0x7f0908c8

    invoke-static {v1, v6}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v6

    const v7, 0x7f110a34

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Ls3m;->a:Ldhl;

    sget-object v7, Ls3m;->i:Ldhl;

    invoke-static {v7, v6}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v6, v0, Lfe9;->s:Landroid/widget/TextView;

    const v7, 0x7f0908c7

    invoke-static {v1, v7}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v7

    sget-object v9, Ls3m;->k:Ldhl;

    invoke-static {v9, v7}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v7, v0, Lfe9;->t:Landroid/widget/TextView;

    new-instance v9, Ld8e;

    invoke-direct {v9, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908c4

    invoke-virtual {v9, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lb8e;->j:Lb8e;

    invoke-virtual {v9, v1}, Ld8e;->q(Lb8e;)V

    sget-object v1, La8e;->l:La8e;

    invoke-virtual {v9, v1}, Ld8e;->i(La8e;)V

    const v1, 0x7f110a33

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    iput-object v9, v0, Lfe9;->u:Ld8e;

    new-instance v1, Lzm5;

    const/4 v10, -0x1

    const/4 v12, -0x2

    invoke-direct {v1, v10, v12}, Lzm5;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v10, v1

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0, v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v5, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v9, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfe9;->onThemeChanged(Lmle;)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3, v8, v3}, Ljn5;->d(IIII)V

    const/4 v4, 0x7

    invoke-virtual {v1, v2, v4, v8, v4}, Ljn5;->d(IIII)V

    const/4 v10, 0x3

    invoke-virtual {v1, v2, v10, v8, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, v8, v3}, Ljn5;->d(IIII)V

    new-instance v12, Lwm5;

    invoke-direct {v12, v3, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14, v13, v12}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v10, v8, v10}, Ljn5;->d(IIII)V

    const/4 v12, 0x4

    invoke-virtual {v1, v2, v12, v8, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput-boolean v11, v2, Lfn5;->l0:Z

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v1, v2, v3, v13, v4}, Ljn5;->d(IIII)V

    new-instance v13, Lwm5;

    invoke-direct {v13, v3, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v15, v13}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v10, v8, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v1, v2, v12, v13, v10}, Ljn5;->d(IIII)V

    new-instance v13, Lwm5;

    invoke-direct {v13, v12, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v13, v15}, Lwm5;->b(I)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v1, v2, v4, v13, v3}, Ljn5;->d(IIII)V

    new-instance v13, Lwm5;

    invoke-direct {v13, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41100000    # 9.0f

    mul-float v15, v15, v16

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v13, v15}, Lwm5;->b(I)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v13

    iget-object v13, v13, Len5;->d:Lfn5;

    iput-boolean v11, v13, Lfn5;->l0:Z

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    const/4 v13, 0x2

    iput v13, v2, Lfn5;->W:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v3, v5, v4}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v3, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v14

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v5, v7}, Lwm5;->b(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v10, v5, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v12, v8, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v4, v5, v3}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v5

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lwm5;->b(I)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput-boolean v11, v2, Lfn5;->l0:Z

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4, v8, v4}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v4, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v4, v3}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v10, v8, v10}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v10, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v4, v3}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v12, v8, v12}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v12, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v4

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lwm5;->b(I)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput-boolean v11, v2, Lfn5;->l0:Z

    invoke-virtual {v1, v0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 2

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    iget-object v1, p0, Lfe9;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    iget-object v1, p0, Lfe9;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lfe9;->u:Ld8e;

    invoke-virtual {v0}, Ld8e;->h()V

    invoke-interface {p1}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->a:I

    iget-object p0, p0, Lfe9;->q:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final w(Lce9;)V
    .locals 2

    iget-object v0, p0, Lfe9;->r:Lpje;

    iget-object v1, p1, Lce9;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lpje;->c(Ljava/util/List;)V

    iget-object p1, p1, Lce9;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lfe9;->t:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(Lknf;)V
    .locals 2

    new-instance v0, Lbo5;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lbo5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lfe9;->u:Ld8e;

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
