.class public final Lte2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lr7l;

.field public final c:Lvsa;

.field public d:Losf;

.field public final e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/Rect;

.field public final g:Lse2;

.field public final h:Lse2;

.field public i:Lu1e;

.field public final j:Lse2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "boundariesOffset"

    const-string v2, "getBoundariesOffset()Lone/me/calls/ui/ui/pip/fake/boundaries/PipBoundariesOffset;"

    const-class v3, Lte2;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "pipTheme"

    const-string v4, "getPipTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "pipMode"

    const-string v5, "getPipMode()Lone/me/calls/ui/view/pip/CallPipView$Companion$PipMode;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lte2;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3b;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Losf;->E0:Llsf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhz6;->c(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Llsf;->a:Llsf;

    if-eqz v0, :cond_0

    new-instance v0, Lnsf;

    const/16 v1, 0xb2

    const/16 v2, 0x76

    invoke-direct {v0, v1, v2}, Lnsf;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnsf;

    const/16 v1, 0xc8

    const/16 v2, 0x84

    invoke-direct {v0, v1, v2}, Lnsf;-><init>(II)V

    :goto_0
    sput-object v0, Llsf;->b:Lnsf;

    new-instance v0, Lyd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lyd1;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lte2;->a:Lvsa;

    new-instance v0, Lou;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, p0, v1}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lte2;->b:Lr7l;

    new-instance p1, Lvh2;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p2

    invoke-direct {p1, p2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x3be

    invoke-virtual {p1, p2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lte2;->c:Lvsa;

    sget-object p1, Llsf;->c:Lyab;

    iput-object p1, p0, Lte2;->d:Losf;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lte2;->e:Landroid/graphics/PointF;

    new-instance p1, Lcsf;

    sget-object p2, Liz6;->a:Lvsa;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcsf;-><init>(FF)V

    new-instance p2, Lse2;

    invoke-direct {p2, p1, p0}, Lse2;-><init>(Lcsf;Lte2;)V

    iput-object p2, p0, Lte2;->g:Lse2;

    new-instance p1, Lse2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lse2;-><init>(Lte2;B)V

    iput-object p1, p0, Lte2;->h:Lse2;

    new-instance p1, Lse2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lse2;-><init>(Lte2;B)V

    iput-object p1, p0, Lte2;->j:Lse2;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object p2, Llsf;->b:Lnsf;

    iget-short p2, p2, Lnsf;->b:S

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    sget-object v0, Llsf;->b:Lnsf;

    iget-short v0, v0, Lnsf;->a:S

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lte2;->b()Llt2;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Liz6;->a(F)F

    move-result v0

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-virtual {p0}, Lte2;->b()Llt2;

    move-result-object v2

    new-instance v3, Ltz8;

    invoke-direct {v3, v0}, Ltz8;-><init>(F)V

    invoke-virtual {v3, v1}, Ltz8;->onThemeChanged(Lmle;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Ljxk;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0}, Ljxk;-><init>(Landroid/content/Context;FF)V

    invoke-interface {v1}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->c:Ljava/lang/Object;

    check-cast v0, Lfg5;

    iget-object v0, v0, Lfg5;->g:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v2, v0}, Ljxk;->b([I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b()Llt2;
    .locals 0

    iget-object p0, p0, Lte2;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt2;

    return-object p0
.end method

.method public final c()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    sget-object v1, Losf;->E0:Llsf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llsf;->b:Lnsf;

    iget-short v1, v1, Lnsf;->b:S

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    sget-object v2, Llsf;->b:Lnsf;

    iget-short v2, v2, Lnsf;->a:S

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iget-object p0, p0, Lte2;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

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

.method public final d(Lu1e;)V
    .locals 0

    iput-object p1, p0, Lte2;->i:Lu1e;

    return-void
.end method

.method public final e(Le09;)V
    .locals 2

    invoke-virtual {p0}, Lte2;->b()Llt2;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110121

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lj6b;->g0(Landroid/view/View;Ljava/lang/String;Le09;)V

    return-void
.end method

.method public final f(Lht2;)V
    .locals 1

    invoke-virtual {p0}, Lte2;->b()Llt2;

    move-result-object p0

    sget-object v0, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v0, p0, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p1, p0, Llt2;->k1:Lht2;

    return-void
.end method

.method public final g(Lre2;)V
    .locals 2

    sget-object v0, Lte2;->k:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lte2;->j:Lse2;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lmle;)V
    .locals 2

    sget-object v0, Lte2;->k:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lte2;->h:Lse2;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Le09;)V
    .locals 0

    invoke-virtual {p0}, Lte2;->b()Llt2;

    move-result-object p0

    iput-object p1, p0, Llt2;->A:Le09;

    return-void
.end method

.method public final j(IIII)V
    .locals 6

    iget-object v0, p0, Lte2;->d:Losf;

    sget-object v1, Liz6;->a:Lvsa;

    int-to-float v1, p1

    int-to-float v2, p2

    sub-int/2addr p3, p1

    int-to-float v3, p3

    sub-int/2addr p4, p2

    int-to-float v4, p4

    sget-object p1, Lte2;->k:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p1, p0, Lte2;->g:Lse2;

    iget-object p1, p1, Lz54;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcsf;

    invoke-interface/range {v0 .. v5}, Losf;->q(FFFFLcsf;)V

    iget-object p1, p0, Lte2;->e:Landroid/graphics/PointF;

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
    iget-object p0, p0, Lte2;->d:Losf;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    invoke-interface {p0, p2, p1}, Losf;->p(FF)V

    return-void
.end method

.method public final k(Lrre;)V
    .locals 4

    invoke-virtual {p0}, Lte2;->b()Llt2;

    move-result-object p0

    iget-object v0, p1, Lrre;->j:Landroid/text/SpannableStringBuilder;

    sget-object v1, Llt2;->z1:[Ljqa;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Llt2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, p1, Lrre;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Llt2;->P(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrre;->a:Lwv0;

    invoke-virtual {p0, v0}, Llt2;->I(Lwv0;)V

    sget-object v0, Luj1;->f:Luj1;

    iget v1, p1, Lrre;->h:I

    iget-boolean v2, p1, Lrre;->k:Z

    const/16 v3, 0xb

    invoke-static {v0, v1, v2, v3}, Luj1;->a(Luj1;IZI)Luj1;

    move-result-object v0

    invoke-virtual {p0, v0}, Llt2;->J(Luj1;)V

    iget-boolean v0, p1, Lrre;->d:Z

    invoke-virtual {p0, v0}, Llt2;->H(Z)V

    iget-boolean v0, p1, Lrre;->f:Z

    invoke-virtual {p0, v0}, Llt2;->G(Z)V

    iget-object v0, p1, Lrre;->g:Lumm;

    invoke-virtual {p0, v0}, Llt2;->N(Lumm;)V

    iget-boolean p1, p1, Lrre;->l:Z

    iget-object p0, p0, Llt2;->j1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lom9;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lom9;->a(ZZ)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lte2;->d:Losf;

    invoke-interface {p0, p1}, Losf;->g(Landroid/view/MotionEvent;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lte2;->f:Landroid/graphics/Rect;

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

    invoke-virtual {p0, p2, p3, p4, p5}, Lte2;->j(IIII)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lte2;->f:Landroid/graphics/Rect;

    :cond_2
    return-void
.end method
