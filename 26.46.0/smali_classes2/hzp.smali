.class public final Lhzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmi0;
.implements Luzm;
.implements Lnem;
.implements Lifc;
.implements Lr20;
.implements Lsrm;
.implements Lp3e;


# static fields
.field public static b:Lhzp;

.field public static final c:Lhzp;

.field public static final d:Lhzp;

.field public static final e:Lhzp;

.field public static final f:Lhzp;

.field public static final g:Lhzp;

.field public static final h:Lhzp;

.field public static final i:Lhzp;

.field public static final j:Lhzp;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhzp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lhzp;->c:Lhzp;

    new-instance v0, Lhzp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lhzp;->d:Lhzp;

    new-instance v0, Lhzp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lhzp;->e:Lhzp;

    new-instance v0, Lhzp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lhzp;->f:Lhzp;

    new-instance v0, Lhzp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lhzp;->g:Lhzp;

    new-instance v0, Lhzp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lhzp;->h:Lhzp;

    new-instance v0, Lhzp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lhzp;->i:Lhzp;

    new-instance v0, Lhzp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lhzp;->j:Lhzp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1b

    iput-byte v0, p0, Lhzp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lhzp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic i(ILcj1;Laz8;Lgdl;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsg4;->d:Lhzp;

    const/4 v4, 0x0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lhzp;->d(ILcj1;Laz8;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(IILd2f;Le2f;Lf2f;Lg2f;Ll7i;Landroid/util/Size;Ljava/lang/String;)Lc2f;
    .locals 17

    move/from16 v0, p1

    sget-object v1, Ll7i;->g:Ll7i;

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v2, v0, 0x40

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    :goto_1
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object/from16 v10, p4

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p5

    :goto_3
    sget-object v0, Ll7i;->i:Ll7i;

    sget-object v12, Lur7;->a:Lur7;

    if-eq v7, v0, :cond_7

    sget-object v0, Ll7i;->h:Ll7i;

    if-eq v7, v0, :cond_7

    sget-object v0, Ll7i;->k:Ll7i;

    if-eq v7, v0, :cond_4

    sget-object v0, Ll7i;->l:Ll7i;

    if-ne v7, v0, :cond_5

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v0, v2, :cond_7

    :cond_5
    if-ne v7, v1, :cond_6

    new-instance v8, Lb2f;

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v10, p0

    move-object/from16 v12, p3

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    invoke-direct/range {v8 .. v16}, Lc2f;-><init>(Landroid/util/Size;ILjava/lang/String;Le2f;Ld2f;Lf2f;Lg2f;Ljava/util/List;)V

    return-object v8

    :cond_6
    const-string v0, "Check failed."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v3, La2f;

    move/from16 v5, p0

    move-object/from16 v8, p3

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    invoke-direct/range {v3 .. v12}, La2f;-><init>(Landroid/util/Size;ILjava/lang/String;Ll7i;Le2f;Ld2f;Lf2f;Lg2f;Ljava/util/List;)V

    return-object v3
.end method

.method public static n([B)Lb8j;
    .locals 8

    new-instance v0, Lfml;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfml;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lb8j;

    iget-wide v3, v0, Lfml;->c:J

    iget-wide v5, v0, Lfml;->d:J

    iget-boolean v7, v0, Lfml;->e:Z

    invoke-direct/range {v2 .. v7}, Lb8j;-><init>(JJZ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Landroid/widget/LinearLayout;Landroid/graphics/drawable/Drawable;Lt59;Lt59;IILxdd;Lxdd;)Lqce;
    .locals 2

    move-object v0, p2

    move-object p2, p1

    new-instance p1, Lqce;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lqce;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0905ba

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, p4, p5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v0, p1, Lqce;->K:Lt59;

    iput-object p3, p1, Lqce;->J:Lt59;

    const/4 p4, 0x0

    move-object p5, p6

    move-object p6, p7

    const/4 p7, 0x6

    const/4 p3, 0x0

    invoke-static/range {p1 .. p7}, Lqce;->N(Lqce;Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;I)V

    sget-object p2, Lhce;->i:Lhce;

    invoke-virtual {p1, p2}, Lqce;->E(Lok6;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public static r(Landroid/view/ViewGroup;)V
    .locals 15

    new-instance v0, Lssd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v0, v1, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0905ca

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42000000    # 32.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lssd;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move v5, v3

    :goto_0
    const/4 v8, 0x3

    if-ge v5, v8, :cond_0

    new-instance v10, Lfqj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lfqj;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42ac0000    # 86.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42200000    # 40.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v4

    invoke-direct {v11, v12}, Lh76;-><init>(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v11, Lmz4;->j:Lbo6;

    invoke-virtual {v11, v10}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v11

    invoke-interface {v11}, Lcse;->b()Lhre;

    move-result-object v11

    iget v11, v11, Lhre;->b:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v11, Lx5b;

    const/16 v12, 0xc

    invoke-direct {v11, v8, v2, v12}, Lx5b;-><init>(ILw16;B)V

    invoke-static {v11, v10}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v0, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lkqe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lkqe;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0905c9

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Lwhl;->t(I)V

    invoke-virtual {v0, v1}, Lwhl;->setElevation(F)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v3

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Lkqe;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static t(Landroid/widget/LinearLayout;Ljql;)V
    .locals 10

    iget v0, p1, Ljql;->a:I

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0905cc

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lmcm;->a:Ltpl;

    sget-object v2, Lmcm;->c:Ltpl;

    invoke-static {v2, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v8, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lccb;

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-direct {v2, v7, v9, v5}, Lccb;-><init>(ILw16;B)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p1, p1, Ljql;->b:I

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0905c1

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lmcm;->g:Ltpl;

    invoke-static {v2, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v6

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v3

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {p1, v0, v2, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lccb;

    invoke-direct {p1, v7, v9, v7}, Lccb;-><init>(ILw16;B)V

    invoke-static {p1, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static u(Landroid/view/ViewGroup;Ljql;Lv59;)V
    .locals 3

    new-instance v0, Lkte;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lkte;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0905cd

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Late;->b:Late;

    invoke-virtual {v0, v1}, Lkte;->y(Late;)V

    new-instance v1, Lqse;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, v1}, Lkte;->z(Lvse;)V

    iget p1, p1, Ljql;->a:I

    invoke-virtual {v0, p1}, Lkte;->F(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lkte;->H(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static v(Ljava/lang/CharSequence;IZLes8;I)Landroid/text/Spannable;
    .locals 11

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move v1, p2

    :cond_1
    and-int/lit8 p4, p4, 0x20

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    instance-of p4, p0, Landroid/text/Spannable;

    if-eqz p4, :cond_8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eqz p4, :cond_8

    move-object p4, p0

    check-cast p4, Landroid/text/Spanned;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p4, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    array-length v0, p4

    if-eqz v0, :cond_9

    array-length v0, p4

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_9

    aget-object v4, p4, v2

    instance-of v5, v4, Luyg;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Luyg;

    iput p1, v5, Luyg;->b:I

    iput-boolean p2, v5, Luyg;->c:Z

    goto :goto_3

    :cond_3
    instance-of v5, v4, Lg5b;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Lg5b;

    iput p1, v5, Lg5b;->a:I

    goto :goto_3

    :cond_4
    instance-of v5, v4, Landroid/text/style/URLSpan;

    if-eqz v5, :cond_6

    instance-of v5, v4, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-nez v5, :cond_6

    move-object v5, p0

    check-cast v5, Landroid/text/Spannable;

    invoke-interface {v5, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v5, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :try_start_0
    move-object v7, p0

    check-cast v7, Landroid/text/Spannable;

    invoke-interface {v7, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v7, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    move-object v8, v4

    check-cast v8, Landroid/text/style/URLSpan;

    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v8

    move-object v9, v4

    check-cast v9, Landroid/text/style/URLSpan;

    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v9

    const-string v10, "tel:"

    invoke-static {v9, v10, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v1

    goto :goto_1

    :cond_5
    move v9, p2

    :goto_1
    invoke-direct {v7, p1, v8, v9, v3}, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;-><init>(ILjava/lang/String;ZZ)V

    move-object v8, p0

    check-cast v8, Landroid/text/Spannable;

    const/16 v9, 0x21

    invoke-interface {v8, v7, v6, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object v5, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    new-instance v6, Lu5i;

    invoke-direct {v6, v5}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_2
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v6, "LinkTransformationMethod"

    const-string v7, "updateTextByUrlSpan: failed to replace url span"

    invoke-static {v6, v7, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    if-eqz p3, :cond_7

    invoke-virtual {p3, v4}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    move-object p0, v0

    :cond_9
    check-cast p0, Landroid/text/Spannable;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcu0;

    iget p0, p1, Lcu0;->c:I

    const-string v1, "Can\'t convert "

    const-string v0, "Invalid postview image format : "

    iget-object v2, p1, Lcu0;->a:Ljava/lang/Object;

    iget p1, p1, Lcu0;->f:I

    const/16 v3, 0x23

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne p0, v3, :cond_4

    :try_start_0
    check-cast v2, Lj3a;

    rem-int/lit16 v0, p1, 0xb4

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v2}, Lj3a;->getHeight()I

    move-result v7

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lj3a;->getWidth()I

    move-result v7

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v2}, Lj3a;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lj3a;->getHeight()I

    move-result v0

    :goto_2
    new-instance v8, Lbii;

    const/4 v9, 0x2

    invoke-static {v7, v0, v6, v9}, Lh5p;->b(IIII)Lol;

    move-result-object v0

    invoke-direct {v8, v0}, Lbii;-><init>(Lm3a;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Lj3a;->getWidth()I

    move-result v0

    invoke-interface {v2}, Lj3a;->getHeight()I

    move-result v6

    mul-int/2addr v0, v6

    shl-int/2addr v0, v9

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v2, v8, v0, p1, v4}, Landroidx/camera/core/ImageProcessingUtil;->d(Lj3a;Lm3a;Ljava/nio/ByteBuffer;IZ)Lu0a;

    move-result-object p1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    if-eqz p1, :cond_3

    invoke-static {p1}, Li5p;->a(Lj3a;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lu0a;->close()V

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
    check-cast v2, Lj3a;

    invoke-static {v2}, Li5p;->a(Lj3a;)Landroid/graphics/Bitmap;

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

    invoke-virtual {v5}, Lbii;->close()V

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

    invoke-virtual {v5}, Lbii;->close()V

    :cond_8
    throw p0
.end method

.method public final c(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget p0, Lmg1;->a:I

    new-instance p0, Ljava/io/BufferedInputStream;

    const/16 p1, 0x1000

    invoke-direct {p0, p2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance p1, Ljava/io/BufferedOutputStream;

    const/16 p2, 0x4000

    invoke-direct {p1, p3, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, p1, p0}, Lmg1;->a(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;Ljava/io/BufferedInputStream;)V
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

.method public final d(ILcj1;Laz8;ZLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lrg4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrg4;

    iget v1, v0, Lrg4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg4;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrg4;

    invoke-direct {v0, p0, p5}, Lrg4;-><init>(Lhzp;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p0, v6, Lrg4;->f:Ljava/lang/Object;

    iget p5, v6, Lrg4;->h:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget p1, v6, Lrg4;->d:I

    iget-boolean p4, v6, Lrg4;->e:Z

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object v1, p3, Laz8;->a:Ljava/util/Set;

    iget-object p0, p3, Laz8;->b:Ljava/lang/Long;

    iget-object p3, p3, Laz8;->d:Ljava/lang/CharSequence;

    move-object v3, p0

    move-object v4, p3

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_2
    iput-boolean p4, v6, Lrg4;->e:Z

    iput p1, v6, Lrg4;->d:I

    iput v0, v6, Lrg4;->h:I

    const/4 v5, 0x1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lcj1;->a(Ljava/util/Set;Ljava/lang/Long;Ljava/lang/CharSequence;ILy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La86;->a:La86;

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_3
    check-cast p0, Lxy8;

    new-instance p2, Lsg4;

    invoke-direct {p2, p1, p0, p4}, Lsg4;-><init>(ILxy8;Z)V

    return-object p2
.end method

.method public final f(Ltec;Z)V
    .locals 0

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 24

    new-instance v1, Loem;

    const-string v0, "centers1Radius"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Loem;

    const-string v3, "centers2Radius"

    invoke-direct {v0, v3, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v3, Loem;

    const-string v4, "circle1Radius"

    invoke-direct {v3, v4, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v4, Loem;

    const-string v5, "circle2Radius"

    invoke-direct {v4, v5, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v5, Loem;

    const-string v6, "circle3Radius"

    invoke-direct {v5, v6, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v6, Loem;

    const-string v7, "alpha1"

    invoke-direct {v6, v7, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v7, Loem;

    const-string v8, "alpha2"

    invoke-direct {v7, v8, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v8, Loem;

    const-string v9, "alpha3"

    invoke-direct {v8, v9, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v9, Loem;

    const-string v10, "centers1Angle"

    invoke-direct {v9, v10, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v10, Loem;

    const-string v11, "centers2Angle"

    invoke-direct {v10, v11, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v11, Loem;

    const-string v12, "blur1"

    invoke-direct {v11, v12, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v12, Loem;

    const-string v13, "blur2"

    invoke-direct {v12, v13, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v13, Loem;

    const-string v14, "blur3"

    invoke-direct {v13, v14, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v14, Loem;

    const-string v15, "falloff"

    invoke-direct {v14, v15, v2}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v15, Loem;

    const-string v2, "vignetteScale"

    move-object/from16 p0, v0

    const/4 v0, 0x2

    invoke-direct {v15, v2, v0}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Loem;

    const-string v2, "c1"

    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v2, Loem;

    move-object/from16 v17, v0

    const-string v0, "c2"

    invoke-direct {v2, v0, v1}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Loem;

    move-object/from16 v18, v2

    const-string v2, "c3"

    invoke-direct {v0, v2, v1}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v2, Loem;

    move-object/from16 v19, v0

    const-string v0, "c4"

    invoke-direct {v2, v0, v1}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Loem;

    move-object/from16 v20, v2

    const-string v2, "c5"

    invoke-direct {v0, v2, v1}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v2, Loem;

    move-object/from16 v21, v0

    const-string v0, "c6"

    invoke-direct {v2, v0, v1}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Loem;

    move-object/from16 v22, v2

    const-string v2, "c7"

    invoke-direct {v0, v2, v1}, Loem;-><init>(Ljava/lang/String;I)V

    new-instance v2, Loem;

    move-object/from16 v23, v0

    const-string v0, "bgColor"

    invoke-direct {v2, v0, v1}, Loem;-><init>(Ljava/lang/String;I)V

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

    filled-new-array/range {v1 .. v23}, [Loem;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        // Layer 3 (Universe) - large background circle\n        float m3 = getCircle(pixelPos, vec2(0.0), circle3Radius, blur3);\n\n        // Layer 2 (Planets) - 4 orbiting circles\n        // Single trig call per layer: derive 4 positions via component swap/negate\n        vec2 offset2 = getOffset(-centers2Angle, centers2Radius);\n\n        float m2_c2 = getCircle(pixelPos, vec2(-offset2.y, offset2.x), circle2Radius, blur2);\n        float m2_c3 = getCircle(pixelPos, offset2, circle2Radius, blur2);\n        float m2_c4 = getCircle(pixelPos, vec2(offset2.y, -offset2.x), circle2Radius, blur2);\n        float m2_c5 = getCircle(pixelPos, -offset2, circle2Radius, blur2);\n\n        // Render planets (bottom to top) with pure colors\n        vec4 layer2Final = c5;\n        layer2Final = mix(layer2Final, c4, m2_c4);\n        layer2Final = mix(layer2Final, c3, m2_c3);\n        layer2Final = mix(layer2Final, c2, m2_c2);\n        float mask2 = clamp(m2_c2 + m2_c3 + m2_c4 + m2_c5, 0.0, 1.0) * alpha2;\n\n        // Layer 1 (Sputniks) - 2 inner circles\n        vec2 offset1 = getOffset(-centers1Angle, centers1Radius);\n\n        float m1_sput1 = getCircle(pixelPos, -offset1, circle1Radius, blur1);\n        float m1_sput2 = getCircle(pixelPos, offset1, circle1Radius, blur1);\n\n        vec4 layer1Final = mix(c7, c6, m1_sput1);\n        float mask1 = clamp(m1_sput1 + m1_sput2, 0.0, 1.0) * alpha1;\n\n        // Compose all layers\n        // Alpha is multiplied into mask \u2014 controls transparency, not color darkness\n        vec4 scene = bgColor;\n        scene = mix(scene, c1, m3 * alpha3);\n        scene = mix(scene, layer2Final, mask2);\n        scene = mix(scene, layer1Final, mask1);\n\n        // Global vignette (softened)\n        // vignetteScale corrects aspect ratio: (1,1) = UV-based ellipse, (1, h/w) = circular\n        float dist = length((uv - 0.5) * vignetteScale) * 1.2;\n        float vignette = pow(clamp(1.0 - dist, 0.0, 1.0), falloff * 0.3);\n\n        vec4 finalColor = mix(bgColor, scene, vignette);\n\n        // Dithering to reduce banding\n        finalColor.rgb += (dither(uv) - 0.5) * (2.0 / 255.0);\n    "

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        float dither(vec2 p) {\n            return fract(sin(dot(p, vec2(12.9898, 78.233))) * 43758.5453);\n        }\n\n        float getCircle(vec2 p, vec2 center, float radius, float blur) {\n            float d = length(p - center);\n            return smoothstep(radius + blur, radius - blur, d);\n        }\n\n        vec2 getOffset(float angle, float radius) {\n            return vec2(cos(angle), sin(angle)) * radius;\n        }\n    "

    return-object p0
.end method

.method public final l(Landroid/content/Context;)Lb67;
    .locals 1

    sget-object v0, Lb67;->k:Lb67;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lb67;->k:Lb67;

    if-nez v0, :cond_0

    new-instance v0, Lb67;

    invoke-static {p1}, Lu16;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lb67;-><init>(Landroid/content/Context;)V

    sput-object v0, Lb67;->k:Lb67;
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

.method public final m(Lcse;)J
    .locals 1

    iget-byte p0, p0, Lhzp;->a:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_1
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lnld;
    .locals 0

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ltec;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ltrm;
    .locals 0

    new-instance p0, Lt5d;

    invoke-direct {p0}, Lt5d;-><init>()V

    return-object p0
.end method
