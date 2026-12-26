.class public final Lmjb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmjb;->a:B

    iput-object p1, p0, Lmjb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-byte v0, p0, Lmjb;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lmjb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v6, Lkfo;

    iget-object p0, v6, Lkfo;->n:Lhw6;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lhw6;->c(FF)V

    return v5

    :pswitch_2
    check-cast v6, Lgfo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    iput p0, v6, Lgfo;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iput p0, v6, Lgfo;->j:F

    iput-byte v5, v6, Lgfo;->k:B

    return v5

    :pswitch_3
    check-cast v6, Lfvk;

    iget-object p0, v6, Lfvk;->b:Lhtm;

    invoke-virtual {p0}, Lhtm;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v6, p1}, Lfvk;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v6, Lfvk;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object v1

    iget-object v1, v1, Lbsk;->o:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyok;->c:Lyok;

    if-ne v1, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j1:Lz77;

    if-eqz v2, :cond_1

    sget-object v3, Lfm9;->f:Lfm9;

    invoke-static {v2, v3}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object v2

    new-instance v3, Litm;

    invoke-direct {v3, v1, p0, v4}, Litm;-><init>(ZLone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v2, v3, v1}, Lbsk;->d1(Lv59;Z)V

    if-nez v1, :cond_2

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j1:Lz77;

    if-eqz p0, :cond_2

    new-instance v1, Ly77;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v0, p1, v2, v3}, Ly77;-><init>(FFJ)V

    iput-object v1, p0, Lz77;->g:Ly77;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    move v4, v5

    :cond_3
    return v4

    :pswitch_4
    check-cast v6, Lvgf;

    iget-object p0, v6, Lvgf;->a:Lbef;

    iget-object v0, p0, Lbef;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object v7, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v0

    iget v0, v0, Lwcf;->F:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v7

    if-lez v0, :cond_4

    move v3, v7

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v7, v6, Lvgf;->f:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object p0, p0, Lbef;->a:Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object p0

    iget p0, p0, Lwcf;->F:F

    new-array v2, v2, [F

    aput p0, v2, v4

    aput v3, v2, v5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lc40;

    invoke-direct {v2, v6, v0, p1, v1}, Lc40;-><init>(Ljava/lang/Object;FFB)V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, v6, Lvgf;->f:Landroid/animation/ValueAnimator;

    return v5

    :pswitch_5
    check-cast v6, Lk5m;

    iget p0, v6, Lk5m;->b:I

    if-nez p0, :cond_6

    add-int/2addr p0, v5

    iput p0, v6, Lk5m;->b:I

    iget-object p1, v6, Lk5m;->c:Ljava/lang/Object;

    check-cast p1, Lw77;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lw77;->x(I)V

    :cond_6
    return v5

    :pswitch_6
    check-cast v6, Lh25;

    iget-object p0, v6, Lh25;->c:Lhrb;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_8

    instance-of v0, p0, Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v0, :cond_7

    check-cast p0, Landroid/view/GestureDetector$OnDoubleTapListener;

    goto :goto_1

    :cond_7
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_8
    return v4

    :pswitch_7
    check-cast v6, Ldy2;

    iget-object p0, v6, Ldy2;->t:Landroid/graphics/Matrix;

    iget-object v0, v6, Ldy2;->h:Landroid/graphics/Matrix;

    iget-boolean v7, v6, Ldy2;->z:Z

    if-eqz v7, :cond_e

    iget-object v7, v6, Ldy2;->g:Lqql;

    if-eqz v7, :cond_e

    invoke-static {p0}, Lw5f;->a(Landroid/graphics/Matrix;)F

    move-result v8

    invoke-static {v0}, Lw5f;->a(Landroid/graphics/Matrix;)F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget v11, v6, Ldy2;->c:I

    div-int/2addr v11, v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/2addr v12, v2

    sub-int/2addr v11, v12

    int-to-float v11, v11

    add-float/2addr v10, v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr p1, v11

    iget v11, v6, Ldy2;->d:I

    div-int/2addr v11, v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, v2

    sub-int/2addr v11, v7

    int-to-float v2, v11

    add-float/2addr p1, v2

    iget-boolean v2, v6, Ldy2;->A:Z

    if-eqz v2, :cond_a

    iget-object v2, v6, Ldy2;->a:Lvw2;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v7, v11, :cond_9

    const/16 v7, 0x10

    goto :goto_2

    :cond_9
    move v7, v5

    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_a
    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v7, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v7

    if-gez v2, :cond_d

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v6, v2}, Ldy2;->d(I)V

    mul-float/2addr v9, v3

    invoke-static {p0}, Lw5f;->a(Landroid/graphics/Matrix;)F

    move-result v2

    div-float/2addr v9, v2

    iget-object v2, v6, Ldy2;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v3, v6, Ldy2;->o:[F

    aput v10, v3, v4

    aput p1, v3, v5

    iget-object p1, v6, Ldy2;->p:[F

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget p1, v3, v4

    aget v0, v3, v5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v9, v9, p1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    new-array p0, v1, [F

    iget-object p1, v6, Ldy2;->q:[F

    invoke-virtual {v2, p0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {v6, p0}, Ldy2;->c([F)Lb5f;

    move-result-object p0

    iget-object p1, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_b

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v2, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_c
    invoke-virtual {v6, v2}, Ldy2;->a(Landroid/graphics/Matrix;)V

    :goto_3
    move v4, v5

    goto :goto_4

    :cond_d
    const/16 p0, 0x64

    invoke-virtual {v6, p0}, Ldy2;->d(I)V

    invoke-virtual {v6, v0}, Ldy2;->a(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_e
    :goto_4
    return v4

    :pswitch_8
    check-cast v6, Lkw2;

    iget-object p0, v6, Lkw2;->j1:Lgw2;

    if-eqz p0, :cond_f

    iget-object p1, v6, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p0, p1}, Lgw2;->D(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_f
    iget-object p0, v6, Lkw2;->j1:Lgw2;

    if-eqz p0, :cond_10

    move v4, v5

    :cond_10
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-byte v0, p0, Lmjb;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-byte v0, p0, Lmjb;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lmjb;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    return v3

    :pswitch_2
    check-cast v2, Lj6n;

    iput-boolean v1, v2, Lj6n;->p:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    invoke-virtual {v2}, Lj6n;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-virtual {v2, v0, v4}, Lj6n;->b(FF)J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long v7, v5, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v0, p0

    sub-float/2addr v0, v7

    float-to-double v6, v0

    add-float/2addr v4, p1

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    mul-float/2addr v4, v1

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, v2, Lj6n;->o:Z

    invoke-virtual {v2, p0, p1}, Lj6n;->k(FF)V

    invoke-virtual {v2, v3}, Lj6n;->a(Z)V

    :cond_0
    :pswitch_3
    return v3

    :pswitch_4
    check-cast v2, Lohj;

    iget-object p0, v2, Lohj;->r:Lbza;

    invoke-static {p0}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqe;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    move v1, v3

    :cond_1
    return v1

    :pswitch_5
    return v3

    :pswitch_6
    check-cast v2, Lxkc;

    iget-object p0, v2, Lxkc;->h:Ltkc;

    iget-object v0, v2, Lxkc;->e:Lek7;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lek7;->b:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v0, v0, Lek7;->c:Ljava/lang/Object;

    check-cast v0, Lxkc;

    sget-object v4, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v4

    invoke-virtual {v4}, Lpqc;->m1()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    iget-object v0, v0, Lxkc;->h:Ltkc;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->m1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->B:Lly7;

    sget-object v2, Lgpc;->a:Lgpc;

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    if-ne v0, v3, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lmkc;->b:Lmkc;

    invoke-virtual {v2, p0, v0, p1}, Lmkc;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    :cond_7
    :goto_3
    return v1

    :pswitch_7
    check-cast v2, Lh25;

    iput-boolean v1, v2, Lh25;->f:Z

    iget-object p0, v2, Lh25;->d:Landroid/text/Spannable;

    if-eqz p0, :cond_8

    iget-object v0, v2, Lh25;->c:Lhrb;

    invoke-virtual {v2, v0, p0, p1}, Lh25;->a(Lhrb;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object p0

    iput-object p0, v2, Lh25;->e:Landroid/text/style/ClickableSpan;

    if-eqz p0, :cond_8

    move v1, v3

    :cond_8
    return v1

    :pswitch_8
    return v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 12

    iget-byte v0, p0, Lmjb;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmjb;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :sswitch_0
    check-cast v4, Le7n;

    invoke-virtual {v4}, Landroid/view/View;->performLongClick()Z

    return-void

    :sswitch_1
    check-cast v4, Lj6n;

    iget-boolean p0, v4, Lj6n;->o:Z

    if-nez p0, :cond_0

    iget-boolean p0, v4, Lj6n;->p:Z

    if-nez p0, :cond_0

    iget-object p0, v4, Lj6n;->a:Le7n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    return-void

    :sswitch_2
    check-cast v4, Lfvk;

    iget-boolean p0, v4, Lfvk;->f:Z

    if-eqz p0, :cond_2

    iget-boolean p0, v4, Lfvk;->h:Z

    if-eqz p0, :cond_2

    iget-object p0, v4, Lfvk;->b:Lhtm;

    invoke-virtual {p0}, Lhtm;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v4, Lfvk;->e:I

    if-eq p0, v1, :cond_2

    iput-boolean v3, v4, Lfvk;->g:Z

    iget-object p0, v4, Lfvk;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnvm;->m1(I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-virtual {p0, v2}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->A1(Z)V

    :cond_2
    return-void

    :sswitch_3
    check-cast v4, Lvgf;

    iget-object p0, v4, Lvgf;->c:Lcef;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcef;->b(FF)V

    return-void

    :sswitch_4
    check-cast v4, Lh25;

    iget-object p0, v4, Lh25;->c:Lhrb;

    if-eqz p0, :cond_6

    iget-object v0, v4, Lh25;->d:Landroid/text/Spannable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, p0, v0, p1}, Lh25;->a(Lhrb;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object v6

    if-eqz v6, :cond_6

    instance-of p0, v6, Landroid/text/style/URLSpan;

    if-eqz p0, :cond_3

    move-object p0, v6

    check-cast p0, Landroid/text/style/URLSpan;

    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lq5b;->a:Lq5b;

    :goto_0
    move-object v9, p0

    move-object v10, v1

    goto :goto_1

    :cond_3
    instance-of p0, v6, Lg5b;

    if-eqz p0, :cond_4

    move-object p0, v6

    check-cast p0, Lg5b;

    iget-object p0, p0, Lg5b;->c:Ljava/lang/String;

    sget-object v1, Lq5b;->f:Lq5b;

    goto :goto_0

    :cond_4
    instance-of p0, v6, Lkjc;

    if-eqz p0, :cond_5

    move-object p0, v6

    check-cast p0, Lkjc;

    iget-object p0, p0, Lkjc;->a:Lijc;

    iget-object p0, p0, Lijc;->c:Lhjc;

    sget-object v1, Lhjc;->a:Lhjc;

    if-ne p0, v1, :cond_6

    :try_start_0
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, Lh25;->a:Lg25;

    check-cast v6, Lkjc;

    iget-object v1, v6, Lkjc;->a:Lijc;

    invoke-interface {v0, p0, v1, p1}, Lg25;->o(Ljava/lang/String;Lijc;Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    instance-of p0, v6, Luyg;

    if-eqz p0, :cond_6

    move-object p0, v6

    check-cast p0, Luyg;

    iget-object p0, p0, Luyg;->a:Ljava/lang/String;

    sget-object v1, Lq5b;->e:Lq5b;

    goto :goto_0

    :goto_1
    iput-object v6, v4, Lh25;->e:Landroid/text/style/ClickableSpan;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, v4, Lh25;->a:Lg25;

    move-object v11, p1

    invoke-interface/range {v5 .. v11}, Lg25;->p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z

    iput-boolean v3, v4, Lh25;->f:Z

    :catchall_0
    :cond_6
    :goto_2
    return-void

    :sswitch_5
    move-object v11, p1

    check-cast v4, Lkw2;

    iget-object p0, v4, Lkw2;->j1:Lgw2;

    if-eqz p0, :cond_7

    iget-object p1, v4, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p0, p1, v0}, Lgw2;->C(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_7
    return-void

    :sswitch_6
    move-object v11, p1

    check-cast v4, Lsv2;

    iget-object p0, v4, Lsv2;->D1:Lqv2;

    if-eqz p0, :cond_8

    iget-object p1, v4, Lsv2;->J1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p0, p1, v0}, Lqv2;->i(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_8
    return-void

    :sswitch_7
    move-object v11, p1

    check-cast v4, Lnjb;

    iget-object p0, v4, Lnjb;->a:Ldvf;

    iget-object p1, v4, Lnjb;->b:Lfen;

    invoke-virtual {p1}, Lfen;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebn;

    if-nez p1, :cond_9

    const-class p0, Lmjb;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Media viewer. Can\'t speed up because player is null"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {p1}, Lebn;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, Lnjb;->n:F

    invoke-interface {p1}, Lebn;->R()F

    move-result v0

    iput v0, v4, Lnjb;->p:F

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v0, v5

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v0, v5, v6}, Lpbe;->p(FFF)F

    move-result v0

    iput v0, v4, Lnjb;->q:F

    iput v0, v4, Lnjb;->r:F

    invoke-virtual {v11, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v4, Lnjb;->m:I

    iput-boolean v3, v4, Lnjb;->o:Z

    iget-object v0, v4, Lnjb;->c:Ln3m;

    iget-object v0, v0, Ln3m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    sget-object v5, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()Leen;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Leen;->q0()V

    :cond_a
    invoke-virtual {v4}, Lnjb;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, p0}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Lnjb;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0905dd

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lphe;

    if-eqz v0, :cond_b

    iget v5, v4, Lnjb;->r:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, v0, Lphe;->a:Lohe;

    const/4 v6, 0x6

    invoke-static {v0, v5, v2, v6}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    :cond_b
    iget v0, v4, Lnjb;->r:F

    invoke-interface {p1, v0}, Lebn;->f(F)V

    sget-object p1, Lfm9;->e:Lfm9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object p0, v4, Lnjb;->s:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    new-array p0, v1, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, v4, Lnjb;->k:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Ljjb;

    invoke-direct {p1, v4, v3}, Ljjb;-><init>(Lnjb;B)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lljb;

    invoke-direct {p1, v4, v3}, Lljb;-><init>(Lnjb;B)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lljb;

    invoke-direct {p1, v4, v2}, Lljb;-><init>(Lnjb;B)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, v4, Lnjb;->s:Landroid/animation/ValueAnimator;

    :cond_d
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-byte v0, p0, Lmjb;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmjb;->b:Ljava/lang/Object;

    check-cast p0, Ldy2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldy2;->k:Z

    iput-boolean p1, p0, Ldy2;->l:Z

    iget-object p2, p0, Ldy2;->t:Landroid/graphics/Matrix;

    iget-object v0, p0, Ldy2;->r:[F

    iget-object v1, p0, Ldy2;->q:[F

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v2, p0, Ldy2;->h:Landroid/graphics/Matrix;

    iget-object v3, p0, Ldy2;->s:[F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v1, v0, p1

    aget v2, v3, p1

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const/4 v4, 0x2

    aget v5, v0, v4

    aget v4, v3, v4

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    cmpg-float v1, p3, v5

    if-gez v1, :cond_2

    iput-boolean v2, p0, Ldy2;->k:Z

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    if-eqz v4, :cond_3

    cmpl-float p3, p3, v5

    if-lez p3, :cond_3

    iput-boolean v2, p0, Ldy2;->k:Z

    move v1, v5

    :cond_3
    aget p3, v0, v2

    aget v4, v3, v2

    cmpl-float p3, p3, v4

    if-ltz p3, :cond_4

    move p3, v2

    goto :goto_3

    :cond_4
    move p3, p1

    :goto_3
    const/4 v4, 0x3

    aget v0, v0, v4

    aget v3, v3, v4

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    move p1, v2

    :cond_5
    if-eqz p3, :cond_6

    cmpg-float p3, p4, v5

    if-gez p3, :cond_6

    iput-boolean v2, p0, Ldy2;->l:Z

    move p3, v5

    goto :goto_4

    :cond_6
    move p3, p4

    :goto_4
    if-eqz p1, :cond_7

    cmpl-float p1, p4, v5

    if-lez p1, :cond_7

    iput-boolean v2, p0, Ldy2;->l:Z

    move p3, v5

    :cond_7
    cmpg-float p1, v1, v5

    if-nez p1, :cond_8

    cmpg-float p1, p3, v5

    if-eqz p1, :cond_9

    :cond_8
    neg-float p1, v1

    neg-float p3, p3

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput-boolean v2, p0, Ldy2;->m:Z

    invoke-virtual {p0}, Ldy2;->b()V

    :cond_9
    return v2

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-byte v0, p0, Lmjb;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmjb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v3, Lfvk;

    iget-object p0, v3, Lfvk;->b:Lhtm;

    invoke-virtual {p0}, Lhtm;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, p1}, Lfvk;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3, p1}, Lfvk;->c(Landroid/view/MotionEvent;)V

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :pswitch_2
    check-cast v3, Lapf;

    iget-object p0, v3, Lapf;->s:Lzof;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lzof;->h()Z

    :cond_2
    return v2

    :pswitch_3
    check-cast v3, Lvgf;

    iget-object p0, v3, Lvgf;->b:Lcef;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcef;->b(FF)V

    return v2

    :pswitch_4
    check-cast v3, Le87;

    iget-object v0, v3, Le87;->d:Ljava/lang/Object;

    check-cast v0, Lc87;

    invoke-interface {v0}, Lc87;->n()V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast v3, Lk5m;

    iget p0, v3, Lk5m;->b:I

    if-nez p0, :cond_3

    iget-object p0, v3, Lk5m;->c:Ljava/lang/Object;

    check-cast p0, Lw77;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lw77;->k()V

    :cond_3
    return v2

    :pswitch_6
    check-cast v3, Lh25;

    iget-object p0, v3, Lh25;->c:Lhrb;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object p0, p1

    :goto_0
    iget-object v0, v3, Lh25;->e:Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    iget-boolean v4, v3, Lh25;->f:Z

    if-nez v4, :cond_5

    invoke-virtual {v0, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_5
    iput-object p1, v3, Lh25;->c:Lhrb;

    iput-object p1, v3, Lh25;->e:Landroid/text/style/ClickableSpan;

    iput-object p1, v3, Lh25;->d:Landroid/text/Spannable;

    iput-boolean v1, v3, Lh25;->f:Z

    goto :goto_1

    :cond_6
    iput-boolean v1, v3, Lh25;->f:Z

    if-nez v0, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, v3, Lh25;->g:Lt59;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    iput-object p1, v3, Lh25;->c:Lhrb;

    :cond_7
    :goto_1
    return v2

    :pswitch_7
    check-cast v3, Lkw2;

    iget-object p0, v3, Lkw2;->j1:Lgw2;

    if-eqz p0, :cond_8

    iget-object p1, v3, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p0, p1}, Lgw2;->J(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_8
    iget-object p0, v3, Lkw2;->j1:Lgw2;

    if-eqz p0, :cond_9

    move v1, v2

    :cond_9
    return v1

    :pswitch_8
    check-cast v3, Lsv2;

    iget-object p0, v3, Lsv2;->D1:Lqv2;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lqv2;->h()V

    :cond_a
    iget-object p0, v3, Lsv2;->D1:Lqv2;

    if-eqz p0, :cond_b

    move v1, v2

    :cond_b
    return v1

    :pswitch_9
    check-cast v3, Lhp2;

    iget-object p0, v3, Lhp2;->p:Llj2;

    if-eqz p0, :cond_c

    iget-object p0, p0, Llj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iget-boolean v0, v0, Ll36;->g:Z

    invoke-virtual {p1, v0}, Lhn2;->d1(Z)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_c
    iget-object p0, v3, Lhp2;->p:Llj2;

    if-eqz p0, :cond_d

    move v1, v2

    :cond_d
    return v1

    :pswitch_a
    check-cast v3, Lt22;

    iget-object p0, v3, Lt22;->s:Lb61;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iget-boolean v0, v0, Ll36;->g:Z

    invoke-virtual {p1, v0}, Lhn2;->d1(Z)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_e
    iget-object p0, v3, Lt22;->s:Lb61;

    if-eqz p0, :cond_f

    move v1, v2

    :cond_f
    return v1

    :pswitch_b
    check-cast v3, Lp22;

    iget-object p0, v3, Lp22;->v:Lhj2;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iget-boolean v0, v0, Ll36;->g:Z

    invoke-virtual {p1, v0}, Lhn2;->d1(Z)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_10
    iget-object p0, v3, Lp22;->v:Lhj2;

    if-eqz p0, :cond_11

    move v1, v2

    :cond_11
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-byte v0, p0, Lmjb;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmjb;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :sswitch_0
    check-cast v4, Le7n;

    iget-object p0, v4, Le7n;->o:Ln1a;

    invoke-virtual {v4}, Le7n;->W()Lng0;

    move-result-object v0

    iget v0, v0, Lng0;->c:I

    invoke-static {p1, p0, v0}, Lbhp;->g(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p0

    invoke-virtual {v4}, Le7n;->b0()Le5n;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v4, Le7n;->a:Lg97;

    iget-wide v4, p1, Le5n;->a:J

    if-eqz p0, :cond_0

    new-instance p0, Lvrc;

    invoke-direct {p0, v4, v5, p1, v1}, Lvrc;-><init>(JLlg0;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lwrc;

    invoke-direct {p0, v4, v5}, Lwrc;-><init>(J)V

    :goto_0
    invoke-virtual {v0, p0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3

    :sswitch_1
    check-cast v4, Lj6n;

    invoke-virtual {v4}, Lj6n;->g()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v4, Lj6n;->a:Le7n;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Le7n;->a:Lg97;

    new-instance v0, Llsc;

    iget-wide v1, p1, Le5n;->a:J

    invoke-direct {v0, v1, v2, p1}, Llsc;-><init>(JLe5n;)V

    invoke-virtual {p0, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v3}, Lj6n;->h(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lj6n;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lj6n;->a:Le7n;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Le7n;->T()Lj6n;

    move-result-object p1

    iget-boolean p1, p1, Lj6n;->o:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Le7n;->a:Lg97;

    new-instance v0, Lmsc;

    iget-wide v5, p1, Le5n;->a:J

    invoke-direct {v0, v5, v6, p1}, Lmsc;-><init>(JLe5n;)V

    invoke-virtual {p0, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4, v2}, Lj6n;->h(Z)V

    :cond_5
    :goto_1
    return v3

    :sswitch_2
    check-cast v4, Lfvk;

    iget-object p0, v4, Lfvk;->b:Lhtm;

    invoke-virtual {p0}, Lhtm;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4, p1}, Lfvk;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4, p1}, Lfvk;->c(Landroid/view/MotionEvent;)V

    :cond_6
    move v2, v3

    :cond_7
    return v2

    :sswitch_3
    check-cast v4, Lohj;

    iget-object p0, v4, Lohj;->v:Lkhj;

    if-eqz p0, :cond_8

    invoke-virtual {v4}, Lohj;->f()Lfhj;

    move-result-object p1

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lkhj;->j(J)V

    :cond_8
    return v3

    :sswitch_4
    check-cast v4, Lxkc;

    iget-object p0, v4, Lxkc;->h:Ltkc;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lmkc;->b:Lmkc;

    invoke-virtual {v1, p0, v0, p1}, Lmkc;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    :cond_9
    return v2

    :sswitch_5
    check-cast v4, Lk5m;

    iget p0, v4, Lk5m;->b:I

    if-lez p0, :cond_a

    add-int/2addr p0, v3

    iput p0, v4, Lk5m;->b:I

    iget-object p1, v4, Lk5m;->c:Ljava/lang/Object;

    check-cast p1, Lw77;

    if-eqz p1, :cond_a

    invoke-interface {p1, p0}, Lw77;->x(I)V

    :cond_a
    return v3

    :sswitch_6
    check-cast v4, Lh25;

    iget-boolean v0, v4, Lh25;->h:Z

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lmjb;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    goto :goto_2

    :cond_b
    iget-object p0, v4, Lh25;->i:Ljava/lang/Runnable;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_c
    :goto_2
    return v2

    :sswitch_7
    check-cast v4, Lwk1;

    iget-object p0, v4, Lwk1;->p:Lzea;

    iget-object p1, v4, Lwk1;->q:Lnk1;

    iget-object v0, v4, Lwk1;->r:Lqk1;

    if-eqz p0, :cond_d

    if-eqz p1, :cond_d

    if-eqz v0, :cond_d

    iget-boolean v2, p1, Lnk1;->h:Z

    if-nez v2, :cond_d

    invoke-virtual {p0, p1, v0}, Lzea;->b(Lnk1;Lqk1;)V

    :cond_d
    iput-object v1, v4, Lwk1;->q:Lnk1;

    iput-object v1, v4, Lwk1;->r:Lqk1;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xb -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
