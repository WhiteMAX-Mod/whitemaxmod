.class public final Lhbc;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final a:Ldbc;

.field public final b:Lnb4;

.field public final c:Lfbc;

.field public d:Lq3a;

.field public e:Z

.field public f:Z

.field public final synthetic g:Ljbc;


# direct methods
.method public constructor <init>(Ljbc;Ldbc;Lnb4;Lfbc;)V
    .locals 0

    iput-object p1, p0, Lhbc;->g:Ljbc;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p2, p0, Lhbc;->a:Ldbc;

    iput-object p3, p0, Lhbc;->b:Lnb4;

    iput-object p4, p0, Lhbc;->c:Lfbc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lhbc;->g:Ljbc;

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v0, p0, Lgfc;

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

    iget-object p1, p0, Lhbc;->g:Ljbc;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    iget-object v0, p0, Lhbc;->d:Lq3a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq3a;->d()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhbc;->e:Z

    move-object v1, p1

    check-cast v1, Lxac;

    invoke-virtual {v1}, Landroid/view/View;->cancelLongPress()V

    check-cast p1, Lxac;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object p0, p0, Lhbc;->c:Lfbc;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfbc;->d()Ljava/lang/Object;

    return v0

    :cond_1
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lhbc;->g:Ljbc;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, p0

    check-cast p1, Lxac;

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    check-cast p0, Lxac;

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhbc;->e:Z

    invoke-virtual {p0, p1}, Lhbc;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lhbc;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lhbc;->g:Ljbc;

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v0, p0, Lgcc;

    if-eqz v0, :cond_0

    check-cast p0, Lgcc;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Ljbc;->Y:[I

    invoke-interface {p0, p1, v0}, Lgcc;->s(Landroid/view/MotionEvent;[I)V

    :cond_1
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lhbc;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lhbc;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lhbc;->g:Ljbc;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lxac;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lhbc;->g:Ljbc;

    iget-object v0, v0, Ljbc;->y:Landroid/view/ViewGroup;

    iget-object v1, p0, Lhbc;->c:Lfbc;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, p0, Lhbc;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    instance-of v1, v0, Lgcc;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lgcc;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lgcc;->e0(Landroid/view/MotionEvent;)Lz05;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lz05;->j()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_4

    sget-object v5, Ljbc;->Z:[I

    invoke-interface {v1, p1, v5}, Lgcc;->s(Landroid/view/MotionEvent;[I)V

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lgcc;->y(Landroid/view/MotionEvent;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    invoke-interface {v1, p1}, Lgcc;->L(Landroid/view/MotionEvent;)Lvf0;

    move-result-object v5

    sget-object v6, Lvf0;->c:Lvf0;

    if-ne v5, v6, :cond_b

    :cond_6
    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Lgcc;->y(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    iget-object p0, p0, Lhbc;->a:Ldbc;

    invoke-virtual {p0, v4}, Ldbc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_8
    instance-of p0, v0, Lzya;

    if-eqz p0, :cond_9

    move-object v3, v0

    check-cast v3, Lzya;

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v3}, Lzya;->a()Z

    move-result p0

    if-ne p0, v2, :cond_a

    check-cast v0, Lzya;

    invoke-interface {v0}, Lzya;->k()V

    return v2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_b
    iget-object p0, p0, Lhbc;->b:Lnb4;

    invoke-virtual {p0, v5, v4}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lhbc;->g:Ljbc;

    iget-object v1, v0, Ljbc;->y:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lhbc;->a(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lhbc;->c:Lfbc;

    if-eqz v2, :cond_1

    :cond_0
    return v3

    :cond_1
    instance-of v2, v1, Lgcc;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lgcc;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Lgcc;->e0(Landroid/view/MotionEvent;)Lz05;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lz05;->j()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-eqz v2, :cond_4

    sget-object v6, Ljbc;->Z:[I

    invoke-interface {v2, p1, v6}, Lgcc;->s(Landroid/view/MotionEvent;[I)V

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, Lgcc;->y(Landroid/view/MotionEvent;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    invoke-interface {v2, p1}, Lgcc;->L(Landroid/view/MotionEvent;)Lvf0;

    move-result-object v6

    sget-object v7, Lvf0;->c:Lvf0;

    if-ne v6, v7, :cond_b

    :cond_6
    if-eqz v2, :cond_8

    invoke-interface {v2, p1}, Lgcc;->y(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v5, :cond_8

    :cond_7
    iget-object p0, p0, Lhbc;->a:Ldbc;

    invoke-virtual {p0, v5}, Ldbc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_8
    instance-of p0, v1, Lzya;

    if-eqz p0, :cond_9

    move-object v4, v1

    check-cast v4, Lzya;

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v4}, Lzya;->a()Z

    move-result p0

    if-ne p0, v3, :cond_a

    check-cast v1, Lzya;

    invoke-interface {v1}, Lzya;->k()V

    return v3

    :cond_a
    iget-object p0, v0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lxac;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v3

    :cond_b
    iget-object p0, p0, Lhbc;->b:Lnb4;

    invoke-virtual {p0, v6, v5}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method
