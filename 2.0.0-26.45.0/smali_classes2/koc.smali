.class public final Lkoc;
.super Ltwa;
.source "SourceFile"


# instance fields
.field public final q:Lehi;

.field public final r:Ljoc;

.field public volatile s:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILehi;Ljoc;)V
    .locals 0

    invoke-direct {p0, p1}, Ltwa;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lkoc;->q:Lehi;

    iput-object p4, p0, Lkoc;->r:Ljoc;

    if-ltz p2, :cond_0

    iput p2, p0, Ltwa;->a:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final l(IILlmh;Lkmh;)V
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lkoc;->s:Ljava/lang/Integer;

    const-string v2, "#"

    const-string v3, ""

    const-class v4, Lmoc;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "LM SmoothScroller onSeekTargetStep pendingJumpToPos="

    invoke-static {v1, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v6, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput v1, p4, Lkmh;->d:I

    iput-object v5, p0, Lkoc;->s:Ljava/lang/Integer;

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Ltwa;->l(IILlmh;Lkmh;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v3, v5

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p4, Lkmh;->a:I

    iget v3, p4, Lkmh;->b:I

    iget v4, p4, Lkmh;->c:I

    iget-object p4, p4, Lkmh;->e:Landroid/view/animation/BaseInterpolator;

    const-string v6, " dy="

    const-string v7, " action.dx="

    const-string v8, "LM SmoothScroller onSeekTargetStep dx="

    invoke-static {v8, p1, v6, p2, v7}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " action.dy="

    const-string v6, " action.duration="

    invoke-static {v2, v3, p2, v6, p1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " action.interpolator="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " recyclerView.state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Ltwa;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lkoc;->r:Ljoc;

    invoke-virtual {v1, v0}, Ljoc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Ltwa;->m()V

    return-void
.end method

.method public final n(Landroid/view/View;Llmh;Lkmh;)V
    .locals 7

    iget-boolean p2, p2, Llmh;->h:Z

    if-eqz p2, :cond_0

    const-class p0, Lkoc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onTargetFound cuz of state.isPreLayout"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ltwa;->g()I

    move-result v5

    iget-object p2, p0, Ltwa;->c:Lbmh;

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lbmh;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcmh;

    invoke-static {p1}, Lbmh;->C(Landroid/view/View;)I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v2

    invoke-static {p1}, Lbmh;->x(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v2, p1, v0

    invoke-virtual {p2}, Lbmh;->H()I

    move-result v3

    iget p1, p2, Lbmh;->n:I

    invoke-virtual {p2}, Lbmh;->E()I

    move-result p2

    sub-int v4, p1, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lkoc;->r(IIIII)I

    move-result p0

    goto :goto_0

    :cond_1
    move-object v0, p0

    move p0, v6

    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ltwa;->c(I)I

    move-result p1

    if-lez p1, :cond_3

    neg-int p0, p0

    const/16 p2, 0x12c

    if-le p1, p2, :cond_2

    move p1, p2

    :cond_2
    iget-object p2, v0, Ltwa;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, v6, p0, p1, p2}, Lkmh;->b(IIILandroid/view/animation/BaseInterpolator;)V

    :cond_3
    return-void
.end method

.method public final r(IIIII)I
    .locals 9

    sget-object v0, Lehi;->c:Lehi;

    iget-object v1, p0, Lkoc;->q:Lehi;

    if-ne v1, v0, :cond_0

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p3

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    sub-int/2addr p4, p2

    return p4

    :cond_0
    sget-object v0, Lehi;->b:Lehi;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v1, -0x1

    if-eq p5, v1, :cond_8

    if-eqz p5, :cond_4

    if-ne p5, v3, :cond_3

    sub-int/2addr p4, p2

    sub-int/2addr p2, p1

    sub-int p0, p4, p2

    if-ge p0, p3, :cond_2

    if-nez v0, :cond_2

    sub-int/2addr p3, p1

    return p3

    :cond_2
    return p4

    :cond_3
    const-string p0, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return v2

    :cond_4
    if-nez v0, :cond_5

    const/4 v8, -0x1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v3 .. v8}, Lkoc;->r(IIIII)I

    move-result p0

    if-lez p0, :cond_6

    return p0

    :cond_5
    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    :cond_6
    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lkoc;->r(IIIII)I

    move-result p0

    if-gez p0, :cond_7

    return p0

    :cond_7
    return v2

    :cond_8
    move v4, p1

    move v6, p3

    sub-int p3, v6, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p1, p0, p3}, Lip5;->c(FFI)I

    move-result p0

    return p0
.end method

.method public final s(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lmoc;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_2

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "LM SmoothScroller replanTo="

    invoke-static {p1, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput p1, p0, Ltwa;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lkoc;->s:Ljava/lang/Integer;

    return-void
.end method
