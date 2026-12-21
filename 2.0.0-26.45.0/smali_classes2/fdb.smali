.class public final Lfdb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfdb;->a:B

    iput-object p1, p0, Lfdb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-byte v0, p0, Lfdb;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lfdb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v6, Lw5o;

    iget-object p0, v6, Lw5o;->n:Lbs6;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lbs6;->c(FF)V

    return v5

    :pswitch_2
    check-cast v6, Lt5o;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    iput p0, v6, Lt5o;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iput p0, v6, Lt5o;->j:F

    iput-byte v5, v6, Lt5o;->k:B

    return v5

    :pswitch_3
    check-cast v6, Llnk;

    iget-object p0, v6, Llnk;->b:Ljkm;

    invoke-virtual {p0}, Ljkm;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v6, p1}, Llnk;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v6, Llnk;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lhkk;

    move-result-object v1

    iget-object v1, v1, Lhkk;->o:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldhk;->c:Ldhk;

    if-ne v1, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k1:Ln37;

    if-eqz v2, :cond_1

    sget-object v3, Lng9;->f:Lng9;

    invoke-static {v2, v3}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lhkk;

    move-result-object v2

    new-instance v3, Lkkm;

    invoke-direct {v3, v1, p0, v4}, Lkkm;-><init>(ZLone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v2, v3, v1}, Lhkk;->d1(Lg09;Z)V

    if-nez v1, :cond_2

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k1:Ln37;

    if-eqz p0, :cond_2

    new-instance v1, Lm37;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v0, p1, v2, v3}, Lm37;-><init>(FFJ)V

    iput-object v1, p0, Ln37;->g:Lm37;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    move v4, v5

    :cond_3
    return v4

    :pswitch_4
    check-cast v6, Lcaf;

    iget-object p0, v6, Lcaf;->a:Lh7f;

    iget-object v0, p0, Lh7f;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object v7, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v0

    iget v0, v0, Lc6f;->F:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v7

    if-lez v0, :cond_4

    move v3, v7

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v7, v6, Lcaf;->f:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object p0, p0, Lh7f;->a:Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object p0

    iget p0, p0, Lc6f;->F:F

    new-array v2, v2, [F

    aput p0, v2, v4

    aput v3, v2, v5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lj30;

    invoke-direct {v2, v6, v0, p1, v1}, Lj30;-><init>(Ljava/lang/Object;FFB)V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, v6, Lcaf;->f:Landroid/animation/ValueAnimator;

    return v5

    :pswitch_5
    check-cast v6, Lvwl;

    iget p0, v6, Lvwl;->b:I

    if-nez p0, :cond_6

    add-int/2addr p0, v5

    iput p0, v6, Lvwl;->b:I

    iget-object p1, v6, Lvwl;->c:Ljava/lang/Object;

    check-cast p1, Lk37;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lk37;->w(I)V

    :cond_6
    return v5

    :pswitch_6
    check-cast v6, Luy4;

    iget-object p0, v6, Luy4;->c:Lykb;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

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
    check-cast v6, Lfv2;

    iget-object p0, v6, Lfv2;->t:Landroid/graphics/Matrix;

    iget-object v0, v6, Lfv2;->h:Landroid/graphics/Matrix;

    iget-boolean v7, v6, Lfv2;->z:Z

    if-eqz v7, :cond_e

    iget-object v7, v6, Lfv2;->g:Lbil;

    if-eqz v7, :cond_e

    invoke-static {p0}, Lgze;->a(Landroid/graphics/Matrix;)F

    move-result v8

    invoke-static {v0}, Lgze;->a(Landroid/graphics/Matrix;)F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget v11, v6, Lfv2;->c:I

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

    iget v11, v6, Lfv2;->d:I

    div-int/2addr v11, v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, v2

    sub-int/2addr v11, v7

    int-to-float v2, v11

    add-float/2addr p1, v2

    iget-boolean v2, v6, Lfv2;->A:Z

    if-eqz v2, :cond_a

    iget-object v2, v6, Lfv2;->a:Lxt2;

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

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v6, v2}, Lfv2;->d(I)V

    mul-float/2addr v9, v3

    invoke-static {p0}, Lgze;->a(Landroid/graphics/Matrix;)F

    move-result v2

    div-float/2addr v9, v2

    iget-object v2, v6, Lfv2;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v3, v6, Lfv2;->o:[F

    aput v10, v3, v4

    aput p1, v3, v5

    iget-object p1, v6, Lfv2;->p:[F

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget p1, v3, v4

    aget v0, v3, v5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v9, v9, p1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    new-array p0, v1, [F

    iget-object p1, v6, Lfv2;->q:[F

    invoke-virtual {v2, p0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {v6, p0}, Lfv2;->c([F)Llye;

    move-result-object p0

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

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
    invoke-virtual {v6, v2}, Lfv2;->a(Landroid/graphics/Matrix;)V

    :goto_3
    move v4, v5

    goto :goto_4

    :cond_d
    const/16 p0, 0x64

    invoke-virtual {v6, p0}, Lfv2;->d(I)V

    invoke-virtual {v6, v0}, Lfv2;->a(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_e
    :goto_4
    return v4

    :pswitch_8
    check-cast v6, Llt2;

    iget-object p0, v6, Llt2;->k1:Lht2;

    if-eqz p0, :cond_f

    iget-object p1, v6, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p0, p1}, Lht2;->t(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_f
    iget-object p0, v6, Llt2;->k1:Lht2;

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

    iget-byte v0, p0, Lfdb;->a:B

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

    iget-byte v0, p0, Lfdb;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lfdb;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    return v3

    :pswitch_2
    check-cast v2, Lfxm;

    iput-boolean v1, v2, Lfxm;->p:Z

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

    invoke-virtual {v2}, Lfxm;->g()Z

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

    invoke-virtual {v2, v0, v4}, Lfxm;->b(FF)J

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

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

    iput-boolean v3, v2, Lfxm;->o:Z

    invoke-virtual {v2, p0, p1}, Lfxm;->k(FF)V

    invoke-virtual {v2, v3}, Lfxm;->a(Z)V

    :cond_0
    :pswitch_3
    return v3

    :pswitch_4
    check-cast v2, Lx9j;

    iget-object p0, v2, Lx9j;->r:Lvsa;

    invoke-static {p0}, Lv6n;->o(Lvsa;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltje;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    move v1, v3

    :cond_1
    return v1

    :pswitch_5
    return v3

    :pswitch_6
    check-cast v2, Lnec;

    iget-object p0, v2, Lnec;->h:Ljec;

    iget-object v0, v2, Lnec;->e:Luf7;

    if-eqz v0, :cond_6

    iget-object v2, v0, Luf7;->b:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v0, v0, Luf7;->c:Ljava/lang/Object;

    check-cast v0, Lnec;

    sget-object v4, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v4

    invoke-virtual {v4}, Lgkc;->m1()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    iget-object v0, v0, Lnec;->h:Ljec;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->m1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->B:Lwt7;

    sget-object v2, Lxic;->a:Lxic;

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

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

    sget-object v2, Lcec;->b:Lcec;

    invoke-virtual {v2, p0, v0, p1}, Lcec;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    :cond_7
    :goto_3
    return v1

    :pswitch_7
    check-cast v2, Luy4;

    iput-boolean v1, v2, Luy4;->f:Z

    iget-object p0, v2, Luy4;->d:Landroid/text/Spannable;

    if-eqz p0, :cond_8

    iget-object v0, v2, Luy4;->c:Lykb;

    invoke-virtual {v2, v0, p0, p1}, Luy4;->a(Lykb;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object p0

    iput-object p0, v2, Luy4;->e:Landroid/text/style/ClickableSpan;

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

    iget-byte v0, p0, Lfdb;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lfdb;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :sswitch_0
    check-cast v4, Lzxm;

    invoke-virtual {v4}, Landroid/view/View;->performLongClick()Z

    return-void

    :sswitch_1
    check-cast v4, Lfxm;

    iget-boolean p0, v4, Lfxm;->o:Z

    if-nez p0, :cond_0

    iget-boolean p0, v4, Lfxm;->p:Z

    if-nez p0, :cond_0

    iget-object p0, v4, Lfxm;->a:Lzxm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    return-void

    :sswitch_2
    check-cast v4, Llnk;

    iget-boolean p0, v4, Llnk;->f:Z

    if-eqz p0, :cond_2

    iget-boolean p0, v4, Llnk;->h:Z

    if-eqz p0, :cond_2

    iget-object p0, v4, Llnk;->b:Ljkm;

    invoke-virtual {p0}, Ljkm;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v4, Llnk;->e:I

    if-eq p0, v1, :cond_2

    iput-boolean v3, v4, Llnk;->g:Z

    iget-object p0, v4, Llnk;->a:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnmm;->m1(I)V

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
    check-cast v4, Lcaf;

    iget-object p0, v4, Lcaf;->c:Li7f;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Li7f;->b(FF)V

    return-void

    :sswitch_4
    check-cast v4, Luy4;

    iget-object p0, v4, Luy4;->c:Lykb;

    if-eqz p0, :cond_6

    iget-object v0, v4, Luy4;->d:Landroid/text/Spannable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, p0, v0, p1}, Luy4;->a(Lykb;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object v6

    if-eqz v6, :cond_6

    instance-of p0, v6, Landroid/text/style/URLSpan;

    if-eqz p0, :cond_3

    move-object p0, v6

    check-cast p0, Landroid/text/style/URLSpan;

    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lmza;->a:Lmza;

    :goto_0
    move-object v9, p0

    move-object v10, v1

    goto :goto_1

    :cond_3
    instance-of p0, v6, Lcza;

    if-eqz p0, :cond_4

    move-object p0, v6

    check-cast p0, Lcza;

    iget-object p0, p0, Lcza;->c:Ljava/lang/String;

    sget-object v1, Lmza;->f:Lmza;

    goto :goto_0

    :cond_4
    instance-of p0, v6, Lbdc;

    if-eqz p0, :cond_5

    move-object p0, v6

    check-cast p0, Lbdc;

    iget-object p0, p0, Lbdc;->a:Lzcc;

    iget-object p0, p0, Lzcc;->c:Lycc;

    sget-object v1, Lycc;->a:Lycc;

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

    iget-object v0, v4, Luy4;->a:Lty4;

    check-cast v6, Lbdc;

    iget-object v1, v6, Lbdc;->a:Lzcc;

    invoke-interface {v0, p0, v1, p1}, Lty4;->F(Ljava/lang/String;Lzcc;Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    instance-of p0, v6, Lqrg;

    if-eqz p0, :cond_6

    move-object p0, v6

    check-cast p0, Lqrg;

    iget-object p0, p0, Lqrg;->a:Ljava/lang/String;

    sget-object v1, Lmza;->e:Lmza;

    goto :goto_0

    :goto_1
    iput-object v6, v4, Luy4;->e:Landroid/text/style/ClickableSpan;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, v4, Luy4;->a:Lty4;

    move-object v11, p1

    invoke-interface/range {v5 .. v11}, Lty4;->H(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lmza;Landroid/view/MotionEvent;)Z

    iput-boolean v3, v4, Luy4;->f:Z

    :catchall_0
    :cond_6
    :goto_2
    return-void

    :sswitch_5
    move-object v11, p1

    check-cast v4, Llt2;

    iget-object p0, v4, Llt2;->k1:Lht2;

    if-eqz p0, :cond_7

    iget-object p1, v4, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p0, p1, v0}, Lht2;->r(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_7
    return-void

    :sswitch_6
    move-object v11, p1

    check-cast v4, Lts2;

    iget-object p0, v4, Lts2;->D1:Lrs2;

    if-eqz p0, :cond_8

    iget-object p1, v4, Lts2;->J1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p0, p1, v0}, Lrs2;->j(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_8
    return-void

    :sswitch_7
    move-object v11, p1

    check-cast v4, Lgdb;

    iget-object p0, v4, Lgdb;->a:Lhof;

    iget-object p1, v4, Lgdb;->b:Lw3n;

    invoke-virtual {p1}, Lw3n;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2n;

    if-nez p1, :cond_9

    const-class p0, Lfdb;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Media viewer. Can\'t speed up because player is null"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {p1}, La2n;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, Lgdb;->n:F

    invoke-interface {p1}, La2n;->S()F

    move-result v0

    iput v0, v4, Lgdb;->p:F

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v0, v5

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v0, v5, v6}, Lcja;->s(FFF)F

    move-result v0

    iput v0, v4, Lgdb;->q:F

    iput v0, v4, Lgdb;->r:F

    invoke-virtual {v11, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v4, Lgdb;->m:I

    iput-boolean v3, v4, Lgdb;->o:Z

    iget-object v0, v4, Lgdb;->c:Lyul;

    iget-object v0, v0, Lyul;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    sget-object v5, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()La5n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, La5n;->q0()V

    :cond_a
    invoke-virtual {v4}, Lgdb;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, p0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Lgdb;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0905d6

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ldbe;

    if-eqz v0, :cond_b

    iget v5, v4, Lgdb;->r:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, v0, Ldbe;->a:Lcbe;

    const/4 v6, 0x6

    invoke-static {v0, v5, v2, v6}, Ln46;->b(Ln46;Ljava/lang/Number;ZI)V

    :cond_b
    iget v0, v4, Lgdb;->r:F

    invoke-interface {p1, v0}, La2n;->f(F)V

    sget-object p1, Lng9;->e:Lng9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object p0, v4, Lgdb;->s:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    new-array p0, v1, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, v4, Lgdb;->k:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lcdb;

    invoke-direct {p1, v4, v3}, Lcdb;-><init>(Lgdb;B)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Ledb;

    invoke-direct {p1, v4, v3}, Ledb;-><init>(Lgdb;B)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Ledb;

    invoke-direct {p1, v4, v2}, Ledb;-><init>(Lgdb;B)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, v4, Lgdb;->s:Landroid/animation/ValueAnimator;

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

    iget-byte v0, p0, Lfdb;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lfdb;->b:Ljava/lang/Object;

    check-cast p0, Lfv2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfv2;->k:Z

    iput-boolean p1, p0, Lfv2;->l:Z

    iget-object p2, p0, Lfv2;->t:Landroid/graphics/Matrix;

    iget-object v0, p0, Lfv2;->r:[F

    iget-object v1, p0, Lfv2;->q:[F

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v2, p0, Lfv2;->h:Landroid/graphics/Matrix;

    iget-object v3, p0, Lfv2;->s:[F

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

    iput-boolean v2, p0, Lfv2;->k:Z

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    if-eqz v4, :cond_3

    cmpl-float p3, p3, v5

    if-lez p3, :cond_3

    iput-boolean v2, p0, Lfv2;->k:Z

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

    iput-boolean v2, p0, Lfv2;->l:Z

    move p3, v5

    goto :goto_4

    :cond_6
    move p3, p4

    :goto_4
    if-eqz p1, :cond_7

    cmpl-float p1, p4, v5

    if-lez p1, :cond_7

    iput-boolean v2, p0, Lfv2;->l:Z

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

    iput-boolean v2, p0, Lfv2;->m:Z

    invoke-virtual {p0}, Lfv2;->b()V

    :cond_9
    return v2

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-byte v0, p0, Lfdb;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lfdb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v3, Llnk;

    iget-object p0, v3, Llnk;->b:Ljkm;

    invoke-virtual {p0}, Ljkm;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, p1}, Llnk;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3, p1}, Llnk;->c(Landroid/view/MotionEvent;)V

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :pswitch_2
    check-cast v3, Lgif;

    iget-object p0, v3, Lgif;->s:Lfif;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lfif;->i()Z

    :cond_2
    return v2

    :pswitch_3
    check-cast v3, Lcaf;

    iget-object p0, v3, Lcaf;->b:Li7f;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Li7f;->b(FF)V

    return v2

    :pswitch_4
    check-cast v3, Ls37;

    iget-object v0, v3, Ls37;->d:Ljava/lang/Object;

    check-cast v0, Lq37;

    invoke-interface {v0}, Lq37;->d()V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast v3, Lvwl;

    iget p0, v3, Lvwl;->b:I

    if-nez p0, :cond_3

    iget-object p0, v3, Lvwl;->c:Ljava/lang/Object;

    check-cast p0, Lk37;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lk37;->k()V

    :cond_3
    return v2

    :pswitch_6
    check-cast v3, Luy4;

    iget-object p0, v3, Luy4;->c:Lykb;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object p0, p1

    :goto_0
    iget-object v0, v3, Luy4;->e:Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    iget-boolean v4, v3, Luy4;->f:Z

    if-nez v4, :cond_5

    invoke-virtual {v0, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_5
    iput-object p1, v3, Luy4;->c:Lykb;

    iput-object p1, v3, Luy4;->e:Landroid/text/style/ClickableSpan;

    iput-object p1, v3, Luy4;->d:Landroid/text/Spannable;

    iput-boolean v1, v3, Luy4;->f:Z

    goto :goto_1

    :cond_6
    iput-boolean v1, v3, Luy4;->f:Z

    if-nez v0, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, v3, Luy4;->g:Le09;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    iput-object p1, v3, Luy4;->c:Lykb;

    :cond_7
    :goto_1
    return v2

    :pswitch_7
    check-cast v3, Llt2;

    iget-object p0, v3, Llt2;->k1:Lht2;

    if-eqz p0, :cond_8

    iget-object p1, v3, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p0, p1}, Lht2;->x(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_8
    iget-object p0, v3, Llt2;->k1:Lht2;

    if-eqz p0, :cond_9

    move v1, v2

    :cond_9
    return v1

    :pswitch_8
    check-cast v3, Lts2;

    iget-object p0, v3, Lts2;->D1:Lrs2;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lrs2;->i()V

    :cond_a
    iget-object p0, v3, Lts2;->D1:Lrs2;

    if-eqz p0, :cond_b

    move v1, v2

    :cond_b
    return v1

    :pswitch_9
    check-cast v3, Len2;

    iget-object p0, v3, Len2;->p:Lih2;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lih2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iget-boolean v0, v0, Luz5;->g:Z

    invoke-virtual {p1, v0}, Lel2;->d1(Z)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_c
    iget-object p0, v3, Len2;->p:Lih2;

    if-eqz p0, :cond_d

    move v1, v2

    :cond_d
    return v1

    :pswitch_a
    check-cast v3, Lp02;

    iget-object p0, v3, Lp02;->s:Lanp;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->v:Leh2;

    if-eqz p0, :cond_e

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iget-boolean v0, v0, Luz5;->g:Z

    invoke-virtual {p1, v0}, Lel2;->d1(Z)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_e
    iget-object p0, v3, Lp02;->s:Lanp;

    if-eqz p0, :cond_f

    move v1, v2

    :cond_f
    return v1

    :pswitch_b
    check-cast v3, Ll02;

    iget-object p0, v3, Ll02;->v:Leh2;

    if-eqz p0, :cond_10

    iget-object p0, p0, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v0

    iget-boolean v0, v0, Luz5;->g:Z

    invoke-virtual {p1, v0}, Lel2;->d1(Z)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_10
    iget-object p0, v3, Ll02;->v:Leh2;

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

    iget-byte v0, p0, Lfdb;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lfdb;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :sswitch_0
    check-cast v4, Lzxm;

    iget-object p0, v4, Lzxm;->o:Lsv9;

    invoke-virtual {v4}, Lzxm;->Z()Luf0;

    move-result-object v0

    iget v0, v0, Luf0;->c:I

    invoke-static {p1, p0, v0}, Lq7p;->c(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p0

    invoke-virtual {v4}, Lzxm;->e0()Lawm;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v4, Lzxm;->a:Lwu7;

    iget-wide v4, p1, Lawm;->a:J

    if-eqz p0, :cond_0

    new-instance p0, Lolc;

    invoke-direct {p0, v4, v5, p1, v1}, Lolc;-><init>(JLsf0;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lplc;

    invoke-direct {p0, v4, v5}, Lplc;-><init>(J)V

    :goto_0
    invoke-virtual {v0, p0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3

    :sswitch_1
    check-cast v4, Lfxm;

    invoke-virtual {v4}, Lfxm;->g()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v4, Lfxm;->a:Lzxm;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lzxm;->a:Lwu7;

    new-instance v0, Lemc;

    iget-wide v1, p1, Lawm;->a:J

    invoke-direct {v0, v1, v2, p1}, Lemc;-><init>(JLawm;)V

    invoke-virtual {p0, v0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v3}, Lfxm;->h(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lfxm;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lfxm;->a:Lzxm;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lzxm;->U()Lfxm;

    move-result-object p1

    iget-boolean p1, p1, Lfxm;->o:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lzxm;->a:Lwu7;

    new-instance v0, Lfmc;

    iget-wide v5, p1, Lawm;->a:J

    invoke-direct {v0, v5, v6, p1}, Lfmc;-><init>(JLawm;)V

    invoke-virtual {p0, v0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4, v2}, Lfxm;->h(Z)V

    :cond_5
    :goto_1
    return v3

    :sswitch_2
    check-cast v4, Llnk;

    iget-object p0, v4, Llnk;->b:Ljkm;

    invoke-virtual {p0}, Ljkm;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4, p1}, Llnk;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4, p1}, Llnk;->c(Landroid/view/MotionEvent;)V

    :cond_6
    move v2, v3

    :cond_7
    return v2

    :sswitch_3
    check-cast v4, Lx9j;

    iget-object p0, v4, Lx9j;->v:Lt9j;

    if-eqz p0, :cond_8

    invoke-virtual {v4}, Lx9j;->f()Lo9j;

    move-result-object p1

    invoke-interface {p1}, Ls0b;->getItemId()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lt9j;->L(J)V

    :cond_8
    return v3

    :sswitch_4
    check-cast v4, Lnec;

    iget-object p0, v4, Lnec;->h:Ljec;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcec;->b:Lcec;

    invoke-virtual {v1, p0, v0, p1}, Lcec;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    :cond_9
    return v2

    :sswitch_5
    check-cast v4, Lvwl;

    iget p0, v4, Lvwl;->b:I

    if-lez p0, :cond_a

    add-int/2addr p0, v3

    iput p0, v4, Lvwl;->b:I

    iget-object p1, v4, Lvwl;->c:Ljava/lang/Object;

    check-cast p1, Lk37;

    if-eqz p1, :cond_a

    invoke-interface {p1, p0}, Lk37;->w(I)V

    :cond_a
    return v3

    :sswitch_6
    check-cast v4, Luy4;

    iget-boolean v0, v4, Luy4;->h:Z

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lfdb;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    goto :goto_2

    :cond_b
    iget-object p0, v4, Luy4;->i:Ljava/lang/Runnable;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_c
    :goto_2
    return v2

    :sswitch_7
    check-cast v4, Lck1;

    iget-object p0, v4, Lck1;->p:Ld9a;

    iget-object p1, v4, Lck1;->q:Lsj1;

    iget-object v0, v4, Lck1;->r:Lwj1;

    if-eqz p0, :cond_d

    if-eqz p1, :cond_d

    if-eqz v0, :cond_d

    iget-boolean v2, p1, Lsj1;->h:Z

    if-nez v2, :cond_d

    invoke-virtual {p0, p1, v0}, Ld9a;->b(Lsj1;Lwj1;)V

    :cond_d
    iput-object v1, v4, Lck1;->q:Lsj1;

    iput-object v1, v4, Lck1;->r:Lwj1;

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
