.class public final Lib8;
.super Lmgl;
.source "SourceFile"


# static fields
.field public static final synthetic l1:[Ljqa;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Landroid/graphics/drawable/ShapeDrawable;

.field public final F:Lvsa;

.field public final G:Lvsa;

.field public final H:Lvsa;

.field public final I:Lvsa;

.field public final J:Lvsa;

.field public final K:Lqbe;

.field public final L:Landroid/widget/TextView;

.field public i1:Landroid/text/Layout;

.field public final j1:I

.field public final k1:I

.field public t:I

.field public final u:Lvsa;

.field public v:Z

.field public w:Z

.field public x:Lgk0;

.field public y:Lhzj;

.field public final z:Lpc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/FileAttachModel;"

    const-class v3, Lib8;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lib8;->l1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Lmgl;-><init>(Landroid/content/Context;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->m()Lcm4;

    move-result-object v1

    iget-object v1, v1, Lcm4;->a:Ljava/lang/Object;

    check-cast v1, Lale;

    iget-object v1, v1, Lale;->c:Lxke;

    iget v1, v1, Lxke;->g:I

    iput v1, p0, Lib8;->t:I

    new-instance v1, Let2;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Let2;-><init>(Landroid/content/Context;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->u:Lvsa;

    new-instance v1, Lpc;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v3}, Lpc;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lib8;->z:Lpc;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lib8;->A:Landroid/graphics/Rect;

    new-instance v1, Lgb8;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lgb8;-><init>(Lib8;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->B:Lvsa;

    new-instance v1, Lgb8;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, Lgb8;-><init>(Lib8;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->C:Lvsa;

    new-instance v1, Lgb8;

    const/4 v6, 0x2

    invoke-direct {v1, p0, v6}, Lgb8;-><init>(Lib8;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->D:Lvsa;

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v7, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v7}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v1, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v8

    invoke-interface {v8}, Lmle;->a()Lble;

    move-result-object v8

    iget v8, v8, Lble;->i:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lib8;->E:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lhb8;

    invoke-direct {v1, p1, p0, v4}, Lhb8;-><init>(Landroid/content/Context;Lib8;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->F:Lvsa;

    new-instance v1, Lhb8;

    invoke-direct {v1, p1, p0, v5}, Lhb8;-><init>(Landroid/content/Context;Lib8;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->G:Lvsa;

    new-instance v1, Lhb8;

    invoke-direct {v1, p1, p0, v6}, Lhb8;-><init>(Landroid/content/Context;Lib8;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->H:Lvsa;

    new-instance v1, Lhb8;

    invoke-direct {v1, p1, p0, v2}, Lhb8;-><init>(Landroid/content/Context;Lib8;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->I:Lvsa;

    new-instance v1, Lpb7;

    invoke-direct {v1, v3}, Lpb7;-><init>(B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lib8;->J:Lvsa;

    new-instance v1, Lqbe;

    invoke-direct {v1, p1}, Lqbe;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lib8;->K:Lqbe;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->t:Ldhl;

    invoke-virtual {p1}, Ldhl;->h()Ldhl;

    move-result-object p1

    invoke-static {p1, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v2, p0, Lib8;->L:Landroid/widget/TextView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lib8;->j1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lib8;->k1:I

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Luac;->w:Lypi;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lypi;->q(Lmle;)Luac;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method


# virtual methods
.method public final A0(Lvsa;)V
    .locals 4

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lib8;->x0()Lp98;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lp98;->i:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lib8;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lib8;->y0()V

    const/4 v3, -0x1

    invoke-static {v0, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lib8;->E:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    invoke-virtual {p0}, Lib8;->x0()Lp98;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, Lp98;->i:I

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    if-eq p0, v2, :cond_3

    const/16 v1, 0x8

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final B0(Lvsa;)V
    .locals 2

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object v0, p0, Lib8;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lib8;->y0()V

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lib8;->E:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final L(Landroid/view/MotionEvent;)Lvf0;
    .locals 2

    invoke-virtual {p0}, Lib8;->x0()Lp98;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lp98;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lib8;->w:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lib8;->G:Lvsa;

    :goto_0
    invoke-static {p0}, Lv6n;->i(Lvsa;)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lib8;->F:Lvsa;

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lq7p;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lvf0;->a:Lvf0;

    return-object p0

    :cond_1
    sget-object p0, Lvf0;->b:Lvf0;

    return-object p0

    :cond_2
    sget-object p0, Lvf0;->c:Lvf0;

    return-object p0
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lmgl;->i:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lmgl;->i:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lib8;->i1:Landroid/text/Layout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lib8;->F:Lvsa;

    invoke-static {v1}, Lv6n;->i(Lvsa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lmgl;->m:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lib8;->j1:I

    add-int/2addr v2, v1

    iget-object p0, p0, Lib8;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    sub-int/2addr p0, v1

    int-to-float v1, v2

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Luac;

    iget v4, v4, Luac;->u:F

    float-to-int v4, v4

    iget-object v5, v0, Lmgl;->i:Lxng;

    iget-object v6, v5, Lxng;->c:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    iget v8, v0, Lib8;->j1:I

    if-eqz v6, :cond_0

    invoke-virtual {v5, v8, v8}, Lxng;->j(II)V

    invoke-virtual {v5}, Lxng;->h()I

    move-result v6

    iget v7, v0, Lmgl;->n:I

    add-int/2addr v6, v7

    add-int/2addr v6, v8

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iget-object v7, v0, Lmgl;->d:Lvvi;

    iget-object v9, v7, Lfx;->b:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    iget v13, v0, Lib8;->j1:I

    if-eqz v9, :cond_1

    iget-object v9, v5, Lxng;->c:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v5}, Lxng;->h()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v7}, Lfx;->n0()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v5, v9

    add-int/2addr v5, v13

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-virtual {v7}, Lfx;->o0()I

    move-result v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v4

    invoke-virtual {v7, v9, v5}, Lfx;->B0(II)V

    :cond_1
    iget-object v5, v0, Lmgl;->b:Lafc;

    iget-object v7, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v8, v6}, Lfx;->B0(II)V

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v6, v5

    :cond_2
    move v9, v6

    invoke-virtual {v0}, Lib8;->x0()Lp98;

    move-result-object v2

    iget v5, v0, Lib8;->k1:I

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lp98;->l:Z

    const/4 v6, 0x1

    if-ne v2, v6, :cond_3

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, v0, Lmgl;->j:Lihc;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v5

    add-int/2addr v9, v2

    :cond_3
    iget-boolean v2, v0, Lib8;->v:Z

    iget-object v6, v0, Lib8;->K:Lqbe;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v6, v8, v9, v2, v7}, Landroid/view/View;->layout(IIII)V

    :cond_4
    iget-object v2, v0, Lib8;->H:Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lsv9;

    iget-boolean v7, v0, Lib8;->v:Z

    if-eqz v7, :cond_7

    iget v7, v14, Lsv9;->v:I

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    if-eq v7, v10, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v7, v10

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    goto :goto_1

    :cond_5
    move v7, v9

    :goto_1
    iget v10, v14, Lsv9;->w:I

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    if-eq v10, v11, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v8

    move/from16 v16, v7

    move v15, v10

    goto :goto_2

    :cond_6
    move/from16 v16, v7

    move v15, v8

    goto :goto_2

    :cond_7
    move v15, v8

    move/from16 v16, v9

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-boolean v7, v0, Lib8;->v:Z

    iget-object v10, v0, Lib8;->J:Lvsa;

    if-eqz v7, :cond_8

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm36;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm36;

    invoke-virtual {v14, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm36;

    invoke-virtual {v14, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_9
    :goto_3
    iget-object v7, v0, Lib8;->G:Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iget-boolean v10, v0, Lib8;->v:Z

    if-eqz v10, :cond_c

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsv9;

    iget v10, v10, Lsv9;->v:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    if-eq v10, v11, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsv9;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    goto :goto_4

    :cond_a
    move v10, v9

    :goto_4
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsv9;

    iget v11, v11, Lsv9;->w:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    if-eq v11, v12, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsv9;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v6, v11

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    goto :goto_5

    :cond_b
    move v6, v8

    goto :goto_5

    :cond_c
    move v6, v8

    move v10, v9

    :goto_5
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsv9;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v6

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsv9;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    sub-int v10, v11, v10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    sub-int v12, v6, v12

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v11

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v6

    invoke-static {v7, v10, v12, v14, v11}, Lx9d;->A(Landroid/view/View;IIII)V

    :cond_d
    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v0, Lib8;->I:Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ldsm;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3, v6, v8}, Lip5;->c(FFI)I

    move-result v15

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsv9;

    iget v6, v6, Lsv9;->v:I

    add-int/2addr v6, v9

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3, v7, v6}, Lip5;->x(FFI)I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_e
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsv9;

    iget v2, v2, Lsv9;->v:I

    add-int/2addr v2, v5

    add-int/2addr v9, v2

    :cond_f
    move v2, v9

    iget-object v5, v0, Lmgl;->e:Lq95;

    iget-object v6, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v6

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    :goto_6
    iget-object v15, v0, Lib8;->F:Lvsa;

    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v7

    const/high16 v9, 0x40c00000    # 6.0f

    iget-object v10, v0, Lmgl;->k:Lef6;

    iget-object v12, v0, Lmgl;->a:Ljbh;

    if-eqz v7, :cond_13

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lja8;

    const/high16 p1, 0x41200000    # 10.0f

    iget-object v11, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v11, Lvsa;

    invoke-static {v11}, Lv6n;->o(Lvsa;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    shl-int/lit8 v16, v13, 0x1

    invoke-virtual {v12}, Lfx;->o0()I

    move-result v17

    add-int v17, v17, v16

    sub-int v11, v11, v17

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    if-ge v11, v14, :cond_11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, p1

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v14, v11, v6}, Lqt0;->b(FFII)I

    move-result v11

    invoke-virtual {v12}, Lfx;->n0()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v16, v16, v14

    add-int v16, v16, v11

    goto :goto_7

    :cond_11
    iget-object v11, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v11, Lvsa;

    invoke-static {v11}, Lv6n;->o(Lvsa;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, p1

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v14, v11, v6}, Lqt0;->b(FFII)I

    move-result v9

    invoke-virtual {v12}, Lfx;->n0()I

    move-result v11

    add-int v16, v11, v9

    goto :goto_7

    :cond_12
    add-int v16, v13, v6

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v9, v9, v16

    sub-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    sub-int/2addr v9, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/16 v12, 0xc

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v3, v14

    const/high16 p3, 0x40c00000    # 6.0f

    move/from16 v14, p1

    invoke-static/range {v7 .. v12}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget v7, v0, Lmgl;->m:I

    add-int/2addr v7, v1

    add-int/2addr v8, v7

    goto :goto_8

    :cond_13
    move/from16 p3, v9

    move-object/from16 v16, v10

    move-object v3, v12

    const/high16 v14, 0x41200000    # 10.0f

    :goto_8
    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Lib8;->w0()Lja8;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0}, Lib8;->w0()Lja8;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    goto :goto_9

    :cond_14
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    :goto_9
    iget-object v2, v0, Lib8;->L:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v1

    invoke-static {v2, v8, v1, v7, v9}, Lx9d;->A(Landroid/view/View;IIII)V

    iget-object v1, v0, Lib8;->i1:Landroid/text/Layout;

    invoke-static {v1}, Ly4p;->d(Landroid/text/Layout;)I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja8;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_a
    iget-object v2, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v2, v1}, Lip5;->c(FFI)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v14, v2

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2, v1}, Lfx;->B0(II)V

    invoke-virtual {v3}, Lfx;->n0()I

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v13

    sub-int v8, v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v2, v1}, Lip5;->x(FFI)I

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, v0, Lmgl;->k:Lef6;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v1, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1}, Lfx;->B0(II)V

    :cond_17
    iget-object v1, v0, Lmgl;->f:Lggj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, p3, v3

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lfx;->B0(II)V

    :cond_18
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    sub-int/2addr v3, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42200000    # 40.0f

    mul-float/2addr v7, v4

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42300000    # 44.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v8

    iget-object v9, v0, Lmgl;->c:Lwve;

    iget-boolean v9, v9, Lwve;->a:Z

    iget v10, v0, Lmgl;->m:I

    if-eqz v9, :cond_0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v9

    add-int/2addr v9, v10

    :goto_0
    iget-object v11, v0, Lmgl;->d:Lvvi;

    iget-object v12, v11, Lfx;->b:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    iget-object v13, v0, Lmgl;->i:Lxng;

    const/high16 v14, -0x80000000

    if-eqz v12, :cond_1

    iget-object v12, v13, Lxng;->c:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v11, v12, v2}, Lfx;->C0(II)V

    invoke-virtual {v11}, Lfx;->o0()I

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_1
    iget-object v12, v13, Lxng;->c:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    iget v15, v0, Lib8;->j1:I

    if-eqz v12, :cond_2

    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v13, v12, v2}, Lxng;->k(II)V

    invoke-virtual {v11}, Lvvi;->M0()I

    move-result v11

    invoke-virtual {v13}, Lxng;->h()I

    move-result v12

    add-int/2addr v12, v15

    iget v5, v0, Lmgl;->n:I

    add-int/2addr v12, v5

    invoke-virtual {v13}, Lxng;->i()I

    move-result v5

    shl-int/lit8 v13, v15, 0x1

    add-int/2addr v5, v13

    add-int/2addr v5, v11

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_2
    move v12, v15

    :goto_1
    invoke-virtual {v0}, Lib8;->x0()Lp98;

    move-result-object v5

    iget v11, v0, Lib8;->k1:I

    if-eqz v5, :cond_3

    iget-boolean v5, v5, Lp98;->l:Z

    if-ne v5, v6, :cond_3

    iget-object v5, v0, Lmgl;->j:Lihc;

    invoke-virtual {v5}, Lihc;->t()V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    shl-int/lit8 v16, v15, 0x1

    add-int v13, v13, v16

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v11

    add-int/2addr v12, v5

    :cond_3
    iget-object v5, v0, Lib8;->H:Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v13

    iget-object v6, v0, Lib8;->K:Lqbe;

    const/16 v17, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v13, :cond_6

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsv9;

    move-object/from16 v18, v5

    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v13, v5, v2}, Landroid/view/View;->measure(II)V

    iget v5, v13, Lsv9;->v:I

    add-int/2addr v5, v11

    add-int/2addr v12, v5

    iget v5, v13, Lsv9;->w:I

    shl-int/lit8 v11, v15, 0x1

    add-int/2addr v5, v11

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v5, v13, Lsv9;->w:I

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    if-ne v5, v11, :cond_4

    iget v5, v13, Lsv9;->v:I

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    if-ne v5, v11, :cond_4

    move/from16 v5, v17

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    :goto_2
    iput-boolean v5, v0, Lib8;->v:Z

    if-eqz v5, :cond_5

    move/from16 v5, v17

    goto :goto_3

    :cond_5
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    move-object/from16 v18, v5

    :goto_4
    iget-boolean v5, v0, Lib8;->v:Z

    if-eqz v5, :cond_7

    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsv9;

    iget v11, v11, Lsv9;->v:I

    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v6, v5, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    shl-int/lit8 v6, v15, 0x1

    add-int/2addr v5, v6

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_7
    iget-object v5, v0, Lib8;->G:Lvsa;

    invoke-interface {v5}, Lvsa;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v7, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v7, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-static/range {v18 .. v18}, Lv6n;->o(Lvsa;)Z

    move-result v5

    iget-object v6, v0, Lib8;->F:Lvsa;

    if-eqz v5, :cond_9

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsv9;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_5

    :cond_9
    add-int v5, v4, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v11

    if-nez v11, :cond_a

    move-object v5, v7

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int v5, v3, v5

    :goto_5
    iget-object v7, v0, Lmgl;->b:Lafc;

    iget-object v11, v7, Lfx;->b:Ljava/lang/Object;

    check-cast v11, Lvsa;

    invoke-static {v11}, Lv6n;->o(Lvsa;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, -0x80000000

    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v7, v13, v2}, Lfx;->C0(II)V

    invoke-virtual {v7}, Lfx;->o0()I

    move-result v11

    shl-int/lit8 v13, v15, 0x1

    add-int/2addr v11, v13

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v7}, Lfx;->n0()I

    move-result v7

    add-int/2addr v7, v8

    add-int/2addr v12, v7

    :cond_b
    iget-object v7, v0, Lmgl;->k:Lef6;

    invoke-virtual {v7, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v8, v0, Lib8;->I:Lvsa;

    invoke-interface {v8}, Lvsa;->a()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldsm;

    invoke-virtual {v8, v1, v2}, Landroid/view/View;->measure(II)V

    :cond_c
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja8;

    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v1, v8, v11}, Landroid/view/View;->measure(II)V

    :cond_d
    const/high16 v11, -0x80000000

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v5, v0, Lib8;->L:Landroid/widget/TextView;

    invoke-virtual {v5, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, v0, Lib8;->i1:Landroid/text/Layout;

    invoke-static {v1}, Ly4p;->d(Landroid/text/Layout;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v18 .. v18}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-nez v8, :cond_e

    add-int/2addr v1, v4

    shl-int/lit8 v8, v15, 0x1

    add-int/2addr v1, v8

    add-int/2addr v1, v10

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_e
    sub-int v1, v9, v15

    sub-int/2addr v1, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v0, Lib8;->i1:Landroid/text/Layout;

    invoke-static {v10}, Ly4p;->c(Landroid/text/Layout;)I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v11

    if-nez v11, :cond_f

    move-object v8, v10

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v12

    iget-object v10, v0, Lib8;->A:Landroid/graphics/Rect;

    invoke-virtual {v10, v15, v12, v1, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lib8;->i1:Landroid/text/Layout;

    invoke-static {v1}, Ly4p;->c(Landroid/text/Layout;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-nez v6, :cond_10

    move-object v1, v4

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v12

    iget-object v4, v0, Lmgl;->a:Ljbh;

    iget-object v6, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    iget-object v8, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v11, -0x80000000

    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->n0()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v10, v6, v1}, Lqt0;->b(FFII)I

    move-result v1

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v6

    shl-int/lit8 v10, v15, 0x1

    add-int/2addr v6, v10

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_11
    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v6

    const/high16 v10, 0x41000000    # 8.0f

    if-eqz v6, :cond_12

    shl-int/lit8 v6, v15, 0x1

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v4

    add-int/2addr v4, v6

    sub-int v4, v9, v4

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-ge v4, v6, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11, v6, v4}, Lip5;->c(FFI)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v10

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    sub-int/2addr v4, v6

    add-int/2addr v1, v4

    :cond_12
    iget-object v4, v0, Lib8;->i1:Landroid/text/Layout;

    invoke-static {v4}, Ly4p;->d(Landroid/text/Layout;)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static/range {v18 .. v18}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsv9;

    iget v5, v5, Lsv9;->w:I

    if-gt v5, v4, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-ge v4, v5, :cond_13

    const/4 v5, 0x1

    goto :goto_6

    :cond_13
    move/from16 v5, v17

    :goto_6
    invoke-static/range {v18 .. v18}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-ge v4, v6, :cond_14

    const/4 v6, 0x1

    goto :goto_7

    :cond_14
    move/from16 v6, v17

    :goto_7
    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v11

    if-nez v11, :cond_16

    if-nez v5, :cond_15

    if-eqz v6, :cond_16

    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v10

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v6, v4

    add-int/2addr v9, v6

    :cond_16
    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v4

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v15

    :cond_17
    add-int/2addr v1, v15

    iget-object v4, v0, Lmgl;->e:Lq95;

    iget-object v5, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_1a

    if-gez v3, :cond_18

    move/from16 v5, v17

    :goto_8
    const/high16 v11, -0x80000000

    goto :goto_9

    :cond_18
    move v5, v3

    goto :goto_8

    :goto_9
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v5, v2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-gez v9, :cond_19

    move/from16 v5, v17

    goto :goto_a

    :cond_19
    move v5, v9

    :goto_a
    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v5, v2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->n0()I

    move-result v4

    add-int/2addr v1, v4

    :cond_1a
    iget-object v4, v0, Lmgl;->f:Lggj;

    iget-object v5, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-gez v3, :cond_1b

    move/from16 v3, v17

    :cond_1b
    const/high16 v11, -0x80000000

    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v4, v3, v2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v2

    add-int/2addr v9, v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Luac;

    int-to-float v2, v2

    iput v2, v3, Luac;->u:F

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Luac;

    const/4 v3, 0x0

    iput v3, v2, Luac;->u:F

    :goto_b
    invoke-virtual {v0, v9, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Lef6;->E:[Ljqa;

    const/4 p2, 0x0

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final w0()Lja8;
    .locals 0

    iget-object p0, p0, Lib8;->F:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja8;

    return-object p0
.end method

.method public final x0()Lp98;
    .locals 2

    sget-object v0, Lib8;->l1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lib8;->z:Lpc;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lp98;

    return-object p0
.end method

.method public final y(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-boolean v1, p0, Lib8;->v:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lib8;->K:Lqbe;

    invoke-static {v1, p0}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lib8;->H:Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lib8;->A:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final y0()V
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    return-void
.end method

.method public final z0(Lvsa;F)V
    .locals 1

    iget-object v0, p0, Lib8;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lib8;->y0()V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Luf0;

    if-nez p1, :cond_0

    new-instance p1, Luf0;

    invoke-direct {p1}, Luf0;-><init>()V

    iput-object v0, p1, Luf0;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Luf0;->b(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Luf0;->e:Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
