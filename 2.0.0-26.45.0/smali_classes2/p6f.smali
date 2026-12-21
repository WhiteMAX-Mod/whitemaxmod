.class public final Lp6f;
.super Ljmh;
.source "SourceFile"


# instance fields
.field public final a:Lf7f;

.field public final b:Lg7f;

.field public final c:Lb7f;

.field public final d:Lfmd;

.field public e:Ln6f;

.field public f:I


# direct methods
.method public constructor <init>(Lf7f;Lg7f;Lb7f;Lfmd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6f;->a:Lf7f;

    iput-object p2, p0, Lp6f;->b:Lg7f;

    iput-object p3, p0, Lp6f;->c:Lb7f;

    iput-object p4, p0, Lp6f;->d:Lfmd;

    const/4 p1, -0x1

    iput p1, p0, Lp6f;->f:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    iget-object p1, p0, Lp6f;->e:Ln6f;

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 p1, 0x6

    if-ne v0, p1, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget p2, p0, Lp6f;->f:I

    if-ne p1, p2, :cond_9

    iput-object v2, p0, Lp6f;->e:Ln6f;

    iput v1, p0, Lp6f;->f:I

    iget-object p0, p0, Lp6f;->d:Lfmd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v2, p0, Lp6f;->e:Ln6f;

    iput v1, p0, Lp6f;->f:I

    iget-object p0, p0, Lp6f;->d:Lfmd;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, p0, Lp6f;->f:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object p0, p0, Lp6f;->b:Lg7f;

    iget v1, p1, Ln6f;->a:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, p1, Ln6f;->b:F

    add-float/2addr v4, v5

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget p1, p1, Ln6f;->c:F

    add-float/2addr p2, p1

    iget-object p0, p0, Lg7f;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0, v4, p2}, Lone/me/mediapdf/PdfViewerScreen;->Q1(FF)Lx5f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lm6f;

    move-result-object v0

    iget v5, v0, Lm6f;->e:I

    if-ne v5, v1, :cond_2

    iget-object v5, v0, Lm6f;->f:Lx5f;

    invoke-static {v5, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    iput v1, v0, Lm6f;->e:I

    iput-object p1, v0, Lm6f;->f:Lx5f;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->M1()Lo6f;

    move-result-object v0

    iget-object v5, v0, Lo6f;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Lo6f;->c:Landroid/graphics/PointF;

    invoke-virtual {v6, v4, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean p2, v0, Lo6f;->d:Z

    if-nez p2, :cond_4

    iput-boolean v3, v0, Lo6f;->d:Z

    iget-object p2, v0, Lo6f;->e:Lbzc;

    invoke-virtual {v5, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p2, p0, Ly9f;->p:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6f;

    iget-object v0, p0, Ly9f;->r:Leh8;

    const-class v4, Ly9f;

    if-eqz p2, :cond_8

    if-eqz v0, :cond_8

    iget v5, p1, Lx5f;->a:I

    iget v6, v0, Leh8;->b:I

    if-eq v5, v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_9

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v0, v0, Leh8;->b:I

    iget p1, p1, Lx5f;->a:I

    const-string v3, "Ignored dragging a handle from page "

    const-string v4, " to page "

    invoke-static {v0, p1, v3, v4}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v1}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    iget-object p2, p2, Lx6f;->d:Landroid/graphics/Point;

    iget-object p1, p1, Lx5f;->b:Landroid/graphics/Point;

    invoke-virtual {p0, p2, p1}, Ly9f;->t1(Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_7
    iget-object p1, p1, Lx5f;->b:Landroid/graphics/Point;

    iget-object p2, p2, Lx6f;->e:Landroid/graphics/Point;

    invoke-virtual {p0, p1, p2}, Ly9f;->t1(Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Dragged a selection handle while there is no selection"

    invoke-virtual {p1, p2, p0, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void

    :cond_a
    iput-object v2, p0, Lp6f;->e:Ln6f;

    iput v1, p0, Lp6f;->f:I

    iget-object p0, p0, Lp6f;->d:Lfmd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp6f;->e:Ln6f;

    if-eqz p0, :cond_8

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lp6f;->a:Lf7f;

    iget-object v3, v3, Lf7f;->a:Lm6f;

    iget-object v4, v3, Lm6f;->q:Landroid/graphics/RectF;

    iget-object v5, v3, Lm6f;->p:Landroid/graphics/RectF;

    iget-object v6, v3, Lm6f;->d:Lb9f;

    if-eqz v6, :cond_6

    invoke-virtual {v5, p1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    invoke-virtual {v4, p1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v6, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float v6, p1, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float v5, v2, v5

    mul-float/2addr v6, v6

    mul-float/2addr v5, v5

    add-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float v6, p1, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float v4, v2, v4

    mul-float/2addr v6, v6

    mul-float/2addr v4, v4

    add-float/2addr v4, v6

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_3

    :cond_1
    move v8, v1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_6

    :cond_3
    :goto_0
    invoke-static {v8}, Lo36;->E(I)I

    move-result v4

    if-eqz v4, :cond_5

    if-ne v4, v1, :cond_4

    iget-object v3, v3, Lm6f;->s:Landroid/graphics/PointF;

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    return v0

    :cond_5
    iget-object v3, v3, Lm6f;->r:Landroid/graphics/PointF;

    :goto_1
    new-instance v4, Ln6f;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, p1

    iget p1, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    invoke-direct {v4, v5, p1, v8}, Ln6f;-><init>(FFI)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iput-object v4, p0, Lp6f;->e:Ln6f;

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lp6f;->f:I

    iget-object p1, p0, Lp6f;->e:Ln6f;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lp6f;->c:Lb7f;

    invoke-virtual {p1}, Lb7f;->d()Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lp6f;->e:Ln6f;

    if-eqz p0, :cond_8

    :goto_3
    return v1

    :cond_8
    return v0
.end method
