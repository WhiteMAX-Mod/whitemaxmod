.class public final Lg6o;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lc6o;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lc6o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lg6o;->f:Lc6o;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 8

    instance-of v0, p1, Le6o;

    if-eqz v0, :cond_0

    check-cast p1, Le6o;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    invoke-virtual {p1, p2}, Le6o;->D(Lx6b;)V

    iget-object p2, p1, Lqth;->a:Landroid/view/View;

    new-instance v0, Lokj;

    const/16 v1, 0x17

    iget-object p0, p0, Lg6o;->f:Lc6o;

    invoke-direct {v0, p1, p0, v1}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast p2, Lohj;

    new-instance v0, Lxe4;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, v1}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lohj;->p(Lj69;)V

    return-void

    :cond_0
    instance-of v0, p1, Lf6o;

    if-eqz v0, :cond_1

    check-cast p1, Lf6o;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    new-instance v0, Lven;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, Lg6o;->f:Lc6o;

    const-class v3, Lc6o;

    const-string v4, "onItemClick"

    const-string v5, "onItemClick(Lone/me/webapp/model/WebAppsSectionItem;)V"

    invoke-direct/range {v0 .. v7}, Lven;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Lf6o;->D(Lx6b;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    new-instance p2, Lokj;

    const/16 v1, 0x18

    invoke-direct {p2, p1, v0, v1}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, p1, Ld6o;

    if-eqz v0, :cond_2

    check-cast p1, Ld6o;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Ld6o;->D(Lx6b;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lg6o;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 11

    const p0, 0x7f090b58

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    if-ne p1, p0, :cond_0

    new-instance p0, Ldjj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Leth;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {p2, v3, v4}, Leth;-><init>(II)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    invoke-virtual {v5, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v8, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v8}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v7, v8}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42580000    # 54.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41a00000    # 20.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v8

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput p2, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41700000    # 15.0f

    mul-float/2addr v7, v2

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f08082c

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Ll34;

    const/16 v7, 0xc

    invoke-direct {v2, v0, v1, v7}, Ll34;-><init>(ILw16;B)V

    invoke-static {v2, v6}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v2

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput p2, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v8, 0x7f110d0e

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    sget-object v8, Lmcm;->a:Ltpl;

    sget-object v8, Lmcm;->f:Ltpl;

    invoke-static {v8, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v8, Lram;

    const/4 v10, 0x4

    invoke-direct {v8, v0, v1, v10}, Lram;-><init>(ILw16;B)V

    invoke-static {v8, v6}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v2

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    const p1, 0x7f110d0d

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    sget-object p1, Lmcm;->i:Ltpl;

    invoke-static {p1, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance p1, Lram;

    const/4 p2, 0x5

    invoke-direct {p1, v0, v1, p2}, Lram;-><init>(ILw16;B)V

    invoke-static {p1, v6}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0xe

    invoke-direct {p0, v5, p1}, Ldjj;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_0
    const p0, 0x7f090b5d

    if-ne p1, p0, :cond_1

    new-instance p0, Lf6o;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    const p0, 0x7f090b5b

    if-ne p1, p0, :cond_2

    new-instance p0, Le6o;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    const p0, 0x7f090b59

    if-ne p1, p0, :cond_3

    new-instance p0, Ld6o;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, p1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->k:Ltpl;

    invoke-virtual {p1}, Ltpl;->g()Ltpl;

    move-result-object p1

    invoke-static {p1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance p1, Lram;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v1, v2}, Lram;-><init>(ILw16;B)V

    invoke-static {p1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    const-class p0, Lg6o;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "unknown item viewType: "

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ldjj;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Ldjj;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
