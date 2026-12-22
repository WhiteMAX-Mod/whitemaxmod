.class public final Lfv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwth;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwth;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lfv1;->a:B

    iput-object p1, p0, Lfv1;->b:Lwth;

    iput-object p2, p0, Lfv1;->c:Ljava/lang/Object;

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

.method private final o()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    iget-byte v0, p0, Lfv1;->a:B

    const/16 v1, 0xa

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lfv1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfv1;->b:Lwth;

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    iput p1, p0, Lwth;->a:I

    check-cast v6, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    invoke-virtual {v6, p1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->W1(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Le7n;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_2

    iput p1, p0, Lwth;->a:I

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Lghc;

    if-eqz p1, :cond_1

    move-object v3, p0

    check-cast v3, Lghc;

    :cond_1
    if-eqz v3, :cond_2

    new-instance p0, Lz6n;

    invoke-direct {p0, v6, v5}, Lz6n;-><init>(Le7n;B)V

    invoke-virtual {v3, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :pswitch_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_3

    iput p1, p0, Lwth;->a:I

    check-cast v6, Lq16;

    invoke-virtual {v6}, Lq16;->dismiss()V

    :cond_3
    return-void

    :pswitch_2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_5

    iput p1, p0, Lwth;->a:I

    check-cast v6, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    sget-object p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->p:[Lpwa;

    invoke-virtual {v6}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object p0

    if-ne p1, v5, :cond_4

    move v4, v5

    :cond_4
    invoke-static {p0, v4}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->B1(Landroid/widget/FrameLayout;Z)V

    :cond_5
    return-void

    :pswitch_3
    check-cast v6, Lku2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_7

    if-eqz p1, :cond_7

    iput p1, p0, Lwth;->a:I

    if-ne p1, v5, :cond_6

    invoke-virtual {v6}, Lku2;->w()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    iget-boolean p0, v6, Lku2;->w:Z

    if-eqz p0, :cond_7

    iget-object p0, v6, Lku2;->B:Landroid/view/ViewStub;

    invoke-virtual {v6}, Lku2;->w()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-virtual {v6}, Lku2;->w()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    return-void

    :pswitch_4
    check-cast v6, Lrr2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_a

    if-eqz p1, :cond_a

    iput p1, p0, Lwth;->a:I

    if-ne p1, v5, :cond_8

    move p0, v5

    goto :goto_1

    :cond_8
    move p0, v4

    :goto_1
    invoke-static {v6}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    invoke-virtual {v6, v0, p0}, Lrr2;->w(Lxq5;Z)V

    invoke-virtual {v0, v6}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v6, p0}, Lrr2;->x(Z)V

    iget-object p0, v6, Lrr2;->j1:Ll36;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ll36;->k:Lg36;

    if-eqz p0, :cond_a

    invoke-virtual {v6, p0}, Lrr2;->R(Lg36;)V

    iget-object p0, v6, Lrr2;->r:Lsv2;

    if-eq p1, v5, :cond_9

    move v5, v4

    :cond_9
    sget-object p1, Lsv2;->f2:[Lpwa;

    invoke-virtual {p0, v5, v4}, Lsv2;->W(ZZ)V

    :cond_a
    return-void

    :pswitch_5
    check-cast v6, Lir2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_c

    if-eqz p1, :cond_c

    iput p1, p0, Lwth;->a:I

    iget-object p0, v6, Lir2;->q:Lv2i;

    sget-object v0, Lg35;->k:Lg35;

    iput-object v0, p0, Lv2i;->b:Ljava/lang/Object;

    iget-object p0, v6, Lir2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, p0}, Lir2;->B(Ljava/lang/CharSequence;)V

    iget-object p0, v6, Lir2;->C:Ll36;

    if-eqz p0, :cond_c

    iget-object p0, p0, Ll36;->j:Lg36;

    if-eqz p0, :cond_c

    if-ne p1, v5, :cond_b

    move v4, v5

    :cond_b
    invoke-static {p0, v4}, Lir2;->x(Lg36;Z)F

    move-result p0

    invoke-virtual {v6, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    return-void

    :pswitch_6
    check-cast v6, Lhp2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_10

    if-eqz p1, :cond_10

    iput p1, p0, Lwth;->a:I

    if-eq p1, v5, :cond_d

    move v5, v4

    :cond_d
    invoke-static {v6}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p0

    invoke-virtual {v6, p0, v5}, Lhp2;->w(Lxq5;Z)V

    invoke-virtual {p0, v6}, Lxq5;->a(Lpq5;)V

    iget-object p0, v6, Lhp2;->u:Ley;

    if-eqz v5, :cond_e

    move p1, v4

    goto :goto_2

    :cond_e
    move p1, v2

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v6, Lhp2;->s:Lohj;

    if-eqz v5, :cond_f

    move v2, v4

    :cond_f
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void

    :pswitch_7
    check-cast v6, Lil2;

    iget-object v0, v6, Lil2;->B:Landroidx/viewpager2/widget/a;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v2, p0, Lwth;->a:I

    if-eq p1, v2, :cond_17

    if-eqz p1, :cond_17

    iput p1, p0, Lwth;->a:I

    iget-object p0, v6, Lil2;->q:Lv2i;

    sget-object v2, Lg35;->k:Lg35;

    iput-object v2, p0, Lv2i;->b:Ljava/lang/Object;

    if-ne p1, v5, :cond_11

    move p0, v5

    goto :goto_3

    :cond_11
    move p0, v4

    :goto_3
    invoke-virtual {v6, p0}, Lil2;->w(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_12

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_4

    :cond_12
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_13
    sget-object p0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {v6}, Lil2;->y()Lzb2;

    move-result-object p0

    invoke-virtual {p0}, Lzb2;->a()Lzs9;

    move-result-object p0

    iget-object p1, p0, Lzs9;->d:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lzs9;->b:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lzs9;->a()Landroidx/viewpager2/widget/a;

    move-result-object p1

    if-eqz p1, :cond_14

    const v0, 0x7f090170

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_14
    if-eqz v3, :cond_15

    new-instance p1, Ld79;

    invoke-direct {p1, v3, v3, p0, v1}, Ld79;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, p1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_15
    invoke-virtual {p0}, Lzs9;->f()V

    goto :goto_5

    :cond_16
    new-instance p0, Lhl2;

    invoke-direct {p0, v6, v5}, Lhl2;-><init>(Lil2;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_17
    :goto_5
    return-void

    :pswitch_8
    check-cast v6, Lone/me/calls/ui/ui/call/CallScreen;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_25

    if-eqz p1, :cond_25

    iput p1, p0, Lwth;->a:I

    if-ne p1, v5, :cond_18

    move p0, v5

    goto :goto_6

    :cond_18
    move p0, v4

    :goto_6
    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    iget-object p1, v6, Lone/me/calls/ui/ui/call/CallScreen;->i1:Lpkh;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    aget-object v1, v0, v1

    invoke-interface {p1, v6, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v1, v6, Lone/me/calls/ui/ui/call/CallScreen;->k1:Lpkh;

    const/16 v7, 0xc

    aget-object v7, v0, v7

    invoke-interface {v1, v6, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk3;

    iget-object v7, v6, Lone/me/calls/ui/ui/call/CallScreen;->l1:Lpkh;

    const/16 v8, 0xd

    aget-object v0, v0, v8

    invoke-interface {v7, v6, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk3;

    invoke-virtual {v6, p1, v1, v0, p0}, Lone/me/calls/ui/ui/call/CallScreen;->Q1(Landroid/widget/FrameLayout;Ljk3;Ljk3;Z)V

    iget-object p1, v6, Lone/me/calls/ui/ui/call/CallScreen;->K:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm36;

    iget-object v0, p1, Lm36;->e:Lil2;

    if-eqz p0, :cond_19

    if-eqz v0, :cond_1b

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lbbo;->a:Lyao;

    invoke-virtual {v0, v5}, Lyao;->o(I)Z

    move-result v4

    goto :goto_8

    :cond_19
    if-eqz v0, :cond_1a

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lbbo;->a:Lyao;

    invoke-virtual {v0, v5}, Lyao;->o(I)Z

    move-result v0

    goto :goto_7

    :cond_1a
    move v0, v4

    :goto_7
    if-nez v0, :cond_1b

    move v4, v5

    :cond_1b
    :goto_8
    iput-boolean v4, p1, Lm36;->g:Z

    iput-boolean v5, p1, Lm36;->f:Z

    if-eqz p0, :cond_1c

    iget-object v0, p1, Lm36;->c:Landroid/os/Handler;

    iget-object v1, p1, Lm36;->d:Lq53;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    invoke-virtual {p1}, Lm36;->a()V

    invoke-virtual {v6}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object p1

    iget-object p1, p1, Ll36;->k:Lg36;

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-nez p0, :cond_1d

    iget-boolean v0, p1, Lg36;->c:Z

    if-nez v0, :cond_1d

    iget p1, p1, Lg36;->a:F

    goto :goto_9

    :cond_1d
    const/4 p1, 0x0

    :goto_9
    invoke-virtual {v6}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1e
    if-eqz p0, :cond_20

    invoke-virtual {v6}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->B:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lox1;

    if-eqz p1, :cond_1f

    check-cast p0, Lox1;

    goto :goto_a

    :cond_1f
    move-object p0, v3

    :goto_a
    if-eqz p0, :cond_23

    iget-object p0, p0, Lox1;->a:Lww2;

    invoke-virtual {v6, p0}, Lone/me/calls/ui/ui/call/CallScreen;->o2(Lww2;)V

    goto :goto_c

    :cond_20
    invoke-virtual {v6}, Lone/me/calls/ui/ui/call/CallScreen;->k2()Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewStub;

    if-eqz p1, :cond_21

    check-cast p0, Landroid/view/ViewStub;

    goto :goto_b

    :cond_21
    move-object p0, v3

    :goto_b
    if-eqz p0, :cond_22

    invoke-static {p0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p0

    if-eqz p0, :cond_23

    :cond_22
    invoke-virtual {v6}, Lone/me/calls/ui/ui/call/CallScreen;->k2()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    :goto_c
    iget-object p0, v6, Lone/me/calls/ui/ui/call/CallScreen;->A1:Lf16;

    if-eqz p0, :cond_24

    invoke-interface {p0}, Lf16;->dismiss()V

    :cond_24
    iput-object v3, v6, Lone/me/calls/ui/ui/call/CallScreen;->A1:Lf16;

    :cond_25
    return-void

    :pswitch_9
    check-cast v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_2b

    if-eqz p1, :cond_2b

    iput p1, p0, Lwth;->a:I

    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-ne p1, v5, :cond_28

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->D1()Lpee;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_27

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_26

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_26
    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_d

    :cond_27
    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_d

    :cond_28
    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->D1()Lpee;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_29
    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_d

    :cond_2a
    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_2b
    :goto_d
    return-void

    :pswitch_a
    check-cast v6, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_2e

    if-eqz p1, :cond_2e

    iput p1, p0, Lwth;->a:I

    sget-object p0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:Lfhb;

    invoke-virtual {v6}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object p0

    iget-object p0, p0, Lh62;->m:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly52;

    if-eqz v0, :cond_2c

    move-object v3, p0

    check-cast v3, Ly52;

    :cond_2c
    if-eqz v3, :cond_2e

    invoke-virtual {v6}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->C1()Lsv2;

    move-result-object p0

    if-ne p1, v5, :cond_2d

    move v4, v5

    :cond_2d
    iget-boolean p1, v3, Ly52;->b:Z

    invoke-virtual {p0, v4, p1}, Lsv2;->W(ZZ)V

    :cond_2e
    return-void

    :pswitch_b
    check-cast v6, Lp22;

    iget-object v0, v6, Lp22;->r:Landroidx/viewpager2/widget/a;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v1, p0, Lwth;->a:I

    if-eq p1, v1, :cond_32

    if-eqz p1, :cond_32

    iput p1, p0, Lwth;->a:I

    iget-object p0, v6, Lp22;->q:Lv2i;

    sget-object v1, Lg35;->k:Lg35;

    iput-object v1, p0, Lv2i;->b:Ljava/lang/Object;

    if-ne p1, v5, :cond_2f

    move v4, v5

    :cond_2f
    invoke-virtual {v6, v4}, Lp22;->w(Z)Lb5f;

    move-result-object p0

    iget-object p1, v6, Lp22;->v:Lhj2;

    if-eqz p1, :cond_30

    iget v1, v0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p1, v1}, Lhj2;->a(I)V

    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_31

    iget-object v1, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v6, Lp22;->x:Ll36;

    if-eqz p0, :cond_32

    iget-object p1, p0, Ll36;->j:Lg36;

    invoke-virtual {v6, p1}, Lp22;->f0(Lg36;)V

    iget-object p0, p0, Ll36;->k:Lg36;

    invoke-virtual {v6, p0}, Lp22;->R(Lg36;)V

    goto :goto_e

    :cond_31
    invoke-static {}, Lsk6;->e()V

    :cond_32
    :goto_e
    return-void

    :pswitch_c
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_34

    if-eqz p1, :cond_34

    iput p1, p0, Lwth;->a:I

    check-cast v6, Liv1;

    iget-object p0, v6, Liv1;->p:Lsv2;

    if-eq p1, v5, :cond_33

    move v5, v4

    :cond_33
    sget-object p1, Lsv2;->f2:[Lpwa;

    invoke-virtual {p0, v5, v4}, Lsv2;->W(ZZ)V

    :cond_34
    return-void

    :pswitch_d
    check-cast v6, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lwth;->a:I

    if-eq p1, v0, :cond_38

    if-eqz p1, :cond_38

    iput p1, p0, Lwth;->a:I

    sget-object p0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    invoke-virtual {v6}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object p0

    iget-object p0, p0, Lbu1;->I:Lywl;

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Lywl;->a()V

    :cond_35
    invoke-virtual {v6}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object p0

    iget-object p0, p0, Lbu1;->J:Lywl;

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lywl;->a()V

    :cond_36
    iget-object p0, v6, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lf16;

    if-eqz p0, :cond_37

    invoke-interface {p0}, Lf16;->dismiss()V

    :cond_37
    iput-object v3, v6, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lf16;

    :cond_38
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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

    iget-byte p0, p0, Lfv1;->a:B

    return-void
.end method
