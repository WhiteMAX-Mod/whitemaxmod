.class public final Lrhc;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final a:Lqic;

.field public final b:Lmhc;

.field public final c:Lxe4;

.field public final d:Lohc;

.field public e:Li7a;

.field public f:Z

.field public g:Z

.field public h:Landroid/view/MotionEvent;

.field public final synthetic i:Lthc;


# direct methods
.method public constructor <init>(Lthc;Lqic;Lmhc;Lxe4;Lohc;)V
    .locals 0

    iput-object p1, p0, Lrhc;->i:Lthc;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p2, p0, Lrhc;->a:Lqic;

    iput-object p3, p0, Lrhc;->b:Lmhc;

    iput-object p4, p0, Lrhc;->c:Lxe4;

    iput-object p5, p0, Lrhc;->d:Lohc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lrhc;->h:Landroid/view/MotionEvent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lrhc;->a:Lqic;

    sget-object v2, Lthc;->Z:[I

    invoke-interface {v1, v0, v2}, Lqic;->s(Landroid/view/MotionEvent;[I)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrhc;->h:Landroid/view/MotionEvent;

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lrhc;->i:Lthc;

    iget-object v1, v0, Lthc;->y:Landroid/view/ViewGroup;

    iget-object v2, p0, Lrhc;->a:Lqic;

    invoke-interface {v2, p1}, Lqic;->f0(Landroid/view/MotionEvent;)Lp45;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lp45;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lrhc;->h:Landroid/view/MotionEvent;

    if-nez v5, :cond_1

    sget-object v5, Lthc;->Z:[I

    invoke-interface {v2, p1, v5}, Lqic;->s(Landroid/view/MotionEvent;[I)V

    :cond_1
    invoke-interface {v2, p1}, Lqic;->z(Landroid/view/MotionEvent;)Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v3, :cond_5

    instance-of p1, v1, Ld5b;

    if-eqz p1, :cond_2

    move-object v4, v1

    check-cast v4, Ld5b;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Ld5b;->a()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    check-cast v1, Ld5b;

    invoke-interface {v1}, Ld5b;->k()V

    return-void

    :cond_3
    iget-object p0, p0, Lrhc;->d:Lohc;

    if-nez p0, :cond_4

    iget-object p0, v0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lghc;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_5
    invoke-interface {v2, p1}, Lqic;->M(Landroid/view/MotionEvent;)Log0;

    move-result-object p1

    sget-object v0, Log0;->c:Log0;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lrhc;->b:Lmhc;

    invoke-virtual {p0, v3}, Lmhc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object p0, p0, Lrhc;->c:Lxe4;

    invoke-virtual {p0, p1, v3}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lrhc;->i:Lthc;

    iget-object p0, p0, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v0, p0, Lqlc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lrhc;->i:Lthc;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    iget-object v0, p0, Lrhc;->e:Li7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li7a;->d()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrhc;->f:Z

    move-object v1, p1

    check-cast v1, Lghc;

    invoke-virtual {v1}, Landroid/view/View;->cancelLongPress()V

    check-cast p1, Lghc;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object p0, p0, Lrhc;->d:Lohc;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lohc;->d()Ljava/lang/Object;

    return v0

    :cond_1
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lrhc;->i:Lthc;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, p0

    check-cast p1, Lghc;

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    check-cast p0, Lghc;

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrhc;->f:Z

    invoke-virtual {p0, p1}, Lrhc;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lrhc;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lrhc;->a:Lqic;

    sget-object v0, Lthc;->Y:[I

    invoke-interface {p0, p1, v0}, Lqic;->s(Landroid/view/MotionEvent;[I)V

    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lrhc;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lrhc;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lrhc;->i:Lthc;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lghc;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lrhc;->d:Lohc;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lrhc;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lrhc;->b(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lrhc;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lrhc;->h:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lrhc;->g:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lrhc;->a:Lqic;

    invoke-interface {v2, p1}, Lqic;->n(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v0}, Lqic;->f0(Landroid/view/MotionEvent;)Lp45;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp45;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-interface {v2, p1}, Lqic;->f0(Landroid/view/MotionEvent;)Lp45;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lp45;->j()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lrhc;->d:Lohc;

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    return v1

    :cond_4
    invoke-virtual {p0, p1}, Lrhc;->b(Landroid/view/MotionEvent;)V

    return v1
.end method
