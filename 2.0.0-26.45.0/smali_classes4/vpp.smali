.class public final Lvpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth0;
.implements Luqm;
.implements Lu5m;
.implements Lz8c;
.implements Ly10;
.implements Lroa;
.implements Lmh6;


# static fields
.field public static b:Lvpp;

.field public static final c:Lvpp;

.field public static final d:Lvpp;

.field public static final e:Lvpp;

.field public static final f:Lvpp;

.field public static final g:Lvpp;

.field public static final h:Lvpp;

.field public static final i:Lvpp;

.field public static final j:Lvpp;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Lvpp;->c:Lvpp;

    new-instance v0, Lvpp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Lvpp;->d:Lvpp;

    new-instance v0, Lvpp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Lvpp;->e:Lvpp;

    new-instance v0, Lvpp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Lvpp;->f:Lvpp;

    new-instance v0, Lvpp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Lvpp;->g:Lvpp;

    new-instance v0, Lvpp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Lvpp;->h:Lvpp;

    new-instance v0, Lvpp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Lvpp;->i:Lvpp;

    new-instance v0, Lvpp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Lvpp;->j:Lvpp;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lvpp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic k(ILki1;Lot8;Lu4l;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ljd4;->d:Lvpp;

    const/4 v4, 0x0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lvpp;->j(ILki1;Lot8;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lsf0;Ljava/lang/Long;)I
    .locals 8

    instance-of v0, p0, Lyqj;

    const/4 v1, 0x1

    if-nez v0, :cond_b

    instance-of v0, p0, Lxrj;

    const/4 v2, 0x2

    if-nez v0, :cond_d

    instance-of v0, p0, Lawm;

    if-nez v0, :cond_d

    instance-of v0, p0, Lp98;

    if-eqz v0, :cond_0

    check-cast p0, Lp98;

    iget p0, p0, Lp98;->i:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v1, :cond_d

    if-eq p0, v2, :cond_b

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, La25;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_5

    check-cast p0, La25;

    iget-object p0, p0, La25;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz05;

    instance-of v4, v3, Lfv9;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lfv9;

    iget-wide v4, v4, Lfv9;->a:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    :cond_2
    instance-of v4, v3, Llrm;

    if-eqz v4, :cond_1

    check-cast v3, Llrm;

    iget-wide v3, v3, Llrm;->a:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    check-cast v0, Lz05;

    if-eqz v0, :cond_f

    instance-of p0, v0, Lfv9;

    if-eqz p0, :cond_d

    goto :goto_2

    :cond_5
    check-cast p0, La25;

    iget-object p0, p0, La25;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v3

    move v0, p1

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz05;

    if-eqz v4, :cond_8

    instance-of v5, v4, Lfv9;

    if-eqz v5, :cond_7

    move p1, v1

    goto :goto_1

    :cond_7
    instance-of v0, v4, Llrm;

    if-eqz v0, :cond_8

    move v0, v1

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    const/4 p0, 0x3

    return p0

    :cond_8
    invoke-static {}, Llwh;->n()V

    return v3

    :cond_9
    if-nez p1, :cond_b

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_a
    instance-of p1, p0, Lozf;

    if-eqz p1, :cond_f

    check-cast p0, Lozf;

    iget-object p0, p0, Lozf;->k:Lxzf;

    if-eqz p0, :cond_f

    instance-of p1, p0, Ltzf;

    if-eqz p1, :cond_c

    :cond_b
    :goto_2
    return v1

    :cond_c
    instance-of p0, p0, Lvzf;

    if-eqz p0, :cond_e

    :cond_d
    :goto_3
    return v2

    :cond_e
    invoke-static {}, Llwh;->n()V

    return v3

    :cond_f
    :goto_4
    const/4 p0, 0x4

    return p0
.end method

.method public static p(Landroid/widget/LinearLayout;Landroid/graphics/drawable/Drawable;Le09;Le09;IILa3c;Lkmd;)Lf6e;
    .locals 2

    move-object v0, p2

    move-object p2, p1

    new-instance p1, Lf6e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lf6e;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0905b3

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, p4, p5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v0, p1, Lf6e;->K:Le09;

    iput-object p3, p1, Lf6e;->J:Le09;

    const/4 p4, 0x0

    move-object p5, p6

    move-object p6, p7

    const/4 p7, 0x6

    const/4 p3, 0x0

    invoke-static/range {p1 .. p7}, Lf6e;->N(Lf6e;Landroid/graphics/drawable/Drawable;Ljwo;Lmle;Lg09;Lg09;I)V

    sget-object p2, Lw5e;->g:Lw5e;

    invoke-virtual {p1, p2}, Lf6e;->E(Ljwo;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public static q(Landroid/view/ViewGroup;)V
    .locals 15

    new-instance v0, Ljmd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v0, v1, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0905c3

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42000000    # 32.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Ljmd;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move v5, v3

    :goto_0
    const/4 v8, 0x3

    if-ge v5, v8, :cond_0

    new-instance v10, Loij;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Loij;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42ac0000    # 86.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42200000    # 40.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v4

    invoke-direct {v11, v12}, Lm36;-><init>(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v11, Lyv4;->j:Lhd7;

    invoke-virtual {v11, v10}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v11

    invoke-interface {v11}, Lmle;->b()Lvke;

    move-result-object v11

    iget v11, v11, Lvke;->b:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v11, Ltza;

    const/16 v12, 0xc

    invoke-direct {v11, v8, v2, v12}, Ltza;-><init>(ILhy5;B)V

    invoke-static {v11, v10}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v0, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lyje;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lyje;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0905c2

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Lg9l;->t(I)V

    invoke-virtual {v0, v1}, Lg9l;->setElevation(F)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v3

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Lyje;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static r(Landroid/widget/LinearLayout;Lthl;)V
    .locals 9

    iget v0, p1, Lthl;->a:I

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0905c5

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Ls3m;->a:Ldhl;

    sget-object v2, Ls3m;->c:Ldhl;

    invoke-static {v2, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v8, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lpeb;

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7, v5}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p1, p1, Lthl;->b:I

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0905ba

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Ls3m;->g:Ldhl;

    invoke-static {v2, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v6

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v3

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {p1, v0, v2, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lpeb;

    const/4 v0, 0x2

    invoke-direct {p1, v5, v7, v0}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {p1, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static s(Landroid/view/ViewGroup;Lthl;Lg09;)V
    .locals 3

    new-instance v0, Lume;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lume;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0905c6

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lkme;->b:Lkme;

    invoke-virtual {v0, v1}, Lume;->y(Lkme;)V

    new-instance v1, Lame;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, v1}, Lume;->z(Lfme;)V

    iget p1, p1, Lthl;->a:I

    invoke-virtual {v0, p1}, Lume;->F(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lume;->H(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final L(Lk8c;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 24

    new-instance v1, Lv5m;

    const-string v0, "centers1Radius"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lv5m;

    const-string v3, "centers2Radius"

    invoke-direct {v0, v3, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lv5m;

    const-string v4, "circle1Radius"

    invoke-direct {v3, v4, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lv5m;

    const-string v5, "circle2Radius"

    invoke-direct {v4, v5, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lv5m;

    const-string v6, "circle3Radius"

    invoke-direct {v5, v6, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lv5m;

    const-string v7, "alpha1"

    invoke-direct {v6, v7, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lv5m;

    const-string v8, "alpha2"

    invoke-direct {v7, v8, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lv5m;

    const-string v9, "alpha3"

    invoke-direct {v8, v9, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lv5m;

    const-string v10, "centers1Angle"

    invoke-direct {v9, v10, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lv5m;

    const-string v11, "centers2Angle"

    invoke-direct {v10, v11, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lv5m;

    const-string v12, "blur1"

    invoke-direct {v11, v12, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lv5m;

    const-string v13, "blur2"

    invoke-direct {v12, v13, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lv5m;

    const-string v14, "blur3"

    invoke-direct {v13, v14, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lv5m;

    const-string v15, "falloff"

    invoke-direct {v14, v15, v2}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lv5m;

    const-string v2, "vignetteScale"

    move-object/from16 p0, v0

    const/4 v0, 0x2

    invoke-direct {v15, v2, v0}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lv5m;

    const-string v2, "c1"

    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lv5m;

    move-object/from16 v17, v0

    const-string v0, "c2"

    invoke-direct {v2, v0, v1}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lv5m;

    move-object/from16 v18, v2

    const-string v2, "c3"

    invoke-direct {v0, v2, v1}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lv5m;

    move-object/from16 v19, v0

    const-string v0, "c4"

    invoke-direct {v2, v0, v1}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lv5m;

    move-object/from16 v20, v2

    const-string v2, "c5"

    invoke-direct {v0, v2, v1}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lv5m;

    move-object/from16 v21, v0

    const-string v0, "c6"

    invoke-direct {v2, v0, v1}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lv5m;

    move-object/from16 v22, v2

    const-string v2, "c7"

    invoke-direct {v0, v2, v1}, Lv5m;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lv5m;

    move-object/from16 v23, v0

    const-string v0, "bgColor"

    invoke-direct {v2, v0, v1}, Lv5m;-><init>(Ljava/lang/String;I)V

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v2

    move-object/from16 v2, p0

    filled-new-array/range {v1 .. v23}, [Lv5m;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        // Layer 3 (Universe) - large background circle\n        float m3 = getCircle(pixelPos, vec2(0.0), circle3Radius, blur3);\n\n        // Layer 2 (Planets) - 4 orbiting circles\n        // Single trig call per layer: derive 4 positions via component swap/negate\n        vec2 offset2 = getOffset(-centers2Angle, centers2Radius);\n\n        float m2_c2 = getCircle(pixelPos, vec2(-offset2.y, offset2.x), circle2Radius, blur2);\n        float m2_c3 = getCircle(pixelPos, offset2, circle2Radius, blur2);\n        float m2_c4 = getCircle(pixelPos, vec2(offset2.y, -offset2.x), circle2Radius, blur2);\n        float m2_c5 = getCircle(pixelPos, -offset2, circle2Radius, blur2);\n\n        // Render planets (bottom to top) with pure colors\n        vec4 layer2Final = c5;\n        layer2Final = mix(layer2Final, c4, m2_c4);\n        layer2Final = mix(layer2Final, c3, m2_c3);\n        layer2Final = mix(layer2Final, c2, m2_c2);\n        float mask2 = clamp(m2_c2 + m2_c3 + m2_c4 + m2_c5, 0.0, 1.0) * alpha2;\n\n        // Layer 1 (Sputniks) - 2 inner circles\n        vec2 offset1 = getOffset(-centers1Angle, centers1Radius);\n\n        float m1_sput1 = getCircle(pixelPos, -offset1, circle1Radius, blur1);\n        float m1_sput2 = getCircle(pixelPos, offset1, circle1Radius, blur1);\n\n        vec4 layer1Final = mix(c7, c6, m1_sput1);\n        float mask1 = clamp(m1_sput1 + m1_sput2, 0.0, 1.0) * alpha1;\n\n        // Compose all layers\n        // Alpha is multiplied into mask \u2014 controls transparency, not color darkness\n        vec4 scene = bgColor;\n        scene = mix(scene, c1, m3 * alpha3);\n        scene = mix(scene, layer2Final, mask2);\n        scene = mix(scene, layer1Final, mask1);\n\n        // Global vignette (softened)\n        // vignetteScale corrects aspect ratio: (1,1) = UV-based ellipse, (1, h/w) = circular\n        float dist = length((uv - 0.5) * vignetteScale) * 1.2;\n        float vignette = pow(clamp(1.0 - dist, 0.0, 1.0), falloff * 0.3);\n\n        vec4 finalColor = mix(bgColor, scene, vignette);\n\n        // Dithering to reduce banding\n        finalColor.rgb += (dither(uv) - 0.5) * (2.0 / 255.0);\n    "

    return-object p0
.end method

.method public final e(Lk8c;Z)V
    .locals 0

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        float dither(vec2 p) {\n            return fract(sin(dot(p, vec2(12.9898, 78.233))) * 43758.5453);\n        }\n\n        float getCircle(vec2 p, vec2 center, float radius, float blur) {\n            float d = length(p - center);\n            return smoothstep(radius + blur, radius - blur, d);\n        }\n\n        vec2 getOffset(float angle, float radius) {\n            return vec2(cos(angle), sin(angle)) * radius;\n        }\n    "

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lkt0;

    iget p0, p1, Lkt0;->c:I

    const-string v1, "Can\'t convert "

    const-string v0, "Invalid postview image format : "

    iget-object v2, p1, Lkt0;->a:Ljava/lang/Object;

    iget p1, p1, Lkt0;->f:I

    const/16 v3, 0x23

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne p0, v3, :cond_4

    :try_start_0
    check-cast v2, Lnx9;

    rem-int/lit16 v0, p1, 0xb4

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v2}, Lnx9;->getHeight()I

    move-result v7

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lnx9;->getWidth()I

    move-result v7

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v2}, Lnx9;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lnx9;->getHeight()I

    move-result v0

    :goto_2
    new-instance v8, Ljai;

    const/4 v9, 0x2

    invoke-static {v7, v0, v6, v9}, Lqlo;->b(IIII)Lcl;

    move-result-object v0

    invoke-direct {v8, v0}, Ljai;-><init>(Lqx9;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Lnx9;->getWidth()I

    move-result v0

    invoke-interface {v2}, Lnx9;->getHeight()I

    move-result v6

    mul-int/2addr v0, v6

    shl-int/2addr v0, v9

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v2, v8, v0, p1, v4}, Landroidx/camera/core/ImageProcessingUtil;->d(Lnx9;Lqx9;Ljava/nio/ByteBuffer;IZ)Lzu9;

    move-result-object p1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lpvo;->d(Lnx9;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lzu9;->close()V

    move-object v5, v8

    goto :goto_3

    :cond_3
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    const-string v0, "Can\'t covert YUV to RGB"

    invoke-direct {p1, v4, v0, v5}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v5, v8

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, v8

    goto :goto_4

    :cond_4
    const/16 v6, 0x100

    if-eq p0, v6, :cond_5

    const/16 v6, 0x1005

    if-eq p0, v6, :cond_5

    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    check-cast v2, Lnx9;

    invoke-static {v2}, Lpvo;->d(Lnx9;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    invoke-virtual {v11, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v12, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljai;->close()V

    :cond_6
    return-object v0

    :catch_1
    move-exception v0

    move-object p1, v0

    :goto_4
    if-ne p0, v3, :cond_7

    :try_start_3
    const-string p0, "YUV"

    goto :goto_5

    :cond_7
    const-string p0, "JPEG"

    :goto_5
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to bitmap"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v4, p0, p1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :goto_6
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljai;->close()V

    :cond_8
    throw p0
.end method

.method public final h(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget p0, Luf1;->a:I

    new-instance p0, Ljava/io/BufferedInputStream;

    const/16 p1, 0x1000

    invoke-direct {p0, p2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance p1, Ljava/io/BufferedOutputStream;

    const/16 p2, 0x4000

    invoke-direct {p1, p3, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, p1, p0}, Luf1;->a(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;Ljava/io/BufferedInputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_0
    :try_start_6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    throw p0
.end method

.method public final j(ILki1;Lot8;ZLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lid4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lid4;

    iget v1, v0, Lid4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lid4;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lid4;

    invoke-direct {v0, p0, p5}, Lid4;-><init>(Lvpp;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p0, v6, Lid4;->f:Ljava/lang/Object;

    iget p5, v6, Lid4;->h:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget p1, v6, Lid4;->d:I

    iget-boolean p4, v6, Lid4;->e:Z

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object v1, p3, Lot8;->a:Ljava/util/Set;

    iget-object p0, p3, Lot8;->b:Ljava/lang/Long;

    iget-object p3, p3, Lot8;->d:Ljava/lang/CharSequence;

    move-object v3, p0

    move-object v4, p3

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_2
    iput-boolean p4, v6, Lid4;->e:Z

    iput p1, v6, Lid4;->d:I

    iput v0, v6, Lid4;->h:I

    const/4 v5, 0x1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lki1;->a(Ljava/util/Set;Ljava/lang/Long;Ljava/lang/CharSequence;ILjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_3
    check-cast p0, Llt8;

    new-instance p2, Ljd4;

    invoke-direct {p2, p1, p0, p4}, Ljd4;-><init>(ILlt8;Z)V

    return-object p2
.end method

.method public final l(Lmle;)J
    .locals 1

    iget-byte p0, p0, Lvpp;->a:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {v0, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {v0, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_1
    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {v0, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/content/Context;)Lw17;
    .locals 1

    sget-object v0, Lw17;->k:Lw17;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lw17;->k:Lw17;

    if-nez v0, :cond_0

    new-instance v0, Lw17;

    invoke-static {p1}, Lfy5;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lw17;-><init>(Landroid/content/Context;)V

    sput-object v0, Lw17;->k:Lw17;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public final o(Lu1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lu1;->peek()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lu1;->A()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
