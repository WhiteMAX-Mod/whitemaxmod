.class public final Len2;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lqz5;


# instance fields
.field public p:Lih2;

.field public q:Z

.field public r:Lct1;

.field public final s:Lx9j;

.field public final t:Landroid/view/GestureDetector;

.field public final u:Lpx;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public final x:Ld8e;

.field public final y:Lqn2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-interface {v4}, Lmle;->b()Lvke;

    move-result-object v4

    iget v4, v4, Lvke;->b:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Liz6;->a(F)F

    move-result v5

    invoke-static {v0, v5}, Lw6n;->o(Landroid/view/View;F)V

    new-instance v6, Lmba;

    new-instance v10, Lfe1;

    const/4 v5, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-direct {v10, v5, v12, v13}, Lfe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lmba;-><init>(IIILfe1;I)V

    invoke-static {v0, v6, v2}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    new-instance v6, Landroid/view/GestureDetector;

    new-instance v7, Lfdb;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Lfdb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v1, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v6, v0, Len2;->t:Landroid/view/GestureDetector;

    new-instance v6, Lqn2;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-static {v10}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {v10}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xc

    invoke-static {v10}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x18

    invoke-static {v14}, Liz6;->b(I)F

    move-result v15

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-static {v14}, Liz6;->b(I)F

    move-result v14

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-direct {v11, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x11

    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v15, 0x7f080660

    invoke-direct {v11, v1, v15}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v15

    invoke-virtual {v15}, Lyv4;->c()Lple;

    move-result-object v15

    iget-object v15, v15, Lple;->b:Lmle;

    move/from16 v16, v4

    invoke-interface {v15}, Lmle;->a()Lble;

    move-result-object v4

    iget v4, v4, Lble;->b:I

    move/from16 v17, v5

    const-string v5, "dot"

    invoke-static {v11, v5, v4}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-interface {v15}, Lmle;->a()Lble;

    move-result-object v4

    iget v4, v4, Lble;->b:I

    const-string v5, "line"

    invoke-static {v11, v5, v4}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-interface {v15}, Lmle;->getIcon()Lgle;

    move-result-object v4

    iget-short v4, v4, Lgle;->j:S

    const-string v5, "shield"

    invoke-static {v11, v5, v4}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1101f7

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->c()Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->b:Lmle;

    invoke-interface {v5}, Lmle;->getText()Lgle;

    move-result-object v5

    iget-short v5, v5, Lgle;->j:S

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v5, Ls3m;->g:Ldhl;

    invoke-static {v5, v4}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v5, v13, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-static {v5}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {v5}, Liz6;->b(I)F

    move-result v15

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-static {v10}, Liz6;->b(I)F

    move-result v18

    move/from16 v19, v10

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v10

    invoke-static/range {v19 .. v19}, Liz6;->b(I)F

    move-result v18

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v6, v10, v9, v8, v15}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v8

    invoke-virtual {v8}, Lyv4;->c()Lple;

    move-result-object v8

    iget-object v8, v8, Lple;->b:Lmle;

    invoke-interface {v8}, Lmle;->a()Lble;

    move-result-object v8

    iget v8, v8, Lble;->b:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Lm36;

    invoke-static/range {v16 .. v16}, Liz6;->a(F)F

    move-result v9

    invoke-direct {v8, v9}, Lm36;-><init>(F)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v9, 0x10

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0901cc

    invoke-virtual {v6, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Lzm5;

    invoke-direct {v4, v13, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v0, Len2;->y:Lqn2;

    new-instance v4, Lpx;

    invoke-direct {v4, v1}, Lpx;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09011d

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lzm5;

    const/16 v7, 0x30

    invoke-static {v7}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {v7}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-direct {v6, v10, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f08081e

    invoke-virtual {v4, v6}, Lpx;->setImageResource(I)V

    invoke-virtual {v3, v4}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-interface {v6}, Lmle;->getIcon()Lgle;

    move-result-object v6

    iget v6, v6, Lgle;->a:I

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object v4, v0, Len2;->u:Lpx;

    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901ca

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lzm5;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v6, Ls3m;->a:Ldhl;

    sget-object v6, Ls3m;->c:Ldhl;

    invoke-static {v6, v4}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-interface {v6}, Lmle;->getText()Lgle;

    move-result-object v6

    iget v6, v6, Lgle;->a:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v4, v0, Len2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901c9

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lzm5;

    invoke-direct {v6, v7, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v6, Ls3m;->i:Ldhl;

    invoke-static {v6, v4}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-interface {v6}, Lmle;->getText()Lgle;

    move-result-object v6

    iget v6, v6, Lgle;->c:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f11012e

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    iput-object v4, v0, Len2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Ld8e;

    invoke-direct {v4, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901c8

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lzm5;

    invoke-direct {v6, v11, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lb8e;->h:Lb8e;

    invoke-virtual {v4, v6}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v3, v4}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-virtual {v4, v6}, Ld8e;->l(Lmle;)V

    sget-object v6, La8e;->n:La8e;

    invoke-virtual {v4, v6}, Ld8e;->i(La8e;)V

    const v6, 0x7f11012d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v6, Ldn2;

    invoke-direct {v6, v0, v13}, Ldn2;-><init>(Len2;B)V

    invoke-static {v4, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v4, v0, Len2;->x:Ld8e;

    new-instance v4, Lx9j;

    invoke-direct {v4, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901ce

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f08065f

    invoke-static {v1}, Lhsp;->a(I)Lgta;

    move-result-object v1

    invoke-virtual {v4, v1}, Lx9j;->s(Ljta;)V

    const v1, 0x7f1100c9

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    sget-object v6, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v4, v1, v6}, Lx9j;->v(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f1101f6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f110098

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Lx9j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v12}, Lx9j;->x(I)V

    invoke-virtual {v4}, Lx9j;->t()V

    new-instance v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v6, v0, Len2;->q:Z

    invoke-direct {v1, v6, v8}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    invoke-virtual {v4, v1}, Lx9j;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    new-instance v1, Lfn1;

    const/4 v6, 0x6

    invoke-direct {v1, v0, v6}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lx9j;->p(Lu09;)V

    new-array v1, v5, [F

    move v7, v13

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-static/range {v16 .. v16}, Liz6;->a(F)F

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

    invoke-virtual {v3, v4}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    invoke-interface {v3}, Lmle;->a()Lble;

    move-result-object v3

    iget v3, v3, Lble;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ldn2;

    invoke-direct {v1, v0, v8}, Ldn2;-><init>(Len2;B)V

    invoke-static {v4, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v4, v0, Len2;->s:Lx9j;

    iget-object v1, v0, Len2;->y:Lqn2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Len2;->u:Lpx;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Len2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Len2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Len2;->x:Ld8e;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    iget-object v2, v0, Len2;->y:Lqn2;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3, v13, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v13, v6}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v6, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v9, v7}, Lckh;->i(ILwm5;)V

    const/4 v7, 0x7

    invoke-virtual {v1, v2, v7, v13, v7}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v9, v10}, Lckh;->i(ILwm5;)V

    iget-object v2, v0, Len2;->u:Lpx;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, v13, v3}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v3, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v9, v10}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v2, v7, v13, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2, v6, v13, v6}, Ljn5;->d(IIII)V

    iget-object v10, v0, Len2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v11, v10, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput v12, v2, Lfn5;->W:I

    iget-object v2, v0, Len2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v10, v0, Len2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v1, v2, v3, v10, v11}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v3, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5, v10}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v2, v6, v13, v6}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v6, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v9, v10}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v2, v7, v13, v7}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v9, v10}, Lckh;->i(ILwm5;)V

    iget-object v10, v0, Len2;->x:Ld8e;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v11, v10, v3}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v11, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static/range {v17 .. v17}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v3, v10}, Lwm5;->b(I)V

    invoke-virtual {v1, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput-boolean v8, v2, Lfn5;->l0:Z

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v6, v13, v6}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v6, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v9, v3}, Lckh;->i(ILwm5;)V

    invoke-virtual {v1, v2, v7, v13, v7}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v9, v3}, Lckh;->i(ILwm5;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v11, v13, v11}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v11, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lwm5;->b(I)V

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
    invoke-virtual {v0, v1, v2}, Len2;->w(Ljn5;Z)V

    invoke-virtual {v1, v0}, Ljn5;->a(Lbn5;)V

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
    iget-object v0, v0, Len2;->u:Lpx;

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
.method public final R(Lpz5;)V
    .locals 3

    invoke-static {p0}, Le5e;->E(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lpz5;->a:F

    invoke-static {p1}, Lrjj;->H(F)I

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

.method public final f0(Lpz5;)V
    .locals 4

    iget-object v0, p0, Len2;->y:Lqn2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lzm5;

    invoke-static {p0}, Le5e;->E(Landroid/view/View;)Z

    move-result p0

    iget v2, p1, Lpz5;->a:F

    const/16 v3, 0xc

    if-eqz p0, :cond_0

    iget p0, p1, Lpz5;->b:F

    add-float/2addr v2, p0

    invoke-static {v3}, Liz6;->b(I)F

    move-result p0

    add-float/2addr p0, v2

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Liz6;->b(I)F

    move-result p0

    add-float/2addr p0, v2

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    :goto_0
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final k0(Loz5;Loz5;)Ljava/util/List;
    .locals 0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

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

    const/4 v3, 0x7

    invoke-direct {v2, v1, p0, v3}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Len2;->r:Lct1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Len2;->r:Lct1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Len2;->t:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final w(Ljn5;Z)V
    .locals 7

    iget-object v0, p0, Len2;->x:Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Len2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v3, v2, v4}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v3, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    if-eqz p2, :cond_0

    const/16 v3, 0x18

    :goto_0
    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    goto :goto_1

    :cond_0
    const/16 v3, 0xc

    goto :goto_0

    :goto_1
    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lwm5;->b(I)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v3, v2}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v2, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    const/16 v2, 0x10

    invoke-static {v2, v5}, Lckh;->i(ILwm5;)V

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v5, v3, v5}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v5, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v2, v6}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, v0, v4, v3, v4}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v4, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v2, v5}, Lckh;->i(ILwm5;)V

    iget-object v0, p0, Len2;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v4, Lox;

    invoke-direct {v4, p1, v0}, Lox;-><init>(Ljn5;I)V

    if-eqz p2, :cond_1

    iget-object p0, p0, Len2;->u:Lpx;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v4, p0}, Lox;->q(I)Lwm5;

    move-result-object p0

    invoke-static {v2, p0}, Lckh;->i(ILwm5;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Len2;->y:Lqn2;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v4, p0}, Lox;->q(I)Lwm5;

    move-result-object p0

    invoke-static {v2}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lwm5;->b(I)V

    invoke-virtual {v4}, Lox;->t()V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lox;->s(F)V

    :goto_2
    invoke-virtual {v4, v3}, Lox;->f(I)Lwm5;

    move-result-object p0

    invoke-static {v2}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lwm5;->b(I)V

    invoke-virtual {v4, v3}, Lox;->p(I)Lwm5;

    move-result-object p0

    invoke-static {v2}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lwm5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v4, p0}, Lox;->c(I)Lwm5;

    invoke-virtual {v4}, Lox;->e()V

    return-void
.end method
