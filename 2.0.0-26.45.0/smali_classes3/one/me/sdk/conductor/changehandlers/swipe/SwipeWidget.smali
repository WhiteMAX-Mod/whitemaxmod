.class public abstract Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lfoi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lfoi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "conductor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu3k;

.field public c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/SwipeWidget"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->b:Lu3k;

    const/4 p1, 0x2

    iput p1, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->d:I

    return-void
.end method


# virtual methods
.method public A0()Lhi8;
    .locals 4

    new-instance v0, Lsd8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lsd8;-><init>(Lhy5;Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;)V

    iget-object v2, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->b:Lu3k;

    invoke-static {v2, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    new-instance v2, Leqh;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v1, v3}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    return-object p0
.end method

.method public A1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B1()V
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v1, v1, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, v1, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v1, v1, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v1}, Lhz0;->a()Lm7i;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->D1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    iget-object v5, v5, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v5}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v6, v5

    check-cast v6, Ly1;

    invoke-virtual {v6}, Ly1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ly1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm7i;

    iget-object v6, v6, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    sget-object v7, Lcom/bluelinelabs/conductor/h;->a:[Ljqa;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/bluelinelabs/conductor/Controller;->setNeedsAttach(Z)V

    invoke-virtual {p0, v6}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->K1(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lm7i;->b()Lyy5;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lyy5;->d()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "clearUnderlyingViews: current controller was pushed with \'removesFromViewOnPush\'=false, skip clearing"

    invoke-virtual {v1, v0, p0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "clearUnderlyingViews: detaching underlying view"

    invoke-virtual {v5, v0, v1, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRetainViewMode()Lpy5;

    move-result-object v1

    sget-object v3, Lpy5;->b:Lpy5;

    if-eq v1, v3, :cond_6

    iget-object v1, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "clearUnderlyingViews: destroying underlying view"

    invoke-virtual {v3, v0, v1, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bluelinelabs/conductor/h;->b(Lcom/bluelinelabs/conductor/Controller;Landroid/content/Context;)V

    :cond_6
    return-void
.end method

.method public C1()I
    .locals 0

    iget p0, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->d:I

    return p0
.end method

.method public final D1()Lcom/bluelinelabs/conductor/Controller;
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object p0, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-static {v0, p0}, Lwy8;->a0(Lcom/bluelinelabs/conductor/j;I)Lm7i;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "No underlying controller! Swiping won\'t work properly"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public E1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public F1(F)V
    .locals 0

    return-void
.end method

.method public G1()V
    .locals 0

    return-void
.end method

.method public H1()V
    .locals 0

    return-void
.end method

.method public I1(F)V
    .locals 0

    return-void
.end method

.method public J1()V
    .locals 0

    return-void
.end method

.method public final K1(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ly1;

    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    iget-object v1, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    sget-object v2, Lcom/bluelinelabs/conductor/h;->a:[Ljqa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/Controller;->setNeedsAttach(Z)V

    invoke-virtual {p0, v1}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->K1(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final L1()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->E1()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v0, v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onChangeEnded: swipe is disabled"

    invoke-virtual {v2, v1, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    move-object v11, v2

    goto :goto_0

    :cond_1
    move-object v11, v3

    :goto_0
    if-eqz v11, :cond_5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    iget-object v2, v2, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v2, v2, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    iget-object v4, v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v6, 0x2

    const-string v7, "For swipe feature backstack must contains more than 1 widget"

    if-ge v2, v6, :cond_2

    if-eqz v5, :cond_5

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v0, v4, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onChangeEnded: setup swipe callbacks on new view"

    invoke-virtual {v5, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v1, v1, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, v1, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_7

    new-instance v12, Lb1j;

    const/16 v1, 0x18

    invoke-direct {v12, v0, v11, v1}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    instance-of v1, v10, La7l;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->O1()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->C1()I

    move-result v13

    new-instance v16, Lu6l;

    new-instance v7, Lc7l;

    const/4 v5, 0x0

    invoke-direct {v7, v0, v5}, Lc7l;-><init>(Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;B)V

    new-instance v8, Lc7l;

    invoke-direct {v8, v0, v2}, Lc7l;-><init>(Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;B)V

    new-instance v9, Lc7l;

    invoke-direct {v9, v0, v6}, Lc7l;-><init>(Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;B)V

    move-object v6, v4

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v13}, Lu6l;-><init>(Ljava/lang/Integer;Lc7l;Lc7l;Lc7l;Landroid/view/View;Landroid/view/ViewGroup;Lb1j;I)V

    iput-object v0, v5, Lu6l;->s:Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    invoke-virtual {v0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->N1()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lu6l;->t:Ljava/lang/Long;

    if-eqz v1, :cond_4

    move-object v3, v10

    check-cast v3, La7l;

    :cond_4
    if-eqz v3, :cond_5

    new-instance v14, Lfmd;

    const/16 v20, 0x0

    const/16 v21, 0x16

    const/4 v15, 0x1

    const-class v17, Lu6l;

    const-string v18, "onTouchEvent"

    const-string v19, "onTouchEvent(Landroid/view/MotionEvent;)Z"

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v21}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {v3, v14}, La7l;->b(Lfmd;)V

    new-instance v14, Lh7j;

    const/16 v21, 0xb

    const/4 v15, 0x0

    const-string v18, "resetDraggingState"

    const-string v19, "resetDraggingState()V"

    invoke-direct/range {v14 .. v21}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {v3, v14}, La7l;->a(Lh7j;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "\'To\' view must realize SwipeTouchHandler for work"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public M1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public N1()Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public O1()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleBack()Z
    .locals 1

    iget-object v0, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->b:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onChangeEnded(Lyy5;Laz5;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Lyy5;Laz5;)V

    iget-boolean p1, p2, Laz5;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->L1()V

    :cond_0
    return-void
.end method

.method public onChangeStarted(Lyy5;Laz5;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Lyy5;Laz5;)V

    iget-boolean p1, p2, Laz5;->b:Z

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->b:Lu3k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, La7l;

    if-eqz p1, :cond_0

    check-cast p0, La7l;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, La7l;->b(Lfmd;)V

    invoke-interface {p0, v0}, La7l;->a(Lh7j;)V

    :cond_1
    return-void
.end method
