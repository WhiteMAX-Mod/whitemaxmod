.class public Lt2b;
.super Ldth;
.source "SourceFile"


# instance fields
.field public final A:Lr2b;

.field public B:I

.field public final C:[I

.field public o:I

.field public p:Ls2b;

.field public q:Lu0f;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Z

.field public w:I

.field public x:I

.field public y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field public final z:Lq2b;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, v1}, Lt2b;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ldth;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lt2b;->o:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt2b;->s:Z

    iput-boolean v1, p0, Lt2b;->t:Z

    iput-boolean v1, p0, Lt2b;->u:Z

    iput-boolean v0, p0, Lt2b;->v:Z

    const/4 v0, -0x1

    iput v0, p0, Lt2b;->w:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lt2b;->x:I

    const/4 v0, 0x0

    iput-object v0, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v1, Lq2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lq2b;->c()V

    iput-object v1, p0, Lt2b;->z:Lq2b;

    new-instance v1, Lr2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lt2b;->A:Lr2b;

    const/4 v1, 0x2

    iput v1, p0, Lt2b;->B:I

    new-array v1, v1, [I

    iput-object v1, p0, Lt2b;->C:[I

    invoke-virtual {p0, p1}, Lt2b;->f1(I)V

    invoke-virtual {p0, v0}, Lt2b;->b(Ljava/lang/String;)V

    iget-boolean p1, p0, Lt2b;->s:Z

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lt2b;->s:Z

    invoke-virtual {p0}, Ldth;->m0()V

    return-void
.end method


# virtual methods
.method public A0(Lnth;[I)V
    .locals 2

    iget p1, p1, Lnth;->a:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p1}, Lu0f;->m()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lt2b;->p:Ls2b;

    iget p0, p0, Ls2b;->f:I

    if-ne p0, v1, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, p1

    move p1, v0

    :goto_1
    aput p1, p2, v0

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method

.method public B0(Lnth;Ls2b;Lom6;)V
    .locals 0

    iget p0, p2, Ls2b;->d:I

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Lnth;->b()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p1, 0x0

    iget p2, p2, Ls2b;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lom6;->a(II)V

    :cond_0
    return-void
.end method

.method public final C0(Lnth;)I
    .locals 4

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt2b;->H0()V

    iget-object v0, p0, Lt2b;->q:Lu0f;

    iget-boolean v1, p0, Lt2b;->v:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lt2b;->L0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v2}, Lt2b;->K0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Ldth;->u()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lnth;->b()I

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    invoke-static {v2}, Ldth;->I(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0, v2}, Lu0f;->c(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, v3}, Lu0f;->f(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Lu0f;->m()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final D0(Lnth;)I
    .locals 8

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt2b;->H0()V

    iget-object v0, p0, Lt2b;->q:Lu0f;

    iget-boolean v2, p0, Lt2b;->v:Z

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lt2b;->L0(Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v3}, Lt2b;->K0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Lt2b;->t:Z

    invoke-virtual {p0}, Ldth;->u()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lnth;->b()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v4}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v6

    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4}, Ldth;->I(Landroid/view/View;)I

    move-result v6

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lnth;->b()I

    move-result p0

    sub-int/2addr p0, v6

    add-int/lit8 p0, p0, -0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    if-nez v2, :cond_1

    return p0

    :cond_1
    invoke-virtual {v0, v3}, Lu0f;->c(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, v4}, Lu0f;->f(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v4}, Ldth;->I(Landroid/view/View;)I

    move-result v1

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    int-to-float p1, p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-virtual {v0}, Lu0f;->l()I

    move-result p1

    invoke-virtual {v0, v4}, Lu0f;->f(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final E0(Lnth;)I
    .locals 4

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt2b;->H0()V

    iget-object v0, p0, Lt2b;->q:Lu0f;

    iget-boolean v1, p0, Lt2b;->v:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lt2b;->L0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v2}, Lt2b;->K0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Ldth;->u()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lnth;->b()I

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lnth;->b()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0, v2}, Lu0f;->c(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, v3}, Lu0f;->f(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v0

    invoke-static {v2}, Ldth;->I(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {p1}, Lnth;->b()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final F0(I)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldth;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ldth;->I(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    move v0, v2

    :cond_1
    iget-boolean p1, p0, Lt2b;->t:Z

    if-eq v0, p1, :cond_2

    const/4 v2, -0x1

    :cond_2
    iget p0, p0, Lt2b;->o:I

    const/4 p1, 0x0

    if-nez p0, :cond_3

    new-instance p0, Landroid/graphics/PointF;

    int-to-float v0, v2

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    int-to-float v0, v2

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final G0(I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_6

    const/16 v2, 0x21

    if-eq p1, v2, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_0

    return v3

    :cond_0
    iget p0, p0, Lt2b;->o:I

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v3

    :cond_2
    iget p0, p0, Lt2b;->o:I

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v3

    :cond_4
    iget p0, p0, Lt2b;->o:I

    if-ne p0, v1, :cond_5

    return v0

    :cond_5
    return v3

    :cond_6
    iget p0, p0, Lt2b;->o:I

    if-nez p0, :cond_7

    return v0

    :cond_7
    return v3

    :cond_8
    iget p1, p0, Lt2b;->o:I

    if-ne p1, v1, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0}, Lt2b;->W0()Z

    move-result p0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    return v1

    :cond_b
    iget p1, p0, Lt2b;->o:I

    if-ne p1, v1, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Lt2b;->W0()Z

    move-result p0

    if-eqz p0, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method public final H0()V
    .locals 2

    iget-object v0, p0, Lt2b;->p:Ls2b;

    if-nez v0, :cond_0

    new-instance v0, Ls2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls2b;->a:Z

    const/4 v1, 0x0

    iput v1, v0, Ls2b;->h:I

    iput v1, v0, Ls2b;->i:I

    const/4 v1, 0x0

    iput-object v1, v0, Ls2b;->k:Ljava/util/List;

    iput-object v0, p0, Lt2b;->p:Ls2b;

    :cond_0
    return-void
.end method

.method public final I0(Lkth;Ls2b;Lnth;Z)I
    .locals 7

    iget v0, p2, Ls2b;->c:I

    iget v1, p2, Ls2b;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    iput v1, p2, Ls2b;->g:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lt2b;->a1(Lkth;Ls2b;)V

    :cond_1
    iget v1, p2, Ls2b;->c:I

    iget v3, p2, Ls2b;->h:I

    add-int/2addr v1, v3

    :cond_2
    iget-boolean v3, p2, Ls2b;->l:Z

    if-nez v3, :cond_3

    if-lez v1, :cond_8

    :cond_3
    iget v3, p2, Ls2b;->d:I

    if-ltz v3, :cond_8

    invoke-virtual {p3}, Lnth;->b()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v3, p0, Lt2b;->A:Lr2b;

    const/4 v4, 0x0

    iput v4, v3, Lr2b;->a:I

    iput-boolean v4, v3, Lr2b;->b:Z

    iput-boolean v4, v3, Lr2b;->c:Z

    iput-boolean v4, v3, Lr2b;->d:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Lt2b;->X0(Lkth;Lnth;Ls2b;Lr2b;)V

    iget-boolean v4, v3, Lr2b;->b:Z

    if-nez v4, :cond_8

    iget v4, p2, Ls2b;->b:I

    iget v5, v3, Lr2b;->a:I

    iget v6, p2, Ls2b;->f:I

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, p2, Ls2b;->b:I

    iget-boolean v4, v3, Lr2b;->c:Z

    if-eqz v4, :cond_4

    iget-object v4, p2, Ls2b;->k:Ljava/util/List;

    if-nez v4, :cond_4

    iget-boolean v4, p3, Lnth;->h:Z

    if-nez v4, :cond_5

    :cond_4
    iget v4, p2, Ls2b;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, Ls2b;->c:I

    sub-int/2addr v1, v5

    :cond_5
    iget v4, p2, Ls2b;->g:I

    if-eq v4, v2, :cond_7

    add-int/2addr v4, v5

    iput v4, p2, Ls2b;->g:I

    iget v5, p2, Ls2b;->c:I

    if-gez v5, :cond_6

    add-int/2addr v4, v5

    iput v4, p2, Ls2b;->g:I

    :cond_6
    invoke-virtual {p0, p1, p2}, Lt2b;->a1(Lkth;Ls2b;)V

    :cond_7
    if-eqz p4, :cond_2

    iget-boolean v3, v3, Lr2b;->d:Z

    if-eqz v3, :cond_2

    :cond_8
    iget p0, p2, Ls2b;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final J0()I
    .locals 3

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lt2b;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final K0(Z)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Lt2b;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ldth;->u()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1, v1}, Lt2b;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, p1, v1}, Lt2b;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final L0(Z)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Lt2b;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, p1, v1}, Lt2b;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Ldth;->u()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1, v1}, Lt2b;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final M0()I
    .locals 3

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Lt2b;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final N0()I
    .locals 4

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v1, v2}, Lt2b;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final O0()I
    .locals 4

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v2, v1}, Lt2b;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final P0(II)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lt2b;->H0()V

    if-gt p2, p1, :cond_0

    if-ge p2, p1, :cond_3

    :cond_0
    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p0, p1}, Ldth;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu0f;->f(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v1}, Lu0f;->l()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_0

    :cond_1
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_0
    iget v2, p0, Lt2b;->o:I

    if-nez v2, :cond_2

    iget-object p0, p0, Ldth;->c:Ligl;

    invoke-virtual {p0, p1, p2, v0, v1}, Ligl;->b(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Ldth;->d:Ligl;

    invoke-virtual {p0, p1, p2, v0, v1}, Ligl;->b(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p1}, Ldth;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public final Q0(IIZZ)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lt2b;->H0()V

    const/16 v0, 0x140

    if-eqz p3, :cond_0

    const/16 p3, 0x6003

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-nez p4, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget p4, p0, Lt2b;->o:I

    if-nez p4, :cond_2

    iget-object p0, p0, Ldth;->c:Ligl;

    invoke-virtual {p0, p1, p2, p3, v0}, Ligl;->b(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Ldth;->d:Ligl;

    invoke-virtual {p0, p1, p2, p3, v0}, Ligl;->b(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public R(Landroid/view/View;ILkth;Lnth;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lt2b;->c1()V

    invoke-virtual {p0}, Ldth;->u()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Lt2b;->G0(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_4

    invoke-virtual {p0}, Lt2b;->H0()V

    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v0}, Lu0f;->m()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p4}, Lt2b;->g1(IIZLnth;)V

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iput p2, v0, Ls2b;->g:I

    iput-boolean v1, v0, Ls2b;->a:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p3, v0, p4, p2}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    iget-boolean p3, p0, Lt2b;->t:Z

    const/4 p4, -0x1

    if-ne p1, p4, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ldth;->u()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p0, p3, p4}, Lt2b;->P0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldth;->u()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lt2b;->P0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Ldth;->u()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lt2b;->P0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ldth;->u()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p0, p3, p4}, Lt2b;->P0(II)Landroid/view/View;

    move-result-object p2

    :goto_0
    if-ne p1, p4, :cond_3

    invoke-virtual {p0}, Lt2b;->V0()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lt2b;->U0()Landroid/view/View;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p2, :cond_5

    :cond_4
    const/4 p0, 0x0

    :cond_5
    return-object p0

    :cond_6
    return-object p2
.end method

.method public R0(Lkth;Lnth;ZZ)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lt2b;->H0()V

    invoke-virtual {v0}, Ldth;->u()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Ldth;->u()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v4, -0x1

    move v5, v4

    goto :goto_0

    :cond_0
    move v4, v1

    move v1, v2

    move v5, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lnth;->b()I

    move-result v6

    iget-object v7, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v7}, Lu0f;->l()I

    move-result v7

    iget-object v8, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v8}, Lu0f;->h()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v10

    :goto_1
    if-eq v1, v4, :cond_9

    invoke-virtual {v0, v1}, Ldth;->t(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Ldth;->I(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v14, v12}, Lu0f;->f(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v15, v12}, Lu0f;->c(Landroid/view/View;)I

    move-result v15

    if-ltz v13, :cond_8

    if-ge v13, v6, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Leth;

    iget-object v13, v13, Leth;->a:Lqth;

    invoke-virtual {v13}, Lqth;->u()Z

    move-result v13

    if-eqz v13, :cond_1

    if-nez v11, :cond_8

    move-object v11, v12

    goto :goto_5

    :cond_1
    if-gt v15, v7, :cond_2

    if-ge v14, v7, :cond_2

    move v13, v3

    goto :goto_2

    :cond_2
    move v13, v2

    :goto_2
    if-lt v14, v8, :cond_3

    if-le v15, v8, :cond_3

    move v14, v3

    goto :goto_3

    :cond_3
    move v14, v2

    :goto_3
    if-nez v13, :cond_4

    if-nez v14, :cond_4

    return-object v12

    :cond_4
    if-eqz p3, :cond_5

    if-nez v14, :cond_6

    if-nez v9, :cond_8

    goto :goto_4

    :cond_5
    if-eqz v13, :cond_7

    :cond_6
    move-object v10, v12

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    :goto_4
    move-object v9, v12

    :cond_8
    :goto_5
    add-int/2addr v1, v5

    goto :goto_1

    :cond_9
    if-eqz v9, :cond_a

    return-object v9

    :cond_a
    if-eqz v10, :cond_b

    return-object v10

    :cond_b
    return-object v11
.end method

.method public final S(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Ldth;->S(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lt2b;->M0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Lt2b;->O0()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final S0(ILkth;Lnth;Z)I
    .locals 1

    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v0}, Lu0f;->h()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lt2b;->d1(ILkth;Lnth;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p3}, Lu0f;->h()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_0

    iget-object p0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p0, p3}, Lu0f;->p(I)V

    add-int/2addr p3, p2

    return p3

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final T0(ILkth;Lnth;Z)I
    .locals 1

    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v0}, Lu0f;->l()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Lt2b;->d1(ILkth;Lnth;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p3}, Lu0f;->l()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_0

    iget-object p0, p0, Lt2b;->q:Lu0f;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Lu0f;->p(I)V

    sub-int/2addr p2, p1

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final U0()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lt2b;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Ldth;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final V0()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lt2b;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ldth;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final W0()Z
    .locals 1

    iget-object p0, p0, Ldth;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public X0(Lkth;Lnth;Ls2b;Lr2b;)V
    .locals 6

    invoke-virtual {p3, p1}, Ls2b;->b(Lkth;)Landroid/view/View;

    move-result-object v1

    const/4 p1, 0x1

    if-nez v1, :cond_0

    iput-boolean p1, p4, Lr2b;->b:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Leth;

    iget-object v0, p3, Ls2b;->k:Ljava/util/List;

    iget-boolean v2, p0, Lt2b;->t:Z

    iget v3, p3, Ls2b;->f:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    if-ne v3, v4, :cond_1

    move v0, p1

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-ne v2, v0, :cond_2

    invoke-virtual {p0, v1, v4, v5}, Ldth;->a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1, v5, v5}, Ldth;->a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_3
    if-ne v3, v4, :cond_4

    move v0, p1

    goto :goto_1

    :cond_4
    move v0, v5

    :goto_1
    if-ne v2, v0, :cond_5

    invoke-virtual {p0, v1, v4, p1}, Ldth;->a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1, v5, p1}, Ldth;->a(Landroid/view/View;IZ)V

    :goto_2
    invoke-virtual {p0, v1}, Ldth;->N(Landroid/view/View;)V

    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v0, v1}, Lu0f;->d(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Lr2b;->a:I

    iget v0, p0, Lt2b;->o:I

    if-ne v0, p1, :cond_8

    invoke-virtual {p0}, Lt2b;->W0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Ldth;->m:I

    invoke-virtual {p0}, Ldth;->G()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2, v1}, Lu0f;->e(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ldth;->F()I

    move-result v2

    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v0, v1}, Lu0f;->e(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    :goto_3
    iget v3, p3, Ls2b;->f:I

    iget p3, p3, Ls2b;->b:I

    iget v5, p4, Lr2b;->a:I

    if-ne v3, v4, :cond_7

    sub-int v3, p3, v5

    move v5, p3

    :goto_4
    move v4, v0

    :goto_5
    move-object v0, p0

    goto :goto_7

    :cond_7
    add-int/2addr v5, p3

    move v3, p3

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ldth;->H()I

    move-result v0

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2, v1}, Lu0f;->e(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    iget v3, p3, Ls2b;->f:I

    iget p3, p3, Ls2b;->b:I

    iget v5, p4, Lr2b;->a:I

    if-ne v3, v4, :cond_9

    sub-int v3, p3, v5

    move v4, p3

    move v5, v2

    move v2, v3

    :goto_6
    move v3, v0

    goto :goto_5

    :cond_9
    add-int v3, p3, v5

    move v5, v2

    move v4, v3

    move v2, p3

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v5}, Ldth;->M(Landroid/view/View;IIII)V

    iget-object p0, p2, Leth;->a:Lqth;

    invoke-virtual {p0}, Lqth;->u()Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, p2, Leth;->a:Lqth;

    invoke-virtual {p0}, Lqth;->x()Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    iput-boolean p1, p4, Lr2b;->c:Z

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    iput-boolean p0, p4, Lr2b;->d:Z

    return-void
.end method

.method public Y0(Lkth;Lnth;Lq2b;I)V
    .locals 0

    return-void
.end method

.method public Z0(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    const-string v0, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {p0, v0}, Lt2b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lt2b;->H0()V

    invoke-virtual {p0}, Lt2b;->c1()V

    invoke-static {p1}, Ldth;->I(Landroid/view/View;)I

    move-result v0

    invoke-static {p2}, Ldth;->I(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v4, p0, Lt2b;->t:Z

    iget-object v5, p0, Lt2b;->q:Lu0f;

    if-eqz v4, :cond_2

    if-ne v0, v3, :cond_1

    invoke-virtual {v5}, Lu0f;->h()I

    move-result v0

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2, p2}, Lu0f;->f(Landroid/view/View;)I

    move-result p2

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2, p1}, Lu0f;->d(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, p2

    sub-int/2addr v0, p1

    invoke-virtual {p0, v1, v0}, Lt2b;->e1(II)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lu0f;->h()I

    move-result p1

    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v0, p2}, Lu0f;->c(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, v1, p1}, Lt2b;->e1(II)V

    return-void

    :cond_2
    if-ne v0, v2, :cond_3

    invoke-virtual {v5, p2}, Lu0f;->f(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lt2b;->e1(II)V

    return-void

    :cond_3
    invoke-virtual {v5, p2}, Lu0f;->c(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v0, p1}, Lu0f;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0, v1, p2}, Lt2b;->e1(II)V

    return-void
.end method

.method public final a1(Lkth;Ls2b;)V
    .locals 5

    iget-boolean v0, p2, Ls2b;->a:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p2, Ls2b;->l:Z

    if-nez v0, :cond_7

    iget v0, p2, Ls2b;->g:I

    iget v1, p2, Ls2b;->i:I

    iget p2, p2, Ls2b;->f:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_3

    invoke-virtual {p0}, Ldth;->u()I

    move-result p2

    if-ltz v0, :cond_7

    iget-object v3, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v3}, Lu0f;->g()I

    move-result v3

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    iget-boolean v0, p0, Lt2b;->t:Z

    if-eqz v0, :cond_1

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_7

    invoke-virtual {p0, v0}, Ldth;->t(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v4, v1}, Lu0f;->f(Landroid/view/View;)I

    move-result v4

    if-lt v4, v3, :cond_0

    iget-object v4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v4, v1}, Lu0f;->o(Landroid/view/View;)I

    move-result v1

    if-lt v1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2, v0}, Lt2b;->b1(Lkth;II)V

    return-void

    :cond_1
    add-int/lit8 p2, p2, -0x1

    move v0, p2

    :goto_1
    if-ltz v0, :cond_7

    invoke-virtual {p0, v0}, Ldth;->t(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2, v1}, Lu0f;->f(Landroid/view/View;)I

    move-result v2

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2, v1}, Lu0f;->o(Landroid/view/View;)I

    move-result v1

    if-lt v1, v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lt2b;->b1(Lkth;II)V

    return-void

    :cond_3
    if-ltz v0, :cond_7

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ldth;->u()I

    move-result p2

    iget-boolean v1, p0, Lt2b;->t:Z

    if-eqz v1, :cond_5

    add-int/lit8 p2, p2, -0x1

    move v1, p2

    :goto_2
    if-ltz v1, :cond_7

    invoke-virtual {p0, v1}, Ldth;->t(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v3, v2}, Lu0f;->c(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_4

    iget-object v3, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v3, v2}, Lu0f;->n(Landroid/view/View;)I

    move-result v2

    if-gt v2, v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, v1}, Lt2b;->b1(Lkth;II)V

    return-void

    :cond_5
    move v1, v2

    :goto_3
    if-ge v1, p2, :cond_7

    invoke-virtual {p0, v1}, Ldth;->t(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v4, v3}, Lu0f;->c(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_6

    iget-object v4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v4, v3}, Lu0f;->n(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, v2, v1}, Lt2b;->b1(Lkth;II)V

    :cond_7
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ldth;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b1(Lkth;II)V
    .locals 1

    if-eq p2, p3, :cond_1

    if-le p3, p2, :cond_0

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-lt p3, p2, :cond_1

    invoke-virtual {p0, p3}, Ldth;->t(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p3}, Ldth;->k0(I)V

    invoke-virtual {p1, v0}, Lkth;->h(Landroid/view/View;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le p2, p3, :cond_1

    invoke-virtual {p0, p2}, Ldth;->t(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p2}, Ldth;->k0(I)V

    invoke-virtual {p1, v0}, Lkth;->h(Landroid/view/View;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public c()Z
    .locals 0

    iget p0, p0, Lt2b;->o:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c0(Lkth;Lnth;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v4, -0x1

    if-nez v3, :cond_0

    iget v3, v0, Lt2b;->w:I

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Lnth;->b()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p1}, Ldth;->i0(Lkth;)V

    return-void

    :cond_1
    iget-object v3, v0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v3, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    iput v3, v0, Lt2b;->w:I

    :cond_2
    invoke-virtual {v0}, Lt2b;->H0()V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    const/4 v5, 0x0

    iput-boolean v5, v3, Ls2b;->a:Z

    invoke-virtual {v0}, Lt2b;->c1()V

    iget-object v3, v0, Ldth;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v7, v0, Ldth;->a:Lwy4;

    iget-object v7, v7, Lwy4;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v7, v0, Lt2b;->z:Lq2b;

    iget-boolean v8, v7, Lq2b;->e:Z

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    if-eqz v8, :cond_6

    iget v8, v0, Lt2b;->w:I

    if-ne v8, v4, :cond_6

    iget-object v8, v0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v8, :cond_6

    if-eqz v3, :cond_22

    iget-object v8, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v8, v3}, Lu0f;->f(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v11}, Lu0f;->h()I

    move-result v11

    if-ge v8, v11, :cond_5

    iget-object v8, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v8, v3}, Lu0f;->c(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v11}, Lu0f;->l()I

    move-result v11

    if-gt v8, v11, :cond_22

    :cond_5
    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7, v3, v8}, Lq2b;->b(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v7}, Lq2b;->c()V

    iget-boolean v3, v0, Lt2b;->t:Z

    iget-boolean v8, v0, Lt2b;->u:Z

    xor-int/2addr v3, v8

    iput-boolean v3, v7, Lq2b;->d:Z

    iget-boolean v3, v2, Lnth;->h:Z

    if-nez v3, :cond_15

    iget v3, v0, Lt2b;->w:I

    if-eq v3, v4, :cond_15

    if-ltz v3, :cond_14

    invoke-virtual {v2}, Lnth;->b()I

    move-result v8

    if-ge v3, v8, :cond_14

    iget v3, v0, Lt2b;->w:I

    iput v3, v7, Lq2b;->b:I

    iget-object v3, v0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:Z

    iput-boolean v3, v7, Lq2b;->d:Z

    iget-object v8, v0, Lt2b;->q:Lu0f;

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Lu0f;->h()I

    move-result v3

    iget-object v8, v0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v8, v8, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    sub-int/2addr v3, v8

    iput v3, v7, Lq2b;->c:I

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v8}, Lu0f;->l()I

    move-result v3

    iget-object v8, v0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v8, v8, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    add-int/2addr v3, v8

    iput v3, v7, Lq2b;->c:I

    goto/16 :goto_9

    :cond_8
    iget v3, v0, Lt2b;->x:I

    if-ne v3, v9, :cond_12

    iget v3, v0, Lt2b;->w:I

    invoke-virtual {v0, v3}, Lt2b;->p(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v8, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v8, v3}, Lu0f;->d(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v11}, Lu0f;->m()I

    move-result v11

    if-le v8, v11, :cond_9

    invoke-virtual {v7}, Lq2b;->a()V

    goto/16 :goto_9

    :cond_9
    iget-object v8, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v8, v3}, Lu0f;->f(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v11}, Lu0f;->l()I

    move-result v11

    sub-int/2addr v8, v11

    iget-object v11, v0, Lt2b;->q:Lu0f;

    if-gez v8, :cond_a

    invoke-virtual {v11}, Lu0f;->l()I

    move-result v3

    iput v3, v7, Lq2b;->c:I

    iput-boolean v5, v7, Lq2b;->d:Z

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v11}, Lu0f;->h()I

    move-result v8

    iget-object v11, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v11, v3}, Lu0f;->c(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v8, v11

    if-gez v8, :cond_b

    iget-object v3, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v3}, Lu0f;->h()I

    move-result v3

    iput v3, v7, Lq2b;->c:I

    iput-boolean v10, v7, Lq2b;->d:Z

    goto/16 :goto_9

    :cond_b
    iget-boolean v8, v7, Lq2b;->d:Z

    iget-object v11, v0, Lt2b;->q:Lu0f;

    if-eqz v8, :cond_d

    invoke-virtual {v11, v3}, Lu0f;->c(Landroid/view/View;)I

    move-result v3

    iget-object v8, v0, Lt2b;->q:Lu0f;

    iget v11, v8, Lu0f;->a:I

    if-ne v9, v11, :cond_c

    move v11, v5

    goto :goto_0

    :cond_c
    invoke-virtual {v8}, Lu0f;->m()I

    move-result v11

    iget v8, v8, Lu0f;->a:I

    sub-int/2addr v11, v8

    :goto_0
    add-int/2addr v11, v3

    goto :goto_1

    :cond_d
    invoke-virtual {v11, v3}, Lu0f;->f(Landroid/view/View;)I

    move-result v11

    :goto_1
    iput v11, v7, Lq2b;->c:I

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v0}, Ldth;->u()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {v0, v5}, Ldth;->t(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v3

    iget v8, v0, Lt2b;->w:I

    if-ge v8, v3, :cond_f

    move v3, v10

    goto :goto_2

    :cond_f
    move v3, v5

    :goto_2
    iget-boolean v8, v0, Lt2b;->t:Z

    if-ne v3, v8, :cond_10

    move v3, v10

    goto :goto_3

    :cond_10
    move v3, v5

    :goto_3
    iput-boolean v3, v7, Lq2b;->d:Z

    :cond_11
    invoke-virtual {v7}, Lq2b;->a()V

    goto/16 :goto_9

    :cond_12
    iget-boolean v3, v0, Lt2b;->t:Z

    iput-boolean v3, v7, Lq2b;->d:Z

    iget-object v8, v0, Lt2b;->q:Lu0f;

    if-eqz v3, :cond_13

    invoke-virtual {v8}, Lu0f;->h()I

    move-result v3

    iget v8, v0, Lt2b;->x:I

    sub-int/2addr v3, v8

    iput v3, v7, Lq2b;->c:I

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v8}, Lu0f;->l()I

    move-result v3

    iget v8, v0, Lt2b;->x:I

    add-int/2addr v3, v8

    iput v3, v7, Lq2b;->c:I

    goto/16 :goto_9

    :cond_14
    iput v4, v0, Lt2b;->w:I

    iput v9, v0, Lt2b;->x:I

    :cond_15
    invoke-virtual {v0}, Ldth;->u()I

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Ldth;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v8, v0, Ldth;->a:Lwy4;

    iget-object v8, v8, Lwy4;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Leth;

    iget-object v11, v8, Leth;->a:Lqth;

    invoke-virtual {v11}, Lqth;->u()Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v8, Leth;->a:Lqth;

    invoke-virtual {v11}, Lqth;->o()I

    move-result v11

    if-ltz v11, :cond_18

    iget-object v8, v8, Leth;->a:Lqth;

    invoke-virtual {v8}, Lqth;->o()I

    move-result v8

    invoke-virtual {v2}, Lnth;->b()I

    move-result v11

    if-ge v8, v11, :cond_18

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7, v3, v8}, Lq2b;->b(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_18
    iget-boolean v3, v0, Lt2b;->r:Z

    iget-boolean v8, v0, Lt2b;->u:Z

    if-ne v3, v8, :cond_1f

    iget-boolean v3, v7, Lq2b;->d:Z

    invoke-virtual {v0, v1, v2, v3, v8}, Lt2b;->R0(Lkth;Lnth;ZZ)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v8

    iget-boolean v11, v7, Lq2b;->d:Z

    iget-object v12, v7, Lq2b;->a:Lu0f;

    if-eqz v11, :cond_1a

    invoke-virtual {v12, v3}, Lu0f;->c(Landroid/view/View;)I

    move-result v11

    iget-object v12, v7, Lq2b;->a:Lu0f;

    iget v13, v12, Lu0f;->a:I

    if-ne v9, v13, :cond_19

    move v13, v5

    goto :goto_4

    :cond_19
    invoke-virtual {v12}, Lu0f;->m()I

    move-result v13

    iget v12, v12, Lu0f;->a:I

    sub-int/2addr v13, v12

    :goto_4
    add-int/2addr v13, v11

    iput v13, v7, Lq2b;->c:I

    goto :goto_5

    :cond_1a
    invoke-virtual {v12, v3}, Lu0f;->f(Landroid/view/View;)I

    move-result v11

    iput v11, v7, Lq2b;->c:I

    :goto_5
    iput v8, v7, Lq2b;->b:I

    iget-boolean v8, v2, Lnth;->h:Z

    if-nez v8, :cond_21

    invoke-virtual {v0}, Lt2b;->z0()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v8, v3}, Lu0f;->f(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v11, v3}, Lu0f;->c(Landroid/view/View;)I

    move-result v3

    iget-object v11, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v11}, Lu0f;->l()I

    move-result v11

    iget-object v12, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v12}, Lu0f;->h()I

    move-result v12

    if-gt v3, v11, :cond_1b

    if-ge v8, v11, :cond_1b

    move v13, v10

    goto :goto_6

    :cond_1b
    move v13, v5

    :goto_6
    if-lt v8, v12, :cond_1c

    if-le v3, v12, :cond_1c

    move v3, v10

    goto :goto_7

    :cond_1c
    move v3, v5

    :goto_7
    if-nez v13, :cond_1d

    if-eqz v3, :cond_21

    :cond_1d
    iget-boolean v3, v7, Lq2b;->d:Z

    if-eqz v3, :cond_1e

    move v11, v12

    :cond_1e
    iput v11, v7, Lq2b;->c:I

    goto :goto_9

    :cond_1f
    invoke-virtual {v7}, Lq2b;->a()V

    iget-boolean v3, v0, Lt2b;->u:Z

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lnth;->b()I

    move-result v3

    sub-int/2addr v3, v10

    goto :goto_8

    :cond_20
    move v3, v5

    :goto_8
    iput v3, v7, Lq2b;->b:I

    :cond_21
    :goto_9
    iput-boolean v10, v7, Lq2b;->e:Z

    :cond_22
    :goto_a
    iget-object v3, v0, Lt2b;->p:Ls2b;

    iget v8, v3, Ls2b;->j:I

    if-ltz v8, :cond_23

    move v8, v10

    goto :goto_b

    :cond_23
    move v8, v4

    :goto_b
    iput v8, v3, Ls2b;->f:I

    iget-object v3, v0, Lt2b;->C:[I

    aput v5, v3, v5

    aput v5, v3, v10

    invoke-virtual {v0, v2, v3}, Lt2b;->A0(Lnth;[I)V

    aget v8, v3, v5

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v11, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v11}, Lu0f;->l()I

    move-result v11

    add-int/2addr v11, v8

    aget v3, v3, v10

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v8, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v8}, Lu0f;->i()I

    move-result v8

    add-int/2addr v8, v3

    iget-boolean v3, v2, Lnth;->h:Z

    if-eqz v3, :cond_26

    iget v3, v0, Lt2b;->w:I

    if-eq v3, v4, :cond_26

    iget v12, v0, Lt2b;->x:I

    if-eq v12, v9, :cond_26

    invoke-virtual {v0, v3}, Lt2b;->p(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-boolean v9, v0, Lt2b;->t:Z

    iget-object v12, v0, Lt2b;->q:Lu0f;

    if-eqz v9, :cond_24

    invoke-virtual {v12}, Lu0f;->h()I

    move-result v9

    iget-object v12, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v12, v3}, Lu0f;->c(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v9, v3

    iget v3, v0, Lt2b;->x:I

    :goto_c
    sub-int/2addr v9, v3

    goto :goto_d

    :cond_24
    invoke-virtual {v12, v3}, Lu0f;->f(Landroid/view/View;)I

    move-result v3

    iget-object v9, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v9}, Lu0f;->l()I

    move-result v9

    sub-int/2addr v3, v9

    iget v9, v0, Lt2b;->x:I

    goto :goto_c

    :goto_d
    if-lez v9, :cond_25

    add-int/2addr v11, v9

    goto :goto_e

    :cond_25
    sub-int/2addr v8, v9

    :cond_26
    :goto_e
    iget-boolean v3, v7, Lq2b;->d:Z

    iget-boolean v9, v0, Lt2b;->t:Z

    if-eqz v3, :cond_27

    if-eqz v9, :cond_28

    goto :goto_f

    :cond_27
    if-nez v9, :cond_28

    :goto_f
    move v4, v10

    :cond_28
    invoke-virtual {v0, v1, v2, v7, v4}, Lt2b;->Y0(Lkth;Lnth;Lq2b;I)V

    invoke-virtual/range {p0 .. p1}, Ldth;->o(Lkth;)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iget-object v4, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v4}, Lu0f;->j()I

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v4}, Lu0f;->g()I

    move-result v4

    if-nez v4, :cond_29

    move v4, v10

    goto :goto_10

    :cond_29
    move v4, v5

    :goto_10
    iput-boolean v4, v3, Ls2b;->l:Z

    iget-object v3, v0, Lt2b;->p:Ls2b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iput v5, v3, Ls2b;->i:I

    iget-boolean v3, v7, Lq2b;->d:Z

    iget v4, v7, Lq2b;->b:I

    if-eqz v3, :cond_2b

    iget v3, v7, Lq2b;->c:I

    invoke-virtual {v0, v4, v3}, Lt2b;->i1(II)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iput v11, v3, Ls2b;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iget v4, v3, Ls2b;->b:I

    iget v9, v3, Ls2b;->d:I

    iget v3, v3, Ls2b;->c:I

    if-lez v3, :cond_2a

    add-int/2addr v8, v3

    :cond_2a
    iget v3, v7, Lq2b;->b:I

    iget v11, v7, Lq2b;->c:I

    invoke-virtual {v0, v3, v11}, Lt2b;->h1(II)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iput v8, v3, Ls2b;->h:I

    iget v8, v3, Ls2b;->d:I

    iget v11, v3, Ls2b;->e:I

    add-int/2addr v8, v11

    iput v8, v3, Ls2b;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iget v8, v3, Ls2b;->b:I

    iget v3, v3, Ls2b;->c:I

    if-lez v3, :cond_2e

    invoke-virtual {v0, v9, v4}, Lt2b;->i1(II)V

    iget-object v4, v0, Lt2b;->p:Ls2b;

    iput v3, v4, Ls2b;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iget v4, v3, Ls2b;->b:I

    goto :goto_11

    :cond_2b
    iget v3, v7, Lq2b;->c:I

    invoke-virtual {v0, v4, v3}, Lt2b;->h1(II)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iput v8, v3, Ls2b;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iget v8, v3, Ls2b;->b:I

    iget v4, v3, Ls2b;->d:I

    iget v3, v3, Ls2b;->c:I

    if-lez v3, :cond_2c

    add-int/2addr v11, v3

    :cond_2c
    iget v3, v7, Lq2b;->b:I

    iget v9, v7, Lq2b;->c:I

    invoke-virtual {v0, v3, v9}, Lt2b;->i1(II)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iput v11, v3, Ls2b;->h:I

    iget v9, v3, Ls2b;->d:I

    iget v11, v3, Ls2b;->e:I

    add-int/2addr v9, v11

    iput v9, v3, Ls2b;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iget v9, v3, Ls2b;->b:I

    iget v3, v3, Ls2b;->c:I

    if-lez v3, :cond_2d

    invoke-virtual {v0, v4, v8}, Lt2b;->h1(II)V

    iget-object v4, v0, Lt2b;->p:Ls2b;

    iput v3, v4, Ls2b;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iget v8, v3, Ls2b;->b:I

    :cond_2d
    move v4, v9

    :cond_2e
    :goto_11
    invoke-virtual {v0}, Ldth;->u()I

    move-result v3

    if-lez v3, :cond_30

    iget-boolean v3, v0, Lt2b;->t:Z

    iget-boolean v9, v0, Lt2b;->u:Z

    xor-int/2addr v3, v9

    if-eqz v3, :cond_2f

    invoke-virtual {v0, v8, v1, v2, v10}, Lt2b;->S0(ILkth;Lnth;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v8, v3

    invoke-virtual {v0, v4, v1, v2, v5}, Lt2b;->T0(ILkth;Lnth;Z)I

    move-result v3

    :goto_12
    add-int/2addr v4, v3

    add-int/2addr v8, v3

    goto :goto_13

    :cond_2f
    invoke-virtual {v0, v4, v1, v2, v10}, Lt2b;->T0(ILkth;Lnth;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v8, v3

    invoke-virtual {v0, v8, v1, v2, v5}, Lt2b;->S0(ILkth;Lnth;Z)I

    move-result v3

    goto :goto_12

    :cond_30
    :goto_13
    iget-boolean v3, v2, Lnth;->l:Z

    if-eqz v3, :cond_37

    invoke-virtual {v0}, Ldth;->u()I

    move-result v3

    if-eqz v3, :cond_37

    iget-boolean v3, v2, Lnth;->h:Z

    if-nez v3, :cond_37

    invoke-virtual {v0}, Lt2b;->z0()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v1, Lkth;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v0, v5}, Ldth;->t(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Ldth;->I(Landroid/view/View;)I

    move-result v11

    move v12, v5

    move v13, v12

    move v14, v13

    :goto_14
    if-ge v12, v9, :cond_34

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqth;

    invoke-virtual {v15}, Lqth;->u()Z

    move-result v16

    iget-object v10, v15, Lqth;->a:Landroid/view/View;

    if-nez v16, :cond_33

    invoke-virtual {v15}, Lqth;->o()I

    move-result v15

    if-ge v15, v11, :cond_31

    const/4 v15, 0x1

    goto :goto_15

    :cond_31
    move v15, v5

    :goto_15
    iget-boolean v6, v0, Lt2b;->t:Z

    iget-object v5, v0, Lt2b;->q:Lu0f;

    if-eq v15, v6, :cond_32

    invoke-virtual {v5, v10}, Lu0f;->d(Landroid/view/View;)I

    move-result v5

    add-int/2addr v13, v5

    goto :goto_16

    :cond_32
    invoke-virtual {v5, v10}, Lu0f;->d(Landroid/view/View;)I

    move-result v5

    add-int/2addr v14, v5

    :cond_33
    :goto_16
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_14

    :cond_34
    iget-object v5, v0, Lt2b;->p:Ls2b;

    iput-object v3, v5, Ls2b;->k:Ljava/util/List;

    if-lez v13, :cond_35

    invoke-virtual {v0}, Lt2b;->V0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v3, v4}, Lt2b;->i1(II)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iput v13, v3, Ls2b;->h:I

    const/4 v4, 0x0

    iput v4, v3, Ls2b;->c:I

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ls2b;->a(Landroid/view/View;)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    invoke-virtual {v0, v1, v3, v2, v4}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    goto :goto_17

    :cond_35
    const/4 v4, 0x0

    :goto_17
    if-lez v14, :cond_36

    invoke-virtual {v0}, Lt2b;->U0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v3, v8}, Lt2b;->h1(II)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    iput v14, v3, Ls2b;->h:I

    iput v4, v3, Ls2b;->c:I

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ls2b;->a(Landroid/view/View;)V

    iget-object v3, v0, Lt2b;->p:Ls2b;

    invoke-virtual {v0, v1, v3, v2, v4}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    goto :goto_18

    :cond_36
    const/4 v5, 0x0

    :goto_18
    iget-object v1, v0, Lt2b;->p:Ls2b;

    iput-object v5, v1, Ls2b;->k:Ljava/util/List;

    :cond_37
    iget-boolean v1, v2, Lnth;->h:Z

    if-nez v1, :cond_38

    iget-object v1, v0, Lt2b;->q:Lu0f;

    invoke-virtual {v1}, Lu0f;->m()I

    move-result v2

    iput v2, v1, Lu0f;->a:I

    goto :goto_19

    :cond_38
    invoke-virtual {v7}, Lq2b;->c()V

    :goto_19
    iget-boolean v1, v0, Lt2b;->u:Z

    iput-boolean v1, v0, Lt2b;->r:Z

    return-void
.end method

.method public final c1()V
    .locals 2

    iget v0, p0, Lt2b;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lt2b;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt2b;->s:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lt2b;->t:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lt2b;->s:Z

    iput-boolean v0, p0, Lt2b;->t:Z

    return-void
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Lt2b;->o:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d0(Lnth;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 p1, -0x1

    iput p1, p0, Lt2b;->w:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lt2b;->x:I

    iget-object p0, p0, Lt2b;->z:Lq2b;

    invoke-virtual {p0}, Lq2b;->c()V

    return-void
.end method

.method public final d1(ILkth;Lnth;)I
    .locals 5

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lt2b;->H0()V

    iget-object v0, p0, Lt2b;->p:Ls2b;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ls2b;->a:Z

    if-lez p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {p0, v0, v3, v2, p3}, Lt2b;->g1(IIZLnth;)V

    iget-object v2, p0, Lt2b;->p:Ls2b;

    iget v4, v2, Ls2b;->g:I

    invoke-virtual {p0, p2, v2, p3, v1}, Lt2b;->I0(Lkth;Ls2b;Lnth;Z)I

    move-result p2

    add-int/2addr p2, v4

    if-gez p2, :cond_1

    return v1

    :cond_1
    if-le v3, p2, :cond_2

    mul-int p1, v0, p2

    :cond_2
    iget-object p2, p0, Lt2b;->q:Lu0f;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Lu0f;->p(I)V

    iget-object p0, p0, Lt2b;->p:Ls2b;

    iput p1, p0, Ls2b;->j:I

    return p1

    :cond_3
    return v1
.end method

.method public final e1(II)V
    .locals 0

    iput p1, p0, Lt2b;->w:I

    iput p2, p0, Lt2b;->x:I

    iget-object p1, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    :cond_0
    invoke-virtual {p0}, Ldth;->m0()V

    return-void
.end method

.method public f0(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iput-object p1, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, p0, Lt2b;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    :cond_0
    invoke-virtual {p0}, Ldth;->m0()V

    :cond_1
    return-void
.end method

.method public final f1(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const-string p0, "invalid orientation:"

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lt2b;->b(Ljava/lang/String;)V

    iget v1, p0, Lt2b;->o:I

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lt2b;->q:Lu0f;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_2

    new-instance v0, Lt0f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt0f;-><init>(Ldth;B)V

    goto :goto_0

    :cond_2
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Lt0f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt0f;-><init>(Ldth;B)V

    :goto_0
    iput-object v0, p0, Lt2b;->q:Lu0f;

    iget-object v1, p0, Lt2b;->z:Lq2b;

    iput-object v0, v1, Lq2b;->a:Lu0f;

    iput p1, p0, Lt2b;->o:I

    invoke-virtual {p0}, Ldth;->m0()V

    return-void
.end method

.method public final g(IILnth;Lom6;)V
    .locals 1

    iget v0, p0, Lt2b;->o:I

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Ldth;->u()I

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lt2b;->H0()V

    const/4 p2, 0x1

    if-lez p1, :cond_1

    move v0, p2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lt2b;->g1(IIZLnth;)V

    iget-object p1, p0, Lt2b;->p:Ls2b;

    invoke-virtual {p0, p3, p1, p4}, Lt2b;->B0(Lnth;Ls2b;Lom6;)V

    :cond_2
    return-void
.end method

.method public g0()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_0

    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;)V

    return-object p0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>()V

    invoke-virtual {p0}, Ldth;->u()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lt2b;->H0()V

    iget-boolean v1, p0, Lt2b;->r:Z

    iget-boolean v2, p0, Lt2b;->t:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lt2b;->U0()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2}, Lu0f;->h()I

    move-result v2

    iget-object p0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p0, v1}, Lu0f;->c(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    invoke-static {v1}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    iput p0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lt2b;->V0()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ldth;->I(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2, v1}, Lu0f;->f(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p0}, Lu0f;->l()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    return-object v0
.end method

.method public final g1(IIZLnth;)V
    .locals 4

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iget-object v1, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v1}, Lu0f;->j()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v1}, Lu0f;->g()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Ls2b;->l:Z

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iput p1, v0, Ls2b;->f:I

    iget-object v0, p0, Lt2b;->C:[I

    aput v2, v0, v2

    aput v2, v0, v3

    invoke-virtual {p0, p4, v0}, Lt2b;->A0(Lnth;[I)V

    aget p4, v0, v2

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    aget v0, v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v3, :cond_1

    move v2, v3

    :cond_1
    iget-object p1, p0, Lt2b;->p:Ls2b;

    if-eqz v2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    iput v1, p1, Ls2b;->h:I

    if-nez v2, :cond_3

    move p4, v0

    :cond_3
    iput p4, p1, Ls2b;->i:I

    const/4 p4, -0x1

    if-eqz v2, :cond_5

    iget-object v0, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v0}, Lu0f;->i()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p1, Ls2b;->h:I

    invoke-virtual {p0}, Lt2b;->U0()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iget-boolean v1, p0, Lt2b;->t:Z

    if-eqz v1, :cond_4

    move v3, p4

    :cond_4
    iput v3, v0, Ls2b;->e:I

    invoke-static {p1}, Ldth;->I(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Lt2b;->p:Ls2b;

    iget v2, v1, Ls2b;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Ls2b;->d:I

    iget-object p4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p4, p1}, Lu0f;->c(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Ls2b;->b:I

    iget-object p4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p4, p1}, Lu0f;->c(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p4}, Lu0f;->h()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lt2b;->V0()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iget v1, v0, Ls2b;->h:I

    iget-object v2, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v2}, Lu0f;->l()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Ls2b;->h:I

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iget-boolean v1, p0, Lt2b;->t:Z

    if-nez v1, :cond_6

    move v3, p4

    :cond_6
    iput v3, v0, Ls2b;->e:I

    invoke-static {p1}, Ldth;->I(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Lt2b;->p:Ls2b;

    iget v2, v1, Ls2b;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Ls2b;->d:I

    iget-object p4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p4, p1}, Lu0f;->f(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Ls2b;->b:I

    iget-object p4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p4, p1}, Lu0f;->f(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Lt2b;->q:Lu0f;

    invoke-virtual {p4}, Lu0f;->l()I

    move-result p4

    add-int/2addr p1, p4

    :goto_2
    iget-object p0, p0, Lt2b;->p:Ls2b;

    iput p2, p0, Ls2b;->c:I

    if-eqz p3, :cond_7

    sub-int/2addr p2, p1

    iput p2, p0, Ls2b;->c:I

    :cond_7
    iput p1, p0, Ls2b;->g:I

    return-void
.end method

.method public final h(ILom6;)V
    .locals 5

    iget-object v0, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:Z

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt2b;->c1()V

    iget-boolean v3, p0, Lt2b;->t:Z

    iget v0, p0, Lt2b;->w:I

    if-ne v0, v1, :cond_2

    if-eqz v3, :cond_1

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    move v3, v2

    :goto_1
    iget v4, p0, Lt2b;->B:I

    if-ge v3, v4, :cond_4

    if-ltz v0, :cond_4

    if-ge v0, p1, :cond_4

    invoke-virtual {p2, v0, v2}, Lom6;->a(II)V

    add-int/2addr v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h1(II)V
    .locals 2

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iget-object v1, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v1}, Lu0f;->h()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Ls2b;->c:I

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iget-boolean p0, p0, Lt2b;->t:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iput p0, v0, Ls2b;->e:I

    iput p1, v0, Ls2b;->d:I

    iput v1, v0, Ls2b;->f:I

    iput p2, v0, Ls2b;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Ls2b;->g:I

    return-void
.end method

.method public final i(Lnth;)I
    .locals 0

    invoke-virtual {p0, p1}, Lt2b;->C0(Lnth;)I

    move-result p0

    return p0
.end method

.method public final i1(II)V
    .locals 2

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iget-object v1, p0, Lt2b;->q:Lu0f;

    invoke-virtual {v1}, Lu0f;->l()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Ls2b;->c:I

    iget-object v0, p0, Lt2b;->p:Ls2b;

    iput p1, v0, Ls2b;->d:I

    iget-boolean p0, p0, Lt2b;->t:Z

    const/4 p1, -0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    iput p0, v0, Ls2b;->e:I

    iput p1, v0, Ls2b;->f:I

    iput p2, v0, Ls2b;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Ls2b;->g:I

    return-void
.end method

.method public j(Lnth;)I
    .locals 0

    invoke-virtual {p0, p1}, Lt2b;->D0(Lnth;)I

    move-result p0

    return p0
.end method

.method public k(Lnth;)I
    .locals 0

    invoke-virtual {p0, p1}, Lt2b;->E0(Lnth;)I

    move-result p0

    return p0
.end method

.method public final l(Lnth;)I
    .locals 0

    invoke-virtual {p0, p1}, Lt2b;->C0(Lnth;)I

    move-result p0

    return p0
.end method

.method public m(Lnth;)I
    .locals 0

    invoke-virtual {p0, p1}, Lt2b;->D0(Lnth;)I

    move-result p0

    return p0
.end method

.method public n(Lnth;)I
    .locals 0

    invoke-virtual {p0, p1}, Lt2b;->E0(Lnth;)I

    move-result p0

    return p0
.end method

.method public n0(ILkth;Lnth;)I
    .locals 2

    iget v0, p0, Lt2b;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lt2b;->d1(ILkth;Lnth;)I

    move-result p0

    return p0
.end method

.method public o0(I)V
    .locals 0

    iput p1, p0, Lt2b;->w:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lt2b;->x:I

    iget-object p1, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    :cond_0
    invoke-virtual {p0}, Ldth;->m0()V

    return-void
.end method

.method public final p(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ldth;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ldth;->I(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ldth;->t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ldth;->I(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Ldth;->p(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public p0(ILkth;Lnth;)I
    .locals 1

    iget v0, p0, Lt2b;->o:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lt2b;->d1(ILkth;Lnth;)I

    move-result p0

    return p0
.end method

.method public q()Leth;
    .locals 1

    new-instance p0, Leth;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Leth;-><init>(II)V

    return-object p0
.end method

.method public final w0()Z
    .locals 5

    iget v0, p0, Ldth;->l:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_1

    iget v0, p0, Ldth;->k:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ldth;->t(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v4, :cond_0

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public x0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, Lw2b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lw2b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lw2b;->o(I)V

    invoke-virtual {p0, v0}, Ldth;->y0(Lw2b;)V

    return-void
.end method

.method public z0()Z
    .locals 1

    iget-object v0, p0, Lt2b;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lt2b;->r:Z

    iget-boolean p0, p0, Lt2b;->u:Z

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
