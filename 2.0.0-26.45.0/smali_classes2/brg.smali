.class public final Lbrg;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Larg;

.field public final g:Lsaf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Larg;)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lbrg;->f:Larg;

    new-instance p1, Lsaf;

    invoke-direct {p1, p0}, Lsaf;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbrg;->g:Lsaf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Ltrg;

    invoke-virtual {p0, p1, p2}, Lbrg;->P(Ltrg;I)V

    return-void
.end method

.method public final P(Ltrg;I)V
    .locals 9

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lwng;

    instance-of v0, p2, Lvmg;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lxqg;

    invoke-direct {v0, p0, p2, v3}, Lxqg;-><init>(Lbrg;Lwng;B)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p2, Lnng;

    if-eqz v0, :cond_1

    new-instance v0, Lzqg;

    invoke-direct {v0, p0, v3}, Lzqg;-><init>(Lbrg;B)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p2, Lmng;

    if-eqz v0, :cond_2

    new-instance v0, Lzqg;

    invoke-direct {v0, p0, v2}, Lzqg;-><init>(Lbrg;B)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p2, Lymg;

    if-eqz v0, :cond_3

    new-instance v0, Lzqg;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v5}, Lzqg;-><init>(Lbrg;B)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p2, Lzmg;

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    new-instance v0, Lzqg;

    invoke-direct {v0, p0, v5}, Lzqg;-><init>(Lbrg;B)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p2, Lrng;

    if-eqz v0, :cond_5

    new-instance v0, Lxqg;

    invoke-direct {v0, p0, p2, v2}, Lxqg;-><init>(Lbrg;Lwng;B)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, Lung;

    const/4 v6, 0x4

    if-eqz v0, :cond_6

    new-instance v0, Lzqg;

    invoke-direct {v0, p0, v6}, Lzqg;-><init>(Lbrg;B)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p2, Lpng;

    if-eqz v0, :cond_7

    new-instance v0, Lzqg;

    const/4 v5, 0x6

    invoke-direct {v0, p0, v5}, Lzqg;-><init>(Lbrg;B)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p2, Lqng;

    if-eqz v0, :cond_8

    new-instance v0, Lzqg;

    const/4 v5, 0x7

    invoke-direct {v0, p0, v5}, Lzqg;-><init>(Lbrg;B)V

    goto :goto_0

    :cond_8
    instance-of v0, p2, Leng;

    const/4 v7, 0x5

    if-eqz v0, :cond_9

    new-instance v0, Lzqg;

    invoke-direct {v0, p0, v7}, Lzqg;-><init>(Lbrg;B)V

    goto :goto_0

    :cond_9
    instance-of v0, p2, Lhng;

    if-eqz v0, :cond_a

    new-instance v0, Lxqg;

    invoke-direct {v0, p2, p0}, Lxqg;-><init>(Lwng;Lbrg;)V

    goto :goto_0

    :cond_a
    instance-of v0, p2, Lxmg;

    if-eqz v0, :cond_b

    new-instance v0, Lxqg;

    invoke-direct {v0, p0, p2, v5}, Lxqg;-><init>(Lbrg;Lwng;B)V

    goto :goto_0

    :cond_b
    instance-of v0, p2, Lkng;

    if-eqz v0, :cond_c

    new-instance v0, Lxqg;

    invoke-direct {v0, p0, p2, v6}, Lxqg;-><init>(Lbrg;Lwng;B)V

    goto :goto_0

    :cond_c
    instance-of v0, p2, Ltng;

    if-eqz v0, :cond_d

    new-instance v0, Lzqg;

    invoke-direct {v0, p0, v1}, Lzqg;-><init>(Lbrg;B)V

    goto :goto_0

    :cond_d
    instance-of v0, p2, Lbng;

    if-eqz v0, :cond_e

    new-instance v0, Lzqg;

    const/16 v5, 0x9

    invoke-direct {v0, p0, v5}, Lzqg;-><init>(Lbrg;B)V

    goto :goto_0

    :cond_e
    instance-of v0, p2, Lang;

    if-eqz v0, :cond_f

    new-instance v0, Lzqg;

    const/16 v5, 0xa

    invoke-direct {v0, p0, v5}, Lzqg;-><init>(Lbrg;B)V

    goto :goto_0

    :cond_f
    instance-of v0, p2, Long;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Long;

    iget-boolean v0, v0, Long;->e:Z

    if-eqz v0, :cond_10

    new-instance v0, Lxqg;

    invoke-direct {v0, p0, p2, v7}, Lxqg;-><init>(Lbrg;Lwng;B)V

    goto :goto_0

    :cond_10
    move-object v0, v4

    :goto_0
    instance-of v5, p2, Lrng;

    if-eqz v5, :cond_11

    new-instance v5, Lg81;

    invoke-direct {v5, p0, v1}, Lg81;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_11
    move-object v5, v4

    :goto_1
    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    instance-of v6, p2, Lcng;

    if-nez v6, :cond_12

    instance-of v6, p2, Ljng;

    if-eqz v6, :cond_13

    :cond_12
    iget-object p0, p0, Lbrg;->g:Lsaf;

    invoke-virtual {p1, p0}, Ltrg;->K(Lsaf;)V

    goto :goto_3

    :cond_13
    instance-of v6, p2, Lnng;

    if-eqz v6, :cond_17

    instance-of p2, p1, Lxza;

    if-eqz p2, :cond_14

    move-object v2, p1

    check-cast v2, Lxza;

    goto :goto_2

    :cond_14
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_15

    new-instance v6, Lyqg;

    invoke-direct {v6, p0, v3}, Lyqg;-><init>(Lbrg;B)V

    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    check-cast v2, Lwza;

    new-instance v3, Ldo8;

    const/16 v7, 0x10

    invoke-direct {v3, v6, v7}, Ldo8;-><init>(Ljava/lang/Object;B)V

    iget-object v6, v2, Lwza;->r:Lpx;

    new-instance v7, Lhk7;

    const/16 v8, 0xf

    invoke-direct {v7, v2, v3, v8}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v7}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_15
    if-eqz p2, :cond_16

    move-object v4, p1

    check-cast v4, Lxza;

    :cond_16
    if-eqz v4, :cond_19

    new-instance p2, Ljjf;

    const/16 v2, 0x1b

    invoke-direct {p2, p0, v2}, Ljjf;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v4, Lomh;->a:Landroid/view/View;

    check-cast p0, Lwza;

    new-instance v2, Lq3a;

    invoke-direct {v2, p2, v1}, Lq3a;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lwza;->s:Lpx;

    new-instance p2, Lbo5;

    const/16 v1, 0x19

    invoke-direct {p2, v2, v1}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_17
    instance-of p2, p2, Lumg;

    if-eqz p2, :cond_19

    instance-of p2, p1, Ln8e;

    if-eqz p2, :cond_18

    move-object v4, p1

    check-cast v4, Ln8e;

    :cond_18
    if-eqz v4, :cond_19

    new-instance p2, Lyqg;

    invoke-direct {p2, p0, v2}, Lyqg;-><init>(Lbrg;B)V

    iget-object p0, v4, Lomh;->a:Landroid/view/View;

    check-cast p0, Lm8e;

    new-instance v1, Lnu9;

    const/16 v2, 0x16

    invoke-direct {v1, p2, v2}, Lnu9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lm8e;->a:Lk8e;

    :cond_19
    :goto_3
    invoke-virtual {p1, v0}, Ltrg;->L(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_1a

    invoke-virtual {p1, v5}, Ltrg;->M(Landroid/view/View$OnLongClickListener;)V

    :cond_1a
    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lwng;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Ltrg;

    invoke-virtual {p0, p1, p2}, Lbrg;->P(Ltrg;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 27

    move/from16 v0, p1

    const v1, 0xfffffff

    and-int/2addr v1, v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    new-instance v0, Ln8e;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lm8e;

    invoke-direct {v4, v1}, Lm8e;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v4}, Lomh;-><init>(Landroid/view/View;)V

    new-instance v1, Lkmd;

    const/16 v5, 0xd

    invoke-direct {v1, v5}, Lkmd;-><init>(B)V

    iput-object v1, v4, Lm8e;->e:Lg09;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    const/4 v5, 0x5

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Ld8e;

    invoke-direct {v4, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v4, v5}, Lit3;-><init>(Landroid/view/View;B)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_1
    const/4 v7, 0x4

    if-ne v1, v7, :cond_2

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lit3;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    const/high16 v8, 0x10000

    if-ne v1, v8, :cond_3

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lkt5;

    invoke-direct {v2, v1}, Lkt5;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v6}, Lit3;-><init>(Landroid/view/View;B)V

    const v1, 0x7f090932

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    return-object v0

    :cond_3
    const/16 v6, 0x8

    const/4 v8, 0x0

    if-ne v1, v6, :cond_4

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lbb4;

    invoke-direct {v2, v1}, Lbb4;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v8}, Lit3;-><init>(Landroid/view/View;B)V

    return-object v0

    :cond_4
    const/16 v9, 0x10

    if-ne v1, v9, :cond_5

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lx9j;

    invoke-direct {v2, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lit3;-><init>(Landroid/view/View;B)V

    const v1, 0x7f090a1d

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    return-object v0

    :cond_5
    const/16 v10, 0x1000

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-ne v1, v10, :cond_6

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v5, v11}, Lit3;-><init>(Landroid/view/View;B)V

    invoke-virtual {v0}, Ltrg;->J()V

    const v1, 0x7f090928

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->e:Ldhl;

    invoke-static {v1, v5}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v1, Lo7;

    const/16 v2, 0x15

    invoke-direct {v1, v11, v12, v2}, Lo7;-><init>(ILhy5;B)V

    invoke-static {v1, v5}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v0

    :cond_6
    const/16 v9, 0x20

    if-ne v1, v9, :cond_7

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v6, v7}, Lit3;-><init>(Landroid/view/View;B)V

    invoke-virtual {v0}, Ltrg;->J()V

    const v1, 0x7f0909d5

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->e:Ldhl;

    invoke-static {v1, v6}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const v1, 0x7f08081b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v6, v12, v12, v1, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lvza;

    invoke-direct {v2, v1, v12}, Lvza;-><init>(Landroid/graphics/drawable/Drawable;Lhy5;)V

    invoke-static {v2, v6}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v0

    :cond_7
    const v2, 0x8000

    if-ne v1, v2, :cond_8

    new-instance v0, Lxza;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lwza;

    invoke-direct {v2, v1}, Lwza;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_8
    const/high16 v2, 0x400000

    if-ne v1, v2, :cond_9

    new-instance v0, Lhga;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lhga;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_9
    const/16 v2, 0x40

    if-ne v1, v2, :cond_a

    new-instance v0, Lzh;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lzh;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_a
    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_b

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lx9j;

    invoke-direct {v2, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v6}, Lit3;-><init>(Landroid/view/View;B)V

    return-object v0

    :cond_b
    const/16 v2, 0x100

    sget-object v22, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    if-ne v1, v2, :cond_c

    new-instance v0, Lhh0;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lx9j;

    invoke-direct {v2, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    const v1, 0x7f09090b

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f11076e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const v1, 0x7f11076f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v1, 0x7f080785

    invoke-static {v1}, Lhsp;->a(I)Lgta;

    move-result-object v21

    new-instance v13, Lz9j;

    const/16 v19, 0x0

    const/16 v24, 0x0

    const-wide/16 v14, 0x100

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x618

    invoke-direct/range {v13 .. v26}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v2, v13}, Lx9j;->o(Lo9j;)V

    return-object v0

    :cond_c
    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_d

    new-instance v0, Lcfi;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lx9j;

    invoke-direct {v2, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_d
    const/16 v2, 0x80

    if-ne v1, v2, :cond_e

    new-instance v0, Le0f;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Le0f;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_e
    const/high16 v2, 0x200000

    if-ne v1, v2, :cond_f

    new-instance v0, Lnbf;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnbf;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_f
    const/high16 v2, 0x1000000

    if-ne v1, v2, :cond_10

    new-instance v0, Lw75;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lw75;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_10
    const/16 v2, 0x200

    if-ne v1, v2, :cond_11

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lc9e;

    invoke-direct {v2, v1, v8}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v0, v2, v4}, Lit3;-><init>(Landroid/view/View;B)V

    new-instance v1, Lhc5;

    invoke-direct {v1, v11, v12, v8}, Lhc5;-><init>(ILhy5;B)V

    invoke-static {v1, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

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

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmij;

    invoke-direct {v2, v1}, Lmij;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmij;->f:[Ljqa;

    aget-object v1, v1, v8

    iget-object v3, v2, Lmij;->e:Lube;

    sget-object v4, Llij;->a:Llij;

    invoke-virtual {v3, v2, v1, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lit3;-><init>(Landroid/view/View;B)V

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

    new-instance v0, Ljn3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lx9j;

    invoke-direct {v2, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    const v1, 0x7f1107e8

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const v1, 0x7f0806bb

    invoke-static {v1}, Lhsp;->a(I)Lgta;

    move-result-object v21

    new-instance v13, Lz9j;

    const/16 v19, 0x0

    const/16 v24, 0x0

    const-wide/32 v14, 0x40000

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x638

    invoke-direct/range {v13 .. v26}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v2, v13}, Lx9j;->o(Lo9j;)V

    return-object v0

    :cond_15
    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_16

    new-instance v0, Lgj3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lgj3;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_16
    const/high16 v2, 0x80000

    if-ne v1, v2, :cond_17

    new-instance v0, Lit3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lx9j;

    invoke-direct {v2, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lit3;-><init>(Landroid/view/View;B)V

    return-object v0

    :cond_17
    const-string v1, "unknown item view type "

    const-string v2, "}"

    invoke-static {v0, v2, v1}, Lo0c;->e(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v12
.end method
