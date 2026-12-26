.class public final Ljdf;
.super Llth;
.source "SourceFile"


# instance fields
.field public final a:Lzdf;

.field public final b:Laef;

.field public final c:Lvdf;

.field public final d:Lt0d;

.field public e:Lhdf;

.field public f:I


# direct methods
.method public constructor <init>(Lzdf;Laef;Lvdf;Lt0d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdf;->a:Lzdf;

    iput-object p2, p0, Ljdf;->b:Laef;

    iput-object p3, p0, Ljdf;->c:Lvdf;

    iput-object p4, p0, Ljdf;->d:Lt0d;

    const/4 p1, -0x1

    iput p1, p0, Ljdf;->f:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    iget-object p1, p0, Ljdf;->e:Lhdf;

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

    iget p2, p0, Ljdf;->f:I

    if-ne p1, p2, :cond_9

    iput-object v2, p0, Ljdf;->e:Lhdf;

    iput v1, p0, Ljdf;->f:I

    iget-object p0, p0, Ljdf;->d:Lt0d;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v2, p0, Ljdf;->e:Lhdf;

    iput v1, p0, Ljdf;->f:I

    iget-object p0, p0, Ljdf;->d:Lt0d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, p0, Ljdf;->f:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object p0, p0, Ljdf;->b:Laef;

    iget v1, p1, Lhdf;->a:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, p1, Lhdf;->b:F

    add-float/2addr v4, v5

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget p1, p1, Lhdf;->c:F

    add-float/2addr p2, p1

    iget-object p0, p0, Laef;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0, v4, p2}, Lone/me/mediapdf/PdfViewerScreen;->Q1(FF)Lrcf;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lgdf;

    move-result-object v0

    iget v5, v0, Lgdf;->e:I

    if-ne v5, v1, :cond_2

    iget-object v5, v0, Lgdf;->f:Lrcf;

    invoke-static {v5, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    iput v1, v0, Lgdf;->e:I

    iput-object p1, v0, Lgdf;->f:Lrcf;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->M1()Lidf;

    move-result-object v0

    iget-object v5, v0, Lidf;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Lidf;->c:Landroid/graphics/PointF;

    invoke-virtual {v6, v4, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean p2, v0, Lidf;->d:Z

    if-nez p2, :cond_4

    iput-boolean v3, v0, Lidf;->d:Z

    iget-object p2, v0, Lidf;->e:Ltjd;

    invoke-virtual {v5, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p2, p0, Lrgf;->p:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrdf;

    iget-object v0, p0, Lrgf;->r:Lam8;

    const-class v4, Lrgf;

    if-eqz p2, :cond_8

    if-eqz v0, :cond_8

    iget v5, p1, Lrcf;->a:I

    iget v6, v0, Lam8;->b:I

    if-eq v5, v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_9

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v0, v0, Lam8;->b:I

    iget p1, p1, Lrcf;->a:I

    const-string v3, "Ignored dragging a handle from page "

    const-string v4, " to page "

    invoke-static {v0, p1, v3, v4}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v1}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    iget-object p2, p2, Lrdf;->d:Landroid/graphics/Point;

    iget-object p1, p1, Lrcf;->b:Landroid/graphics/Point;

    invoke-virtual {p0, p2, p1}, Lrgf;->t1(Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_7
    iget-object p1, p1, Lrcf;->b:Landroid/graphics/Point;

    iget-object p2, p2, Lrdf;->e:Landroid/graphics/Point;

    invoke-virtual {p0, p1, p2}, Lrgf;->t1(Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Dragged a selection handle while there is no selection"

    invoke-virtual {p1, p2, p0, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void

    :cond_a
    iput-object v2, p0, Ljdf;->e:Lhdf;

    iput v1, p0, Ljdf;->f:I

    iget-object p0, p0, Ljdf;->d:Lt0d;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljdf;->e:Lhdf;

    if-eqz p0, :cond_8

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Ljdf;->a:Lzdf;

    iget-object v3, v3, Lzdf;->a:Lgdf;

    iget-object v4, v3, Lgdf;->q:Landroid/graphics/RectF;

    iget-object v5, v3, Lgdf;->p:Landroid/graphics/RectF;

    iget-object v6, v3, Lgdf;->d:Luff;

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
    invoke-static {v8}, Lj76;->F(I)I

    move-result v4

    if-eqz v4, :cond_5

    if-ne v4, v1, :cond_4

    iget-object v3, v3, Lgdf;->s:Landroid/graphics/PointF;

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return v0

    :cond_5
    iget-object v3, v3, Lgdf;->r:Landroid/graphics/PointF;

    :goto_1
    new-instance v4, Lhdf;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, p1

    iget p1, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    invoke-direct {v4, v5, p1, v8}, Lhdf;-><init>(FFI)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iput-object v4, p0, Ljdf;->e:Lhdf;

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ljdf;->f:I

    iget-object p1, p0, Ljdf;->e:Lhdf;

    if-eqz p1, :cond_7

    iget-object p1, p0, Ljdf;->c:Lvdf;

    invoke-virtual {p1}, Lvdf;->d()Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Ljdf;->e:Lhdf;

    if-eqz p0, :cond_8

    :goto_3
    return v1

    :cond_8
    return v0
.end method
