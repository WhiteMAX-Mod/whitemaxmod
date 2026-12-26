.class public final Lto7;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Llp7;


# instance fields
.field public u:Lcse;

.field public v:Lup7;

.field public final w:Lms;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldeh;Z)V
    .locals 2

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    new-instance p1, Lms;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lms;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lto7;->w:Lms;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Lso7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lki3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lki3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-nez p3, :cond_0

    new-instance p1, Le20;

    const/4 p2, 0x0

    const/16 p3, 0xa

    invoke-direct {p1, p0, p2, p3}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 4

    instance-of v0, p1, Lup7;

    if-eqz v0, :cond_4

    check-cast p1, Lup7;

    iput-object p1, p0, Lto7;->v:Lup7;

    iget-wide v0, p1, Lup7;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lto7;->I(Z)V

    :cond_0
    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    iget-boolean v2, p1, Lup7;->g:Z

    const/high16 v3, 0x40800000    # 4.0f

    if-nez v2, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    shl-int/2addr v2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-boolean v2, p1, Lup7;->g:Z

    if-nez v2, :cond_2

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p1, Lup7;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p1, p1, Lup7;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lqth;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lvs;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lvs;

    :cond_3
    if-eqz v2, :cond_4

    iget-object p0, p0, Lto7;->w:Lms;

    invoke-virtual {v2, p0}, Lvs;->d(Lo3a;)V

    invoke-virtual {v2}, Lvs;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v1}, Lto7;->I(Z)V

    iget-object p1, p1, Lup7;->e:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Lvs;

    if-eqz v0, :cond_6

    check-cast p1, Lvs;

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_9

    iget-object v0, p1, Lvs;->o:Lone/me/rlottie/RLottieDrawable;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lone/me/rlottie/RLottieDrawable;->c:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    if-ltz v2, :cond_8

    iget v2, v0, Lone/me/rlottie/RLottieDrawable;->w:I

    if-eqz v2, :cond_8

    iput v3, v0, Lone/me/rlottie/RLottieDrawable;->w:I

    iput-boolean v3, v0, Lone/me/rlottie/RLottieDrawable;->m:Z

    iput-boolean v3, v0, Lone/me/rlottie/RLottieDrawable;->u:Z

    invoke-virtual {v0}, Lone/me/rlottie/RLottieDrawable;->q()Z

    move-result v2

    if-nez v2, :cond_7

    iput-boolean v1, v0, Lone/me/rlottie/RLottieDrawable;->v:Z

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    iget-object v2, p1, Lvs;->m:Landroid/graphics/drawable/Drawable;

    :cond_9
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final I(Z)V
    .locals 2

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lvs;

    if-eqz v1, :cond_0

    check-cast v0, Lvs;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lto7;->w:Lms;

    invoke-virtual {v0, p0}, Lvs;->o(Lo3a;)V

    invoke-virtual {v0}, Lvs;->m()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lvs;->stop()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lto7;->v:Lup7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lup7;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
