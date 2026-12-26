.class public final Lmgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Collection;

.field public final c:Lkzc;

.field public final d:Z

.field public final e:Llv4;

.field public final f:Lpzc;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Ljgc;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Li40;

.field public k:I

.field public l:Landroid/widget/TextView;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Collection;Lkzc;ZLlv4;Lpzc;Ljava/util/concurrent/ExecutorService;Lkzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgc;->a:Landroid/content/Context;

    iput-object p2, p0, Lmgc;->b:Ljava/util/Collection;

    iput-object p3, p0, Lmgc;->c:Lkzc;

    iput-boolean p4, p0, Lmgc;->d:Z

    iput-object p5, p0, Lmgc;->e:Llv4;

    iput-object p6, p0, Lmgc;->f:Lpzc;

    iput-object p7, p0, Lmgc;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lggc;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lggc;-><init>(Lmgc;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lmgc;->m:Lbza;

    new-instance p1, Lggc;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lggc;-><init>(Lmgc;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lmgc;->n:Lbza;

    new-instance p1, Lf09;

    const/16 p3, 0x13

    invoke-direct {p1, p0, p8, p3}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lmgc;->o:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lpo7;
    .locals 3

    new-instance v0, Lpo7;

    iget-object p0, p0, Lmgc;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpo7;-><init>(Landroid/content/Context;B)V

    const p0, 0x7f0903ec

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->A()Lzq7;

    move-result-object p0

    iget p0, p0, Lzq7;->a:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-static {v1}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final b()Lfgc;
    .locals 0

    iget-object p0, p0, Lmgc;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfgc;

    return-object p0
.end method

.method public final c()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lmgc;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmgc;->h:Ljgc;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljgc;

    iget-object v2, v0, Lmgc;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f080693

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    const v7, 0x7f040397

    invoke-static {v7, v6}, Ls25;->Q(ILcse;)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v7, Lmcm;->a:Ltpl;

    sget-object v7, Lmcm;->e:Ltpl;

    invoke-static {v7, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const v8, 0x7f110074

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5, v6}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->getText()Lbse;

    move-result-object v8

    iget v8, v8, Lbse;->a:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v8, Ligc;

    invoke-direct {v8, v4, v6, v2}, Ligc;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/content/Context;)V

    const v9, 0x7f0903e9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    const/16 v9, 0x30

    invoke-static {v9}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v5, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v10

    invoke-interface {v10}, Lcse;->q()Lase;

    move-result-object v10

    iget-object v10, v10, Lase;->d:Ljava/lang/Object;

    check-cast v10, Lhv4;

    iget-object v10, v10, Lhv4;->b:Ljava/lang/Object;

    check-cast v10, Leya;

    iget v10, v10, Leya;->b:I

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v12

    invoke-interface {v12}, Lcse;->b()Lhre;

    move-result-object v12

    iget v12, v12, Lhre;->e:I

    invoke-direct {v11, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static {v10, v11, v12, v13}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x18

    invoke-static {v11}, Ln37;->b(I)F

    move-result v14

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {v11}, Ln37;->b(I)F

    move-result v15

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-direct {v10, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v14, 0x800013

    iput v14, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v15, 0xc

    invoke-static {v15}, Ln37;->b(I)F

    move-result v16

    move/from16 v17, v9

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v4, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static/range {v17 .. v17}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lhgc;

    invoke-direct {v4, v0, v3}, Lhgc;-><init>(Lmgc;B)V

    invoke-static {v8, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lmgc;->a()Lpo7;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0903ef

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lt2b;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v8}, Lt2b;-><init>()V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v8, v0, Lmgc;->o:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkkh;

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {v15}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {v15}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v13}, Ln37;->b(I)F

    move-result v14

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {v13}, Ln37;->b(I)F

    move-result v13

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v4, v8, v14, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iput-object v4, v0, Lmgc;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Li40;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v8}, Li40;-><init>(Landroid/content/Context;B)V

    invoke-static {v7, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const v2, 0x7f11033e

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->b:I

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x10

    invoke-static {v3}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {v11}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {v11}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v4, v5, v7, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    iput-object v4, v0, Lmgc;->j:Li40;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0903eb

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lmgc;->b()Lfgc;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lmgc;->h:Ljgc;

    return-object v1
.end method

.method public final e()Lkgc;
    .locals 9

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lmgc;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080728

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    const v4, 0x7f040397

    invoke-static {v4, v3}, Ls25;->Q(ILcse;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->e:Ltpl;

    invoke-static {v4, v3}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const v4, 0x7f11033f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->a:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v3, p0, Lmgc;->l:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0806e4

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    const v6, 0x7f04039b

    invoke-static {v6, v5}, Ls25;->Q(ILcse;)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Lkgc;

    invoke-direct {v5, v0, v3, v4, v1}, Lkgc;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/content/Context;)V

    const v1, 0x7f0903ed

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x30

    invoke-static {v1}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v2, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->q()Lase;

    move-result-object v6

    iget-object v6, v6, Lase;->d:Ljava/lang/Object;

    check-cast v6, Lhv4;

    iget-object v6, v6, Lhv4;->b:Ljava/lang/Object;

    check-cast v6, Leya;

    iget v6, v6, Leya;->b:I

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->e:I

    invoke-direct {v7, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x0

    const/4 v8, 0x4

    invoke-static {v6, v7, v2, v8}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x18

    invoke-static {v6}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {v6}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-direct {v2, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v6, 0x800013

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v7, 0xc

    invoke-static {v7}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x10

    invoke-static {v1}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800015

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lhgc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhgc;-><init>(Lmgc;B)V

    invoke-static {v5, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v5
.end method

.method public final f(I)V
    .locals 4

    invoke-virtual {p0}, Lmgc;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmgc;->b()Lfgc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v2, -0x80000000

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmgc;->b()Lfgc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Lxj3;

    invoke-direct {v1}, Lc4m;-><init>()V

    const-wide/16 v2, 0x96

    iput-wide v2, v1, Lc4m;->c:J

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v2, v1, Lc4m;->d:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0}, Lmgc;->b()Lfgc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc4m;->b(Landroid/view/View;)V

    invoke-static {v1, p1}, Li4m;->a(Lc4m;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p0}, Lmgc;->c()Landroid/widget/LinearLayout;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f400000    # 0.75f

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Llgc;

    invoke-direct {p1, v0, v0, p0}, Llgc;-><init>(Landroid/view/View;Landroid/view/View;B)V

    invoke-static {v0, p1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)Z
    .locals 5

    iget-object v0, p0, Lmgc;->j:Li40;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmgc;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, p1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/16 v2, 0x8

    if-eqz p1, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return v3
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 6

    invoke-virtual {p0}, Lmgc;->b()Lfgc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfgc;->onThemeChanged(Lcse;)V

    invoke-virtual {p0}, Lmgc;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v4, v2, Lrql;

    if-eqz v4, :cond_1

    move-object v5, v2

    check-cast v5, Lrql;

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lj00;->w()V

    return-void

    :cond_4
    iget-object v0, p0, Lmgc;->h:Ljgc;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_6
    iget-object p0, p0, Lmgc;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_b

    move v0, v1

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    if-eqz v2, :cond_b

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v3, v0, Lrql;

    if-eqz v3, :cond_8

    check-cast v0, Lrql;

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_9
    move v0, v2

    goto :goto_2

    :cond_a
    invoke-static {}, Lj00;->w()V

    :cond_b
    return-void
.end method
