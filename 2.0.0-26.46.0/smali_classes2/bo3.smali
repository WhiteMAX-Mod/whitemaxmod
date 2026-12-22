.class public final Lbo3;
.super Lds6;
.source "SourceFile"


# static fields
.field public static final w:Lzn3;


# instance fields
.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lsld;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn3;

    invoke-direct {v0}, Lzn3;-><init>()V

    sput-object v0, Lbo3;->w:Lzn3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds6;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbo3;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbo3;->u:Ljava/util/ArrayList;

    sget-object v0, Lsli;->a:[J

    new-instance v0, Lsld;

    invoke-direct {v0}, Lsld;-><init>()V

    iput-object v0, p0, Lbo3;->v:Lsld;

    const/16 v0, 0x258

    iput-short v0, p0, Lds6;->e:S

    return-void
.end method

.method public static u(Lqth;)V
    .locals 1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public final c(Lqth;IIII)Z
    .locals 2

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p3, v1

    invoke-virtual {p0, p1}, Lbo3;->l(Lqth;)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    invoke-virtual {p0, p1}, Lds6;->h(Lqth;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p2, p4

    neg-float p2, p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p2, p5

    neg-float p2, p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lbo3;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lqth;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbo3;->l(Lqth;)V

    iget-object p0, p0, Lbo3;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Lqth;)V
    .locals 1

    iget-object v0, p0, Lbo3;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lbo3;->u(Lqth;)V

    invoke-virtual {p0, p1}, Lds6;->k(Lqth;)V

    :cond_0
    iget-object v0, p0, Lbo3;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lbo3;->u(Lqth;)V

    invoke-virtual {p0, p1}, Lds6;->h(Lqth;)V

    :cond_1
    iget-object v0, p0, Lbo3;->v:Lsld;

    invoke-virtual {v0, p1}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-super {p0, p1}, Lds6;->l(Lqth;)V

    return-void
.end method

.method public final m()V
    .locals 15

    iget-object v0, p0, Lbo3;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqth;

    invoke-static {v2}, Lbo3;->u(Lqth;)V

    invoke-virtual {p0, v2}, Lds6;->k(Lqth;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lbo3;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqth;

    invoke-static {v2}, Lbo3;->u(Lqth;)V

    invoke-virtual {p0, v2}, Lds6;->h(Lqth;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lbo3;->v:Lsld;

    iget v2, v1, Lrli;->e:I

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v1, Lrli;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lrli;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_3
    if-ge v10, v8, :cond_3

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_2

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Landroid/animation/Animator;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    if-ne v8, v9, :cond_5

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_4

    :cond_6
    invoke-super {p0}, Lds6;->m()V

    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lbo3;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbo3;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbo3;->v:Lsld;

    invoke-virtual {v0}, Lrli;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lds6;->q()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final t()V
    .locals 15

    iget-object v0, p0, Lbo3;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-short v1, p0, Lds6;->d:S

    int-to-long v1, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x2

    iget-object v7, p0, Lbo3;->v:Lsld;

    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqth;

    iget-object v9, v8, Lqth;->a:Landroid/view/View;

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-short v10, p0, Lds6;->d:S

    int-to-long v10, v10

    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v10, Lg7;

    const/4 v11, 0x3

    invoke-direct {v10, v9, v11}, Lg7;-><init>(Landroid/view/View;B)V

    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, Lao3;

    invoke-direct {v9, p0, v8, v6, v4}, Lao3;-><init>(Lbo3;Lqth;Landroid/animation/ValueAnimator;B)V

    invoke-virtual {v6, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v8, v6}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lds6;->t()V

    iget-object v0, p0, Lbo3;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_2

    new-instance v3, Lbf7;

    invoke-direct {v3, p0}, Lbf7;-><init>(Lbo3;)V

    invoke-static {v0, v3}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqth;

    int-to-long v9, v4

    const-wide/16 v11, 0x19

    mul-long/2addr v9, v11

    add-long/2addr v9, v1

    iget-object v11, v8, Lqth;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v13

    new-array v14, v6, [F

    fill-array-data v14, :array_1

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    invoke-virtual {v14, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-short v9, p0, Lds6;->e:S

    int-to-long v9, v9

    invoke-virtual {v14, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v9, Lbo3;->w:Lzn3;

    invoke-virtual {v14, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lc40;

    invoke-direct {v9, v11, v12, v13, v5}, Lc40;-><init>(Ljava/lang/Object;FFB)V

    invoke-virtual {v14, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, Lao3;

    invoke-direct {v9, p0, v8, v14, v5}, Lao3;-><init>(Lbo3;Lqth;Landroid/animation/ValueAnimator;B)V

    invoke-virtual {v14, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v8, v14}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->start()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
