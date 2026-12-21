.class public final synthetic Lkc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lkc2;->a:B

    iput-object p1, p0, Lkc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkc2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-byte v0, p0, Lkc2;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lkc2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkc2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llv4;

    check-cast v5, Lyr4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Llv4;->e:Lmv4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmv4;->H:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    move-object v2, p1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    int-to-float p1, p1

    iget-object p0, p0, Llv4;->e:Lmv4;

    if-eqz p0, :cond_2

    iget p0, p0, Lmv4;->n1:F

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    add-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_3

    invoke-virtual {v5}, Lyr4;->d()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    return v3

    :pswitch_0
    check-cast p0, Lwu7;

    check-cast v5, Landroid/view/GestureDetector;

    sget-object p1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {p0, p2}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lnec;

    check-cast v5, Landroid/view/GestureDetector;

    iget-object p1, p0, Lnec;->E:Lmec;

    sget-object v0, Lnec;->l1:[Ljqa;

    aget-object v0, v0, v1

    iget-object p1, p1, Lz54;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v1, :cond_6

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    :goto_3
    invoke-virtual {v5, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lone/me/stories/edit/EditStoryScreen;

    check-cast v5, Lume;

    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->Q1()Lume;

    move-result-object p1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->t1:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p1

    iget-object v6, p0, Lone/me/stories/edit/EditStoryScreen;->r1:[I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, v0, v4

    aget v7, v6, v4

    sub-int/2addr p1, v7

    int-to-float p1, p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->u1:F

    aget p1, v0, v3

    aget v0, v6, v3

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->v1:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget-boolean v6, v5, Lume;->A:Z

    if-nez v6, :cond_c

    iget-object v6, v5, Lume;->B:Le09;

    if-nez v6, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    iget-object v6, v5, Lume;->x:Landroid/graphics/Rect;

    invoke-virtual {v6, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_8
    iget-object v6, v5, Lume;->t:Landroid/graphics/Rect;

    if-eqz v6, :cond_9

    invoke-virtual {v6, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eq v6, v3, :cond_11

    :cond_9
    iget-object v6, v5, Lume;->u:Landroid/graphics/Rect;

    if-eqz v6, :cond_a

    invoke-virtual {v6, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eq v6, v3, :cond_11

    :cond_a
    iget-object v6, v5, Lume;->v:Landroid/graphics/Rect;

    if-eqz v6, :cond_b

    invoke-virtual {v6, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eq v6, v3, :cond_11

    :cond_b
    iget-object v5, v5, Lume;->w:Landroid/graphics/Rect;

    if-eqz v5, :cond_c

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eq p1, v3, :cond_11

    :cond_c
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lone/me/stories/edit/EditStoryScreen;->u1:F

    add-float/2addr v0, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lone/me/stories/edit/EditStoryScreen;->v1:F

    add-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_11

    iget-object p1, p1, Lfc3;->o1:Lpsa;

    iget-object v6, p1, Lpsa;->d:Ljava/lang/Long;

    invoke-virtual {p1, v6}, Lpsa;->g(Ljava/lang/Long;)Lvul;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lvul;->b()J

    move-result-wide v7

    iget-object v9, p1, Lpsa;->e:Ljava/lang/Long;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_e

    :cond_d
    move-object v2, v6

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {p1, v2, v0, v5}, Lpsa;->e(Lvul;FF)I

    move-result v6

    if-ne v6, v3, :cond_10

    :cond_f
    invoke-virtual {p1, v0, v5}, Lpsa;->c(FF)Lvul;

    move-result-object p1

    if-nez p1, :cond_10

    if-eqz v2, :cond_11

    invoke-virtual {v2, v0, v5}, Lvul;->l(FF)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    move p1, v3

    goto :goto_4

    :cond_11
    move p1, v4

    :goto_4
    iput-boolean p1, p0, Lone/me/stories/edit/EditStoryScreen;->w1:Z

    :cond_12
    iget-boolean p1, p0, Lone/me/stories/edit/EditStoryScreen;->w1:Z

    if-eqz p1, :cond_14

    iget p1, p0, Lone/me/stories/edit/EditStoryScreen;->u1:F

    iget v0, p0, Lone/me/stories/edit/EditStoryScreen;->v1:F

    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    neg-float p1, p1

    neg-float v0, v0

    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v3, :cond_13

    if-ne p1, v1, :cond_15

    :cond_13
    iput-boolean v4, p0, Lone/me/stories/edit/EditStoryScreen;->w1:Z

    goto :goto_5

    :cond_14
    move v3, v4

    :cond_15
    :goto_5
    return v3

    :pswitch_3
    check-cast p0, Ljc2;

    check-cast v5, Lvbe;

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_16

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_16

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_17

    invoke-virtual {p0, v5}, Ljc2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    move v3, v4

    :cond_17
    :goto_6
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
