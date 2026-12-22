.class public final Lvg2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lggl;

.field public final c:Lbza;

.field public d:Llzf;

.field public final e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/Rect;

.field public final g:Lug2;

.field public final h:Lug2;

.field public i:Lh9c;

.field public final j:Lug2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "boundariesOffset"

    const-string v2, "getBoundariesOffset()Lone/me/calls/ui/ui/pip/fake/boundaries/PipBoundariesOffset;"

    const-class v3, Lvg2;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "pipTheme"

    const-string v4, "getPipTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "pipMode"

    const-string v5, "getPipMode()Lone/me/calls/ui/view/pip/CallPipView$Companion$PipMode;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lvg2;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laab;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Llzf;->D0:Lizf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm37;->c(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lizf;->a:Lizf;

    if-eqz v0, :cond_0

    new-instance v0, Lkzf;

    const/16 v1, 0xb2

    const/16 v2, 0x76

    invoke-direct {v0, v1, v2}, Lkzf;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkzf;

    const/16 v1, 0xc8

    const/16 v2, 0x84

    invoke-direct {v0, v1, v2}, Lkzf;-><init>(II)V

    :goto_0
    sput-object v0, Lizf;->b:Lkzf;

    new-instance v0, Lqe2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqe2;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lvg2;->a:Lbza;

    new-instance v0, Lcv;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, p0, v1}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lvg2;->b:Lggl;

    new-instance p1, Lyj2;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Laab;)Leni;

    move-result-object p2

    invoke-direct {p1, p2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x3c3

    invoke-virtual {p1, p2}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lvg2;->c:Lbza;

    sget-object p1, Lizf;->c:Lnn9;

    iput-object p1, p0, Lvg2;->d:Llzf;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lvg2;->e:Landroid/graphics/PointF;

    new-instance p1, Lzyf;

    sget-object p2, Ln37;->a:Lbza;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lzyf;-><init>(FF)V

    new-instance p2, Lug2;

    invoke-direct {p2, p1, p0}, Lug2;-><init>(Lzyf;Lvg2;)V

    iput-object p2, p0, Lvg2;->g:Lug2;

    new-instance p1, Lug2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lug2;-><init>(Lvg2;B)V

    iput-object p1, p0, Lvg2;->h:Lug2;

    new-instance p1, Lug2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lug2;-><init>(Lvg2;B)V

    iput-object p1, p0, Lvg2;->j:Lug2;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object p2, Lizf;->b:Lkzf;

    iget-short p2, p2, Lkzf;->b:S

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    sget-object v0, Lizf;->b:Lkzf;

    iget-short v0, v0, Lkzf;->a:S

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lvg2;->b()Lkw2;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ln37;->a(F)F

    move-result v0

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-virtual {p0}, Lvg2;->b()Lkw2;

    move-result-object v2

    new-instance v3, Li59;

    invoke-direct {v3, v0}, Li59;-><init>(F)V

    invoke-virtual {v3, v1}, Li59;->onThemeChanged(Lcse;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lt5l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0}, Lt5l;-><init>(Landroid/content/Context;FF)V

    invoke-interface {v1}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->c:Ljava/lang/Object;

    check-cast v0, Lnre;

    iget-object v0, v0, Lnre;->g:[I

    invoke-virtual {v2, v0}, Lt5l;->b([I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b()Lkw2;
    .locals 0

    iget-object p0, p0, Lvg2;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw2;

    return-object p0
.end method

.method public final c()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    sget-object v1, Llzf;->D0:Lizf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lizf;->b:Lkzf;

    iget-short v1, v1, Lkzf;->b:S

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    sget-object v2, Lizf;->b:Lkzf;

    iget-short v2, v2, Lkzf;->a:S

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iget-object p0, p0, Lvg2;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, -0x3

    const/16 v3, 0x3e8

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/4 p0, 0x0

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 p0, 0x33

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object v0
.end method

.method public final d(Lh9c;)V
    .locals 0

    iput-object p1, p0, Lvg2;->i:Lh9c;

    return-void
.end method

.method public final e(Lt59;)V
    .locals 2

    invoke-virtual {p0}, Lvg2;->b()Lkw2;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110128

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lhgd;->O0(Landroid/view/View;Ljava/lang/String;Lt59;)V

    return-void
.end method

.method public final f(Lgw2;)V
    .locals 1

    invoke-virtual {p0}, Lvg2;->b()Lkw2;

    move-result-object p0

    sget-object v0, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v0, p0, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p1, p0, Lkw2;->j1:Lgw2;

    return-void
.end method

.method public final g(Ltg2;)V
    .locals 2

    sget-object v0, Lvg2;->k:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lvg2;->j:Lug2;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcse;)V
    .locals 2

    sget-object v0, Lvg2;->k:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lvg2;->h:Lug2;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lt59;)V
    .locals 0

    invoke-virtual {p0}, Lvg2;->b()Lkw2;

    move-result-object p0

    iput-object p1, p0, Lkw2;->A:Lt59;

    return-void
.end method

.method public final j(IIII)V
    .locals 6

    iget-object v0, p0, Lvg2;->d:Llzf;

    sget-object v1, Ln37;->a:Lbza;

    int-to-float v1, p1

    int-to-float v2, p2

    sub-int/2addr p3, p1

    int-to-float v3, p3

    sub-int/2addr p4, p2

    int-to-float v4, p4

    sget-object p1, Lvg2;->k:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p1, p0, Lvg2;->g:Lug2;

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lzyf;

    invoke-interface/range {v0 .. v5}, Llzf;->i(FFFFLzyf;)V

    iget-object p1, p0, Lvg2;->e:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-eqz p2, :cond_0

    iget p2, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p2, p2, p3

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lvg2;->d:Llzf;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    invoke-interface {p0, p2, p1}, Llzf;->d(FF)V

    return-void
.end method

.method public final k(Lfye;)V
    .locals 4

    invoke-virtual {p0}, Lvg2;->b()Lkw2;

    move-result-object p0

    iget-object v0, p1, Lfye;->j:Ljava/lang/CharSequence;

    sget-object v1, Lkw2;->B1:[Lpwa;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkw2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, p1, Lfye;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lkw2;->P(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lfye;->a:Lpw0;

    invoke-virtual {p0, v0}, Lkw2;->I(Lpw0;)V

    sget-object v0, Lpk1;->f:Lpk1;

    iget v1, p1, Lfye;->h:I

    iget-boolean v2, p1, Lfye;->k:Z

    const/16 v3, 0xb

    invoke-static {v0, v1, v2, v3}, Lpk1;->a(Lpk1;IZI)Lpk1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkw2;->J(Lpk1;)V

    iget-boolean v0, p1, Lfye;->d:Z

    invoke-virtual {p0, v0}, Lkw2;->H(Z)V

    iget-boolean v0, p1, Lfye;->f:Z

    invoke-virtual {p0, v0}, Lkw2;->G(Z)V

    iget-object v0, p1, Lfye;->g:Luvm;

    invoke-virtual {p0, v0}, Lkw2;->N(Luvm;)V

    iget-boolean p1, p1, Lfye;->l:Z

    iget-object p0, p0, Lkw2;->i1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks9;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lks9;->a(ZZ)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lvg2;->d:Llzf;

    invoke-interface {p0, p1}, Llzf;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lvg2;->f:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-ne v0, p2, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-ne v0, p3, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    if-ne v0, p4, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-ne p1, p5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2, p3, p4, p5}, Lvg2;->j(IIII)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lvg2;->f:Landroid/graphics/Rect;

    :cond_2
    return-void
.end method
