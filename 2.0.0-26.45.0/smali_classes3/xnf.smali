.class public final Lxnf;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Lfk5;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public v:Le09;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lbhf;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lbhf;-><init>(B)V

    iput-object v2, v0, Lxnf;->v:Le09;

    new-instance v2, Lume;

    invoke-direct {v2, v1}, Lume;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090727

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v4, Lkme;->b:Lkme;

    invoke-virtual {v2, v4}, Lume;->y(Lkme;)V

    new-instance v4, Lame;

    new-instance v5, Lk8d;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v6}, Lk8d;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v4}, Lume;->z(Lfme;)V

    new-instance v4, Lzm5;

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v5, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f09074e

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v8, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v8}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v5, v8}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v8, Lyv4;->j:Lhd7;

    invoke-virtual {v8, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    invoke-interface {v9}, Lmle;->b()Lvke;

    move-result-object v9

    iget v9, v9, Lvke;->a:I

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v5, v9

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x7f0807ea

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->getIcon()Lgle;

    move-result-object v5

    iget v5, v5, Lgle;->c:I

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42800000    # 64.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-direct {v5, v10, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v0, Lxnf;->p:Landroid/widget/ImageView;

    const v5, 0x7f090750

    invoke-static {v1, v5}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v5

    sget-object v10, Ls3m;->a:Ldhl;

    sget-object v10, Ls3m;->f:Ldhl;

    invoke-static {v5, v10, v8, v5}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v11

    iget v11, v11, Lgle;->a:I

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v12, Lzm5;

    invoke-direct {v12, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v0, Lxnf;->q:Landroid/widget/TextView;

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f09074a

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v14, Ls3m;->g:Ldhl;

    invoke-static {v12, v14, v8, v12}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v14

    iget v14, v14, Lgle;->c:I

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v14, Lzm5;

    invoke-direct {v14, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v12, v0, Lxnf;->r:Landroid/widget/TextView;

    new-instance v14, Lfk5;

    invoke-direct {v14, v1}, Lfk5;-><init>(Landroid/content/Context;)V

    const v15, 0x7f09074d

    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    new-instance v15, Lbhf;

    const/16 v6, 0x12

    invoke-direct {v15, v6}, Lbhf;-><init>(B)V

    iput-object v15, v14, Lfk5;->Y1:Le09;

    sget-object v6, Lfk5;->c2:[Ljqa;

    aget-object v6, v6, v11

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v15, v14, Lfk5;->Z1:Ldk5;

    invoke-virtual {v15, v14, v6, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v6, Lzm5;

    invoke-direct {v6, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v14, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    instance-of v9, v6, Lktj;

    if-eqz v9, :cond_0

    check-cast v6, Lktj;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    iget-object v9, v6, Lktj;->g:Lube;

    sget-object v15, Lktj;->h:[Ljqa;

    aget-object v15, v15, v3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v6, v15, v7}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    iput-boolean v3, v14, Lfk5;->V1:Z

    new-instance v6, Lgj5;

    invoke-direct {v6, v14, v14, v11}, Lgj5;-><init>(Lfk5;Lfk5;B)V

    invoke-static {v14, v6}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    new-instance v6, Ljjf;

    const/4 v7, 0x3

    invoke-direct {v6, v14, v7}, Ljjf;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v14, Lfk5;->Y1:Le09;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v14, v0, Lxnf;->s:Lfk5;

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f09074b

    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v9, Ls3m;->i:Ldhl;

    invoke-static {v9, v6}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v9, Lzm5;

    const/4 v11, -0x2

    invoke-direct {v9, v11, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v0, Lxnf;->t:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09074c

    invoke-virtual {v9, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f11088e

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v10, v9}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/4 v1, 0x4

    invoke-virtual {v9, v1}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v1, Lzm5;

    const/4 v11, -0x2

    invoke-direct {v1, v11, v11}, Lzm5;-><init>(II)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v9, v0, Lxnf;->u:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxnf;->onThemeChanged(Lmle;)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v1, v8, v7, v3, v7}, Ljn5;->d(IIII)V

    const/4 v10, 0x6

    invoke-virtual {v1, v8, v10, v3, v10}, Ljn5;->d(IIII)V

    const/4 v11, 0x7

    invoke-virtual {v1, v8, v11, v3, v11}, Ljn5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v13, 0x4

    invoke-virtual {v1, v8, v7, v2, v13}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v7, v1, v8}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15, v13, v2}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v8, v10, v3, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v8, v11, v3, v11}, Ljn5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v13, 0x4

    invoke-virtual {v1, v2, v7, v4, v13}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v15, v8, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v10, v3, v10}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v10, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v8, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v11, v3, v11}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v11, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v4, v2}, Lwm5;->b(I)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v7, v4, v8}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v8, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v10, v3, v10}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v10, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v8, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v11, v3, v11}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v11, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v4, v2}, Lwm5;->b(I)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v7, v4, v8}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v5, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v10, v3, v10}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v10, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v11, v3, v11}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v11, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v4, v2}, Lwm5;->b(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v7, v4, v8}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v7, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v5, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v10, v3, v10}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v10, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v11, v3, v11}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v11, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v4, v2}, Lwm5;->b(I)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v10, v3, v10}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v10, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v4}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v1, v2, v11, v3, v11}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v11, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v4}, Lo36;->v(FFLwm5;)V

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v8, v3, v8}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v8, v1, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v2

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lwm5;->b(I)V

    invoke-virtual {v1, v0}, Ljn5;->a(Lbn5;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 3

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lxnf;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->a:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    iget-object v1, p0, Lxnf;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    iget-object v1, p0, Lxnf;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lxnf;->s:Lfk5;

    invoke-virtual {v0, p1}, Lfk5;->onThemeChanged(Lmle;)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->i:I

    iget-object v1, p0, Lxnf;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->g:I

    iget-object p0, p0, Lxnf;->u:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lxnf;->t:Landroid/widget/TextView;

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

    new-instance v0, Lsl0;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lsl0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
