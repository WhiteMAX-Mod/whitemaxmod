.class public final Lf0k;
.super Lt2b;
.source "SourceFile"


# instance fields
.field public final D:Le0k;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public final F:F

.field public final G:F

.field public final H:F

.field public final I:F

.field public J:Ljava/lang/CharSequence;

.field public final K:Lxi6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le0k;)V
    .locals 3

    invoke-direct {p0}, Lt2b;-><init>()V

    iput-object p2, p0, Lf0k;->D:Le0k;

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703ba

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    move-result p2

    iput p2, p0, Lf0k;->F:F

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b9

    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    move-result p2

    iput p2, p0, Lf0k;->G:F

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b5

    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    move-result p2

    iput p2, p0, Lf0k;->H:F

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b8

    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    move-result p2

    iput p2, p0, Lf0k;->I:F

    new-instance p2, Lxi6;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    invoke-direct {p2, p1}, Lxi6;-><init>(I)V

    iput-object p2, p0, Lf0k;->K:Lxi6;

    invoke-virtual {p0, v2}, Lt2b;->f1(I)V

    return-void
.end method


# virtual methods
.method public final P(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lf0k;->E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lf0k;->K:Lxi6;

    invoke-virtual {p0, p1}, Lt1k;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final c0(Lkth;Lnth;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lt2b;->c0(Lkth;Lnth;)V

    invoke-virtual {p0}, Lf0k;->j1()V

    return-void
.end method

.method public final j1()V
    .locals 11

    iget v0, p0, Ldth;->n:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Ldth;->u()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lpbe;->s0(II)Llia;

    move-result-object v1

    invoke-virtual {v1}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v3, v1

    check-cast v3, Lkia;

    iget-boolean v4, v3, Lkia;->c:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lkia;->nextInt()I

    move-result v3

    invoke-virtual {p0, v3}, Ldth;->t(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v4

    int-to-float v4, v0

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float v6, v5, v6

    cmpg-float v6, v4, v6

    if-lez v6, :cond_2

    move v7, v2

    :cond_2
    if-eqz v7, :cond_3

    iget-object v6, p0, Lf0k;->J:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v6, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lem9;->b:Lem9;

    invoke-static {v3, v6}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, p0, Lf0k;->J:Ljava/lang/CharSequence;

    :cond_3
    iget v6, p0, Lf0k;->F:F

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v6, v8

    mul-float/2addr v6, v4

    div-float/2addr v6, v5

    add-float/2addr v6, v8

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v9, p0, Lf0k;->G:F

    cmpg-float v10, v6, v9

    if-gez v10, :cond_4

    move v6, v9

    :cond_4
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    iget v6, p0, Lf0k;->H:F

    sub-float v6, v8, v6

    mul-float/2addr v6, v4

    div-float/2addr v6, v5

    sub-float v4, v8, v6

    iget v5, p0, Lf0k;->I:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    if-eqz v7, :cond_0

    iget-object v4, p0, Lf0k;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lf0k;->D:Le0k;

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Le0k;->c(I)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final p0(ILkth;Lnth;)I
    .locals 2

    iget v0, p0, Lt2b;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lt2b;->p0(ILkth;Lnth;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lf0k;->j1()V

    :cond_1
    return p1
.end method
