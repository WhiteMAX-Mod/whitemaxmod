.class public final Llc3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lgza;
.implements Lty4;


# static fields
.field public static final synthetic y:[Ljqa;


# instance fields
.field public final a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

.field public final b:Lkza;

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

.field public final q:Lpc;

.field public final r:Lr87;

.field public final s:Lp1e;

.field public final t:Lkc3;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Lp6n;

.field public final x:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "panelState"

    const-string v2, "getPanelState()Lone/me/chatmedia/viewer/caption/CaptionPopupView$PanelState;"

    const-class v3, Llc3;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llc3;->y:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;Ltbe;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llc3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    new-instance p2, Luy4;

    invoke-direct {p2, p1, p0}, Luy4;-><init>(Landroid/content/Context;Lty4;)V

    new-instance v0, Lit1;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lit1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p2, Luy4;->g:Le09;

    new-instance v0, Lkza;

    new-instance v1, Ljc2;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljc2;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lkza;-><init>(Lgza;Lg09;I)V

    iput-object v0, p0, Llc3;->b:Lkza;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x421c0000    # 39.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    iput v1, p0, Llc3;->c:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Llc3;->d:Landroid/graphics/Rect;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Llc3;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Llc3;->p:Z

    new-instance v2, Lpc;

    invoke-direct {v2, p0}, Lpc;-><init>(Llc3;)V

    iput-object v2, p0, Llc3;->q:Lpc;

    new-instance v2, Lr87;

    invoke-direct {v2, p1}, Lr87;-><init>(Landroid/content/Context;)V

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-virtual {v2, v4}, Lr87;->a(Lmle;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Llc3;->r:Lr87;

    new-instance v4, Lp1e;

    invoke-direct {v4, p1}, Lp1e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v7

    iget-object v7, v7, Lple;->b:Lmle;

    invoke-interface {v7}, Lmle;->getText()Lgle;

    move-result-object v7

    iget v7, v7, Lgle;->a:I

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v7, Ls3m;->z:Ldhl;

    invoke-virtual {v7}, Ldhl;->h()Ldhl;

    move-result-object v7

    iget-object p3, p3, Ltbe;->a:Lo3k;

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgc7;

    invoke-virtual {v7, v4, p3}, Ldhl;->b(Landroid/widget/TextView;Lgc7;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-static {v4}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    iput-object v4, p0, Llc3;->s:Lp1e;

    new-instance p2, Lkc3;

    invoke-direct {p2, p1, p0}, Lkc3;-><init>(Landroid/content/Context;Llc3;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/core/widget/NestedScrollView;->v(Z)V

    invoke-virtual {p2, v4}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iput-object p2, p0, Llc3;->t:Lkc3;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Llc3;->u:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v2, v7

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v4

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v4

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {p2, v2, v8, v7, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Lhol;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v7, v8

    invoke-direct {v2, v7}, Lhol;-><init>(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lhc3;

    invoke-direct {v0}, Lhc3;-><init>()V

    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->u()Lfle;

    move-result-object v2

    iget v2, v2, Lfle;->d:I

    const v7, 0x3f570a3d    # 0.84f

    invoke-static {v2, v7}, Lcja;->b0(IF)I

    move-result v2

    iget v8, v0, Lhc3;->a:I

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

    iget-boolean v2, p0, Llc3;->p:Z

    invoke-virtual {v0, v2}, Lhc3;->a(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v2, v8

    iput v2, v0, Lhc3;->c:F

    invoke-virtual {v0}, Lhc3;->b()V

    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->a()Lble;

    move-result-object v2

    iget v2, v2, Lble;->a:I

    const v8, 0x3d23d70a    # 0.04f

    invoke-static {v2, v8}, Lcja;->b0(IF)I

    move-result v2

    filled-new-array {v2, p3}, [I

    move-result-object v2

    iput-object v2, v0, Lhc3;->d:[I

    invoke-virtual {v0}, Lhc3;->b()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Llc3;->v:Landroid/widget/FrameLayout;

    new-instance v0, Ljc3;

    invoke-direct {v0, p0, p3}, Ljc3;-><init>(Landroid/widget/FrameLayout;B)V

    new-instance v2, Lp6n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8, p0, v0}, Lp6n;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lj8p;)V

    iget v0, v2, Lp6n;->b:I

    int-to-float v0, v0

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v8, v0

    float-to-int v0, v8

    iput v0, v2, Lp6n;->b:I

    iput-object v2, p0, Llc3;->w:Lp6n;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusable(Z)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    invoke-interface {v3}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->a:I

    invoke-static {v3, v7}, Lcja;->b0(IF)I

    move-result v3

    filled-new-array {p3, v3}, [I

    move-result-object p3

    invoke-direct {p1, v2, p3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Llc3;->x:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x50

    invoke-direct {p1, v5, v6, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result p2

    invoke-direct {p1, v5, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;Lzcc;Landroid/view/MotionEvent;)V
    .locals 11

    iget-object p0, p0, Llc3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object p0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lzcc;->b:Ljava/lang/String;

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

    new-instance v3, Lsx5;

    const p3, 0x7f11047a

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const p3, 0x7f08067f

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x34

    const v4, 0x7f090330

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_2
    new-instance v4, Lsx5;

    const p3, 0x7f11047e

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const p3, 0x7f08078f

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f090334

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v3, v4

    :goto_1
    new-instance v4, Lsx5;

    const p3, 0x7f110476

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const p3, 0x7f0806e4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f09032c

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v3, v4}, [Lsx5;

    move-result-object p3

    invoke-static {p3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    new-instance p3, Llye;

    const-string v0, "chat.media.viewer.link"

    invoke-direct {p3, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, p2, Lzcc;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v0, Llye;

    const-string v3, "chat.media.viewer.entity_id"

    invoke-direct {v0, v3, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v3, Llye;

    const-string v5, "chat.media.viewer.link_type"

    invoke-direct {v3, v5, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0, v3}, [Llye;

    move-result-object p2

    invoke-static {p2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v3

    iget-object p0, p0, Ly34;->Y:Lwt7;

    new-instance v0, Llt7;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Llt7;-><init>(FFLandroid/os/Bundle;Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lmza;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Llc3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llye;

    const-string v4, "chat.media.viewer.link"

    move-object/from16 v5, p4

    invoke-direct {v3, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Llye;

    const-string v7, "chat.media.viewer.link_type"

    invoke-direct {v6, v7, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6}, [Llye;

    move-result-object v3

    invoke-static {v3}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v5}, Lo6p;->d(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lo6p;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    const v8, 0x7f080711

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v8, 0x7f0806e4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    new-instance v9, Lsx5;

    const v4, 0x7f11047c

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x34

    const v10, 0x7f090331

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v14, Lsx5;

    const v4, 0x7f110478

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f09032c

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v9, v14}, [Lsx5;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v8, Lsx5;

    const v4, 0x7f11047d

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v4, 0x7f08069c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x34

    const v9, 0x7f090331

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v14, Lsx5;

    const v4, 0x7f110479

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f09032c

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v8, v14}, [Lsx5;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    goto :goto_3

    :cond_4
    new-instance v9, Lsx5;

    sget-object v4, Lmza;->e:Lmza;

    move-object/from16 v6, p5

    if-ne v6, v4, :cond_5

    const v4, 0x7f090333

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_5
    const v4, 0x7f090331

    goto :goto_1

    :goto_2
    const v4, 0x7f11047b

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x34

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v14, Lsx5;

    const v4, 0x7f110477

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f09032c

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v9, v14}, [Lsx5;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    :goto_3
    iget-object v0, v0, Ly34;->Y:Lwt7;

    new-instance v6, Llt7;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    move/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p0, v6

    invoke-direct/range {p0 .. p5}, Llt7;-><init>(FFLandroid/os/Bundle;Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return v7
.end method

.method public final a(Lic3;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    iget-object v1, p0, Llc3;->r:Lr87;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Llc3;->v:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Lhc3;

    if-eqz p1, :cond_0

    move-object v2, p0

    check-cast v2, Lhc3;

    :cond_0
    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lhc3;->a(Z)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    new-instance p0, Lhol;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-direct {p0, p1}, Lhol;-><init>(F)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Lhc3;

    if-eqz p1, :cond_3

    move-object v2, p0

    check-cast v2, Lhc3;

    :cond_3
    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Lhc3;->a(Z)V

    return-void

    :cond_4
    new-instance p1, Lhol;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v0

    invoke-direct {p1, v6}, Lhol;-><init>(F)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p1, p0, Llc3;->p:Z

    if-nez p1, :cond_5

    const/16 v4, 0x8

    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lhc3;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lhc3;

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean p0, p0, Llc3;->p:Z

    invoke-virtual {v2, p0}, Lhc3;->a(Z)V

    :cond_7
    return-void
.end method

.method public final b()Lic3;
    .locals 2

    sget-object v0, Llc3;->y:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Llc3;->q:Lpc;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lic3;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Llc3;->h:Ljava/lang/Integer;

    iget-boolean v1, p0, Llc3;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Llc3;->b()Lic3;

    move-result-object v1

    sget-object v3, Lic3;->a:Lic3;

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Llc3;->b()Lic3;

    move-result-object v1

    sget-object v3, Lic3;->b:Lic3;

    if-ne v1, v3, :cond_2

    if-eqz v0, :cond_2

    iget v1, p0, Llc3;->g:I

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
    iget-object p0, p0, Llc3;->x:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final computeScroll()V
    .locals 1

    iget-object v0, p0, Llc3;->w:Lp6n;

    invoke-virtual {v0}, Lp6n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llc3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object p0

    invoke-virtual {p0, p4, p1}, Ly34;->l1(Ljava/lang/String;Lmza;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Llc3;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr v0, p1

    iget p1, p0, Llc3;->i:I

    if-gt v0, p1, :cond_1

    sget-object p1, Lic3;->a:Lic3;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Llc3;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt v0, p1, :cond_2

    sget-object p1, Lic3;->c:Lic3;

    goto :goto_0

    :cond_2
    sget-object p1, Lic3;->b:Lic3;

    :goto_0
    sget-object v0, Llc3;->y:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Llc3;->q:Lpc;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lzcc;)V
    .locals 6

    iget-object p0, p0, Llc3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lzcc;->a:J

    iget-object v0, p1, Lzcc;->c:Lycc;

    sget-object v1, Lm24;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object p0

    iget-object p1, p1, Lzcc;->b:Ljava/lang/String;

    const-class v0, Ly34;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in handleMentionByLink cuz of link is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Ly34;->A:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/messages/utils/a;

    invoke-virtual {v1, p1}, Lru/ok/messages/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in handleMentionByLink cuz of links.channelProfileTagToLink(link) is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ly34;->k1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v1

    iget-object p0, v1, Lh7n;->b:Lcy5;

    new-instance v0, Lf34;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lf34;-><init>(Ly34;JLhy5;B)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v4, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iget-object p1, v1, Ly34;->H1:Lcqh;

    sget-object v0, Ly34;->J1:[Ljqa;

    const/4 v2, 0x7

    aget-object v0, v0, v2

    invoke-virtual {p1, v1, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Llc3;->s:Lp1e;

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
    iget-object v1, p0, Llc3;->b:Lkza;

    invoke-virtual {v1, p0}, Lkza;->c(Lgza;)V

    invoke-virtual {v1, v0}, Lkza;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Llc3;->s:Lp1e;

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
    iget-object p0, p0, Llc3;->b:Lkza;

    iput-object v2, p0, Lkza;->c:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lp87;->g(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-boolean v0, p0, Llc3;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Llc3;->h:Ljava/lang/Integer;

    iget v4, p0, Llc3;->g:I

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

    iget-object v6, p0, Llc3;->t:Lkc3;

    invoke-virtual {v6, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    invoke-virtual {v6, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    iget-object v8, p0, Llc3;->w:Lp6n;

    if-eqz v7, :cond_a

    const/4 v9, 0x0

    if-eq v7, v5, :cond_8

    const/4 v10, 0x2

    if-eq v7, v10, :cond_1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_8

    invoke-virtual {v8, p1}, Lp6n;->o(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget p1, p0, Llc3;->l:F

    sub-float p1, v2, p1

    iget-object v7, p0, Llc3;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    iget-object v10, p0, Llc3;->u:Landroid/widget/LinearLayout;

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

    iget-object v7, p0, Llc3;->d:Landroid/graphics/Rect;

    invoke-virtual {v7, v11, v12, v13, v8}, Landroid/graphics/Rect;->set(IIII)V

    float-to-int v0, v0

    float-to-int v2, v2

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Llc3;->o:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Llc3;->n:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iput-boolean v5, p0, Llc3;->o:Z

    :cond_2
    iget-boolean v0, p0, Llc3;->o:Z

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
    iput v9, p0, Llc3;->l:F

    iput-boolean v1, p0, Llc3;->o:Z

    iget-object p0, p0, Llc3;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->V1()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object p0

    invoke-virtual {p0}, Ly34;->n1()V

    :cond_9
    return v1

    :cond_a
    iput v2, p0, Llc3;->l:F

    iput-boolean v1, p0, Llc3;->o:Z

    invoke-virtual {v8, p1}, Lp6n;->i(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Llc3;->e:I

    iget-object p1, p0, Llc3;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Llc3;->j:I

    iget-object p2, p0, Llc3;->s:Lp1e;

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

    iget p4, p0, Llc3;->j:I

    goto :goto_1

    :cond_1
    iget p4, p0, Llc3;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    add-int/2addr p5, p4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p5

    :goto_1
    iput p4, p0, Llc3;->i:I

    iget p5, p0, Llc3;->e:I

    sub-int p4, p5, p4

    iput p4, p0, Llc3;->f:I

    iget p4, p0, Llc3;->j:I

    sub-int/2addr p5, p4

    iput p5, p0, Llc3;->g:I

    iget-object p4, p0, Llc3;->h:Ljava/lang/Integer;

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Llc3;->b()Lic3;

    move-result-object p4

    sget-object p5, Lic3;->a:Lic3;

    if-ne p4, p5, :cond_3

    :cond_2
    iget p4, p0, Llc3;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p1, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget p1, p0, Llc3;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llc3;->h:Ljava/lang/Integer;

    :cond_3
    if-gt p2, p3, :cond_4

    const/4 p3, 0x0

    :cond_4
    iput-boolean p3, p0, Llc3;->p:Z

    invoke-virtual {p0}, Llc3;->b()Lic3;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc3;->a(Lic3;)V

    iget-object p1, p0, Llc3;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    iget p1, p0, Llc3;->f:I

    :goto_2
    invoke-virtual {p0, p1}, Llc3;->f(I)V

    invoke-virtual {p0}, Llc3;->c()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Llc3;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Llc3;->v:Landroid/widget/FrameLayout;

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

    iget-boolean v0, p0, Llc3;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Llc3;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Llc3;->u:Landroid/widget/LinearLayout;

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

    iget-object v4, p0, Llc3;->d:Landroid/graphics/Rect;

    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Llc3;->h:Ljava/lang/Integer;

    iget v6, p0, Llc3;->g:I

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
    iget-object v6, p0, Llc3;->t:Lkc3;

    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v9

    invoke-virtual {v6, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v11, p0, Llc3;->w:Lp6n;

    if-eqz v10, :cond_9

    if-eq v10, v7, :cond_6

    const/4 v0, 0x2

    if-ne v10, v0, :cond_b

    iget v0, p0, Llc3;->l:F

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

    iget-wide v9, p0, Llc3;->m:J

    sub-long/2addr v4, v9

    iget v0, p0, Llc3;->l:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Llc3;->b()Lic3;

    move-result-object v2

    sget-object v6, Lic3;->a:Lic3;

    if-ne v2, v6, :cond_b

    iget-boolean v2, p0, Llc3;->p:Z

    if-eqz v2, :cond_b

    const-wide/16 v9, 0xc8

    cmp-long v2, v4, v9

    if-gez v2, :cond_b

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_b

    iget p1, p0, Llc3;->g:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    iput-object v3, v11, Lp6n;->r:Landroid/view/View;

    iput v8, v11, Lp6n;->c:I

    invoke-virtual {v11, v0, p1, v1, v1}, Lp6n;->g(IIII)Z

    move-result v0

    if-nez v0, :cond_7

    iget-byte v1, v11, Lp6n;->a:B

    if-nez v1, :cond_7

    iget-object v1, v11, Lp6n;->r:Landroid/view/View;

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v11, Lp6n;->r:Landroid/view/View;

    :cond_7
    if-nez v0, :cond_8

    return v7

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Llc3;->h:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Llc3;->f(I)V

    return v7

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Llc3;->m:J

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

    invoke-virtual {v11, p1}, Lp6n;->i(Landroid/view/MotionEvent;)V

    return v7
.end method
