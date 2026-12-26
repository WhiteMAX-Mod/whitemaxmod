.class public final Leyg;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Ldyg;

.field public final g:Lmhf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ldyg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Leyg;->f:Ldyg;

    new-instance p1, Lmhf;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmhf;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Leyg;->g:Lmhf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lxyg;

    invoke-virtual {p0, p1, p2}, Leyg;->P(Lxyg;I)V

    return-void
.end method

.method public final P(Lxyg;I)V
    .locals 9

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lvug;

    instance-of v0, p2, Lttg;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Layg;

    invoke-direct {v0, p0, p2, v3}, Layg;-><init>(Leyg;Lvug;B)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p2, Lmug;

    if-eqz v0, :cond_1

    new-instance v0, Lcyg;

    invoke-direct {v0, p0, v3}, Lcyg;-><init>(Leyg;B)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p2, Llug;

    if-eqz v0, :cond_2

    new-instance v0, Lcyg;

    invoke-direct {v0, p0, v2}, Lcyg;-><init>(Leyg;B)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p2, Lwtg;

    if-eqz v0, :cond_3

    new-instance v0, Lcyg;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v5}, Lcyg;-><init>(Leyg;B)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p2, Lxtg;

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    new-instance v0, Lcyg;

    invoke-direct {v0, p0, v5}, Lcyg;-><init>(Leyg;B)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p2, Lqug;

    if-eqz v0, :cond_5

    new-instance v0, Layg;

    invoke-direct {v0, p0, p2, v2}, Layg;-><init>(Leyg;Lvug;B)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, Ltug;

    const/4 v6, 0x5

    if-eqz v0, :cond_6

    new-instance v0, Lcyg;

    invoke-direct {v0, p0, v6}, Lcyg;-><init>(Leyg;B)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p2, Loug;

    if-eqz v0, :cond_7

    new-instance v0, Lcyg;

    const/4 v5, 0x6

    invoke-direct {v0, p0, v5}, Lcyg;-><init>(Leyg;B)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p2, Lpug;

    if-eqz v0, :cond_8

    new-instance v0, Lcyg;

    const/4 v5, 0x7

    invoke-direct {v0, p0, v5}, Lcyg;-><init>(Leyg;B)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p2, Lcug;

    const/4 v7, 0x4

    if-eqz v0, :cond_9

    new-instance v0, Lcyg;

    invoke-direct {v0, p0, v7}, Lcyg;-><init>(Leyg;B)V

    goto :goto_0

    :cond_9
    instance-of v0, p2, Lfug;

    if-eqz v0, :cond_a

    new-instance v0, Layg;

    invoke-direct {v0, p2, p0}, Layg;-><init>(Lvug;Leyg;)V

    goto :goto_0

    :cond_a
    instance-of v0, p2, Lvtg;

    if-eqz v0, :cond_b

    new-instance v0, Layg;

    invoke-direct {v0, p0, p2, v5}, Layg;-><init>(Leyg;Lvug;B)V

    goto :goto_0

    :cond_b
    instance-of v0, p2, Liug;

    if-eqz v0, :cond_c

    new-instance v0, Layg;

    invoke-direct {v0, p0, p2, v7}, Layg;-><init>(Leyg;Lvug;B)V

    goto :goto_0

    :cond_c
    instance-of v0, p2, Lsug;

    if-eqz v0, :cond_d

    new-instance v0, Lcyg;

    invoke-direct {v0, p0, v1}, Lcyg;-><init>(Leyg;B)V

    goto :goto_0

    :cond_d
    instance-of v0, p2, Lztg;

    if-eqz v0, :cond_e

    new-instance v0, Lcyg;

    const/16 v5, 0x9

    invoke-direct {v0, p0, v5}, Lcyg;-><init>(Leyg;B)V

    goto :goto_0

    :cond_e
    instance-of v0, p2, Lytg;

    if-eqz v0, :cond_f

    new-instance v0, Lcyg;

    const/16 v5, 0xa

    invoke-direct {v0, p0, v5}, Lcyg;-><init>(Leyg;B)V

    goto :goto_0

    :cond_f
    instance-of v0, p2, Ljug;

    if-eqz v0, :cond_10

    new-instance v0, Lcyg;

    const/16 v5, 0xb

    invoke-direct {v0, p0, v5}, Lcyg;-><init>(Leyg;B)V

    goto :goto_0

    :cond_10
    instance-of v0, p2, Lnug;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lnug;

    iget-boolean v0, v0, Lnug;->e:Z

    if-eqz v0, :cond_11

    new-instance v0, Layg;

    invoke-direct {v0, p0, p2, v6}, Layg;-><init>(Leyg;Lvug;B)V

    goto :goto_0

    :cond_11
    move-object v0, v4

    :goto_0
    instance-of v5, p2, Lqug;

    if-eqz v5, :cond_12

    new-instance v5, La91;

    invoke-direct {v5, p0, v1}, La91;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_12
    move-object v5, v4

    :goto_1
    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    instance-of v6, p2, Laug;

    if-nez v6, :cond_13

    instance-of v6, p2, Lhug;

    if-eqz v6, :cond_14

    :cond_13
    iget-object p0, p0, Leyg;->g:Lmhf;

    invoke-virtual {p1, p0}, Lxyg;->J(Lmhf;)V

    goto :goto_3

    :cond_14
    instance-of v6, p2, Lmug;

    if-eqz v6, :cond_18

    instance-of p2, p1, Lb6b;

    if-eqz p2, :cond_15

    move-object v2, p1

    check-cast v2, Lb6b;

    goto :goto_2

    :cond_15
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_16

    new-instance v6, Lbyg;

    invoke-direct {v6, p0, v3}, Lbyg;-><init>(Leyg;B)V

    iget-object v2, v2, Lqth;->a:Landroid/view/View;

    check-cast v2, La6b;

    new-instance v3, Les8;

    const/16 v7, 0x11

    invoke-direct {v3, v6, v7}, Les8;-><init>(Ljava/lang/Object;B)V

    iget-object v6, v2, La6b;->r:Ley;

    new-instance v7, Lso7;

    const/16 v8, 0xf

    invoke-direct {v7, v2, v3, v8}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_16
    if-eqz p2, :cond_17

    move-object v4, p1

    check-cast v4, Lb6b;

    :cond_17
    if-eqz v4, :cond_1a

    new-instance p2, Lasf;

    const/16 v2, 0x1a

    invoke-direct {p2, p0, v2}, Lasf;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v4, Lqth;->a:Landroid/view/View;

    check-cast p0, La6b;

    new-instance v2, Li7a;

    invoke-direct {v2, p2, v1}, Li7a;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, La6b;->s:Ley;

    new-instance p2, Lpr5;

    const/16 v1, 0x19

    invoke-direct {p2, v2, v1}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_18
    instance-of p2, p2, Lstg;

    if-eqz p2, :cond_1a

    instance-of p2, p1, Lzee;

    if-eqz p2, :cond_19

    move-object v4, p1

    check-cast v4, Lzee;

    :cond_19
    if-eqz v4, :cond_1a

    new-instance p2, Lbyg;

    invoke-direct {p2, p0, v2}, Lbyg;-><init>(Leyg;B)V

    iget-object p0, v4, Lqth;->a:Landroid/view/View;

    check-cast p0, Lyee;

    new-instance v1, Li0a;

    const/16 v2, 0x16

    invoke-direct {v1, p2, v2}, Li0a;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lyee;->a:Lwee;

    :cond_1a
    :goto_3
    invoke-virtual {p1, v0}, Lxyg;->K(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_1b

    invoke-virtual {p1, v5}, Lxyg;->L(Landroid/view/View$OnLongClickListener;)V

    :cond_1b
    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lvug;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lxyg;

    invoke-virtual {p0, p1, p2}, Leyg;->P(Lxyg;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 27

    move/from16 v0, p1

    const v1, 0xfffffff

    and-int/2addr v1, v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    new-instance v0, Lzee;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lyee;

    invoke-direct {v4, v1}, Lyee;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v4}, Lqth;-><init>(Landroid/view/View;)V

    new-instance v1, Lxdd;

    const/16 v5, 0x14

    invoke-direct {v1, v5}, Lxdd;-><init>(B)V

    iput-object v1, v4, Lyee;->e:Lv59;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    const/4 v5, 0x5

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lpee;

    invoke-direct {v4, v1}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v4, v5}, Lrw3;-><init>(Landroid/view/View;B)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_1
    const/4 v7, 0x4

    if-ne v1, v7, :cond_2

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lrw3;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    const/high16 v8, 0x10000

    if-ne v1, v8, :cond_3

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lzw5;

    invoke-direct {v2, v1}, Lzw5;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v6}, Lrw3;-><init>(Landroid/view/View;B)V

    const v1, 0x7f090939

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    return-object v0

    :cond_3
    const/16 v6, 0x8

    const/4 v8, 0x0

    if-ne v1, v6, :cond_4

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lle4;

    invoke-direct {v2, v1}, Lle4;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v8}, Lrw3;-><init>(Landroid/view/View;B)V

    return-object v0

    :cond_4
    const/16 v9, 0x10

    if-ne v1, v9, :cond_5

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lrw3;-><init>(Landroid/view/View;B)V

    const v1, 0x7f090a29

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    return-object v0

    :cond_5
    const/16 v10, 0x1000

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-ne v1, v10, :cond_6

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v5, v11}, Lrw3;-><init>(Landroid/view/View;B)V

    invoke-virtual {v0}, Lxyg;->I()V

    const v1, 0x7f09092f

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->e:Ltpl;

    invoke-static {v1, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v1, Lo7;

    const/16 v2, 0x16

    invoke-direct {v1, v11, v12, v2}, Lo7;-><init>(ILw16;B)V

    invoke-static {v1, v5}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v0

    :cond_6
    const/16 v9, 0x20

    if-ne v1, v9, :cond_7

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v6, v7}, Lrw3;-><init>(Landroid/view/View;B)V

    invoke-virtual {v0}, Lxyg;->I()V

    const v1, 0x7f0909e1

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->e:Ltpl;

    invoke-static {v1, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const v1, 0x7f080831

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v6, v12, v12, v1, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lz5b;

    invoke-direct {v2, v1, v12}, Lz5b;-><init>(Landroid/graphics/drawable/Drawable;Lw16;)V

    invoke-static {v2, v6}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v0

    :cond_7
    const v2, 0x8000

    if-ne v1, v2, :cond_8

    new-instance v0, Lb6b;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, La6b;

    invoke-direct {v2, v1}, La6b;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_8
    const/high16 v2, 0x400000

    if-ne v1, v2, :cond_9

    new-instance v0, Lgma;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lgma;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_9
    const/16 v2, 0x40

    if-ne v1, v2, :cond_a

    new-instance v0, Lli;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lli;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_a
    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_b

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v6}, Lrw3;-><init>(Landroid/view/View;B)V

    return-object v0

    :cond_b
    const/16 v2, 0x100

    sget-object v22, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    if-ne v1, v2, :cond_c

    new-instance v0, Lai0;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    const v1, 0x7f090912

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f11078c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const v1, 0x7f11078d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v1, 0x7f08079b

    invoke-static {v1}, Ld2q;->a(I)Lnza;

    move-result-object v21

    new-instance v13, Lqhj;

    const/16 v19, 0x0

    const/16 v24, 0x0

    const-wide/16 v14, 0x100

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x618

    invoke-direct/range {v13 .. v26}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v2, v13}, Lohj;->o(Lfhj;)V

    return-object v0

    :cond_c
    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_d

    new-instance v0, Lsmi;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_d
    const/16 v2, 0x80

    if-ne v1, v2, :cond_e

    new-instance v0, Lw6f;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lw6f;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_e
    const/high16 v2, 0x200000

    if-ne v1, v2, :cond_f

    new-instance v0, Lhif;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lhif;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_f
    const/high16 v2, 0x1000000

    if-ne v1, v2, :cond_10

    new-instance v0, Llb5;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Llb5;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_10
    const/16 v2, 0x200

    if-ne v1, v2, :cond_11

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lofe;

    invoke-direct {v2, v1, v8}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v0, v2, v4}, Lrw3;-><init>(Landroid/view/View;B)V

    new-instance v1, Lwf5;

    invoke-direct {v1, v11, v12, v8}, Lwf5;-><init>(ILw16;B)V

    invoke-static {v1, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v0

    :cond_11
    const/16 v2, 0x800

    if-ne v1, v2, :cond_12

    new-instance v0, Lo8;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lo8;-><init>(Landroid/content/Context;B)V

    return-object v0

    :cond_12
    const/16 v2, 0x400

    if-ne v1, v2, :cond_13

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ldqj;

    invoke-direct {v2, v1}, Ldqj;-><init>(Landroid/content/Context;)V

    sget-object v1, Ldqj;->f:[Lpwa;

    aget-object v1, v1, v8

    iget-object v3, v2, Ldqj;->e:Ltie;

    sget-object v4, Lcqj;->a:Lcqj;

    invoke-virtual {v3, v2, v1, v4}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lrw3;-><init>(Landroid/view/View;B)V

    return-object v0

    :cond_13
    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_14

    new-instance v0, Lo8;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lo8;-><init>(Landroid/content/Context;B)V

    return-object v0

    :cond_14
    const/high16 v2, 0x40000

    if-ne v1, v2, :cond_15

    new-instance v0, Ltq3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    const v1, 0x7f110808

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const v1, 0x7f0806d0

    invoke-static {v1}, Ld2q;->a(I)Lnza;

    move-result-object v21

    new-instance v13, Lqhj;

    const/16 v19, 0x0

    const/16 v24, 0x0

    const-wide/32 v14, 0x40000

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x638

    invoke-direct/range {v13 .. v26}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v2, v13}, Lohj;->o(Lfhj;)V

    return-object v0

    :cond_15
    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_16

    new-instance v0, Lrm3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lrm3;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_16
    const/high16 v2, 0x8000000

    if-ne v1, v2, :cond_17

    new-instance v0, Lo77;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lo77;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_17
    const/high16 v2, 0x80000

    if-ne v1, v2, :cond_18

    new-instance v0, Lrw3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lrw3;-><init>(Landroid/view/View;B)V

    return-object v0

    :cond_18
    const-string v1, "unknown item view type "

    const-string v2, "}"

    invoke-static {v0, v2, v1}, Lx6c;->g(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v12
.end method
