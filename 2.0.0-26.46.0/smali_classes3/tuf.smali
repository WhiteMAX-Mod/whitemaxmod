.class public final Ltuf;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Lun5;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public v:Lt59;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lsaf;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lsaf;-><init>(B)V

    iput-object v2, v0, Ltuf;->v:Lt59;

    new-instance v2, Lkte;

    invoke-direct {v2, v1}, Lkte;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09072e

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v5, Late;->b:Late;

    invoke-virtual {v2, v5}, Lkte;->y(Late;)V

    new-instance v5, Lqse;

    new-instance v6, Lp9d;

    invoke-direct {v6, v0, v3}, Lp9d;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-direct {v5, v3, v6}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v2, v5}, Lkte;->z(Lvse;)V

    new-instance v5, Lnq5;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090755

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v8, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v8}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v6, v8}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v8, Lmz4;->j:Lbo6;

    invoke-virtual {v8, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    invoke-interface {v9}, Lcse;->b()Lhre;

    move-result-object v9

    iget v9, v9, Lhre;->a:I

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v6, v9

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v6, 0x7f080800

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->getIcon()Lwre;

    move-result-object v6

    iget v6, v6, Lwre;->c:I

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v6, Lnq5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42800000    # 64.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-direct {v6, v10, v11}, Lnq5;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v0, Ltuf;->p:Landroid/widget/ImageView;

    const v6, 0x7f090757

    invoke-static {v1, v6}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v6

    sget-object v10, Lmcm;->a:Ltpl;

    sget-object v10, Lmcm;->f:Ltpl;

    invoke-static {v6, v10, v8, v6}, Lv;->g(Landroid/widget/TextView;Ltpl;Lbo6;Landroid/widget/TextView;)Lbse;

    move-result-object v11

    iget v11, v11, Lbse;->a:I

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v12, Lnq5;

    invoke-direct {v12, v7, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v0, Ltuf;->q:Landroid/widget/TextView;

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090751

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v14, Lmcm;->g:Ltpl;

    invoke-static {v12, v14, v8, v12}, Lv;->g(Landroid/widget/TextView;Ltpl;Lbo6;Landroid/widget/TextView;)Lbse;

    move-result-object v14

    iget v14, v14, Lbse;->c:I

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v14, Lnq5;

    invoke-direct {v14, v7, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v12, v0, Ltuf;->r:Landroid/widget/TextView;

    new-instance v14, Lun5;

    invoke-direct {v14, v1}, Lun5;-><init>(Landroid/content/Context;)V

    const v15, 0x7f090754

    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    new-instance v15, Lsaf;

    const/16 v3, 0x1a

    invoke-direct {v15, v3}, Lsaf;-><init>(B)V

    iput-object v15, v14, Lun5;->X1:Lt59;

    sget-object v3, Lun5;->b2:[Lpwa;

    aget-object v3, v3, v11

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v15, v14, Lun5;->Y1:Lsn5;

    invoke-virtual {v15, v14, v3, v9}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v3, Lnq5;

    invoke-direct {v3, v7, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v14, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    instance-of v9, v3, Le1k;

    if-eqz v9, :cond_0

    check-cast v3, Le1k;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v9, v3, Le1k;->g:Ltie;

    sget-object v15, Le1k;->h:[Lpwa;

    aget-object v15, v15, v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v3, v15, v7}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    iput-boolean v4, v14, Lun5;->U1:Z

    new-instance v3, Lvm5;

    invoke-direct {v3, v14, v14, v11}, Lvm5;-><init>(Lun5;Lun5;B)V

    invoke-static {v14, v3}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    new-instance v3, Lasf;

    const/4 v7, 0x2

    invoke-direct {v3, v14, v7}, Lasf;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v14, Lun5;->X1:Lt59;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v14, v0, Ltuf;->s:Lun5;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090752

    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v7, Lmcm;->i:Ltpl;

    invoke-static {v7, v3}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v7, Lnq5;

    const/4 v9, -0x2

    invoke-direct {v7, v9, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v0, Ltuf;->t:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090753

    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f1108b0

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v10, v7}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v1, Lnq5;

    const/4 v9, -0x2

    invoke-direct {v1, v9, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v0, Ltuf;->u:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltuf;->onThemeChanged(Lcse;)V

    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v1, v8, v9, v4, v9}, Lxq5;->d(IIII)V

    const/4 v10, 0x6

    invoke-virtual {v1, v8, v10, v4, v10}, Lxq5;->d(IIII)V

    const/4 v11, 0x7

    invoke-virtual {v1, v8, v11, v4, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v13, 0x4

    invoke-virtual {v1, v8, v9, v2, v13}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v9, v1, v8}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15, v13, v2}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v8, v10, v4, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v8, v11, v4, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v13, 0x4

    invoke-virtual {v1, v2, v9, v5, v13}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v15, v8, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v10, v4, v10}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v10, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v8, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v11, v4, v11}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v11, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lkq5;->b(I)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v9, v5, v8}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v8, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v10, v4, v10}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v10, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v8, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v11, v4, v11}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v11, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lkq5;->b(I)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v9, v5, v8}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v6, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v10, v4, v10}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v10, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v6, v5}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v11, v4, v11}, Lxq5;->d(IIII)V

    new-instance v5, Lkq5;

    invoke-direct {v5, v11, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lkq5;->b(I)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v9, v3, v8}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v9, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v5, v3}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v10, v4, v10}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v10, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v3}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v11, v4, v11}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v11, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v10, v4, v10}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v10, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v3}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v1, v2, v11, v4, v11}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v11, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v3}, Lj76;->v(FFLkq5;)V

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v8, v4, v8}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v8, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v2

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lkq5;->b(I)V

    invoke-virtual {v1, v0}, Lxq5;->a(Lpq5;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 3

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Ltuf;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->a:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->c:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Ltuf;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    iget-object v1, p0, Ltuf;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Ltuf;->s:Lun5;

    invoke-virtual {v0, p1}, Lun5;->onThemeChanged(Lcse;)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->j:I

    iget-object v1, p0, Ltuf;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->g:I

    iget-object p0, p0, Ltuf;->u:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Ltuf;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    xor-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v6, v3

    move v3, v2

    move v2, v6

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v4, 0xc8

    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Llm0;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Llm0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
