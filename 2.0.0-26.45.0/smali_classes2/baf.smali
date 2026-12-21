.class public final Lbaf;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbaf;->a:B

    iput-object p1, p0, Lbaf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 11

    iget-byte v0, p0, Lbaf;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lbaf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    check-cast p0, Lfof;

    iget v3, p0, Lfof;->h:F

    sub-float v3, v0, v3

    iget v4, p0, Lfof;->i:F

    sub-float v4, v2, v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    iget v5, p0, Lfof;->h:F

    iget v6, p0, Lfof;->i:F

    iget-object v7, p0, Lfof;->b:Lsv9;

    iget v8, p0, Lfof;->d:F

    mul-float/2addr v8, p1

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, p1, v9}, Lcja;->s(FFF)F

    move-result p1

    iget v8, p0, Lfof;->d:F

    cmpg-float v8, p1, v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v8

    sub-float v8, v5, v8

    iget v9, p0, Lfof;->d:F

    div-float/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v9

    sub-float v9, v6, v9

    iget v10, p0, Lfof;->d:F

    div-float/2addr v9, v10

    mul-float/2addr v8, p1

    sub-float/2addr v5, v8

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v9, p1

    sub-float/2addr v6, v9

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    iput p1, p0, Lfof;->d:F

    invoke-virtual {v7, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, p0, Lfof;->d:F

    invoke-virtual {v7, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result p1

    add-float/2addr p1, v3

    invoke-virtual {v7, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result p1

    add-float/2addr p1, v4

    invoke-virtual {v7, p1}, Landroid/view/View;->setTranslationY(F)V

    iput v0, p0, Lfof;->h:F

    iput v2, p0, Lfof;->i:F

    return v1

    :pswitch_0
    check-cast p0, Lcaf;

    iget-object v0, p0, Lcaf;->a:Lh7f;

    iget-object v2, p0, Lcaf;->f:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v2, v0, Lh7f;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object v3, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v2

    iget v2, v2, Lc6f;->F:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v7

    const/high16 p1, 0x3f400000    # 0.75f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v3, p1, v2}, Lcja;->s(FFF)F

    move-result v5

    iget-object p1, v0, Lh7f;->a:Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {p1}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object p1

    iget p1, p1, Lc6f;->F:F

    cmpg-float p1, v5, p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcaf;->d:Lj7f;

    iget-object v4, p0, Lj7f;->a:Lone/me/mediapdf/PdfViewerScreen;

    move v8, v6

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Lone/me/mediapdf/PdfViewerScreen;->Z1(FFFFF)V

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-byte v0, p0, Lbaf;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lbaf;->b:Ljava/lang/Object;

    check-cast p0, Lfof;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Lfof;->h:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, p0, Lfof;->i:F

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
