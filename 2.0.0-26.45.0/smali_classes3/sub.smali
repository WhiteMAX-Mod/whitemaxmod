.class public final Lsub;
.super Laug;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final b:Lqbe;

.field public final c:Luvm;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laug;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lqbe;

    new-instance v2, Lj59;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3}, Lj59;-><init>(Landroid/content/res/Resources;)V

    sget-object v3, Lvdi;->h:Lvdi;

    iput-object v3, v2, Lj59;->l:Lrjj;

    const/4 v3, 0x0

    iput v3, v2, Lj59;->b:I

    invoke-virtual {v2}, Lj59;->a()Li59;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lqbe;-><init>(Landroid/content/Context;Li59;)V

    const v2, 0x7f0902f6

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    iput-object v1, p0, Lsub;->b:Lqbe;

    new-instance v2, Luvm;

    invoke-direct {v2, p1}, Luvm;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0902f7

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v7, 0x800055

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lsub;->c:Luvm;

    new-instance v5, Lzu8;

    const/16 v7, 0x10

    invoke-direct {v5, p1, p0, v7}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsub;->d:Lvsa;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v6, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lv6n;->a:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Ll6n;->l(Landroid/view/View;Z)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsub;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 4

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08075c

    invoke-static {v1, v2}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p0, Lsub;->b:Lqbe;

    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object v0

    sget-object v2, Lvdi;->i:Lvdi;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v3}, Li59;->f(I)Ludi;

    move-result-object v0

    invoke-virtual {v0, v2}, Ludi;->q(Lrjj;)V

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
