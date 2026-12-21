.class public final Ln02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemh;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ln02;->a:B

    iput-object p1, p0, Ln02;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method

.method private final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    iget-byte p1, p0, Ln02;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ln02;->b:Ljava/lang/Object;

    check-cast p0, Lgha;

    iget-object p1, p0, Lgha;->s:Lic;

    iget-object v0, p0, Lgha;->x:Laio;

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lgha;->t:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget v0, p0, Lgha;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget v2, p0, Lgha;->l:I

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0, v0, v2, p2}, Lgha;->l(IILandroid/view/MotionEvent;)V

    :cond_1
    iget-object v3, p0, Lgha;->c:Lomh;

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x6

    if-ne v0, p1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lgha;->l:I

    if-ne v0, v1, :cond_6

    if-nez p1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lgha;->l:I

    iget v0, p0, Lgha;->o:I

    invoke-virtual {p0, v0, p1, p2}, Lgha;->u(IILandroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lgha;->t:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_4
    if-ltz v2, :cond_6

    iget v0, p0, Lgha;->o:I

    invoke-virtual {p0, v0, v2, p2}, Lgha;->u(IILandroid/view/MotionEvent;)V

    invoke-virtual {p0, v3}, Lgha;->r(Lomh;)V

    iget-object p2, p0, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lic;->run()V

    iget-object p0, p0, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v4}, Lgha;->s(Lomh;I)V

    iput v1, p0, Lgha;->l:I

    :cond_6
    :goto_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-byte v0, p0, Ln02;->a:B

    iget-object p0, p0, Ln02;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgha;

    iget-object p1, p0, Lgha;->x:Laio;

    iget-object p1, p1, Laio;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_4

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lgha;->l:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lgha;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lgha;->e:F

    iget-object p1, p0, Lgha;->t:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lgha;->t:Landroid/view/VelocityTracker;

    iget-object p1, p0, Lgha;->c:Lomh;

    if-nez p1, :cond_6

    iget-object p1, p0, Lgha;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, p2}, Lgha;->o(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_0
    if-ltz v4, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcha;

    iget-object v6, v5, Lcha;->e:Lomh;

    iget-object v6, v6, Lomh;->a:Landroid/view/View;

    if-ne v6, v3, :cond_1

    move-object v0, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_6

    iget-object p1, v0, Lcha;->e:Lomh;

    iget v3, p0, Lgha;->d:F

    iget v4, v0, Lcha;->i:F

    sub-float/2addr v3, v4

    iput v3, p0, Lgha;->d:F

    iget v3, p0, Lgha;->e:F

    iget v4, v0, Lcha;->j:F

    sub-float/2addr v3, v4

    iput v3, p0, Lgha;->e:F

    invoke-virtual {p0, p1, v2}, Lgha;->n(Lomh;Z)V

    iget-object v3, p0, Lgha;->a:Ljava/util/ArrayList;

    iget-object v4, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lgha;->m:Lfha;

    iget-object v4, p0, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4, p1}, Lfha;->b(Landroidx/recyclerview/widget/RecyclerView;Lomh;)V

    :cond_3
    iget-byte v0, v0, Lcha;->f:B

    invoke-virtual {p0, p1, v0}, Lgha;->s(Lomh;I)V

    iget p1, p0, Lgha;->o:I

    invoke-virtual {p0, p1, v1, p2}, Lgha;->u(IILandroid/view/MotionEvent;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x3

    const/4 v4, -0x1

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_5

    iget v0, p0, Lgha;->l:I

    if-eq v0, v4, :cond_6

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p0, p1, v0, p2}, Lgha;->l(IILandroid/view/MotionEvent;)V

    goto :goto_2

    :cond_5
    iput v4, p0, Lgha;->l:I

    invoke-virtual {p0, v0, v1}, Lgha;->s(Lomh;I)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lgha;->t:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_7
    iget-object p0, p0, Lgha;->c:Lomh;

    if-eqz p0, :cond_8

    move v1, v2

    :cond_8
    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_9

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->v:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Z)V
    .locals 1

    iget-byte v0, p0, Ln02;->a:B

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ln02;->b:Ljava/lang/Object;

    check-cast p0, Lgha;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgha;->s(Lomh;I)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
