.class public final Lct1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lumh;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lumh;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lct1;->a:B

    iput-object p1, p0, Lct1;->b:Lumh;

    iput-object p2, p0, Lct1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method

.method private final k()V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method

.method private final m()V
    .locals 0

    return-void
.end method

.method private final n()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    iget-byte v0, p0, Lct1;->a:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lct1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lct1;->b:Lumh;

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    iput p1, p0, Lumh;->a:I

    check-cast v5, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Ljqa;

    invoke-virtual {v5, p1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->W1(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, Lzxm;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_2

    iput p1, p0, Lumh;->a:I

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Lxac;

    if-eqz p1, :cond_1

    move-object v2, p0

    check-cast v2, Lxac;

    :cond_1
    if-eqz v2, :cond_2

    new-instance p0, Luxm;

    invoke-direct {p0, v5, v4}, Luxm;-><init>(Lzxm;B)V

    invoke-virtual {v2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :pswitch_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_4

    iput p1, p0, Lumh;->a:I

    check-cast v5, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    sget-object p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->p:[Ljqa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object p0

    if-ne p1, v4, :cond_3

    move v3, v4

    :cond_3
    invoke-static {p0, v3}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->B1(Landroid/widget/FrameLayout;Z)V

    :cond_4
    return-void

    :pswitch_2
    check-cast v5, Lkr2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_6

    iput p1, p0, Lumh;->a:I

    if-ne p1, v4, :cond_5

    invoke-virtual {v5}, Lkr2;->w()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-boolean p0, v5, Lkr2;->w:Z

    if-eqz p0, :cond_6

    iget-object p0, v5, Lkr2;->B:Landroid/view/ViewStub;

    invoke-virtual {v5}, Lkr2;->w()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-virtual {v5}, Lkr2;->w()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void

    :pswitch_3
    check-cast v5, Lro2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_9

    if-eqz p1, :cond_9

    iput p1, p0, Lumh;->a:I

    if-ne p1, v4, :cond_7

    move p0, v4

    goto :goto_1

    :cond_7
    move p0, v3

    :goto_1
    invoke-static {v5}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v0

    invoke-virtual {v5, v0, p0}, Lro2;->w(Ljn5;Z)V

    invoke-virtual {v0, v5}, Ljn5;->a(Lbn5;)V

    invoke-virtual {v5, p0}, Lro2;->x(Z)V

    iget-object p0, v5, Lro2;->k1:Luz5;

    if-eqz p0, :cond_9

    iget-object p0, p0, Luz5;->k:Lpz5;

    if-eqz p0, :cond_9

    invoke-virtual {v5, p0}, Lro2;->R(Lpz5;)V

    iget-object p0, v5, Lro2;->r:Lts2;

    if-eq p1, v4, :cond_8

    move v4, v3

    :cond_8
    sget-object p1, Lts2;->f2:[Ljqa;

    invoke-virtual {p0, v4, v3}, Lts2;->V(ZZ)V

    :cond_9
    return-void

    :pswitch_4
    check-cast v5, Lio2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_b

    if-eqz p1, :cond_b

    iput p1, p0, Lumh;->a:I

    iget-object p0, v5, Lio2;->q:Lmvh;

    sget-object v0, Lfk6;->h:Lfk6;

    iput-object v0, p0, Lmvh;->b:Ljava/lang/Object;

    iget-object p0, v5, Lio2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, p0}, Lio2;->B(Ljava/lang/CharSequence;)V

    iget-object p0, v5, Lio2;->C:Luz5;

    if-eqz p0, :cond_b

    iget-object p0, p0, Luz5;->j:Lpz5;

    if-eqz p0, :cond_b

    if-ne p1, v4, :cond_a

    move v3, v4

    :cond_a
    invoke-static {p0, v3}, Lio2;->x(Lpz5;Z)F

    move-result p0

    invoke-virtual {v5, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_b
    return-void

    :pswitch_5
    check-cast v5, Len2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_f

    if-eqz p1, :cond_f

    iput p1, p0, Lumh;->a:I

    if-eq p1, v4, :cond_c

    move v4, v3

    :cond_c
    invoke-static {v5}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object p0

    invoke-virtual {v5, p0, v4}, Len2;->w(Ljn5;Z)V

    invoke-virtual {p0, v5}, Ljn5;->a(Lbn5;)V

    iget-object p0, v5, Len2;->u:Lpx;

    if-eqz v4, :cond_d

    move p1, v3

    goto :goto_2

    :cond_d
    move p1, v1

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Len2;->s:Lx9j;

    if-eqz v4, :cond_e

    move v1, v3

    :cond_e
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    return-void

    :pswitch_6
    check-cast v5, Lfj2;

    iget-object v0, v5, Lfj2;->B:Landroidx/viewpager2/widget/a;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v1, p0, Lumh;->a:I

    if-eq p1, v1, :cond_16

    if-eqz p1, :cond_16

    iput p1, p0, Lumh;->a:I

    iget-object p0, v5, Lfj2;->q:Lmvh;

    sget-object v1, Lfk6;->h:Lfk6;

    iput-object v1, p0, Lmvh;->b:Ljava/lang/Object;

    if-ne p1, v4, :cond_10

    move p0, v4

    goto :goto_3

    :cond_10
    move p0, v3

    :goto_3
    invoke-virtual {v5, p0}, Lfj2;->w(Z)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_11

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_4

    :cond_11
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_12
    sget-object p0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_15

    invoke-virtual {v5}, Lfj2;->y()Lv92;

    move-result-object p0

    invoke-virtual {p0}, Lv92;->a()Ldn9;

    move-result-object p0

    iget-object p1, p0, Ldn9;->d:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Ldn9;->b:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object p1

    if-eqz p1, :cond_13

    const v0, 0x7f09016e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_13
    if-eqz v2, :cond_14

    new-instance p1, Ln19;

    const/16 v0, 0x9

    invoke-direct {p1, v2, v2, p0, v0}, Ln19;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, p1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_14
    invoke-virtual {p0}, Ldn9;->f()V

    goto :goto_5

    :cond_15
    new-instance p0, Lej2;

    invoke-direct {p0, v5, v4}, Lej2;-><init>(Lfj2;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_16
    :goto_5
    return-void

    :pswitch_7
    check-cast v5, Lone/me/calls/ui/ui/call/CallScreen;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_24

    if-eqz p1, :cond_24

    iput p1, p0, Lumh;->a:I

    if-ne p1, v4, :cond_17

    move p0, v4

    goto :goto_6

    :cond_17
    move p0, v3

    :goto_6
    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object p1, v5, Lone/me/calls/ui/ui/call/CallScreen;->j1:Lidh;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/16 v6, 0xa

    aget-object v6, v0, v6

    invoke-interface {p1, v5, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v6, v5, Lone/me/calls/ui/ui/call/CallScreen;->l1:Lidh;

    const/16 v7, 0xc

    aget-object v7, v0, v7

    invoke-interface {v6, v5, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyg3;

    iget-object v7, v5, Lone/me/calls/ui/ui/call/CallScreen;->m1:Lidh;

    const/16 v8, 0xd

    aget-object v0, v0, v8

    invoke-interface {v7, v5, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg3;

    invoke-virtual {v5, p1, v6, v0, p0}, Lone/me/calls/ui/ui/call/CallScreen;->Q1(Landroid/widget/FrameLayout;Lyg3;Lyg3;Z)V

    iget-object p1, v5, Lone/me/calls/ui/ui/call/CallScreen;->K:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvz5;

    iget-object v0, p1, Lvz5;->e:Lfj2;

    if-eqz p0, :cond_18

    if-eqz v0, :cond_1a

    sget-object v6, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lc6n;->a(Landroid/view/View;)Lo1o;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lo1o;->a:Ll1o;

    invoke-virtual {v0, v4}, Ll1o;->o(I)Z

    move-result v3

    goto :goto_8

    :cond_18
    if-eqz v0, :cond_19

    sget-object v6, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lc6n;->a(Landroid/view/View;)Lo1o;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lo1o;->a:Ll1o;

    invoke-virtual {v0, v4}, Ll1o;->o(I)Z

    move-result v0

    goto :goto_7

    :cond_19
    move v0, v3

    :goto_7
    if-nez v0, :cond_1a

    move v3, v4

    :cond_1a
    :goto_8
    iput-boolean v3, p1, Lvz5;->g:Z

    iput-boolean v4, p1, Lvz5;->f:Z

    if-eqz p0, :cond_1b

    iget-object v0, p1, Lvz5;->c:Landroid/os/Handler;

    iget-object v3, p1, Lvz5;->d:Lfx2;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    invoke-virtual {p1}, Lvz5;->a()V

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object p1

    iget-object p1, p1, Luz5;->k:Lpz5;

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-nez p0, :cond_1c

    iget-boolean v0, p1, Lpz5;->c:Z

    if-nez v0, :cond_1c

    iget p1, p1, Lpz5;->a:F

    goto :goto_9

    :cond_1c
    const/4 p1, 0x0

    :goto_9
    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1d
    if-eqz p0, :cond_1f

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    iget-object p0, p0, Lel2;->B:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkv1;

    if-eqz p1, :cond_1e

    check-cast p0, Lkv1;

    goto :goto_a

    :cond_1e
    move-object p0, v2

    :goto_a
    if-eqz p0, :cond_22

    iget-object p0, p0, Lkv1;->a:Lyt2;

    invoke-virtual {v5, p0}, Lone/me/calls/ui/ui/call/CallScreen;->o2(Lyt2;)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/CallScreen;->k2()Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewStub;

    if-eqz p1, :cond_20

    check-cast p0, Landroid/view/ViewStub;

    goto :goto_b

    :cond_20
    move-object p0, v2

    :goto_b
    if-eqz p0, :cond_21

    invoke-static {p0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p0

    if-eqz p0, :cond_22

    :cond_21
    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/CallScreen;->k2()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_c
    iget-object p0, v5, Lone/me/calls/ui/ui/call/CallScreen;->B1:Lrx5;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Lrx5;->dismiss()V

    :cond_23
    iput-object v2, v5, Lone/me/calls/ui/ui/call/CallScreen;->B1:Lrx5;

    :cond_24
    return-void

    :pswitch_8
    check-cast v5, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_2a

    if-eqz p1, :cond_2a

    iput p1, p0, Lumh;->a:I

    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-ne p1, v4, :cond_27

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->D1()Ld8e;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_25

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_25
    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_d

    :cond_26
    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_d

    :cond_27
    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->D1()Ld8e;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_28
    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_d

    :cond_29
    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_2a
    :goto_d
    return-void

    :pswitch_9
    check-cast v5, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_2d

    if-eqz p1, :cond_2d

    iput p1, p0, Lumh;->a:I

    sget-object p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object p0

    iget-object p0, p0, Lb42;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lt32;

    if-eqz v0, :cond_2b

    move-object v2, p0

    check-cast v2, Lt32;

    :cond_2b
    if-eqz v2, :cond_2d

    invoke-virtual {v5}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->C1()Lts2;

    move-result-object p0

    if-ne p1, v4, :cond_2c

    move v3, v4

    :cond_2c
    iget-boolean p1, v2, Lt32;->b:Z

    invoke-virtual {p0, v3, p1}, Lts2;->V(ZZ)V

    :cond_2d
    return-void

    :pswitch_a
    check-cast v5, Ll02;

    iget-object v0, v5, Ll02;->r:Landroidx/viewpager2/widget/a;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v1, p0, Lumh;->a:I

    if-eq p1, v1, :cond_31

    if-eqz p1, :cond_31

    iput p1, p0, Lumh;->a:I

    iget-object p0, v5, Ll02;->q:Lmvh;

    sget-object v1, Lfk6;->h:Lfk6;

    iput-object v1, p0, Lmvh;->b:Ljava/lang/Object;

    if-ne p1, v4, :cond_2e

    move v3, v4

    :cond_2e
    invoke-virtual {v5, v3}, Ll02;->w(Z)Llye;

    move-result-object p0

    iget-object p1, v5, Ll02;->v:Leh2;

    if-eqz p1, :cond_2f

    iget v1, v0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p1, v1}, Leh2;->a(I)V

    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_30

    iget-object v1, p0, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v5, Ll02;->x:Luz5;

    if-eqz p0, :cond_31

    iget-object p1, p0, Luz5;->j:Lpz5;

    invoke-virtual {v5, p1}, Ll02;->f0(Lpz5;)V

    iget-object p0, p0, Luz5;->k:Lpz5;

    invoke-virtual {v5, p0}, Ll02;->R(Lpz5;)V

    goto :goto_e

    :cond_30
    invoke-static {}, Lwg6;->f()V

    :cond_31
    :goto_e
    return-void

    :pswitch_b
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_33

    if-eqz p1, :cond_33

    iput p1, p0, Lumh;->a:I

    check-cast v5, Lft1;

    iget-object p0, v5, Lft1;->p:Lts2;

    if-eq p1, v4, :cond_32

    move v4, v3

    :cond_32
    sget-object p1, Lts2;->f2:[Ljqa;

    invoke-virtual {p0, v4, v3}, Lts2;->V(ZZ)V

    :cond_33
    return-void

    :pswitch_c
    check-cast v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lumh;->a:I

    if-eq p1, v0, :cond_37

    if-eqz p1, :cond_37

    iput p1, p0, Lumh;->a:I

    sget-object p0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object p0

    iget-object p0, p0, Lyr1;->I:Lgol;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lgol;->a()V

    :cond_34
    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object p0

    iget-object p0, p0, Lyr1;->J:Lgol;

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Lgol;->a()V

    :cond_35
    iget-object p0, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lrx5;

    if-eqz p0, :cond_36

    invoke-interface {p0}, Lrx5;->dismiss()V

    :cond_36
    iput-object v2, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lrx5;

    :cond_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 0

    iget-byte p0, p0, Lct1;->a:B

    return-void
.end method
