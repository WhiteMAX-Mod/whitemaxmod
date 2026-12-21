.class public final Lpsa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public final C:[F

.field public final D:[F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public final I:Lvsa;

.field public final J:Lvsa;

.field public K:I

.field public final a:Lfc3;

.field public final b:Ljava/util/function/LongSupplier;

.field public final c:Landroid/view/GestureDetector;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:Ljava/lang/Long;

.field public p:J

.field public q:Ljava/lang/Long;

.field public r:Lvul;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfc3;)V
    .locals 4

    new-instance v0, Lae2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lae2;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpsa;->a:Lfc3;

    iput-object v0, p0, Lpsa;->b:Ljava/util/function/LongSupplier;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v2, Ls59;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p2, v3}, Ls59;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lpsa;->c:Landroid/view/GestureDetector;

    iput v3, p0, Lpsa;->K:I

    const/4 p1, -0x1

    iput p1, p0, Lpsa;->f:I

    iput p1, p0, Lpsa;->g:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lpsa;->j:F

    new-array p1, v1, [F

    iput-object p1, p0, Lpsa;->x:[F

    new-array p1, v1, [F

    iput-object p1, p0, Lpsa;->y:[F

    new-array p1, v1, [F

    iput-object p1, p0, Lpsa;->z:[F

    new-array p1, v1, [F

    iput-object p1, p0, Lpsa;->C:[F

    new-array p1, v1, [F

    iput-object p1, p0, Lpsa;->D:[F

    new-instance p1, Lifa;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lifa;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lpsa;->I:Lvsa;

    new-instance p1, Lifa;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lifa;-><init>(B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lpsa;->J:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lvul;FF)V
    .locals 12

    iget-object v0, p0, Lpsa;->b:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v0

    iget-object v2, p0, Lpsa;->o:Ljava/lang/Long;

    invoke-virtual {p1}, Lvul;->b()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-nez v2, :cond_0

    iget-wide v2, p0, Lpsa;->n:J

    sub-long v2, v0, v2

    const-wide/16 v7, 0x12c

    cmp-long v2, v2, v7

    if-gez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iput-wide v0, p0, Lpsa;->n:J

    invoke-virtual {p1}, Lvul;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lpsa;->o:Ljava/lang/Long;

    iget-object v0, p0, Lpsa;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Lvul;->b()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    iput-boolean v0, p0, Lpsa;->t:Z

    invoke-virtual {p1}, Lvul;->b()J

    move-result-wide v0

    iget-object v3, p0, Lpsa;->a:Lfc3;

    iget-object v4, v3, Lfc3;->r:Lmed;

    if-nez v4, :cond_2

    new-instance v4, Lmed;

    iget-object v7, v3, Lfc3;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v4, v7}, Lmed;-><init>(I)V

    iget-object v7, v3, Lfc3;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcc3;

    invoke-interface {v8}, Lcc3;->getId()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lmed;->a(J)V

    goto :goto_2

    :cond_2
    iget-object v7, v4, Lmed;->a:[J

    iget v8, v4, Lmed;->b:I

    move v9, v5

    :goto_3
    if-ge v9, v8, :cond_3

    aget-wide v10, v7, v9

    cmp-long v10, v0, v10

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, -0x1

    :cond_4
    if-ltz v9, :cond_5

    iget v7, v4, Lmed;->b:I

    sub-int/2addr v7, v6

    if-eq v9, v7, :cond_5

    invoke-virtual {v4, v9}, Lmed;->c(I)V

    invoke-virtual {v4, v0, v1}, Lmed;->a(J)V

    iput-object v4, v3, Lfc3;->r:Lmed;

    :cond_5
    invoke-virtual {p1}, Lvul;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lpsa;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Lvul;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lpsa;->q:Ljava/lang/Long;

    instance-of v0, p1, Lxwa;

    if-nez v0, :cond_6

    if-nez v2, :cond_6

    iget-boolean v0, p0, Lpsa;->t:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Lvul;->b()J

    move-result-wide v0

    iget-object v2, v3, Lfc3;->m:Lped;

    invoke-virtual {v2, v0, v1}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvul;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lvul;->m()Z

    move-result v0

    if-ne v0, v6, :cond_7

    move v5, v6

    :cond_7
    iput-boolean v5, p0, Lpsa;->s:Z

    iput p2, p0, Lpsa;->h:F

    iput p3, p0, Lpsa;->i:F

    invoke-virtual {p1}, Lvul;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v3, Lfc3;->I:Lqe;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Lqe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lpsa;->K:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lpsa;->f()Z

    move-result v0

    iget-object v1, p0, Lpsa;->a:Lfc3;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lfc3;->m1:Lsf7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsf7;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpsa;->d:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v0}, Lpsa;->g(Ljava/lang/Long;)Lvul;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v3}, Lfc3;->h(J)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpsa;->h(I)V

    iget v0, p0, Lpsa;->f:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lpsa;->h:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lpsa;->i:F

    :cond_2
    return-void
.end method

.method public final c(FF)Lvul;
    .locals 7

    iget-object v0, p0, Lpsa;->a:Lfc3;

    iget-object v1, v0, Lfc3;->k:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lfc3;->j:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lfc3;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lfc3;->a(Z)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lfc3;->k:Ljava/util/ArrayList;

    :cond_1
    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

    move-result v0

    :goto_1
    const/4 v2, -0x1

    if-ge v2, v0, :cond_4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvul;

    invoke-virtual {v2}, Lvul;->b()J

    move-result-wide v3

    iget-object v5, p0, Lpsa;->e:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2, p1, p2}, Lvul;->j(FF)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Z)V
    .locals 9

    invoke-virtual {p0}, Lpsa;->f()Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    iget-object v6, p0, Lpsa;->a:Lfc3;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iput-wide v2, p0, Lpsa;->p:J

    :cond_0
    iget p1, p0, Lpsa;->K:I

    if-eq p1, v5, :cond_1

    iget-object p1, v6, Lfc3;->m1:Lsf7;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lsf7;->d()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v5}, Lpsa;->h(I)V

    iput-object v1, p0, Lpsa;->r:Lvul;

    iput v4, p0, Lpsa;->f:I

    iput v4, p0, Lpsa;->g:I

    return-void

    :cond_2
    iget-object v0, p0, Lpsa;->q:Ljava/lang/Long;

    iput-object v1, p0, Lpsa;->q:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-boolean v7, p0, Lpsa;->s:Z

    if-eqz v7, :cond_3

    iget v7, p0, Lpsa;->K:I

    if-ne v7, v5, :cond_3

    move v7, v5

    goto :goto_0

    :cond_3
    move v7, v1

    :goto_0
    iput-boolean v1, p0, Lpsa;->s:Z

    if-eqz v7, :cond_4

    if-eqz v0, :cond_4

    iget-boolean v7, p0, Lpsa;->t:Z

    iget-object v8, v6, Lfc3;->K:Lnb4;

    if-eqz v8, :cond_4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v0, v7}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    iput-wide v2, p0, Lpsa;->p:J

    :cond_5
    iget p1, p0, Lpsa;->K:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    iget-boolean v0, p0, Lpsa;->w:Z

    if-eqz v0, :cond_7

    iget-object p1, p0, Lpsa;->d:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, v6, Lfc3;->m:Lped;

    invoke-virtual {p1, v2, v3}, Lped;->e(J)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Luul;

    if-eqz p1, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v6, p1}, Lfc3;->c(Ljava/lang/Long;)V

    goto :goto_1

    :cond_6
    iget-object p1, v6, Lfc3;->s:Lace;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lace;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/edit/EditStoryScreen;

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {p1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lxi7;->w1(J)V

    goto :goto_1

    :cond_7
    if-eq p1, v5, :cond_8

    iget-object p1, p0, Lpsa;->d:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lpsa;->g(Ljava/lang/Long;)Lvul;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lfc3;->h(J)V

    :cond_8
    :goto_1
    iput-boolean v1, p0, Lpsa;->u:Z

    iput-boolean v1, p0, Lpsa;->v:Z

    invoke-virtual {v6, v1, v1}, Lfc3;->g(ZZ)V

    iget-boolean p1, p0, Lpsa;->w:Z

    if-eqz p1, :cond_9

    invoke-virtual {v6, v1}, Lfc3;->e(Z)V

    :cond_9
    iput-boolean v1, p0, Lpsa;->w:Z

    invoke-virtual {p0, v5}, Lpsa;->h(I)V

    iput v4, p0, Lpsa;->f:I

    iput v4, p0, Lpsa;->g:I

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(Lvul;FF)I
    .locals 6

    invoke-virtual {p1}, Lvul;->g()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object p1, p1, Lvul;->c:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lpsa;->x:[F

    const/4 v3, 0x0

    aput v1, v2, v3

    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x1

    aput v1, v2, v4

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Lpsa;->y:[F

    aput v1, v5, v3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    aput p1, v5, v4

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, Lpsa;->a:Lfc3;

    iget p0, p0, Lfc3;->u:F

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    aget p1, v2, v3

    sub-float v0, p1, p0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    add-float/2addr p1, p0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    aget p1, v2, v4

    sub-float v0, p1, p0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    add-float/2addr p1, p0

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    aget p1, v5, v3

    sub-float v0, p1, p0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    add-float/2addr p1, p0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    aget p1, v5, v4

    sub-float p2, p1, p0

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_1

    add-float/2addr p1, p0

    cmpg-float p0, p3, p1

    if-gtz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    return v4
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lpsa;->r:Lvul;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Long;)Lvul;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lpsa;->a:Lfc3;

    iget-object p0, p0, Lfc3;->m:Lped;

    invoke-virtual {p0, v0, v1}, Lped;->e(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvul;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(I)V
    .locals 1

    iget v0, p0, Lpsa;->K:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lpsa;->K:I

    invoke-virtual {p0}, Lpsa;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpsa;->a:Lfc3;

    iget-object p0, p0, Lfc3;->s:Lace;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    iget-object p0, p0, Lxi7;->v:Lvnk;

    invoke-virtual {p0, p1}, Lvnk;->c(I)V

    :cond_0
    return-void
.end method

.method public final i(Lvul;)V
    .locals 4

    invoke-virtual {p1}, Lvul;->g()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1}, Lvul;->c()F

    move-result v1

    iget-object v2, p0, Lpsa;->z:[F

    const/4 v3, 0x0

    aput v1, v2, v3

    invoke-virtual {p1}, Lvul;->d()F

    move-result p1

    const/4 v1, 0x1

    aput p1, v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, v2, v3

    iput p1, p0, Lpsa;->A:F

    aget p1, v2, v1

    iput p1, p0, Lpsa;->B:F

    return-void
.end method
