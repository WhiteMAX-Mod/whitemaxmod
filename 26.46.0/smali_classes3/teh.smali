.class public final Lteh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:Laie;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x28

    iput-byte v0, p0, Lteh;->a:B

    new-instance v0, Laie;

    invoke-direct {v0, p1}, Laie;-><init>(Landroid/content/Context;)V

    new-instance v1, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-direct {v1, v2}, Lh76;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Lteh;->b:Laie;

    new-instance v1, Lv2h;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lv2h;-><init>(Landroid/content/Context;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lteh;->c:Lbza;

    new-instance v1, Ltxg;

    const/16 v3, 0x9

    invoke-direct {v1, p1, p0, v3}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lteh;->d:Lbza;

    new-instance p1, Lseh;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lseh;-><init>(Lteh;B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lteh;->e:Lbza;

    new-instance p1, Lseh;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lseh;-><init>(Lteh;B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lteh;->f:Lbza;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final measureChildren(II)V
    .locals 1

    iget-object v0, p0, Lteh;->b:Laie;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Lteh;->d:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method
