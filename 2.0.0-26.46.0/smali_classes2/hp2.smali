.class public final Lhp2;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lh36;


# instance fields
.field public p:Llj2;

.field public q:Z

.field public r:Lfv1;

.field public final s:Lohj;

.field public final t:Landroid/view/GestureDetector;

.field public final u:Ley;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public final x:Lpee;

.field public final y:Ltp2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    invoke-interface {v4}, Lcse;->b()Lhre;

    move-result-object v4

    iget v4, v4, Lhre;->b:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Ln37;->a(F)F

    move-result v5

    invoke-static {v0, v5}, Lcgn;->h(Landroid/view/View;F)V

    new-instance v6, Ljha;

    new-instance v10, Lxe1;

    const/4 v5, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-direct {v10, v5, v12, v13}, Lxe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Ljha;-><init>(IIILxe1;I)V

    invoke-static {v0, v6, v2}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    new-instance v6, Landroid/view/GestureDetector;

    new-instance v7, Lmjb;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Lmjb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v1, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v6, v0, Lhp2;->t:Landroid/view/GestureDetector;

    new-instance v6, Ltp2;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-static {v10}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xc

    invoke-static {v10}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x18

    invoke-static {v14}, Ln37;->b(I)F

    move-result v15

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-static {v14}, Ln37;->b(I)F

    move-result v14

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-direct {v11, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x11

    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v15, 0x7f080675

    invoke-direct {v11, v1, v15}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v15

    invoke-virtual {v15}, Lmz4;->c()Lfse;

    move-result-object v15

    iget-object v15, v15, Lfse;->b:Lcse;

    move/from16 v16, v4

    invoke-interface {v15}, Lcse;->a()Lore;

    move-result-object v4

    iget v4, v4, Lore;->b:I

    move/from16 v17, v5

    const-string v5, "dot"

    invoke-static {v11, v5, v4}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-interface {v15}, Lcse;->a()Lore;

    move-result-object v4

    iget v4, v4, Lore;->b:I

    const-string v5, "line"

    invoke-static {v11, v5, v4}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-interface {v15}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget-short v4, v4, Lwre;->k:S

    const-string v5, "shield"

    invoke-static {v11, v5, v4}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1101fd

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->c()Lfse;

    move-result-object v5

    iget-object v5, v5, Lfse;->b:Lcse;

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->k:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v5, Lmcm;->g:Ltpl;

    invoke-static {v5, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v5, v13, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-static {v5}, Ln37;->b(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {v5}, Ln37;->b(I)F

    move-result v15

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-static {v10}, Ln37;->b(I)F

    move-result v18

    move/from16 v19, v10

    invoke-static/range {v18 .. v18}, Lkk0;->G(F)I

    move-result v10

    invoke-static/range {v19 .. v19}, Ln37;->b(I)F

    move-result v18

    invoke-static/range {v18 .. v18}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v6, v10, v9, v8, v15}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v8

    invoke-virtual {v8}, Lmz4;->c()Lfse;

    move-result-object v8

    iget-object v8, v8, Lfse;->b:Lcse;

    invoke-interface {v8}, Lcse;->a()Lore;

    move-result-object v8

    iget v8, v8, Lore;->b:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Lh76;

    invoke-static/range {v16 .. v16}, Ln37;->a(F)F

    move-result v9

    invoke-direct {v8, v9}, Lh76;-><init>(F)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v9, 0x10

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0901ce

    invoke-virtual {v6, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Lnq5;

    invoke-direct {v4, v13, v11}, Lnq5;-><init>(II)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v0, Lhp2;->y:Ltp2;

    new-instance v4, Ley;

    invoke-direct {v4, v1}, Ley;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09011f

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lnq5;

    const/16 v7, 0x30

    invoke-static {v7}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v7}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-direct {v6, v10, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f080834

    invoke-virtual {v4, v6}, Ley;->setImageResource(I)V

    invoke-virtual {v3, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-interface {v6}, Lcse;->getIcon()Lwre;

    move-result-object v6

    iget v6, v6, Lwre;->a:I

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object v4, v0, Lhp2;->u:Ley;

    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901cc

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lnq5;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v11}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v6, Lmcm;->a:Ltpl;

    sget-object v6, Lmcm;->c:Ltpl;

    invoke-static {v6, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-interface {v6}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->a:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v4, v0, Lhp2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901cb

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lnq5;

    invoke-direct {v6, v7, v11}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v6, Lmcm;->i:Ltpl;

    invoke-static {v6, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-interface {v6}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->c:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f110135

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    iput-object v4, v0, Lhp2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Lpee;

    invoke-direct {v4, v1}, Lpee;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901ca

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lnq5;

    invoke-direct {v6, v11, v11}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lnee;->h:Lnee;

    invoke-virtual {v4, v6}, Lpee;->q(Lnee;)V

    invoke-virtual {v3, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-virtual {v4, v6}, Lpee;->l(Lcse;)V

    sget-object v6, Lmee;->n:Lmee;

    invoke-virtual {v4, v6}, Lpee;->i(Lmee;)V

    const v6, 0x7f110134

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v6, Lgp2;

    invoke-direct {v6, v0, v13}, Lgp2;-><init>(Lhp2;B)V

    invoke-static {v4, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v4, v0, Lhp2;->x:Lpee;

    new-instance v4, Lohj;

    invoke-direct {v4, v1}, Lohj;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901d0

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f080674

    invoke-static {v1}, Ld2q;->a(I)Lnza;

    move-result-object v1

    invoke-virtual {v4, v1}, Lohj;->s(Lqza;)V

    const v1, 0x7f1100d0

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    sget-object v6, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v4, v1, v6}, Lohj;->v(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f1101fc

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f11009f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Lohj;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v12}, Lohj;->x(I)V

    invoke-virtual {v4}, Lohj;->t()V

    new-instance v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v6, v0, Lhp2;->q:Z

    invoke-direct {v1, v6, v8}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    invoke-virtual {v4, v1}, Lohj;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    new-instance v1, Lio1;

    const/4 v6, 0x6

    invoke-direct {v1, v0, v6}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lohj;->p(Lj69;)V

    new-array v1, v5, [F

    move v7, v13

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-static/range {v16 .. v16}, Ln37;->a(F)F

    move-result v10

    aput v10, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v7, v1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v3, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v3

    iget-object v3, v3, Lfse;->b:Lcse;

    invoke-interface {v3}, Lcse;->a()Lore;

    move-result-object v3

    iget v3, v3, Lore;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lgp2;

    invoke-direct {v1, v0, v8}, Lgp2;-><init>(Lhp2;B)V

    invoke-static {v4, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v4, v0, Lhp2;->s:Lohj;

    iget-object v1, v0, Lhp2;->y:Ltp2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lhp2;->u:Ley;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lhp2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lhp2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lhp2;->x:Lpee;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    iget-object v2, v0, Lhp2;->y:Ltp2;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3, v13, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v13, v6}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v6, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9, v7}, Ltah;->j(ILkq5;)V

    const/4 v7, 0x7

    invoke-virtual {v1, v2, v7, v13, v7}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v7, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9, v10}, Ltah;->j(ILkq5;)V

    iget-object v2, v0, Lhp2;->u:Ley;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, v13, v3}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9, v10}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v2, v7, v13, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v13, v6}, Lxq5;->d(IIII)V

    iget-object v10, v0, Lhp2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v11, v10, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput v12, v2, Ltq5;->W:I

    iget-object v2, v0, Lhp2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v10, v0, Lhp2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v1, v2, v3, v10, v11}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v3, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5, v10}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v2, v6, v13, v6}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v6, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9, v10}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v2, v7, v13, v7}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v7, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9, v10}, Ltah;->j(ILkq5;)V

    iget-object v10, v0, Lhp2;->x:Lpee;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v11, v10, v3}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v11, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static/range {v17 .. v17}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v3, v10}, Lkq5;->b(I)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput-boolean v8, v2, Ltq5;->l0:Z

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v6, v13, v6}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v6, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9, v3}, Ltah;->j(ILkq5;)V

    invoke-virtual {v1, v2, v7, v13, v7}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v7, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9, v3}, Ltah;->j(ILkq5;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v11, v13, v11}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v11, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lkq5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v8, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    invoke-virtual {v0, v1, v2}, Lhp2;->w(Lxq5;Z)V

    invoke-virtual {v1, v0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v8, :cond_2

    move v8, v13

    :cond_2
    iget-object v0, v0, Lhp2;->u:Ley;

    if-eqz v8, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v8, :cond_4

    move v13, v5

    :cond_4
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final R(Lg36;)V
    .locals 3

    invoke-static {p0}, Lybm;->E(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lg36;->a:F

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final f0(Lg36;)V
    .locals 4

    iget-object v0, p0, Lhp2;->y:Ltp2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lnq5;

    invoke-static {p0}, Lybm;->E(Landroid/view/View;)Z

    move-result p0

    iget v2, p1, Lg36;->a:F

    const/16 v3, 0xc

    if-eqz p0, :cond_0

    iget p0, p1, Lg36;->b:F

    add-float/2addr v2, p0

    invoke-static {v3}, Ln37;->b(I)F

    move-result p0

    add-float/2addr p0, v2

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ln37;->b(I)F

    move-result p0

    add-float/2addr p0, v2

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    :goto_0
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final k0(Lf36;Lf36;)Ljava/util/List;
    .locals 0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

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

    const/4 v3, 0x7

    invoke-direct {v2, v1, p0, v3}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lhp2;->r:Lfv1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lhp2;->r:Lfv1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lhp2;->t:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final w(Lxq5;Z)V
    .locals 7

    iget-object v0, p0, Lhp2;->x:Lpee;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lhp2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v3, v2, v4}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v3, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    if-eqz p2, :cond_0

    const/16 v3, 0x18

    :goto_0
    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    goto :goto_1

    :cond_0
    const/16 v3, 0xc

    goto :goto_0

    :goto_1
    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lkq5;->b(I)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v3, v2}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v2, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    const/16 v2, 0x10

    invoke-static {v2, v5}, Ltah;->j(ILkq5;)V

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v5, v3, v5}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v5, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v2, v6}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, v0, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v4, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v2, v5}, Ltah;->j(ILkq5;)V

    iget-object v0, p0, Lhp2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v4, Ldy;

    invoke-direct {v4, p1, v0}, Ldy;-><init>(Lxq5;I)V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lhp2;->u:Ley;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v4, p0}, Ldy;->q(I)Lkq5;

    move-result-object p0

    invoke-static {v2, p0}, Ltah;->j(ILkq5;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lhp2;->y:Ltp2;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v4, p0}, Ldy;->q(I)Lkq5;

    move-result-object p0

    invoke-static {v2}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lkq5;->b(I)V

    invoke-virtual {v4}, Ldy;->t()V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Ldy;->s(F)V

    :goto_2
    invoke-virtual {v4, v3}, Ldy;->f(I)Lkq5;

    move-result-object p0

    invoke-static {v2}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lkq5;->b(I)V

    invoke-virtual {v4, v3}, Ldy;->p(I)Lkq5;

    move-result-object p0

    invoke-static {v2}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lkq5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v4, p0}, Ldy;->c(I)Lkq5;

    invoke-virtual {v4}, Ldy;->e()V

    return-void
.end method
