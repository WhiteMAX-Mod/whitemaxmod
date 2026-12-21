.class public final Lfh2;
.super Ls6l;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lone/me/calls/ui/ui/call/CallScreen;


# direct methods
.method public constructor <init>(Lone/me/calls/ui/ui/call/CallScreen;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lfh2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-direct {p0, p2}, Ls6l;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0901bd

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method


# virtual methods
.method public final dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lfh2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->L1()V

    iget-object p0, p0, Lone/me/calls/ui/ui/call/CallScreen;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfy2;

    iget-object p1, p0, Lfy2;->j:Lwo;

    iget-object p0, p0, Lfy2;->k:Ljb7;

    invoke-virtual {p1, p0}, Lwo;->b(Ljb7;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object v0, p0, Lfh2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v0, v0, Lone/me/calls/ui/ui/call/CallScreen;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy2;

    iget-object v1, v0, Lfy2;->j:Lwo;

    iget-object v0, v0, Lfy2;->k:Ljb7;

    invoke-virtual {v1, v0}, Lwo;->b(Ljb7;)V

    :cond_0
    invoke-super {p0, p1}, Ls6l;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object v0, p0, Lfh2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ls6l;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
