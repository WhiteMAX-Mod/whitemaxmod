.class public final Loi3;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lt59;

.field public v:Lcse;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroid/widget/TextView;

.field public final y:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt59;)V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Loi3;->u:Lt59;

    iput-object v0, p0, Loi3;->w:Landroid/widget/FrameLayout;

    const p2, 0x7f0905fd

    invoke-static {p1, p2}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800013

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->i:Ltpl;

    invoke-static {v1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v1, Lceb;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, p0, v2, v3}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iput-object p2, p0, Loi3;->x:Landroid/widget/TextView;

    new-instance v1, Lzp2;

    const/16 v2, 0x17

    invoke-direct {v1, p1, p0, v2}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v1}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Loi3;->y:Lggl;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 3

    instance-of v0, p1, Lsi3;

    if-eqz v0, :cond_1

    check-cast p1, Lsi3;

    invoke-interface {p1}, Lsi3;->getName()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, p0, Loi3;->x:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lsi3;->z()Z

    move-result p1

    iget-object v0, p0, Loi3;->y:Lggl;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Loi3;->w:Landroid/widget/FrameLayout;

    invoke-static {p1, v1}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Lb7;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lggl;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
