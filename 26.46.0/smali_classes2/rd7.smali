.class public abstract Lrd7;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lgn;


# static fields
.field public static final k:Lg05;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj51;

.field public final c:Lc05;

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/animation/ObjectAnimator;

.field public f:Ljava/util/ArrayList;

.field public g:Z

.field public h:F

.field public final i:Landroid/graphics/Paint;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg05;

    const-string v1, "growFraction"

    const/4 v2, 0x2

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lg05;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lrd7;->k:Lg05;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj51;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lrd7;->i:Landroid/graphics/Paint;

    iput-object p1, p0, Lrd7;->a:Landroid/content/Context;

    iput-object p2, p0, Lrd7;->b:Lj51;

    new-instance p1, Lc05;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lc05;-><init>(B)V

    iput-object p1, p0, Lrd7;->c:Lc05;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Lrd7;->setAlpha(I)V

    return-void
.end method

.method public static synthetic a(Lrd7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 2

    iget-object v0, p0, Lrd7;->b:Lj51;

    iget v1, v0, Lj51;->e:I

    if-nez v1, :cond_0

    iget v0, v0, Lj51;->f:I

    if-eqz v0, :cond_1

    :cond_0
    iget p0, p0, Lrd7;->h:F

    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final c(ZZZ)Z
    .locals 3

    iget-object v0, p0, Lrd7;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lrd7;->c:Lc05;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    cmpl-float p3, v0, p3

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lrd7;->d(ZZZ)Z

    move-result p0

    return p0
.end method

.method public d(ZZZ)Z
    .locals 7

    iget-object v0, p0, Lrd7;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    sget-object v5, Lrd7;->k:Lg05;

    if-nez v0, :cond_1

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lrd7;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lrd7;->d:Landroid/animation/ObjectAnimator;

    sget-object v6, Lpp;->b:Lz88;

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lrd7;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string p0, "Cannot set showAnimator while the current showAnimator is running."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return v2

    :cond_0
    iput-object v0, p0, Lrd7;->d:Landroid/animation/ObjectAnimator;

    new-instance v6, Lqd7;

    invoke-direct {v6, p0, v2}, Lqd7;-><init>(Lrd7;B)V

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, Lrd7;->e:Landroid/animation/ObjectAnimator;

    const/4 v6, 0x1

    if-nez v0, :cond_3

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lrd7;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lrd7;->e:Landroid/animation/ObjectAnimator;

    sget-object v1, Lpp;->b:Lz88;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lrd7;->e:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "Cannot set hideAnimator while the current hideAnimator is running."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return v2

    :cond_2
    iput-object v0, p0, Lrd7;->e:Landroid/animation/ObjectAnimator;

    new-instance v1, Lqd7;

    invoke-direct {v1, p0, v6}, Lqd7;-><init>(Lrd7;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_9

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, Lrd7;->d:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lrd7;->e:Landroid/animation/ObjectAnimator;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lrd7;->e:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lrd7;->d:Landroid/animation/ObjectAnimator;

    :goto_0
    if-nez p3, :cond_8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_6

    new-array p2, v6, [Landroid/animation/ValueAnimator;

    aput-object v1, p2, v2

    iget-boolean p3, p0, Lrd7;->g:Z

    iput-boolean v6, p0, Lrd7;->g:Z

    aget-object p2, p2, v2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean p3, p0, Lrd7;->g:Z

    :cond_6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_1

    :cond_7
    new-array p2, v6, [Landroid/animation/ValueAnimator;

    aput-object v0, p2, v2

    iget-boolean p3, p0, Lrd7;->g:Z

    iput-boolean v6, p0, Lrd7;->g:Z

    aget-object p2, p2, v2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iput-boolean p3, p0, Lrd7;->g:Z

    :goto_1
    invoke-super {p0, p1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_a

    :cond_9
    return v2

    :cond_a
    if-eqz p1, :cond_b

    invoke-super {p0, p1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p3

    if-nez p3, :cond_b

    move p3, v2

    goto :goto_2

    :cond_b
    move p3, v6

    :goto_2
    iget-object v1, p0, Lrd7;->b:Lj51;

    if-eqz p1, :cond_c

    iget p1, v1, Lj51;->e:I

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_c
    iget p1, v1, Lj51;->f:I

    if-eqz p1, :cond_e

    :goto_3
    if-nez p2, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    return p3

    :cond_d
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return p3

    :cond_e
    new-array p1, v6, [Landroid/animation/ValueAnimator;

    aput-object v0, p1, v2

    iget-boolean p2, p0, Lrd7;->g:Z

    iput-boolean v6, p0, Lrd7;->g:Z

    aget-object p1, p1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    iput-boolean p2, p0, Lrd7;->g:Z

    return p3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e(Lfn;)Z
    .locals 1

    iget-object v0, p0, Lrd7;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrd7;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrd7;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lrd7;->f:Ljava/util/ArrayList;

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lrd7;->j:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lrd7;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lrd7;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lrd7;->j:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lrd7;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lrd7;->c(ZZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lrd7;->d(ZZZ)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v0}, Lrd7;->d(ZZZ)Z

    return-void
.end method
