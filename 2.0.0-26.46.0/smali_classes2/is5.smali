.class public final Lis5;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public A:J

.field public final p:Lqce;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Landroid/view/ViewStub;

.field public final w:Landroid/view/ViewStub;

.field public final x:Landroid/view/ViewStub;

.field public y:Ldeh;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Lgs5;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lgs5;-><init>(Landroid/content/Context;Lis5;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lis5;->s:Lbza;

    new-instance v3, Lgs5;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v0, v6}, Lgs5;-><init>(Landroid/content/Context;Lis5;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lis5;->t:Lbza;

    new-instance v3, Lgs5;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v0, v7}, Lgs5;-><init>(Landroid/content/Context;Lis5;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lis5;->u:Lbza;

    const-wide v8, 0x7fffffffffffffffL

    iput-wide v8, v0, Lis5;->A:J

    new-instance v3, Lnq5;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v3, v8, v9}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v3, v10

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v10

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v14

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v0, v3, v11, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v11

    invoke-interface {v11}, Lcse;->q()Lase;

    move-result-object v11

    iget-object v11, v11, Lase;->d:Ljava/lang/Object;

    check-cast v11, Lhv4;

    iget-object v11, v11, Lhv4;->j:Ljava/lang/Object;

    check-cast v11, Lb51;

    iget v11, v11, Lb51;->b:I

    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v12, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v11, v2, v12}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, La91;

    const/4 v11, 0x4

    invoke-direct {v8, v0, v11}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v8, Lhs5;

    invoke-direct {v8, v0, v4}, Lhs5;-><init>(Lis5;B)V

    invoke-static {v0, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v8, Lqce;

    invoke-direct {v8, v1}, Lqce;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0904ef

    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Lhce;->i:Lhce;

    invoke-virtual {v8, v12}, Lqce;->E(Lok6;)V

    iput-object v8, v0, Lis5;->p:Lqce;

    const v12, 0x7f0904f4

    invoke-static {v1, v12}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v12

    sget-object v13, Lmcm;->a:Ltpl;

    sget-object v13, Lmcm;->f:Ltpl;

    invoke-static {v13, v12}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lis5;->x()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v12}, Lj9i;->d0(Landroid/widget/TextView;)V

    iput-object v12, v0, Lis5;->q:Landroid/widget/TextView;

    const v14, 0x7f0904f0

    invoke-static {v1, v14}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v14

    sget-object v15, Lmcm;->g:Ltpl;

    invoke-static {v15, v14}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->c:I

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v3, 0x7f09085d

    invoke-virtual {v14, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v15, :cond_0

    move-object v2, v13

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v14}, Lpbe;->R(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "try to observe onThemeChanged for spans in TextView more than once for "

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ViewThemeUtils"

    invoke-static {v3, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lki3;

    invoke-direct {v2}, Lki3;-><init>()V

    invoke-virtual {v14, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v14}, Lki3;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v14, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iput-object v14, v0, Lis5;->r:Landroid/widget/TextView;

    const v2, 0x7f0904f2

    invoke-static {v1, v2}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v2

    iput-object v2, v0, Lis5;->v:Landroid/view/ViewStub;

    const v3, 0x7f0904f1

    invoke-static {v1, v3}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v3

    iput-object v3, v0, Lis5;->w:Landroid/view/ViewStub;

    const v13, 0x7f0904f3

    invoke-static {v1, v13}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v0, Lis5;->x:Landroid/view/ViewStub;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x42200000    # 40.0f

    mul-float/2addr v13, v15

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v10

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v10

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v0, v8, v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v12, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v14, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v10, v5, v4, v5}, Lxq5;->d(IIII)V

    const/4 v13, 0x6

    invoke-virtual {v9, v10, v13, v4, v13}, Lxq5;->d(IIII)V

    invoke-virtual {v9, v10, v11, v4, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v15

    invoke-virtual {v9, v10, v5, v15, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v15

    const/4 v4, 0x7

    invoke-virtual {v9, v10, v13, v15, v4}, Lxq5;->d(IIII)V

    new-instance v15, Lkq5;

    invoke-direct {v15, v13, v9, v10}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v17

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v15, v6}, Lkq5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v9, v10, v4, v6, v13}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v4, v9, v10}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v15, v4

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-virtual {v6, v15}, Lkq5;->b(I)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v9, v10, v11, v6, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v9, v10}, Lxq5;->h(I)Lsq5;

    move-result-object v6

    iget-object v6, v6, Lsq5;->d:Ltq5;

    iput v7, v6, Ltq5;->W:I

    invoke-virtual {v9, v10}, Lxq5;->h(I)Lsq5;

    move-result-object v6

    iget-object v6, v6, Lsq5;->d:Ltq5;

    const/4 v7, 0x1

    iput-boolean v7, v6, Ltq5;->l0:Z

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v9, v6, v5, v7, v11}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v5, v9, v6}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v10

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v7, v10}, Lkq5;->b(I)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v9, v6, v13, v7, v13}, Lxq5;->d(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v10, 0x7

    invoke-virtual {v9, v6, v10, v7, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v9, v6, v11, v7, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v9, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v6

    iget-object v6, v6, Lsq5;->d:Ltq5;

    const/4 v7, 0x1

    iput-boolean v7, v6, Ltq5;->l0:Z

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v9, v2, v5, v6, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v9, v2, v10, v7, v13}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v10, v9, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v8, v7}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v9, v2, v11, v6, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v9, v2, v5, v6, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v9, v2, v10, v3, v13}, Lxq5;->d(IIII)V

    invoke-virtual {v9, v2, v11, v6, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v9, v1, v5, v6, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v9, v1, v10, v6, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v9, v1, v11, v6, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v9, v0}, Lxq5;->a(Lpq5;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const/16 p3, 0x8

    iget-object p0, p0, Lis5;->p:Lqce;

    invoke-static {p0, p4, p2, p1, p3}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final B(Z)V
    .locals 4

    iget-object v0, p0, Lis5;->q:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    new-instance p1, Ldk1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3, v2}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldk1;->onThemeChanged(Lcse;)V

    :cond_2
    if-eq p1, v1, :cond_3

    invoke-static {v0, v2, p1}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    :cond_3
    return-void
.end method

.method public final C(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lhgd;->s0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {p0, v1}, Lhgd;->N(Landroid/view/View;[Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lis5;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lis5;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lis5;->v:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lis5;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lis5;->v:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lis5;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 5

    invoke-virtual {p0}, Lis5;->x()I

    move-result v0

    iget-object v1, p0, Lis5;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldk1;->onThemeChanged(Lcse;)V

    :cond_0
    iget-object v0, p0, Lis5;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    iget-object v2, p0, Lis5;->r:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lis5;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lis5;->w()Lmg5;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lis5;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lis5;->w()Lmg5;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->q()Lase;

    move-result-object v1

    iget-object v1, v1, Lase;->d:Ljava/lang/Object;

    check-cast v1, Lhv4;

    iget-object v1, v1, Lhv4;->j:Ljava/lang/Object;

    check-cast v1, Lb51;

    iget v1, v1, Lb51;->b:I

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->a:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final w()Lmg5;
    .locals 3

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->j:Ljava/lang/Object;

    check-cast p0, Lb51;

    iget p0, p0, Lb51;->b:I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object p0

    return-object p0
.end method

.method public final x()I
    .locals 2

    iget-boolean v0, p0, Lis5;->z:Z

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    if-eqz v0, :cond_0

    iget p0, p0, Lbse;->j:I

    return p0

    :cond_0
    iget p0, p0, Lbse;->a:I

    return p0
.end method

.method public final y(Z)V
    .locals 3

    iget-object v0, p0, Lis5;->w:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lis5;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z(Z)V
    .locals 3

    iget-object v0, p0, Lis5;->x:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lis5;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
