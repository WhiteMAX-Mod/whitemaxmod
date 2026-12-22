.class public final Lfbf;
.super Llth;
.source "SourceFile"


# instance fields
.field public final a:Lhef;

.field public final b:Lt9f;

.field public final c:Lvdf;

.field public final d:Lwdf;

.field public final e:Lief;

.field public final f:Lh43;

.field public g:Z

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>(Lhef;Lt9f;Lvdf;Lwdf;Lief;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbf;->a:Lhef;

    iput-object p2, p0, Lfbf;->b:Lt9f;

    iput-object p3, p0, Lfbf;->c:Lvdf;

    iput-object p4, p0, Lfbf;->d:Lwdf;

    iput-object p5, p0, Lfbf;->e:Lief;

    new-instance p1, Lh43;

    invoke-direct {p1}, Lh43;-><init>()V

    iput-object p1, p0, Lfbf;->f:Lh43;

    const/4 p1, -0x1

    iput p1, p0, Lfbf;->h:I

    iput p1, p0, Lfbf;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lfbf;->b:Lt9f;

    const/4 v1, 0x0

    iput-object v1, v0, Lt9f;->d:Lmdf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfbf;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lfbf;->h:I

    iput v0, p0, Lfbf;->i:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 10

    iget-object v0, p0, Lfbf;->c:Lvdf;

    invoke-virtual {v0}, Lvdf;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    iget-boolean v1, v0, Lebf;->a:Z

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lfbf;->b:Lt9f;

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 v5, 0x5

    if-eq v1, v5, :cond_0

    const/4 v5, 0x6

    if-ne v1, v5, :cond_7

    :cond_0
    iput-object v2, v3, Lt9f;->d:Lmdf;

    iput-boolean v4, p0, Lfbf;->g:Z

    iget-boolean v0, v0, Lebf;->c:Z

    invoke-virtual {p0, p2, v0}, Lfbf;->e(Landroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lfbf;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, v4}, Lfbf;->g(Landroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lfbf;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lfbf;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    iget-object p2, v3, Lt9f;->d:Lmdf;

    if-eqz p2, :cond_5

    new-instance v2, Lodf;

    iget-object v0, p2, Lmdf;->f:Lkdf;

    iget v4, v0, Lkdf;->a:I

    iget v5, v0, Lkdf;->b:I

    iget v6, v0, Lkdf;->d:I

    iget v7, v0, Lkdf;->c:F

    iget-object v0, v0, Lkdf;->e:Lnkd;

    iget v1, v0, Lnkd;->b:I

    new-array v8, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lnkd;->b(I)F

    move-result v9

    aput v9, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v3, Lldf;

    invoke-direct/range {v3 .. v8}, Lldf;-><init>(IIIF[F)V

    iget-object p2, p2, Lmdf;->g:Landroid/graphics/Path;

    invoke-direct {v2, v3, p2}, Lodf;-><init>(Lldf;Landroid/graphics/Path;)V

    :cond_5
    invoke-virtual {p0}, Lfbf;->a()V

    if-eqz v2, :cond_7

    iget-object p0, p0, Lfbf;->d:Lwdf;

    invoke-virtual {p0, v2}, Lwdf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lfbf;->a()V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lfbf;->b:Lt9f;

    iget-object v1, v0, Lt9f;->d:Lmdf;

    if-eqz v1, :cond_3

    iget v2, v1, Lmdf;->a:I

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Ldth;->p(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    iget-object v4, p0, Lfbf;->a:Lhef;

    invoke-virtual {v4, v2}, Lhef;->b(I)Lscf;

    move-result-object v2

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lfbf;->f:Lh43;

    invoke-virtual {p0, p1, v2}, Lh43;->f(Landroid/view/View;Lscf;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v2

    iget v3, p0, Lh43;->a:F

    sub-float/2addr v2, v3

    iget v3, p0, Lh43;->c:F

    div-float/2addr v2, v3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v3

    iget v4, p0, Lh43;->b:F

    sub-float/2addr v3, v4

    iget v4, p0, Lh43;->d:F

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lmdf;->a(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lh43;->a:F

    sub-float/2addr p1, v0

    iget v0, p0, Lh43;->c:F

    div-float/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lh43;->b:F

    sub-float/2addr p2, v0

    iget p0, p0, Lh43;->d:F

    div-float/2addr p2, p0

    invoke-virtual {v1, p1, p2}, Lmdf;->a(FF)V

    return-void

    :cond_2
    iput-object v3, v0, Lt9f;->d:Lmdf;

    :cond_3
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lfbf;->c:Lvdf;

    invoke-virtual {v0}, Lvdf;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    iget-boolean v1, v0, Lebf;->a:Z

    iget-boolean v2, v0, Lebf;->c:Z

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lfbf;->a()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v7, v0, Lebf;->b:I

    iget v8, v0, Lebf;->j:I

    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_2

    iget-object v4, p0, Lfbf;->a:Lhef;

    invoke-virtual {v4, v5}, Lhef;->b(I)Lscf;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v4, v6, Lscf;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v9

    if-lez v9, :cond_2

    iget-object v9, p0, Lfbf;->f:Lh43;

    invoke-virtual {v9, v0, v6}, Lh43;->f(Landroid/view/View;Lscf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v9, Lh43;->a:F

    sub-float/2addr v1, v0

    iget v0, v9, Lh43;->c:F

    div-float/2addr v1, v0

    iget v0, v9, Lh43;->b:F

    sub-float/2addr p2, v0

    iget v0, v9, Lh43;->d:F

    div-float v10, p2, v0

    const/4 p2, 0x0

    cmpg-float v0, v1, p2

    if-ltz v0, :cond_2

    int-to-float v0, v4

    cmpl-float v4, v1, v0

    if-gtz v4, :cond_2

    cmpg-float p2, v10, p2

    if-ltz p2, :cond_2

    iget p2, v6, Lscf;->b:I

    int-to-float p2, p2

    cmpl-float p2, v10, p2

    if-gtz p2, :cond_2

    if-eq v7, v3, :cond_1

    const/4 p2, 0x2

    if-ne v7, p2, :cond_0

    const/16 p2, 0xa

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    const/4 p2, 0x4

    :goto_0
    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    new-instance v4, Lmdf;

    mul-float v11, p2, v0

    move v9, v1

    invoke-direct/range {v4 .. v11}, Lmdf;-><init>(ILscf;IIFFF)V

    move-object v2, v4

    :cond_2
    iget-object p0, p0, Lfbf;->b:Lt9f;

    iput-object v2, p0, Lt9f;->d:Lmdf;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v3

    :cond_3
    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    iput-boolean v3, p0, Lfbf;->g:Z

    invoke-virtual {p0, p2, v3}, Lfbf;->e(Landroid/view/MotionEvent;Z)V

    return v3

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/view/MotionEvent;Z)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v2, p0, Lfbf;->h:I

    iput v2, p0, Lfbf;->i:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    if-eq v4, v0, :cond_2

    iget v5, p0, Lfbf;->h:I

    if-ne v5, v2, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, p0, Lfbf;->h:I

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lfbf;->i:I

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    iget v0, p0, Lfbf;->i:I

    if-ne v0, v2, :cond_4

    if-nez p2, :cond_4

    iput v2, p0, Lfbf;->h:I

    :cond_4
    invoke-virtual {p0, p1, v3}, Lfbf;->g(Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;Z)V
    .locals 11

    iget v0, p0, Lfbf;->h:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    iget v1, p0, Lfbf;->i:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    :goto_0
    if-ltz v0, :cond_4

    if-ltz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v3, v1

    add-float v9, v4, v2

    div-float v1, p1, v1

    add-float v10, v1, v0

    float-to-double v0, v3

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p1, v0

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    cmpl-float v0, p1, p2

    if-lez v0, :cond_1

    iget v0, p0, Lfbf;->l:F

    cmpl-float p2, v0, p2

    if-lez p2, :cond_1

    div-float p2, p1, v0

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    iget v7, p0, Lfbf;->j:F

    iget v8, p0, Lfbf;->k:F

    iget-object v0, p0, Lfbf;->e:Lief;

    iget-object v5, v0, Lief;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v5}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v0

    iget v0, v0, Lwcf;->F:F

    mul-float/2addr p2, v0

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p2, v1, v2}, Lpbe;->p(FFF)F

    move-result v6

    cmpg-float p2, v6, v0

    if-nez p2, :cond_2

    invoke-virtual {v5}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v0

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v1

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {v5 .. v10}, Lone/me/mediapdf/PdfViewerScreen;->Z1(FFFFF)V

    :cond_3
    :goto_2
    iput v9, p0, Lfbf;->j:F

    iput v10, p0, Lfbf;->k:F

    iput p1, p0, Lfbf;->l:F

    :cond_4
    return-void
.end method
