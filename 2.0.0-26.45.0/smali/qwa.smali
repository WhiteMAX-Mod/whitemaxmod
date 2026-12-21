.class public Lqwa;
.super Lbmh;
.source "SourceFile"


# instance fields
.field public final A:Lowa;

.field public B:I

.field public final C:[I

.field public o:I

.field public p:Lpwa;

.field public q:Leue;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Z

.field public w:I

.field public x:I

.field public y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field public final z:Lnwa;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, v1}, Lqwa;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Lbmh;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lqwa;->o:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqwa;->s:Z

    iput-boolean v1, p0, Lqwa;->t:Z

    iput-boolean v1, p0, Lqwa;->u:Z

    iput-boolean v0, p0, Lqwa;->v:Z

    const/4 v0, -0x1

    iput v0, p0, Lqwa;->w:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lqwa;->x:I

    const/4 v0, 0x0

    iput-object v0, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v1, Lnwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lnwa;->c()V

    iput-object v1, p0, Lqwa;->z:Lnwa;

    new-instance v1, Lowa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lqwa;->A:Lowa;

    const/4 v1, 0x2

    iput v1, p0, Lqwa;->B:I

    new-array v1, v1, [I

    iput-object v1, p0, Lqwa;->C:[I

    invoke-virtual {p0, p1}, Lqwa;->f1(I)V

    invoke-virtual {p0, v0}, Lqwa;->b(Ljava/lang/String;)V

    iget-boolean p1, p0, Lqwa;->s:Z

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lqwa;->s:Z

    invoke-virtual {p0}, Lbmh;->m0()V

    return-void
.end method


# virtual methods
.method public A0(Llmh;[I)V
    .locals 2

    iget p1, p1, Llmh;->a:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lqwa;->q:Leue;

    invoke-virtual {p1}, Leue;->m()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lqwa;->p:Lpwa;

    iget p0, p0, Lpwa;->f:I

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

.method public B0(Llmh;Lpwa;Lsi6;)V
    .locals 0

    iget p0, p2, Lpwa;->d:I

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Llmh;->b()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p1, 0x0

    iget p2, p2, Lpwa;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lsi6;->a(II)V

    :cond_0
    return-void
.end method

.method public final C0(Llmh;)I
    .locals 4

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqwa;->H0()V

    iget-object v0, p0, Lqwa;->q:Leue;

    iget-boolean v1, p0, Lqwa;->v:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lqwa;->L0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v2}, Lqwa;->K0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Llmh;->b()I

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result p0

    invoke-static {v2}, Lbmh;->I(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0, v2}, Leue;->c(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, v3}, Leue;->f(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Leue;->m()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final D0(Llmh;)I
    .locals 8

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqwa;->H0()V

    iget-object v0, p0, Lqwa;->q:Leue;

    iget-boolean v2, p0, Lqwa;->v:Z

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lqwa;->L0(Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v3}, Lqwa;->K0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Lqwa;->t:Z

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Llmh;->b()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v4}, Lbmh;->I(Landroid/view/View;)I

    move-result p0

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v6

    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4}, Lbmh;->I(Landroid/view/View;)I

    move-result v6

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Llmh;->b()I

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
    invoke-virtual {v0, v3}, Leue;->c(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, v4}, Leue;->f(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v4}, Lbmh;->I(Landroid/view/View;)I

    move-result v1

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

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

    invoke-virtual {v0}, Leue;->l()I

    move-result p1

    invoke-virtual {v0, v4}, Leue;->f(Landroid/view/View;)I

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

.method public final E0(Llmh;)I
    .locals 4

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqwa;->H0()V

    iget-object v0, p0, Lqwa;->q:Leue;

    iget-boolean v1, p0, Lqwa;->v:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lqwa;->L0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v2}, Lqwa;->K0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Llmh;->b()I

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Llmh;->b()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0, v2}, Leue;->c(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, v3}, Leue;->f(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v0

    invoke-static {v2}, Lbmh;->I(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {p1}, Llmh;->b()I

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

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lbmh;->I(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    move v0, v2

    :cond_1
    iget-boolean p1, p0, Lqwa;->t:Z

    if-eq v0, p1, :cond_2

    const/4 v2, -0x1

    :cond_2
    iget p0, p0, Lqwa;->o:I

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
    iget p0, p0, Lqwa;->o:I

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v3

    :cond_2
    iget p0, p0, Lqwa;->o:I

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v3

    :cond_4
    iget p0, p0, Lqwa;->o:I

    if-ne p0, v1, :cond_5

    return v0

    :cond_5
    return v3

    :cond_6
    iget p0, p0, Lqwa;->o:I

    if-nez p0, :cond_7

    return v0

    :cond_7
    return v3

    :cond_8
    iget p1, p0, Lqwa;->o:I

    if-ne p1, v1, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0}, Lqwa;->W0()Z

    move-result p0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    return v1

    :cond_b
    iget p1, p0, Lqwa;->o:I

    if-ne p1, v1, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Lqwa;->W0()Z

    move-result p0

    if-eqz p0, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method public final H0()V
    .locals 2

    iget-object v0, p0, Lqwa;->p:Lpwa;

    if-nez v0, :cond_0

    new-instance v0, Lpwa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpwa;->a:Z

    const/4 v1, 0x0

    iput v1, v0, Lpwa;->h:I

    iput v1, v0, Lpwa;->i:I

    const/4 v1, 0x0

    iput-object v1, v0, Lpwa;->k:Ljava/util/List;

    iput-object v0, p0, Lqwa;->p:Lpwa;

    :cond_0
    return-void
.end method

.method public final I0(Limh;Lpwa;Llmh;Z)I
    .locals 7

    iget v0, p2, Lpwa;->c:I

    iget v1, p2, Lpwa;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    iput v1, p2, Lpwa;->g:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lqwa;->a1(Limh;Lpwa;)V

    :cond_1
    iget v1, p2, Lpwa;->c:I

    iget v3, p2, Lpwa;->h:I

    add-int/2addr v1, v3

    :cond_2
    iget-boolean v3, p2, Lpwa;->l:Z

    if-nez v3, :cond_3

    if-lez v1, :cond_8

    :cond_3
    iget v3, p2, Lpwa;->d:I

    if-ltz v3, :cond_8

    invoke-virtual {p3}, Llmh;->b()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v3, p0, Lqwa;->A:Lowa;

    const/4 v4, 0x0

    iput v4, v3, Lowa;->a:I

    iput-boolean v4, v3, Lowa;->b:Z

    iput-boolean v4, v3, Lowa;->c:Z

    iput-boolean v4, v3, Lowa;->d:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Lqwa;->X0(Limh;Llmh;Lpwa;Lowa;)V

    iget-boolean v4, v3, Lowa;->b:Z

    if-nez v4, :cond_8

    iget v4, p2, Lpwa;->b:I

    iget v5, v3, Lowa;->a:I

    iget v6, p2, Lpwa;->f:I

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, p2, Lpwa;->b:I

    iget-boolean v4, v3, Lowa;->c:Z

    if-eqz v4, :cond_4

    iget-object v4, p2, Lpwa;->k:Ljava/util/List;

    if-nez v4, :cond_4

    iget-boolean v4, p3, Llmh;->h:Z

    if-nez v4, :cond_5

    :cond_4
    iget v4, p2, Lpwa;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, Lpwa;->c:I

    sub-int/2addr v1, v5

    :cond_5
    iget v4, p2, Lpwa;->g:I

    if-eq v4, v2, :cond_7

    add-int/2addr v4, v5

    iput v4, p2, Lpwa;->g:I

    iget v5, p2, Lpwa;->c:I

    if-gez v5, :cond_6

    add-int/2addr v4, v5

    iput v4, p2, Lpwa;->g:I

    :cond_6
    invoke-virtual {p0, p1, p2}, Lqwa;->a1(Limh;Lpwa;)V

    :cond_7
    if-eqz p4, :cond_2

    iget-boolean v3, v3, Lowa;->d:Z

    if-eqz v3, :cond_2

    :cond_8
    iget p0, p2, Lpwa;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final J0()I
    .locals 3

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lqwa;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0}, Lbmh;->I(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final K0(Z)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Lqwa;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1, v1}, Lqwa;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, p1, v1}, Lqwa;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final L0(Z)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Lqwa;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, p1, v1}, Lqwa;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1, v1}, Lqwa;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final M0()I
    .locals 3

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Lqwa;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0}, Lbmh;->I(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final N0()I
    .locals 4

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v1, v2}, Lqwa;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Lbmh;->I(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final O0()I
    .locals 4

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v2, v1}, Lqwa;->Q0(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Lbmh;->I(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final P0(II)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lqwa;->H0()V

    if-gt p2, p1, :cond_0

    if-ge p2, p1, :cond_3

    :cond_0
    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {p0, p1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Leue;->f(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lqwa;->q:Leue;

    invoke-virtual {v1}, Leue;->l()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_0

    :cond_1
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_0
    iget v2, p0, Lqwa;->o:I

    if-nez v2, :cond_2

    iget-object p0, p0, Lbmh;->c:Leee;

    invoke-virtual {p0, p1, p2, v0, v1}, Leee;->f(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lbmh;->d:Leee;

    invoke-virtual {p0, p1, p2, v0, v1}, Leee;->f(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public final Q0(IIZZ)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lqwa;->H0()V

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
    iget p4, p0, Lqwa;->o:I

    if-nez p4, :cond_2

    iget-object p0, p0, Lbmh;->c:Leee;

    invoke-virtual {p0, p1, p2, p3, v0}, Leee;->f(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lbmh;->d:Leee;

    invoke-virtual {p0, p1, p2, p3, v0}, Leee;->f(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public R(Landroid/view/View;ILimh;Llmh;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lqwa;->c1()V

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Lqwa;->G0(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_4

    invoke-virtual {p0}, Lqwa;->H0()V

    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {v0}, Leue;->m()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p4}, Lqwa;->g1(IIZLlmh;)V

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iput p2, v0, Lpwa;->g:I

    iput-boolean v1, v0, Lpwa;->a:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p3, v0, p4, p2}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    iget-boolean p3, p0, Lqwa;->t:Z

    const/4 p4, -0x1

    if-ne p1, p4, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p0, p3, p4}, Lqwa;->P0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbmh;->u()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lqwa;->P0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lqwa;->P0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lbmh;->u()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p0, p3, p4}, Lqwa;->P0(II)Landroid/view/View;

    move-result-object p2

    :goto_0
    if-ne p1, p4, :cond_3

    invoke-virtual {p0}, Lqwa;->V0()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lqwa;->U0()Landroid/view/View;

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

.method public R0(Limh;Llmh;ZZ)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lqwa;->H0()V

    invoke-virtual {v0}, Lbmh;->u()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Lbmh;->u()I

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
    invoke-virtual/range {p2 .. p2}, Llmh;->b()I

    move-result v6

    iget-object v7, v0, Lqwa;->q:Leue;

    invoke-virtual {v7}, Leue;->l()I

    move-result v7

    iget-object v8, v0, Lqwa;->q:Leue;

    invoke-virtual {v8}, Leue;->h()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v10

    :goto_1
    if-eq v1, v4, :cond_9

    invoke-virtual {v0, v1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Lbmh;->I(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Lqwa;->q:Leue;

    invoke-virtual {v14, v12}, Leue;->f(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Lqwa;->q:Leue;

    invoke-virtual {v15, v12}, Leue;->c(Landroid/view/View;)I

    move-result v15

    if-ltz v13, :cond_8

    if-ge v13, v6, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcmh;

    iget-object v13, v13, Lcmh;->a:Lomh;

    invoke-virtual {v13}, Lomh;->v()Z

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

    invoke-super {p0, p1}, Lbmh;->S(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lqwa;->M0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Lqwa;->O0()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final S0(ILimh;Llmh;Z)I
    .locals 1

    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {v0}, Leue;->h()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lqwa;->d1(ILimh;Llmh;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Lqwa;->q:Leue;

    invoke-virtual {p3}, Leue;->h()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_0

    iget-object p0, p0, Lqwa;->q:Leue;

    invoke-virtual {p0, p3}, Leue;->p(I)V

    add-int/2addr p3, p2

    return p3

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final T0(ILimh;Llmh;Z)I
    .locals 1

    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {v0}, Leue;->l()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Lqwa;->d1(ILimh;Llmh;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Lqwa;->q:Leue;

    invoke-virtual {p3}, Leue;->l()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_0

    iget-object p0, p0, Lqwa;->q:Leue;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Leue;->p(I)V

    sub-int/2addr p2, p1

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final U0()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lqwa;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lbmh;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final V0()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lqwa;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lbmh;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final W0()Z
    .locals 1

    iget-object p0, p0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public X0(Limh;Llmh;Lpwa;Lowa;)V
    .locals 6

    invoke-virtual {p3, p1}, Lpwa;->b(Limh;)Landroid/view/View;

    move-result-object v1

    const/4 p1, 0x1

    if-nez v1, :cond_0

    iput-boolean p1, p4, Lowa;->b:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcmh;

    iget-object v0, p3, Lpwa;->k:Ljava/util/List;

    iget-boolean v2, p0, Lqwa;->t:Z

    iget v3, p3, Lpwa;->f:I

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

    invoke-virtual {p0, v1, v4, v5}, Lbmh;->a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1, v5, v5}, Lbmh;->a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_3
    if-ne v3, v4, :cond_4

    move v0, p1

    goto :goto_1

    :cond_4
    move v0, v5

    :goto_1
    if-ne v2, v0, :cond_5

    invoke-virtual {p0, v1, v4, p1}, Lbmh;->a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1, v5, p1}, Lbmh;->a(Landroid/view/View;IZ)V

    :goto_2
    invoke-virtual {p0, v1}, Lbmh;->N(Landroid/view/View;)V

    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {v0, v1}, Leue;->d(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Lowa;->a:I

    iget v0, p0, Lqwa;->o:I

    if-ne v0, p1, :cond_8

    invoke-virtual {p0}, Lqwa;->W0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lbmh;->m:I

    invoke-virtual {p0}, Lbmh;->G()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2, v1}, Leue;->e(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lbmh;->F()I

    move-result v2

    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {v0, v1}, Leue;->e(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    :goto_3
    iget v3, p3, Lpwa;->f:I

    iget p3, p3, Lpwa;->b:I

    iget v5, p4, Lowa;->a:I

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
    invoke-virtual {p0}, Lbmh;->H()I

    move-result v0

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2, v1}, Leue;->e(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    iget v3, p3, Lpwa;->f:I

    iget p3, p3, Lpwa;->b:I

    iget v5, p4, Lowa;->a:I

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
    invoke-virtual/range {v0 .. v5}, Lbmh;->M(Landroid/view/View;IIII)V

    iget-object p0, p2, Lcmh;->a:Lomh;

    invoke-virtual {p0}, Lomh;->v()Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, p2, Lcmh;->a:Lomh;

    invoke-virtual {p0}, Lomh;->y()Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    iput-boolean p1, p4, Lowa;->c:Z

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    iput-boolean p0, p4, Lowa;->d:Z

    return-void
.end method

.method public Y0(Limh;Llmh;Lnwa;I)V
    .locals 0

    return-void
.end method

.method public Z0(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    const-string v0, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {p0, v0}, Lqwa;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqwa;->H0()V

    invoke-virtual {p0}, Lqwa;->c1()V

    invoke-static {p1}, Lbmh;->I(Landroid/view/View;)I

    move-result v0

    invoke-static {p2}, Lbmh;->I(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v4, p0, Lqwa;->t:Z

    iget-object v5, p0, Lqwa;->q:Leue;

    if-eqz v4, :cond_2

    if-ne v0, v3, :cond_1

    invoke-virtual {v5}, Leue;->h()I

    move-result v0

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2, p2}, Leue;->f(Landroid/view/View;)I

    move-result p2

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2, p1}, Leue;->d(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, p2

    sub-int/2addr v0, p1

    invoke-virtual {p0, v1, v0}, Lqwa;->e1(II)V

    return-void

    :cond_1
    invoke-virtual {v5}, Leue;->h()I

    move-result p1

    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {v0, p2}, Leue;->c(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, v1, p1}, Lqwa;->e1(II)V

    return-void

    :cond_2
    if-ne v0, v2, :cond_3

    invoke-virtual {v5, p2}, Leue;->f(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lqwa;->e1(II)V

    return-void

    :cond_3
    invoke-virtual {v5, p2}, Leue;->c(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {v0, p1}, Leue;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0, v1, p2}, Lqwa;->e1(II)V

    return-void
.end method

.method public final a1(Limh;Lpwa;)V
    .locals 5

    iget-boolean v0, p2, Lpwa;->a:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p2, Lpwa;->l:Z

    if-nez v0, :cond_7

    iget v0, p2, Lpwa;->g:I

    iget v1, p2, Lpwa;->i:I

    iget p2, p2, Lpwa;->f:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_3

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p2

    if-ltz v0, :cond_7

    iget-object v3, p0, Lqwa;->q:Leue;

    invoke-virtual {v3}, Leue;->g()I

    move-result v3

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    iget-boolean v0, p0, Lqwa;->t:Z

    if-eqz v0, :cond_1

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_7

    invoke-virtual {p0, v0}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lqwa;->q:Leue;

    invoke-virtual {v4, v1}, Leue;->f(Landroid/view/View;)I

    move-result v4

    if-lt v4, v3, :cond_0

    iget-object v4, p0, Lqwa;->q:Leue;

    invoke-virtual {v4, v1}, Leue;->o(Landroid/view/View;)I

    move-result v1

    if-lt v1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2, v0}, Lqwa;->b1(Limh;II)V

    return-void

    :cond_1
    add-int/lit8 p2, p2, -0x1

    move v0, p2

    :goto_1
    if-ltz v0, :cond_7

    invoke-virtual {p0, v0}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2, v1}, Leue;->f(Landroid/view/View;)I

    move-result v2

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2, v1}, Leue;->o(Landroid/view/View;)I

    move-result v1

    if-lt v1, v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lqwa;->b1(Limh;II)V

    return-void

    :cond_3
    if-ltz v0, :cond_7

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p2

    iget-boolean v1, p0, Lqwa;->t:Z

    if-eqz v1, :cond_5

    add-int/lit8 p2, p2, -0x1

    move v1, p2

    :goto_2
    if-ltz v1, :cond_7

    invoke-virtual {p0, v1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lqwa;->q:Leue;

    invoke-virtual {v3, v2}, Leue;->c(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_4

    iget-object v3, p0, Lqwa;->q:Leue;

    invoke-virtual {v3, v2}, Leue;->n(Landroid/view/View;)I

    move-result v2

    if-gt v2, v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, v1}, Lqwa;->b1(Limh;II)V

    return-void

    :cond_5
    move v1, v2

    :goto_3
    if-ge v1, p2, :cond_7

    invoke-virtual {p0, v1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lqwa;->q:Leue;

    invoke-virtual {v4, v3}, Leue;->c(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_6

    iget-object v4, p0, Lqwa;->q:Leue;

    invoke-virtual {v4, v3}, Leue;->n(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, v2, v1}, Lqwa;->b1(Limh;II)V

    :cond_7
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lbmh;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b1(Limh;II)V
    .locals 1

    if-eq p2, p3, :cond_1

    if-le p3, p2, :cond_0

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-lt p3, p2, :cond_1

    invoke-virtual {p0, p3}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p3}, Lbmh;->k0(I)V

    invoke-virtual {p1, v0}, Limh;->h(Landroid/view/View;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le p2, p3, :cond_1

    invoke-virtual {p0, p2}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p2}, Lbmh;->k0(I)V

    invoke-virtual {p1, v0}, Limh;->h(Landroid/view/View;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public c()Z
    .locals 0

    iget p0, p0, Lqwa;->o:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c0(Limh;Llmh;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v4, -0x1

    if-nez v3, :cond_0

    iget v3, v0, Lqwa;->w:I

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Llmh;->b()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p1}, Lbmh;->i0(Limh;)V

    return-void

    :cond_1
    iget-object v3, v0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v3, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    iput v3, v0, Lqwa;->w:I

    :cond_2
    invoke-virtual {v0}, Lqwa;->H0()V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lpwa;->a:Z

    invoke-virtual {v0}, Lqwa;->c1()V

    iget-object v3, v0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v7, v0, Lbmh;->a:Liv4;

    iget-object v7, v7, Liv4;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v7, v0, Lqwa;->z:Lnwa;

    iget-boolean v8, v7, Lnwa;->e:Z

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    if-eqz v8, :cond_6

    iget v8, v0, Lqwa;->w:I

    if-ne v8, v4, :cond_6

    iget-object v8, v0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v8, :cond_6

    if-eqz v3, :cond_22

    iget-object v8, v0, Lqwa;->q:Leue;

    invoke-virtual {v8, v3}, Leue;->f(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lqwa;->q:Leue;

    invoke-virtual {v11}, Leue;->h()I

    move-result v11

    if-ge v8, v11, :cond_5

    iget-object v8, v0, Lqwa;->q:Leue;

    invoke-virtual {v8, v3}, Leue;->c(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lqwa;->q:Leue;

    invoke-virtual {v11}, Leue;->l()I

    move-result v11

    if-gt v8, v11, :cond_22

    :cond_5
    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7, v3, v8}, Lnwa;->b(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v7}, Lnwa;->c()V

    iget-boolean v3, v0, Lqwa;->t:Z

    iget-boolean v8, v0, Lqwa;->u:Z

    xor-int/2addr v3, v8

    iput-boolean v3, v7, Lnwa;->d:Z

    iget-boolean v3, v2, Llmh;->h:Z

    if-nez v3, :cond_15

    iget v3, v0, Lqwa;->w:I

    if-eq v3, v4, :cond_15

    if-ltz v3, :cond_14

    invoke-virtual {v2}, Llmh;->b()I

    move-result v8

    if-ge v3, v8, :cond_14

    iget v3, v0, Lqwa;->w:I

    iput v3, v7, Lnwa;->b:I

    iget-object v3, v0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:Z

    iput-boolean v3, v7, Lnwa;->d:Z

    iget-object v8, v0, Lqwa;->q:Leue;

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Leue;->h()I

    move-result v3

    iget-object v8, v0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v8, v8, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    sub-int/2addr v3, v8

    iput v3, v7, Lnwa;->c:I

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v8}, Leue;->l()I

    move-result v3

    iget-object v8, v0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v8, v8, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    add-int/2addr v3, v8

    iput v3, v7, Lnwa;->c:I

    goto/16 :goto_9

    :cond_8
    iget v3, v0, Lqwa;->x:I

    if-ne v3, v9, :cond_12

    iget v3, v0, Lqwa;->w:I

    invoke-virtual {v0, v3}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v8, v0, Lqwa;->q:Leue;

    invoke-virtual {v8, v3}, Leue;->d(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lqwa;->q:Leue;

    invoke-virtual {v11}, Leue;->m()I

    move-result v11

    if-le v8, v11, :cond_9

    invoke-virtual {v7}, Lnwa;->a()V

    goto/16 :goto_9

    :cond_9
    iget-object v8, v0, Lqwa;->q:Leue;

    invoke-virtual {v8, v3}, Leue;->f(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lqwa;->q:Leue;

    invoke-virtual {v11}, Leue;->l()I

    move-result v11

    sub-int/2addr v8, v11

    iget-object v11, v0, Lqwa;->q:Leue;

    if-gez v8, :cond_a

    invoke-virtual {v11}, Leue;->l()I

    move-result v3

    iput v3, v7, Lnwa;->c:I

    iput-boolean v5, v7, Lnwa;->d:Z

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v11}, Leue;->h()I

    move-result v8

    iget-object v11, v0, Lqwa;->q:Leue;

    invoke-virtual {v11, v3}, Leue;->c(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v8, v11

    if-gez v8, :cond_b

    iget-object v3, v0, Lqwa;->q:Leue;

    invoke-virtual {v3}, Leue;->h()I

    move-result v3

    iput v3, v7, Lnwa;->c:I

    iput-boolean v10, v7, Lnwa;->d:Z

    goto/16 :goto_9

    :cond_b
    iget-boolean v8, v7, Lnwa;->d:Z

    iget-object v11, v0, Lqwa;->q:Leue;

    if-eqz v8, :cond_d

    invoke-virtual {v11, v3}, Leue;->c(Landroid/view/View;)I

    move-result v3

    iget-object v8, v0, Lqwa;->q:Leue;

    iget v11, v8, Leue;->a:I

    if-ne v9, v11, :cond_c

    move v11, v5

    goto :goto_0

    :cond_c
    invoke-virtual {v8}, Leue;->m()I

    move-result v11

    iget v8, v8, Leue;->a:I

    sub-int/2addr v11, v8

    :goto_0
    add-int/2addr v11, v3

    goto :goto_1

    :cond_d
    invoke-virtual {v11, v3}, Leue;->f(Landroid/view/View;)I

    move-result v11

    :goto_1
    iput v11, v7, Lnwa;->c:I

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v0}, Lbmh;->u()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {v0, v5}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v3

    iget v8, v0, Lqwa;->w:I

    if-ge v8, v3, :cond_f

    move v3, v10

    goto :goto_2

    :cond_f
    move v3, v5

    :goto_2
    iget-boolean v8, v0, Lqwa;->t:Z

    if-ne v3, v8, :cond_10

    move v3, v10

    goto :goto_3

    :cond_10
    move v3, v5

    :goto_3
    iput-boolean v3, v7, Lnwa;->d:Z

    :cond_11
    invoke-virtual {v7}, Lnwa;->a()V

    goto/16 :goto_9

    :cond_12
    iget-boolean v3, v0, Lqwa;->t:Z

    iput-boolean v3, v7, Lnwa;->d:Z

    iget-object v8, v0, Lqwa;->q:Leue;

    if-eqz v3, :cond_13

    invoke-virtual {v8}, Leue;->h()I

    move-result v3

    iget v8, v0, Lqwa;->x:I

    sub-int/2addr v3, v8

    iput v3, v7, Lnwa;->c:I

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v8}, Leue;->l()I

    move-result v3

    iget v8, v0, Lqwa;->x:I

    add-int/2addr v3, v8

    iput v3, v7, Lnwa;->c:I

    goto/16 :goto_9

    :cond_14
    iput v4, v0, Lqwa;->w:I

    iput v9, v0, Lqwa;->x:I

    :cond_15
    invoke-virtual {v0}, Lbmh;->u()I

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v8, v0, Lbmh;->a:Liv4;

    iget-object v8, v8, Liv4;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcmh;

    iget-object v11, v8, Lcmh;->a:Lomh;

    invoke-virtual {v11}, Lomh;->v()Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v8, Lcmh;->a:Lomh;

    invoke-virtual {v11}, Lomh;->p()I

    move-result v11

    if-ltz v11, :cond_18

    iget-object v8, v8, Lcmh;->a:Lomh;

    invoke-virtual {v8}, Lomh;->p()I

    move-result v8

    invoke-virtual {v2}, Llmh;->b()I

    move-result v11

    if-ge v8, v11, :cond_18

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7, v3, v8}, Lnwa;->b(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_18
    iget-boolean v3, v0, Lqwa;->r:Z

    iget-boolean v8, v0, Lqwa;->u:Z

    if-ne v3, v8, :cond_1f

    iget-boolean v3, v7, Lnwa;->d:Z

    invoke-virtual {v0, v1, v2, v3, v8}, Lqwa;->R0(Limh;Llmh;ZZ)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v8

    iget-boolean v11, v7, Lnwa;->d:Z

    iget-object v12, v7, Lnwa;->a:Leue;

    if-eqz v11, :cond_1a

    invoke-virtual {v12, v3}, Leue;->c(Landroid/view/View;)I

    move-result v11

    iget-object v12, v7, Lnwa;->a:Leue;

    iget v13, v12, Leue;->a:I

    if-ne v9, v13, :cond_19

    move v13, v5

    goto :goto_4

    :cond_19
    invoke-virtual {v12}, Leue;->m()I

    move-result v13

    iget v12, v12, Leue;->a:I

    sub-int/2addr v13, v12

    :goto_4
    add-int/2addr v13, v11

    iput v13, v7, Lnwa;->c:I

    goto :goto_5

    :cond_1a
    invoke-virtual {v12, v3}, Leue;->f(Landroid/view/View;)I

    move-result v11

    iput v11, v7, Lnwa;->c:I

    :goto_5
    iput v8, v7, Lnwa;->b:I

    iget-boolean v8, v2, Llmh;->h:Z

    if-nez v8, :cond_21

    invoke-virtual {v0}, Lqwa;->z0()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v0, Lqwa;->q:Leue;

    invoke-virtual {v8, v3}, Leue;->f(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lqwa;->q:Leue;

    invoke-virtual {v11, v3}, Leue;->c(Landroid/view/View;)I

    move-result v3

    iget-object v11, v0, Lqwa;->q:Leue;

    invoke-virtual {v11}, Leue;->l()I

    move-result v11

    iget-object v12, v0, Lqwa;->q:Leue;

    invoke-virtual {v12}, Leue;->h()I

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
    iget-boolean v3, v7, Lnwa;->d:Z

    if-eqz v3, :cond_1e

    move v11, v12

    :cond_1e
    iput v11, v7, Lnwa;->c:I

    goto :goto_9

    :cond_1f
    invoke-virtual {v7}, Lnwa;->a()V

    iget-boolean v3, v0, Lqwa;->u:Z

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Llmh;->b()I

    move-result v3

    sub-int/2addr v3, v10

    goto :goto_8

    :cond_20
    move v3, v5

    :goto_8
    iput v3, v7, Lnwa;->b:I

    :cond_21
    :goto_9
    iput-boolean v10, v7, Lnwa;->e:Z

    :cond_22
    :goto_a
    iget-object v3, v0, Lqwa;->p:Lpwa;

    iget v8, v3, Lpwa;->j:I

    if-ltz v8, :cond_23

    move v8, v10

    goto :goto_b

    :cond_23
    move v8, v4

    :goto_b
    iput v8, v3, Lpwa;->f:I

    iget-object v3, v0, Lqwa;->C:[I

    aput v5, v3, v5

    aput v5, v3, v10

    invoke-virtual {v0, v2, v3}, Lqwa;->A0(Llmh;[I)V

    aget v8, v3, v5

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v11, v0, Lqwa;->q:Leue;

    invoke-virtual {v11}, Leue;->l()I

    move-result v11

    add-int/2addr v11, v8

    aget v3, v3, v10

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v8, v0, Lqwa;->q:Leue;

    invoke-virtual {v8}, Leue;->i()I

    move-result v8

    add-int/2addr v8, v3

    iget-boolean v3, v2, Llmh;->h:Z

    if-eqz v3, :cond_26

    iget v3, v0, Lqwa;->w:I

    if-eq v3, v4, :cond_26

    iget v12, v0, Lqwa;->x:I

    if-eq v12, v9, :cond_26

    invoke-virtual {v0, v3}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-boolean v9, v0, Lqwa;->t:Z

    iget-object v12, v0, Lqwa;->q:Leue;

    if-eqz v9, :cond_24

    invoke-virtual {v12}, Leue;->h()I

    move-result v9

    iget-object v12, v0, Lqwa;->q:Leue;

    invoke-virtual {v12, v3}, Leue;->c(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v9, v3

    iget v3, v0, Lqwa;->x:I

    :goto_c
    sub-int/2addr v9, v3

    goto :goto_d

    :cond_24
    invoke-virtual {v12, v3}, Leue;->f(Landroid/view/View;)I

    move-result v3

    iget-object v9, v0, Lqwa;->q:Leue;

    invoke-virtual {v9}, Leue;->l()I

    move-result v9

    sub-int/2addr v3, v9

    iget v9, v0, Lqwa;->x:I

    goto :goto_c

    :goto_d
    if-lez v9, :cond_25

    add-int/2addr v11, v9

    goto :goto_e

    :cond_25
    sub-int/2addr v8, v9

    :cond_26
    :goto_e
    iget-boolean v3, v7, Lnwa;->d:Z

    iget-boolean v9, v0, Lqwa;->t:Z

    if-eqz v3, :cond_27

    if-eqz v9, :cond_28

    goto :goto_f

    :cond_27
    if-nez v9, :cond_28

    :goto_f
    move v4, v10

    :cond_28
    invoke-virtual {v0, v1, v2, v7, v4}, Lqwa;->Y0(Limh;Llmh;Lnwa;I)V

    invoke-virtual/range {p0 .. p1}, Lbmh;->o(Limh;)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iget-object v4, v0, Lqwa;->q:Leue;

    invoke-virtual {v4}, Leue;->j()I

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v0, Lqwa;->q:Leue;

    invoke-virtual {v4}, Leue;->g()I

    move-result v4

    if-nez v4, :cond_29

    move v4, v10

    goto :goto_10

    :cond_29
    move v4, v5

    :goto_10
    iput-boolean v4, v3, Lpwa;->l:Z

    iget-object v3, v0, Lqwa;->p:Lpwa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iput v5, v3, Lpwa;->i:I

    iget-boolean v3, v7, Lnwa;->d:Z

    iget v4, v7, Lnwa;->b:I

    if-eqz v3, :cond_2b

    iget v3, v7, Lnwa;->c:I

    invoke-virtual {v0, v4, v3}, Lqwa;->i1(II)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iput v11, v3, Lpwa;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iget v4, v3, Lpwa;->b:I

    iget v9, v3, Lpwa;->d:I

    iget v3, v3, Lpwa;->c:I

    if-lez v3, :cond_2a

    add-int/2addr v8, v3

    :cond_2a
    iget v3, v7, Lnwa;->b:I

    iget v11, v7, Lnwa;->c:I

    invoke-virtual {v0, v3, v11}, Lqwa;->h1(II)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iput v8, v3, Lpwa;->h:I

    iget v8, v3, Lpwa;->d:I

    iget v11, v3, Lpwa;->e:I

    add-int/2addr v8, v11

    iput v8, v3, Lpwa;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iget v8, v3, Lpwa;->b:I

    iget v3, v3, Lpwa;->c:I

    if-lez v3, :cond_2e

    invoke-virtual {v0, v9, v4}, Lqwa;->i1(II)V

    iget-object v4, v0, Lqwa;->p:Lpwa;

    iput v3, v4, Lpwa;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iget v4, v3, Lpwa;->b:I

    goto :goto_11

    :cond_2b
    iget v3, v7, Lnwa;->c:I

    invoke-virtual {v0, v4, v3}, Lqwa;->h1(II)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iput v8, v3, Lpwa;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iget v8, v3, Lpwa;->b:I

    iget v4, v3, Lpwa;->d:I

    iget v3, v3, Lpwa;->c:I

    if-lez v3, :cond_2c

    add-int/2addr v11, v3

    :cond_2c
    iget v3, v7, Lnwa;->b:I

    iget v9, v7, Lnwa;->c:I

    invoke-virtual {v0, v3, v9}, Lqwa;->i1(II)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iput v11, v3, Lpwa;->h:I

    iget v9, v3, Lpwa;->d:I

    iget v11, v3, Lpwa;->e:I

    add-int/2addr v9, v11

    iput v9, v3, Lpwa;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iget v9, v3, Lpwa;->b:I

    iget v3, v3, Lpwa;->c:I

    if-lez v3, :cond_2d

    invoke-virtual {v0, v4, v8}, Lqwa;->h1(II)V

    iget-object v4, v0, Lqwa;->p:Lpwa;

    iput v3, v4, Lpwa;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iget v8, v3, Lpwa;->b:I

    :cond_2d
    move v4, v9

    :cond_2e
    :goto_11
    invoke-virtual {v0}, Lbmh;->u()I

    move-result v3

    if-lez v3, :cond_30

    iget-boolean v3, v0, Lqwa;->t:Z

    iget-boolean v9, v0, Lqwa;->u:Z

    xor-int/2addr v3, v9

    if-eqz v3, :cond_2f

    invoke-virtual {v0, v8, v1, v2, v10}, Lqwa;->S0(ILimh;Llmh;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v8, v3

    invoke-virtual {v0, v4, v1, v2, v5}, Lqwa;->T0(ILimh;Llmh;Z)I

    move-result v3

    :goto_12
    add-int/2addr v4, v3

    add-int/2addr v8, v3

    goto :goto_13

    :cond_2f
    invoke-virtual {v0, v4, v1, v2, v10}, Lqwa;->T0(ILimh;Llmh;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v8, v3

    invoke-virtual {v0, v8, v1, v2, v5}, Lqwa;->S0(ILimh;Llmh;Z)I

    move-result v3

    goto :goto_12

    :cond_30
    :goto_13
    iget-boolean v3, v2, Llmh;->l:Z

    if-eqz v3, :cond_37

    invoke-virtual {v0}, Lbmh;->u()I

    move-result v3

    if-eqz v3, :cond_37

    iget-boolean v3, v2, Llmh;->h:Z

    if-nez v3, :cond_37

    invoke-virtual {v0}, Lqwa;->z0()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v1, Limh;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v0, v5}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Lbmh;->I(Landroid/view/View;)I

    move-result v11

    move v12, v5

    move v13, v12

    move v14, v13

    :goto_14
    if-ge v12, v9, :cond_34

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lomh;

    invoke-virtual {v15}, Lomh;->v()Z

    move-result v16

    iget-object v10, v15, Lomh;->a:Landroid/view/View;

    if-nez v16, :cond_33

    invoke-virtual {v15}, Lomh;->p()I

    move-result v15

    if-ge v15, v11, :cond_31

    const/4 v15, 0x1

    goto :goto_15

    :cond_31
    move v15, v5

    :goto_15
    iget-boolean v6, v0, Lqwa;->t:Z

    iget-object v5, v0, Lqwa;->q:Leue;

    if-eq v15, v6, :cond_32

    invoke-virtual {v5, v10}, Leue;->d(Landroid/view/View;)I

    move-result v5

    add-int/2addr v13, v5

    goto :goto_16

    :cond_32
    invoke-virtual {v5, v10}, Leue;->d(Landroid/view/View;)I

    move-result v5

    add-int/2addr v14, v5

    :cond_33
    :goto_16
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_14

    :cond_34
    iget-object v5, v0, Lqwa;->p:Lpwa;

    iput-object v3, v5, Lpwa;->k:Ljava/util/List;

    if-lez v13, :cond_35

    invoke-virtual {v0}, Lqwa;->V0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v3, v4}, Lqwa;->i1(II)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iput v13, v3, Lpwa;->h:I

    const/4 v4, 0x0

    iput v4, v3, Lpwa;->c:I

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lpwa;->a(Landroid/view/View;)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    invoke-virtual {v0, v1, v3, v2, v4}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    goto :goto_17

    :cond_35
    const/4 v4, 0x0

    :goto_17
    if-lez v14, :cond_36

    invoke-virtual {v0}, Lqwa;->U0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lbmh;->I(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v3, v8}, Lqwa;->h1(II)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    iput v14, v3, Lpwa;->h:I

    iput v4, v3, Lpwa;->c:I

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lpwa;->a(Landroid/view/View;)V

    iget-object v3, v0, Lqwa;->p:Lpwa;

    invoke-virtual {v0, v1, v3, v2, v4}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    goto :goto_18

    :cond_36
    const/4 v5, 0x0

    :goto_18
    iget-object v1, v0, Lqwa;->p:Lpwa;

    iput-object v5, v1, Lpwa;->k:Ljava/util/List;

    :cond_37
    iget-boolean v1, v2, Llmh;->h:Z

    if-nez v1, :cond_38

    iget-object v1, v0, Lqwa;->q:Leue;

    invoke-virtual {v1}, Leue;->m()I

    move-result v2

    iput v2, v1, Leue;->a:I

    goto :goto_19

    :cond_38
    invoke-virtual {v7}, Lnwa;->c()V

    :goto_19
    iget-boolean v1, v0, Lqwa;->u:Z

    iput-boolean v1, v0, Lqwa;->r:Z

    return-void
.end method

.method public final c1()V
    .locals 2

    iget v0, p0, Lqwa;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lqwa;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqwa;->s:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lqwa;->t:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lqwa;->s:Z

    iput-boolean v0, p0, Lqwa;->t:Z

    return-void
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Lqwa;->o:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d0(Llmh;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 p1, -0x1

    iput p1, p0, Lqwa;->w:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lqwa;->x:I

    iget-object p0, p0, Lqwa;->z:Lnwa;

    invoke-virtual {p0}, Lnwa;->c()V

    return-void
.end method

.method public final d1(ILimh;Llmh;)I
    .locals 5

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqwa;->H0()V

    iget-object v0, p0, Lqwa;->p:Lpwa;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lpwa;->a:Z

    if-lez p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {p0, v0, v3, v2, p3}, Lqwa;->g1(IIZLlmh;)V

    iget-object v2, p0, Lqwa;->p:Lpwa;

    iget v4, v2, Lpwa;->g:I

    invoke-virtual {p0, p2, v2, p3, v1}, Lqwa;->I0(Limh;Lpwa;Llmh;Z)I

    move-result p2

    add-int/2addr p2, v4

    if-gez p2, :cond_1

    return v1

    :cond_1
    if-le v3, p2, :cond_2

    mul-int p1, v0, p2

    :cond_2
    iget-object p2, p0, Lqwa;->q:Leue;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Leue;->p(I)V

    iget-object p0, p0, Lqwa;->p:Lpwa;

    iput p1, p0, Lpwa;->j:I

    return p1

    :cond_3
    return v1
.end method

.method public final e1(II)V
    .locals 0

    iput p1, p0, Lqwa;->w:I

    iput p2, p0, Lqwa;->x:I

    iget-object p1, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    :cond_0
    invoke-virtual {p0}, Lbmh;->m0()V

    return-void
.end method

.method public f0(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iput-object p1, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, p0, Lqwa;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    :cond_0
    invoke-virtual {p0}, Lbmh;->m0()V

    :cond_1
    return-void
.end method

.method public final f1(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const-string p0, "invalid orientation:"

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lqwa;->b(Ljava/lang/String;)V

    iget v1, p0, Lqwa;->o:I

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lqwa;->q:Leue;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_2

    new-instance v0, Ldue;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldue;-><init>(Lbmh;B)V

    goto :goto_0

    :cond_2
    const-string p0, "invalid orientation"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Ldue;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldue;-><init>(Lbmh;B)V

    :goto_0
    iput-object v0, p0, Lqwa;->q:Leue;

    iget-object v1, p0, Lqwa;->z:Lnwa;

    iput-object v0, v1, Lnwa;->a:Leue;

    iput p1, p0, Lqwa;->o:I

    invoke-virtual {p0}, Lbmh;->m0()V

    return-void
.end method

.method public final g(IILlmh;Lsi6;)V
    .locals 1

    iget v0, p0, Lqwa;->o:I

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Lbmh;->u()I

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lqwa;->H0()V

    const/4 p2, 0x1

    if-lez p1, :cond_1

    move v0, p2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lqwa;->g1(IIZLlmh;)V

    iget-object p1, p0, Lqwa;->p:Lpwa;

    invoke-virtual {p0, p3, p1, p4}, Lqwa;->B0(Llmh;Lpwa;Lsi6;)V

    :cond_2
    return-void
.end method

.method public g0()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_0

    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;)V

    return-object p0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>()V

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lqwa;->H0()V

    iget-boolean v1, p0, Lqwa;->r:Z

    iget-boolean v2, p0, Lqwa;->t:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lqwa;->U0()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2}, Leue;->h()I

    move-result v2

    iget-object p0, p0, Lqwa;->q:Leue;

    invoke-virtual {p0, v1}, Leue;->c(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    invoke-static {v1}, Lbmh;->I(Landroid/view/View;)I

    move-result p0

    iput p0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lqwa;->V0()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lbmh;->I(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2, v1}, Leue;->f(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Lqwa;->q:Leue;

    invoke-virtual {p0}, Leue;->l()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    return-object v0
.end method

.method public final g1(IIZLlmh;)V
    .locals 4

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iget-object v1, p0, Lqwa;->q:Leue;

    invoke-virtual {v1}, Leue;->j()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqwa;->q:Leue;

    invoke-virtual {v1}, Leue;->g()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lpwa;->l:Z

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iput p1, v0, Lpwa;->f:I

    iget-object v0, p0, Lqwa;->C:[I

    aput v2, v0, v2

    aput v2, v0, v3

    invoke-virtual {p0, p4, v0}, Lqwa;->A0(Llmh;[I)V

    aget p4, v0, v2

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    aget v0, v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v3, :cond_1

    move v2, v3

    :cond_1
    iget-object p1, p0, Lqwa;->p:Lpwa;

    if-eqz v2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    iput v1, p1, Lpwa;->h:I

    if-nez v2, :cond_3

    move p4, v0

    :cond_3
    iput p4, p1, Lpwa;->i:I

    const/4 p4, -0x1

    if-eqz v2, :cond_5

    iget-object v0, p0, Lqwa;->q:Leue;

    invoke-virtual {v0}, Leue;->i()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p1, Lpwa;->h:I

    invoke-virtual {p0}, Lqwa;->U0()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iget-boolean v1, p0, Lqwa;->t:Z

    if-eqz v1, :cond_4

    move v3, p4

    :cond_4
    iput v3, v0, Lpwa;->e:I

    invoke-static {p1}, Lbmh;->I(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Lqwa;->p:Lpwa;

    iget v2, v1, Lpwa;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Lpwa;->d:I

    iget-object p4, p0, Lqwa;->q:Leue;

    invoke-virtual {p4, p1}, Leue;->c(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lpwa;->b:I

    iget-object p4, p0, Lqwa;->q:Leue;

    invoke-virtual {p4, p1}, Leue;->c(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Lqwa;->q:Leue;

    invoke-virtual {p4}, Leue;->h()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lqwa;->V0()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iget v1, v0, Lpwa;->h:I

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2}, Leue;->l()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lpwa;->h:I

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iget-boolean v1, p0, Lqwa;->t:Z

    if-nez v1, :cond_6

    move v3, p4

    :cond_6
    iput v3, v0, Lpwa;->e:I

    invoke-static {p1}, Lbmh;->I(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Lqwa;->p:Lpwa;

    iget v2, v1, Lpwa;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Lpwa;->d:I

    iget-object p4, p0, Lqwa;->q:Leue;

    invoke-virtual {p4, p1}, Leue;->f(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lpwa;->b:I

    iget-object p4, p0, Lqwa;->q:Leue;

    invoke-virtual {p4, p1}, Leue;->f(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Lqwa;->q:Leue;

    invoke-virtual {p4}, Leue;->l()I

    move-result p4

    add-int/2addr p1, p4

    :goto_2
    iget-object p0, p0, Lqwa;->p:Lpwa;

    iput p2, p0, Lpwa;->c:I

    if-eqz p3, :cond_7

    sub-int/2addr p2, p1

    iput p2, p0, Lpwa;->c:I

    :cond_7
    iput p1, p0, Lpwa;->g:I

    return-void
.end method

.method public final h(ILsi6;)V
    .locals 5

    iget-object v0, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:Z

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqwa;->c1()V

    iget-boolean v3, p0, Lqwa;->t:Z

    iget v0, p0, Lqwa;->w:I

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
    iget v4, p0, Lqwa;->B:I

    if-ge v3, v4, :cond_4

    if-ltz v0, :cond_4

    if-ge v0, p1, :cond_4

    invoke-virtual {p2, v0, v2}, Lsi6;->a(II)V

    add-int/2addr v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h1(II)V
    .locals 2

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iget-object v1, p0, Lqwa;->q:Leue;

    invoke-virtual {v1}, Leue;->h()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Lpwa;->c:I

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iget-boolean p0, p0, Lqwa;->t:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iput p0, v0, Lpwa;->e:I

    iput p1, v0, Lpwa;->d:I

    iput v1, v0, Lpwa;->f:I

    iput p2, v0, Lpwa;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Lpwa;->g:I

    return-void
.end method

.method public final i(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->C0(Llmh;)I

    move-result p0

    return p0
.end method

.method public final i1(II)V
    .locals 2

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iget-object v1, p0, Lqwa;->q:Leue;

    invoke-virtual {v1}, Leue;->l()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Lpwa;->c:I

    iget-object v0, p0, Lqwa;->p:Lpwa;

    iput p1, v0, Lpwa;->d:I

    iget-boolean p0, p0, Lqwa;->t:Z

    const/4 p1, -0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    iput p0, v0, Lpwa;->e:I

    iput p1, v0, Lpwa;->f:I

    iput p2, v0, Lpwa;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Lpwa;->g:I

    return-void
.end method

.method public j(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->D0(Llmh;)I

    move-result p0

    return p0
.end method

.method public k(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->E0(Llmh;)I

    move-result p0

    return p0
.end method

.method public final l(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->C0(Llmh;)I

    move-result p0

    return p0
.end method

.method public m(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->D0(Llmh;)I

    move-result p0

    return p0
.end method

.method public n(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->E0(Llmh;)I

    move-result p0

    return p0
.end method

.method public n0(ILimh;Llmh;)I
    .locals 2

    iget v0, p0, Lqwa;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lqwa;->d1(ILimh;Llmh;)I

    move-result p0

    return p0
.end method

.method public o0(I)V
    .locals 0

    iput p1, p0, Lqwa;->w:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lqwa;->x:I

    iget-object p1, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b()V

    :cond_0
    invoke-virtual {p0}, Lbmh;->m0()V

    return-void
.end method

.method public final p(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lbmh;->I(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lbmh;->I(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Lbmh;->p(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public p0(ILimh;Llmh;)I
    .locals 1

    iget v0, p0, Lqwa;->o:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lqwa;->d1(ILimh;Llmh;)I

    move-result p0

    return p0
.end method

.method public q()Lcmh;
    .locals 1

    new-instance p0, Lcmh;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lcmh;-><init>(II)V

    return-object p0
.end method

.method public final w0()Z
    .locals 5

    iget v0, p0, Lbmh;->l:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_1

    iget v0, p0, Lbmh;->k:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lbmh;->t(I)Landroid/view/View;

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

    new-instance v0, Ltwa;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ltwa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Ltwa;->o(I)V

    invoke-virtual {p0, v0}, Lbmh;->y0(Ltwa;)V

    return-void
.end method

.method public z0()Z
    .locals 1

    iget-object v0, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqwa;->r:Z

    iget-boolean p0, p0, Lqwa;->u:Z

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
