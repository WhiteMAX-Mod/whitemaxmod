.class public final Lu5n;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public c:Landroid/view/ViewPropertyAnimator;

.field public final d:Laie;

.field public final e:Lakg;

.field public final f:Lj6n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lrbm;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lrbm;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lu5n;->a:Lbza;

    new-instance v0, Lmrl;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lmrl;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lu5n;->b:Lbza;

    new-instance v1, Laie;

    invoke-direct {v1, p1}, Laie;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090242

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqj;

    invoke-virtual {v4, v0}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lu5n;->d:Laie;

    new-instance v0, Lakg;

    invoke-direct {v0, p1}, Lakg;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iput-object v0, p0, Lu5n;->e:Lakg;

    new-instance v4, Lj6n;

    invoke-direct {v4, p1}, Lj6n;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090245

    invoke-virtual {v4, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, v4, Lj6n;->b:Z

    iput-object v4, p0, Lu5n;->f:Lj6n;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Li7;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Li7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lu5n;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqj;

    invoke-virtual {p0}, Leqj;->d()V

    return-void
.end method
