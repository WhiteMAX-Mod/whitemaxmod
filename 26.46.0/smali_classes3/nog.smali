.class public final Lnog;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

.field public final g:Lmog;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lnog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    new-instance p1, Lmog;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmog;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnog;->g:Lmog;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lisg;

    invoke-virtual {p0, p1, p2}, Lnog;->P(Lisg;I)V

    return-void
.end method

.method public final P(Lisg;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lerg;

    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    instance-of v0, p2, Ldyi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of p2, p1, Leyi;

    if-eqz p2, :cond_0

    move-object v2, p1

    check-cast v2, Leyi;

    :cond_0
    if-eqz v2, :cond_5

    new-instance p1, Lkog;

    invoke-direct {p1, p0, v1}, Lkog;-><init>(Lnog;B)V

    iget-object p0, v2, Lqth;->a:Landroid/view/View;

    new-instance p2, Lzrd;

    const/16 v0, 0x13

    invoke-direct {p2, v2, p1, v0}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, p2, Lxqj;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    instance-of p2, p1, Lzqj;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Lzqj;

    :cond_2
    if-eqz v2, :cond_5

    new-instance p1, Lkog;

    invoke-direct {p1, p0, v3}, Lkog;-><init>(Lnog;B)V

    iget-object p2, v2, Lzqj;->x:Lay;

    new-instance v0, Lse2;

    const/4 v4, 0x7

    invoke-direct {v0, v2, p1, v4}, Lse2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Llog;

    invoke-direct {p1, p0, v1}, Llog;-><init>(Lnog;B)V

    iget-object p2, v2, Lzqj;->B:Landroid/widget/ImageView;

    new-instance v0, Ldqg;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Llog;

    invoke-direct {p1, p0, v3}, Llog;-><init>(Lnog;B)V

    iget-object p2, v2, Lzqj;->y:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Ldqg;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Llog;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llog;-><init>(Lnog;B)V

    iget-object p0, v2, Lzqj;->z:Lpee;

    new-instance v0, Lokj;

    invoke-direct {v0, v2, p1, p2}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    instance-of v0, p2, Lp8;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ln8;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Ln8;

    :cond_4
    if-eqz v2, :cond_5

    iget-object p1, v2, Lqth;->a:Landroid/view/View;

    move-object v0, p2

    check-cast v0, Lp8;

    iget-object v0, v0, Lp8;->b:Lqhj;

    iget-object v0, v0, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    new-instance v1, Lpwc;

    const/16 v2, 0xb

    invoke-direct {v1, v0, p0, p2, v2}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lk4;

    invoke-direct {p2, v1, v3}, Lk4;-><init>(Lt59;B)V

    invoke-static {p1, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lnog;->g:Lmog;

    check-cast p1, Lohj;

    invoke-virtual {p1, p0}, Lohj;->q(Lkhj;)V

    :cond_5
    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lerg;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lisg;

    invoke-virtual {p0, p1, p2}, Lnog;->P(Lisg;I)V

    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lisg;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnog;->P(Lisg;I)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lvrg;

    if-eqz p3, :cond_1

    move-object p3, p2

    check-cast p3, Lvrg;

    instance-of v0, p3, Ltrg;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of p3, p1, Lzqj;

    if-eqz p3, :cond_2

    move-object v1, p1

    check-cast v1, Lzqj;

    :cond_2
    if-eqz v1, :cond_1

    check-cast p2, Ltrg;

    iget-object p2, p2, Ltrg;->a:Lh2q;

    invoke-virtual {v1, p2}, Lzqj;->I(Lh2q;)V

    goto :goto_0

    :cond_3
    instance-of p3, p3, Lurg;

    if-eqz p3, :cond_1

    instance-of p3, p1, Ln8;

    if-eqz p3, :cond_4

    move-object v1, p1

    check-cast v1, Ln8;

    :cond_4
    if-eqz v1, :cond_1

    check-cast p2, Lurg;

    iget-object p3, v1, Lqth;->a:Landroid/view/View;

    check-cast p3, Lohj;

    iget-boolean p2, p2, Lurg;->a:Z

    invoke-virtual {p3, p2}, Lohj;->i(Z)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 17

    move/from16 v0, p1

    const v1, 0x1fffffff

    and-int/2addr v1, v0

    const/16 v2, 0x2000

    if-ne v1, v2, :cond_0

    new-instance v0, Leyi;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Leyi;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    new-instance v0, Leq1;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Leq1;-><init>(Landroid/view/View;B)V

    new-instance v3, Lqhj;

    const v1, 0x7f1107f5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v1, 0x7f1107f2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v14, 0x0

    const-wide/16 v4, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6d8

    invoke-direct/range {v3 .. v16}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v2, v3}, Lohj;->o(Lfhj;)V

    return-object v0

    :cond_1
    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v2, :cond_3

    new-instance v2, Lzqj;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-ne v0, v1, :cond_2

    move v3, v4

    :cond_2
    invoke-direct {v2, v5, v3}, Lzqj;-><init>(Landroid/content/Context;I)V

    return-object v2

    :cond_3
    const/16 v2, 0x800

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1000

    if-ne v1, v2, :cond_5

    :cond_4
    new-instance v0, Ljvi;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljvi;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_5
    const/high16 v2, 0x10000

    const/16 v5, 0x11

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-ne v1, v2, :cond_6

    new-instance v0, Leq1;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v3}, Leq1;-><init>(Landroid/view/View;B)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->i:Ltpl;

    invoke-static {v1, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    return-object v0

    :cond_6
    const/high16 v2, 0x80000

    if-ne v1, v2, :cond_7

    new-instance v0, Leq1;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v4}, Leq1;-><init>(Landroid/view/View;B)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42600000    # 56.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v3, Lvne;

    invoke-direct {v3, v1}, Lvne;-><init>(Landroid/content/Context;)V

    sget-object v1, Lkne;->a:Lkne;

    invoke-virtual {v3, v1}, Lvne;->l(Lone;)V

    sget-object v1, Lqne;->a:Lqne;

    invoke-virtual {v3, v1}, Lvne;->m(Ltne;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_7
    const/16 v2, 0x400

    if-eq v1, v2, :cond_8

    const/high16 v2, 0x40000

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v0, Ln8;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ln8;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_9
    const-string v1, "unknown item viewType: "

    invoke-static {v0, v1}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
