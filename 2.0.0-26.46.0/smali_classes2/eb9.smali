.class public final Leb9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ly0;

.field public final b:F

.field public c:Z

.field public d:Z

.field public e:J

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Leb9;->b:F

    invoke-virtual {p0}, Leb9;->a()V

    return-void
.end method

.method public static c(Landroid/content/Context;)Leb9;
    .locals 1

    new-instance v0, Leb9;

    invoke-direct {v0, p0}, Leb9;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leb9;->a:Ly0;

    invoke-virtual {p0}, Leb9;->e()V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Leb9;->c:Z

    return p0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    iget v3, p0, Leb9;->b:F

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    iput-boolean v4, p0, Leb9;->c:Z

    iput-boolean v4, p0, Leb9;->d:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Leb9;->f:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Leb9;->g:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean v4, p0, Leb9;->d:Z

    return-void

    :cond_3
    iput-boolean v4, p0, Leb9;->c:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Leb9;->f:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v5, p0, Leb9;->g:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    :cond_4
    iput-boolean v4, p0, Leb9;->d:Z

    :cond_5
    iget-boolean v0, p0, Leb9;->d:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iget-wide v7, p0, Leb9;->e:J

    sub-long/2addr v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v7, p1

    cmp-long p1, v5, v7

    if-gtz p1, :cond_7

    iget-object p1, p0, Leb9;->a:Ly0;

    if-eqz p1, :cond_7

    sget-object v0, Lf78;->a:Lnfb;

    invoke-interface {v0, v2}, Lnfb;->n(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ly0;->t:Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Ly0;->j:Ljava/lang/String;

    const-string v5, "controller %x %s: onClick"

    invoke-static {v0, v5, v2, v3}, Lf78;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Ly0;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ly0;->d:Lp6i;

    iget v2, v0, Lp6i;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lp6i;->c:I

    iget-object v0, p1, Ly0;->h:Lxa9;

    iget-object v1, v0, Lxa9;->f:Le09;

    iget-object v2, v0, Lxa9;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v2}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lxa9;->g()V

    invoke-virtual {p1}, Ly0;->r()V

    :cond_7
    iput-boolean v4, p0, Leb9;->d:Z

    return-void

    :cond_8
    iput-boolean v1, p0, Leb9;->c:Z

    iput-boolean v1, p0, Leb9;->d:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Leb9;->e:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Leb9;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Leb9;->g:F

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Leb9;->c:Z

    iput-boolean v0, p0, Leb9;->d:Z

    return-void
.end method

.method public final f(Ly0;)V
    .locals 0

    iput-object p1, p0, Leb9;->a:Ly0;

    return-void
.end method
