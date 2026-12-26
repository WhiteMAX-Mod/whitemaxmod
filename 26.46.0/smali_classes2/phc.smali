.class public final synthetic Lphc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lrhc;

.field public final synthetic b:Lthc;

.field public final synthetic c:Lohc;

.field public final synthetic d:Lqic;

.field public final synthetic e:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lrhc;Lthc;Lohc;Lqic;Landroid/view/GestureDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphc;->a:Lrhc;

    iput-object p2, p0, Lphc;->b:Lthc;

    iput-object p3, p0, Lphc;->c:Lohc;

    iput-object p4, p0, Lphc;->d:Lqic;

    iput-object p5, p0, Lphc;->e:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lphc;->a:Lrhc;

    iget-object v5, p0, Lphc;->b:Lthc;

    if-eqz v3, :cond_1

    iput-boolean v1, v4, Lrhc;->f:Z

    iput-boolean v1, v5, Lthc;->L:Z

    :cond_1
    iget-object v6, p0, Lphc;->c:Lohc;

    iget-object v7, p0, Lphc;->d:Lqic;

    iget-object p0, p0, Lphc;->e:Landroid/view/GestureDetector;

    if-eqz v6, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {v4}, Lrhc;->a()V

    invoke-interface {v7, p2}, Lqic;->n(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    iput-object v6, v4, Lrhc;->h:Landroid/view/MotionEvent;

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-virtual {p0, v6}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_3
    invoke-interface {v7, p2}, Lqic;->V(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x5

    if-ne p1, v6, :cond_5

    iput-boolean v2, v5, Lthc;->L:Z

    iget-object p1, v5, Lqth;->a:Landroid/view/View;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-boolean v2, v4, Lrhc;->f:Z

    invoke-virtual {v4}, Lrhc;->a()V

    check-cast p1, Lghc;

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v4}, Lrhc;->a()V

    :cond_6
    return v2
.end method
