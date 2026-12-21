.class public final Lo7h;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:Lqbe;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x28

    iput-byte v0, p0, Lo7h;->a:B

    new-instance v0, Lqbe;

    invoke-direct {v0, p1}, Lqbe;-><init>(Landroid/content/Context;)V

    new-instance v1, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-direct {v1, v2}, Lm36;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Lo7h;->b:Lqbe;

    new-instance v1, Luvg;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lo7h;->c:Lvsa;

    new-instance v1, Ldug;

    const/16 v3, 0x8

    invoke-direct {v1, p1, p0, v3}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lo7h;->d:Lvsa;

    new-instance p1, Ln7h;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ln7h;-><init>(Lo7h;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lo7h;->e:Lvsa;

    new-instance p1, Ln7h;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ln7h;-><init>(Lo7h;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lo7h;->f:Lvsa;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final measureChildren(II)V
    .locals 1

    iget-object v0, p0, Lo7h;->b:Lqbe;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Lo7h;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method
