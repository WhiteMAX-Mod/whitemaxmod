.class public final Lp6l;
.super Lzsh;
.source "SourceFile"


# instance fields
.field public final d:Lk6l;

.field public final e:Lr6l;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Ljava/lang/Long;

.field public h:Ljava/util/List;

.field public i:Z


# direct methods
.method public constructor <init>(Lk6l;Lr6l;)V
    .locals 0

    invoke-direct {p0}, Lzsh;-><init>()V

    iput-object p1, p0, Lp6l;->d:Lk6l;

    iput-object p2, p0, Lp6l;->e:Lr6l;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lp6l;->h:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp6l;->i:Z

    invoke-virtual {p0, p1}, Lzsh;->E(Z)V

    return-void
.end method


# virtual methods
.method public final A(Lqth;)V
    .locals 0

    check-cast p1, Lo6l;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lo6l;->D(Z)V

    return-void
.end method

.method public final C(Lqth;)V
    .locals 1

    check-cast p1, Lo6l;

    const/4 p0, 0x0

    iput-object p0, p1, Lo6l;->x:Lm6l;

    iget-object p1, p1, Lo6l;->u:Ln6l;

    iget-object v0, p1, Ln6l;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object p0, p1, Ln6l;->j:Landroid/animation/ValueAnimator;

    iput-object p0, p1, Ln6l;->g:Lm6l;

    invoke-virtual {p1}, Ln6l;->b()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final G(Ljava/lang/Long;Z)V
    .locals 3

    iget-object v0, p0, Lp6l;->g:Ljava/lang/Long;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lp6l;->g:Ljava/lang/Long;

    iget-object p0, p0, Lp6l;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object v1

    instance-of v2, v1, Lo6l;

    if-eqz v2, :cond_0

    check-cast v1, Lo6l;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lo6l;->D(Z)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l()I
    .locals 2

    iget-boolean v0, p0, Lp6l;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp6l;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    iget-object p0, p0, Lp6l;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final m(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final n(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lp6l;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final v(Lqth;I)V
    .locals 3

    check-cast p1, Lo6l;

    iget-object p0, p0, Lp6l;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p2, v0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm6l;

    iput-object p0, p1, Lo6l;->x:Lm6l;

    iget-object p2, p1, Lo6l;->u:Ln6l;

    iget-object v0, p1, Lo6l;->w:Li9j;

    iget-wide v1, p0, Lm6l;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Li9j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p2, Ln6l;->j:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object p0, p2, Ln6l;->g:Lm6l;

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p2, Ln6l;->i:F

    invoke-virtual {p2, p0}, Ln6l;->d(Lm6l;)V

    invoke-virtual {p2}, Ln6l;->c()V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    new-instance v0, Lokj;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 3

    new-instance p1, Ln6l;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lp6l;->d:Lk6l;

    invoke-direct {p1, p2, v0}, Ln6l;-><init>(Landroid/content/Context;Lk6l;)V

    new-instance p2, Leth;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {p2, v0, v1}, Leth;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lo6l;

    new-instance v0, Li9j;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Li9j;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lp6l;->e:Lr6l;

    invoke-direct {p2, p1, p0, v0}, Lo6l;-><init>(Ln6l;Lr6l;Li9j;)V

    return-object p2
.end method

.method public final y(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lp6l;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
