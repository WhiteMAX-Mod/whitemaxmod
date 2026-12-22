.class public final Lvf3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lk5b;
.implements Lg25;


# static fields
.field public static final synthetic y:[Lpwa;


# instance fields
.field public final a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

.field public final b:Lo5b;

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Integer;

.field public i:I

.field public j:I

.field public k:Ljava/lang/Integer;

.field public l:F

.field public m:J

.field public final n:I

.field public o:Z

.field public p:Z

.field public final q:Lrc;

.field public final r:Led7;

.field public final s:La8e;

.field public final t:Luf3;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Lvfn;

.field public final x:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "panelState"

    const-string v2, "getPanelState()Lone/me/chatmedia/viewer/caption/CaptionPopupView$PanelState;"

    const-class v3, Lvf3;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvf3;->y:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;Ldie;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvf3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    new-instance p2, Lh25;

    invoke-direct {p2, p1, p0}, Lh25;-><init>(Landroid/content/Context;Lg25;)V

    new-instance v0, Ldv1;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Ldv1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Lh25;->g:Lt59;

    new-instance v0, Lo5b;

    new-instance v1, Lvi2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lvi2;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lo5b;-><init>(Lk5b;Lv59;I)V

    iput-object v0, p0, Lvf3;->b:Lo5b;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x421c0000    # 39.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Lvf3;->c:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lvf3;->d:Landroid/graphics/Rect;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lvf3;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvf3;->p:Z

    new-instance v2, Lrc;

    invoke-direct {v2, p0}, Lrc;-><init>(Lvf3;)V

    iput-object v2, p0, Lvf3;->q:Lrc;

    new-instance v2, Led7;

    invoke-direct {v2, p1}, Led7;-><init>(Landroid/content/Context;)V

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    invoke-virtual {v2, v4}, Led7;->a(Lcse;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lvf3;->r:Led7;

    new-instance v4, La8e;

    invoke-direct {v4, p1}, La8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v7

    iget-object v7, v7, Lfse;->b:Lcse;

    invoke-interface {v7}, Lcse;->getText()Lbse;

    move-result-object v7

    iget v7, v7, Lbse;->a:I

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v7, Lmcm;->z:Ltpl;

    invoke-virtual {v7}, Ltpl;->h()Ltpl;

    move-result-object v7

    iget-object p3, p3, Ldie;->a:Libk;

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrg7;

    invoke-virtual {v7, v4, p3}, Ltpl;->b(Landroid/widget/TextView;Lrg7;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-static {v4}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    iput-object v4, p0, Lvf3;->s:La8e;

    new-instance p2, Luf3;

    invoke-direct {p2, p1, p0}, Luf3;-><init>(Landroid/content/Context;Lvf3;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/core/widget/NestedScrollView;->v(Z)V

    invoke-virtual {p2, v4}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iput-object p2, p0, Lvf3;->t:Luf3;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lvf3;->u:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v2, v7

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v4

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v4

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {p2, v2, v8, v7, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v7, v8

    invoke-direct {v2, v7}, Lzwl;-><init>(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lrf3;

    invoke-direct {v0}, Lrf3;-><init>()V

    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    invoke-interface {v2}, Lcse;->u()Lure;

    move-result-object v2

    iget v2, v2, Lure;->d:I

    const v7, 0x3f570a3d    # 0.84f

    invoke-static {v2, v7}, Lhgd;->V0(IF)I

    move-result v2

    iget v8, v0, Lrf3;->a:I

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v9, v8, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v9, :cond_0

    check-cast v8, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v2, p0, Lvf3;->p:Z

    invoke-virtual {v0, v2}, Lrf3;->a(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v2, v8

    iput v2, v0, Lrf3;->c:F

    invoke-virtual {v0}, Lrf3;->b()V

    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    invoke-interface {v2}, Lcse;->a()Lore;

    move-result-object v2

    iget v2, v2, Lore;->a:I

    const v8, 0x3d23d70a    # 0.04f

    invoke-static {v2, v8}, Lhgd;->V0(IF)I

    move-result v2

    filled-new-array {v2, p3}, [I

    move-result-object v2

    iput-object v2, v0, Lrf3;->d:[I

    invoke-virtual {v0}, Lrf3;->b()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lvf3;->v:Landroid/widget/FrameLayout;

    new-instance v0, Ltf3;

    invoke-direct {v0, p0, p3}, Ltf3;-><init>(Landroid/widget/FrameLayout;B)V

    new-instance v2, Lvfn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8, p0, v0}, Lvfn;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Ljip;)V

    iget v0, v2, Lvfn;->b:I

    int-to-float v0, v0

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v8, v0

    float-to-int v0, v8

    iput v0, v2, Lvfn;->b:I

    iput-object v2, p0, Lvf3;->w:Lvfn;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusable(Z)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v3

    iget-object v3, v3, Lfse;->b:Lcse;

    invoke-interface {v3}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->a:I

    invoke-static {v3, v7}, Lhgd;->V0(IF)I

    move-result v3

    filled-new-array {p3, v3}, [I

    move-result-object p3

    invoke-direct {p1, v2, p3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lvf3;->x:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x50

    invoke-direct {p1, v5, v6, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p2

    invoke-static {v4}, Lkk0;->G(F)I

    move-result p2

    invoke-direct {p1, v5, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Lsf3;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    iget-object v1, p0, Lvf3;->r:Led7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lvf3;->v:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Lrf3;

    if-eqz p1, :cond_0

    move-object v2, p0

    check-cast v2, Lrf3;

    :cond_0
    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lrf3;->a(Z)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    new-instance p0, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-direct {p0, p1}, Lzwl;-><init>(F)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Lrf3;

    if-eqz p1, :cond_3

    move-object v2, p0

    check-cast v2, Lrf3;

    :cond_3
    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Lrf3;->a(Z)V

    return-void

    :cond_4
    new-instance p1, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v0

    invoke-direct {p1, v6}, Lzwl;-><init>(F)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p1, p0, Lvf3;->p:Z

    if-nez p1, :cond_5

    const/16 v4, 0x8

    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lrf3;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lrf3;

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean p0, p0, Lvf3;->p:Z

    invoke-virtual {v2, p0}, Lrf3;->a(Z)V

    :cond_7
    return-void
.end method

.method public final b()Lsf3;
    .locals 2

    sget-object v0, Lvf3;->y:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lvf3;->q:Lrc;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lsf3;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lvf3;->h:Ljava/lang/Integer;

    iget-boolean v1, p0, Lvf3;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lvf3;->b()Lsf3;

    move-result-object v1

    sget-object v3, Lsf3;->a:Lsf3;

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lvf3;->b()Lsf3;

    move-result-object v1

    sget-object v3, Lsf3;->b:Lsf3;

    if-ne v1, v3, :cond_2

    if-eqz v0, :cond_2

    iget v1, p0, Lvf3;->g:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    iget-object p0, p0, Lvf3;->x:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final computeScroll()V
    .locals 1

    iget-object v0, p0, Lvf3;->w:Lvfn;

    invoke-virtual {v0}, Lvfn;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lvf3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p0

    invoke-virtual {p0, p4, p1}, Ll74;->l1(Ljava/lang/String;Lq5b;)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget v0, p0, Lvf3;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr v0, p1

    iget p1, p0, Lvf3;->i:I

    if-gt v0, p1, :cond_1

    sget-object p1, Lsf3;->a:Lsf3;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvf3;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt v0, p1, :cond_2

    sget-object p1, Lsf3;->c:Lsf3;

    goto :goto_0

    :cond_2
    sget-object p1, Lsf3;->b:Lsf3;

    :goto_0
    sget-object v0, Lvf3;->y:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lvf3;->q:Lrc;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lijc;)V
    .locals 6

    iget-object p0, p0, Lvf3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lijc;->a:J

    iget-object v0, p1, Lijc;->c:Lhjc;

    sget-object v1, Ly54;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p0

    iget-object p1, p1, Lijc;->b:Ljava/lang/String;

    const-class v0, Ll74;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in handleMentionByLink cuz of link is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Ll74;->A:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/messages/utils/a;

    invoke-virtual {v1, p1}, Lru/ok/messages/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in handleMentionByLink cuz of links.channelProfileTagToLink(link) is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ll74;->k1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v1

    iget-object p0, v1, Lngn;->b:Lr16;

    new-instance v0, Lr64;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lr64;-><init>(Ll74;JLw16;B)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v4, v2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object p1, v1, Ll74;->G1:Leoo;

    sget-object v0, Ll74;->I1:[Lpwa;

    const/4 v2, 0x7

    aget-object v0, v0, v2

    invoke-virtual {p1, v1, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final o(Ljava/lang/String;Lijc;Landroid/view/MotionEvent;)V
    .locals 11

    iget-object p0, p0, Lvf3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lijc;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    const-string p1, "@"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    if-nez p3, :cond_2

    new-instance v3, Lg16;

    const p3, 0x7f110496

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const p3, 0x7f080694

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x34

    const v4, 0x7f090336

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_2
    new-instance v4, Lg16;

    const p3, 0x7f11049a

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const p3, 0x7f0807a5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f09033a

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v3, v4

    :goto_1
    new-instance v4, Lg16;

    const p3, 0x7f110492

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const p3, 0x7f0806fa

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f090332

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v3, v4}, [Lg16;

    move-result-object p3

    invoke-static {p3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    new-instance p3, Lb5f;

    const-string v0, "chat.media.viewer.link"

    invoke-direct {p3, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, p2, Lijc;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v0, Lb5f;

    const-string v3, "chat.media.viewer.entity_id"

    invoke-direct {v0, v3, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v3, Lb5f;

    const-string v5, "chat.media.viewer.link_type"

    invoke-direct {v3, v5, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0, v3}, [Lb5f;

    move-result-object p2

    invoke-static {p2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v3

    iget-object p0, p0, Ll74;->Y:Lly7;

    new-instance v0, Lay7;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lay7;-><init>(FFLandroid/os/Bundle;Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lvf3;->s:La8e;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lvf3;->b:Lo5b;

    invoke-virtual {v1, p0}, Lo5b;->c(Lk5b;)V

    invoke-virtual {v1, v0}, Lo5b;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lvf3;->s:La8e;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spannable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lvf3;->b:Lo5b;

    iput-object v2, p0, Lo5b;->c:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-boolean v0, p0, Lvf3;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lvf3;->h:Ljava/lang/Integer;

    iget v4, p0, Lvf3;->g:I

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, -0x1

    iget-object v6, p0, Lvf3;->t:Luf3;

    invoke-virtual {v6, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    invoke-virtual {v6, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    iget-object v8, p0, Lvf3;->w:Lvfn;

    if-eqz v7, :cond_a

    const/4 v9, 0x0

    if-eq v7, v5, :cond_8

    const/4 v10, 0x2

    if-eq v7, v10, :cond_1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_8

    invoke-virtual {v8, p1}, Lvfn;->o(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget p1, p0, Lvf3;->l:F

    sub-float p1, v2, p1

    iget-object v7, p0, Lvf3;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    iget-object v10, p0, Lvf3;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v12

    add-int/2addr v12, v8

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v7

    iget-object v7, p0, Lvf3;->d:Landroid/graphics/Rect;

    invoke-virtual {v7, v11, v12, v13, v8}, Landroid/graphics/Rect;->set(IIII)V

    float-to-int v0, v0

    float-to-int v2, v2

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lvf3;->o:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lvf3;->n:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iput-boolean v5, p0, Lvf3;->o:Z

    :cond_2
    iget-boolean v0, p0, Lvf3;->o:Z

    if-eqz v0, :cond_9

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v5

    :cond_3
    cmpl-float v0, p1, v9

    if-lez v0, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    cmpg-float p1, p1, v9

    if-gez p1, :cond_5

    move p1, v5

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    if-eqz v0, :cond_6

    if-nez v4, :cond_9

    :cond_6
    if-eqz p1, :cond_7

    if-nez v6, :cond_9

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v5

    :cond_8
    iput v9, p0, Lvf3;->l:F

    iput-boolean v1, p0, Lvf3;->o:Z

    iget-object p0, p0, Lvf3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->V1()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p0

    invoke-virtual {p0}, Ll74;->n1()V

    :cond_9
    return v1

    :cond_a
    iput v2, p0, Lvf3;->l:F

    iput-boolean v1, p0, Lvf3;->o:Z

    invoke-virtual {v8, p1}, Lvfn;->i(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lvf3;->e:I

    iget-object p1, p0, Lvf3;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lvf3;->j:I

    iget-object p2, p0, Lvf3;->s:La8e;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    if-gt p2, p3, :cond_1

    iget p4, p0, Lvf3;->j:I

    goto :goto_1

    :cond_1
    iget p4, p0, Lvf3;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    add-int/2addr p5, p4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p5

    :goto_1
    iput p4, p0, Lvf3;->i:I

    iget p5, p0, Lvf3;->e:I

    sub-int p4, p5, p4

    iput p4, p0, Lvf3;->f:I

    iget p4, p0, Lvf3;->j:I

    sub-int/2addr p5, p4

    iput p5, p0, Lvf3;->g:I

    iget-object p4, p0, Lvf3;->h:Ljava/lang/Integer;

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lvf3;->b()Lsf3;

    move-result-object p4

    sget-object p5, Lsf3;->a:Lsf3;

    if-ne p4, p5, :cond_3

    :cond_2
    iget p4, p0, Lvf3;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p1, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget p1, p0, Lvf3;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvf3;->h:Ljava/lang/Integer;

    :cond_3
    if-gt p2, p3, :cond_4

    const/4 p3, 0x0

    :cond_4
    iput-boolean p3, p0, Lvf3;->p:Z

    invoke-virtual {p0}, Lvf3;->b()Lsf3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvf3;->a(Lsf3;)V

    iget-object p1, p0, Lvf3;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    iget p1, p0, Lvf3;->f:I

    :goto_2
    invoke-virtual {p0, p1}, Lvf3;->e(I)V

    invoke-virtual {p0}, Lvf3;->c()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lvf3;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lvf3;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-le p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lvf3;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lvf3;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Lvf3;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, p0, Lvf3;->d:Landroid/graphics/Rect;

    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Lvf3;->h:Ljava/lang/Integer;

    iget v6, p0, Lvf3;->g:I

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    iget-object v6, p0, Lvf3;->t:Luf3;

    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v9

    invoke-virtual {v6, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v11, p0, Lvf3;->w:Lvfn;

    if-eqz v10, :cond_9

    if-eq v10, v7, :cond_6

    const/4 v0, 0x2

    if-ne v10, v0, :cond_b

    iget v0, p0, Lvf3;->l:F

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v3, v2, v0

    if-lez v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    move v0, v7

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v3, :cond_3

    if-nez v9, :cond_4

    :cond_3
    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    :cond_4
    move v0, v7

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-eqz v5, :cond_b

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v9, p0, Lvf3;->m:J

    sub-long/2addr v4, v9

    iget v0, p0, Lvf3;->l:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lvf3;->b()Lsf3;

    move-result-object v2

    sget-object v6, Lsf3;->a:Lsf3;

    if-ne v2, v6, :cond_b

    iget-boolean v2, p0, Lvf3;->p:Z

    if-eqz v2, :cond_b

    const-wide/16 v9, 0xc8

    cmp-long v2, v4, v9

    if-gez v2, :cond_b

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_b

    iget p1, p0, Lvf3;->g:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    iput-object v3, v11, Lvfn;->r:Landroid/view/View;

    iput v8, v11, Lvfn;->c:I

    invoke-virtual {v11, v0, p1, v1, v1}, Lvfn;->g(IIII)Z

    move-result v0

    if-nez v0, :cond_7

    iget-byte v1, v11, Lvfn;->a:B

    if-nez v1, :cond_7

    iget-object v1, v11, Lvfn;->r:Landroid/view/View;

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v11, Lvfn;->r:Landroid/view/View;

    :cond_7
    if-nez v0, :cond_8

    return v7

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvf3;->h:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lvf3;->e(I)V

    return v7

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lvf3;->m:J

    float-to-int v0, v0

    float-to-int v2, v2

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    return v1

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v11, p1}, Lvfn;->i(Landroid/view/MotionEvent;)V

    return v7
.end method

.method public final p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lvf3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb5f;

    const-string v4, "chat.media.viewer.link"

    move-object/from16 v5, p4

    invoke-direct {v3, v4, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lb5f;

    const-string v7, "chat.media.viewer.link_type"

    invoke-direct {v6, v7, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6}, [Lb5f;

    move-result-object v3

    invoke-static {v3}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v5}, Logp;->c(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    invoke-static {v5}, Logp;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    const v8, 0x7f080727

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v8, 0x7f0806fa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    new-instance v9, Lg16;

    const v4, 0x7f110498

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x34

    const v10, 0x7f090337

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v14, Lg16;

    const v4, 0x7f110494

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f090332

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v9, v14}, [Lg16;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lu3i;->n()V

    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v8, Lg16;

    const v4, 0x7f110499

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v4, 0x7f0806b1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x34

    const v9, 0x7f090337

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v14, Lg16;

    const v4, 0x7f110495

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f090332

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v8, v14}, [Lg16;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    goto :goto_3

    :cond_4
    new-instance v9, Lg16;

    sget-object v4, Lq5b;->e:Lq5b;

    move-object/from16 v6, p5

    if-ne v6, v4, :cond_5

    const v4, 0x7f090339

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_5
    const v4, 0x7f090337

    goto :goto_1

    :goto_2
    const v4, 0x7f110497

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x34

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v14, Lg16;

    const v4, 0x7f110493

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f090332

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v9, v14}, [Lg16;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    :goto_3
    iget-object v0, v0, Ll74;->Y:Lly7;

    new-instance v6, Lay7;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    move/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p0, v6

    invoke-direct/range {p0 .. p5}, Lay7;-><init>(FFLandroid/os/Bundle;Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return v7
.end method
