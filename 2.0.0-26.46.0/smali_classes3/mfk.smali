.class public final Lmfk;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lnxa;

.field public h:Lckb;

.field public i:Lcse;

.field public final j:Lo8h;

.field public final k:Llfk;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lnxa;)V
    .locals 10

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lmfk;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lmfk;->g:Lnxa;

    new-instance p1, Lo8h;

    new-instance v0, Ldpo;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ldpo;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lkag;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v3, 0x0

    const-class v5, Lnxa;

    const-string v6, "onAddNewClick"

    const-string v7, "onAddNewClick()V"

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 p2, 0x5

    invoke-direct {p1, v0, v2, p2}, Lo8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lmfk;->j:Lo8h;

    new-instance p1, Llfk;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Llfk;-><init>(Lcxj;B)V

    iput-object p1, p0, Lmfk;->k:Llfk;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 2

    instance-of v0, p1, Loi3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loi3;

    iget-object v1, p0, Lmfk;->i:Lcse;

    iput-object v1, v0, Loi3;->v:Lcse;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpgk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lpgk;

    iget-object v1, p0, Lmfk;->i:Lcse;

    iget-object v0, v0, Lpgk;->u:Logk;

    iput-object v1, v0, Logk;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Logk;->onThemeChanged(Lcse;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lmfk;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 8

    const v0, 0x7f090603

    if-ne p1, v0, :cond_0

    new-instance p1, Ldjj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lkag;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    iget-object v2, p0, Lmfk;->g:Lnxa;

    const-class v3, Lnxa;

    const-string v4, "onFakeSearchClick"

    const-string v5, "onFakeSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p0, Lmfk;->i:Lcse;

    const v1, 0x7f0905f5

    invoke-static {p2, v1}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x10

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v5, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v3

    invoke-direct {v5, v6}, Lh76;-><init>(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const v3, 0x7f110838

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080828

    invoke-static {p2, v3}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget-object v3, Lcql;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, p2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v1, v4, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object p2, Lmcm;->e:Ltpl;

    invoke-static {p2, v1}, Ltpl;->e(Ltpl;Landroid/widget/TextView;)V

    new-instance p2, Ls0d;

    const/16 v2, 0x19

    invoke-direct {p2, p0, v3, v2}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance p0, Ldqg;

    const/16 p2, 0x1a

    invoke-direct {p0, v0, p2}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x8

    invoke-direct {p1, v1, p0}, Ldjj;-><init>(Landroid/view/View;B)V

    return-object p1

    :cond_0
    const v0, 0x7f09080c

    if-ne p1, v0, :cond_1

    new-instance p1, Loi3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lkag;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    iget-object v2, p0, Lmfk;->g:Lnxa;

    const-class v3, Lnxa;

    const-string v4, "onRecentClearClick"

    const-string v5, "onRecentClearClick()V"

    invoke-direct/range {v0 .. v7}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, p2, v0}, Loi3;-><init>(Landroid/content/Context;Lt59;)V

    return-object p1

    :cond_1
    const v0, 0x7f09080e

    if-ne p1, v0, :cond_2

    new-instance p1, Lpgk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lmfk;->h:Lckb;

    iget-object v1, p0, Lmfk;->f:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lmfk;->k:Llfk;

    invoke-direct {p1, p2, v0, v1, p0}, Lpgk;-><init>(Landroid/content/Context;Lckb;Ljava/util/concurrent/ExecutorService;Llfk;)V

    return-object p1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lmfk;->i:Lcse;

    const/4 v1, 0x4

    iget-object p0, p0, Lmfk;->j:Lo8h;

    invoke-static {p0, p2, p1, v0, v1}, Lo8h;->u(Lo8h;Landroid/content/Context;ILcse;I)Liyj;

    move-result-object p0

    return-object p0
.end method
