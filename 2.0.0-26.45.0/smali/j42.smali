.class public final synthetic Lj42;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lj42;->h:B

    invoke-direct/range {p0 .. p6}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lj42;->h:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljdc;

    check-cast p2, Lhy5;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    check-cast p0, Lgnf;

    iget-object p2, p0, Lgnf;->f:Ljava/lang/String;

    iget-object v0, p0, Lgnf;->B:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2d;

    instance-of v1, v0, Lt2d;

    if-eqz v1, :cond_1

    check-cast v0, Lt2d;

    iget-object v1, v0, Lt2d;->b:Ljava/lang/Long;

    iget-object v0, v0, Lt2d;->a:Ljava/lang/Long;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljdc;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljdc;->b()Lqed;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lqed;->c(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Close mini player because message was delete"

    invoke-static {p2, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgnf;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loyb;

    invoke-virtual {p1}, Loyb;->a()V

    iget-object p1, p0, Lgnf;->A:Lef5;

    invoke-virtual {p1}, Lef5;->e()V

    iget-object p0, p0, Lgnf;->s:Loj0;

    invoke-virtual {p0}, Loj0;->d()V

    goto :goto_0

    :cond_0
    const-string p0, "Can\'t process delete message event because ids null from player state"

    invoke-static {p2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Lu4k;

    check-cast p2, Lhy5;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    check-cast p0, Lsid;

    iget-object p2, p0, Lsid;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lq70;

    invoke-direct {v0, p1, v1}, Lq70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4k;

    iget-object v0, p0, Lsid;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llid;

    sget-object v3, Lu4k;->a:Lu4k;

    if-eq p2, v3, :cond_a

    if-eqz v0, :cond_a

    if-ne p1, v3, :cond_a

    iget-object p1, v0, Llid;->b:Ljhb;

    const-string p2, "screen_to"

    invoke-virtual {p1, p2}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v3, p2, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v3, "pip"

    invoke-virtual {p1, v3}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "source_type"

    invoke-virtual {p1, v4}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Llwj;->i:Lvr7;

    invoke-virtual {v5}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llwj;

    iget-byte v7, v7, Llwj;->a:B

    if-ne v7, v4, :cond_5

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_7

    check-cast v6, Llwj;

    goto :goto_5

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object v6, v2

    :goto_5
    const-string v4, "source_id"

    invoke-virtual {p1, v4}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/Long;

    if-eqz v4, :cond_9

    move-object v2, p1

    check-cast v2, Ljava/lang/Long;

    :cond_9
    move-object v7, v2

    move p1, v3

    new-instance v3, Lfze;

    invoke-static {p1}, Lpmp;->b(I)Lqsf;

    move-result-object v4

    sget-object v5, Lmid;->d:Lmid;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    invoke-virtual {p0, p2, v0, v1, v3}, Lsid;->g(ILlid;ILfze;)V

    :cond_a
    sget-object v2, Lw5m;->a:Lw5m;

    :goto_6
    return-object v2

    :pswitch_1
    check-cast p1, Lz37;

    check-cast p2, Lhy5;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    check-cast p0, Lh47;

    const-string p2, "DowndetectorSnackbarPresenter"

    if-nez p1, :cond_c

    iget-object p1, p0, Lh47;->f:Lfje;

    if-eqz p1, :cond_10

    const-string v0, "hide"

    invoke-static {p2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lh47;->h:I

    add-int/2addr p2, v4

    iput p2, p0, Lh47;->h:I

    iget-object p2, p0, Lh47;->g:Line;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Line;->b()V

    :cond_b
    iput-object v2, p0, Lh47;->g:Line;

    iput-object v2, p0, Lh47;->f:Lfje;

    iput-object v2, p0, Lh47;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lfje;->b()V

    goto :goto_7

    :cond_c
    iget-object v0, p1, Lz37;->a:Ljava/lang/String;

    iget-object v1, p0, Lh47;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lh47;->f:Lfje;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lfje;->a()Ly6l;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v4, :cond_d

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_10

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object p1, p1, Lz37;->a:Ljava/lang/String;

    const-string v1, "already shown id="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    iget-object p2, p0, Lh47;->g:Line;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Line;->b()V

    :cond_e
    iput-object v2, p0, Lh47;->g:Line;

    iget-object p2, p0, Lh47;->f:Lfje;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lfje;->c()V

    :cond_f
    invoke-virtual {p0, p1}, Lh47;->b(Lz37;)V

    :cond_10
    :goto_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lhy5;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    sget p2, Lone/me/android/MainActivity;->n1:I

    invoke-virtual {p0, p1}, Lone/me/android/MainActivity;->E(Ljava/lang/Boolean;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    check-cast p1, Lmle;

    check-cast p2, Lhy5;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    check-cast p0, Lrl6;

    invoke-virtual {p0, p1}, Lrl6;->onThemeChanged(Lmle;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    check-cast p0, Liw5;

    iget-object p2, p0, Liw5;->a:Lcy5;

    iget-object v0, p0, Liw5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lhw5;

    invoke-direct {v1, p1, p0, v2}, Lhw5;-><init>(Ljava/lang/String;Liw5;Lhy5;)V

    invoke-static {p2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Liw5;->f:Lcqh;

    sget-object v0, Liw5;->k:[Ljqa;

    aget-object v0, v0, v5

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    check-cast p1, Lwq4;

    check-cast p2, Lhy5;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    check-cast p0, Llr4;

    iget-object p2, p0, Llr4;->a:Lbq7;

    iget-object v0, p0, Llr4;->a:Lbq7;

    iget-object p1, p1, Lwq4;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    iget-object v6, p0, Llr4;->f:Ldv4;

    const/4 v7, 0x0

    if-eqz p1, :cond_12

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ldv4;->l()F

    move-result p1

    cmpg-float p1, p1, v7

    if-gtz p1, :cond_11

    invoke-virtual {v6}, Ldv4;->k()F

    move-result p1

    cmpg-float p1, p1, v7

    if-gtz p1, :cond_11

    invoke-virtual {v6}, Ldv4;->j()F

    move-result p1

    cmpg-float p1, p1, v7

    if-gtz p1, :cond_11

    invoke-virtual {p0}, Llr4;->d()V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {p0}, Llr4;->b()V

    const/4 p1, 0x4

    iput p1, p0, Llr4;->j:I

    invoke-virtual {p0, v5}, Llr4;->h(Z)V

    invoke-virtual {p0}, Llr4;->g()V

    invoke-virtual {v6}, Ldv4;->l()F

    move-result p1

    invoke-virtual {p0, p1, v5}, Llr4;->f(FZ)V

    invoke-virtual {v6}, Ldv4;->l()F

    move-result p1

    new-array p2, v3, [F

    aput p1, p2, v5

    aput v7, p2, v4

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lvq4;->b()Landroid/view/animation/PathInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lir4;

    invoke-direct {p2, v6, v5, p0}, Lir4;-><init>(Ldv4;ZLlr4;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Ldv4;->j()F

    move-result p2

    new-array v0, v3, [F

    aput p2, v0, v5

    aput v7, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x64

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lvq4;->a()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lhr4;

    invoke-direct {v0, v6, v5}, Lhr4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v3, [Landroid/animation/Animator;

    aput-object p1, v1, v5

    aput-object p2, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Lkr4;

    invoke-direct {p1, p0, v0, v4}, Lkr4;-><init>(Llr4;Landroid/animation/AnimatorSet;B)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    goto/16 :goto_8

    :cond_12
    const/4 p1, 0x5

    if-nez v6, :cond_13

    invoke-static {p2}, Luhd;->I0(Lbq7;)V

    new-instance v1, Ldv4;

    new-instance v6, Lat3;

    const/4 v8, 0x6

    invoke-direct {v6, p0, v8}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Ljr4;

    invoke-direct {v8, p0, v5}, Ljr4;-><init>(Llr4;B)V

    new-instance v9, Ljr4;

    invoke-direct {v9, p0, v4}, Ljr4;-><init>(Llr4;B)V

    new-instance v4, Ljr4;

    invoke-direct {v4, p0, v3}, Ljr4;-><init>(Llr4;B)V

    invoke-direct {v1, v6, v8, v9, v4}, Ldv4;-><init>(Le09;Lg09;Lg09;Lg09;)V

    invoke-virtual {v1, v7}, Ldv4;->o(F)V

    invoke-virtual {v1, v7}, Ldv4;->n(F)V

    invoke-virtual {v1, v7}, Ldv4;->m(F)V

    new-instance v4, Lgr4;

    invoke-direct {v4, p0, v1, v3}, Lgr4;-><init>(Llr4;Ldv4;B)V

    invoke-static {v5, p1, v0, v4, v2}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v1, p0, Llr4;->f:Ldv4;

    new-instance p1, Luh6;

    invoke-direct {p1, p2}, Luh6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    iput-object p1, p0, Llr4;->g:Luh6;

    iget-object p1, p0, Llr4;->f:Ldv4;

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Llr4;->a(Ldv4;)V

    goto :goto_8

    :cond_13
    iget v7, p0, Llr4;->j:I

    invoke-static {v7}, Lo36;->E(I)I

    move-result v7

    if-eqz v7, :cond_15

    if-eq v7, v4, :cond_16

    if-eq v7, v3, :cond_15

    if-ne v7, v1, :cond_14

    invoke-virtual {p0, v6}, Llr4;->a(Ldv4;)V

    goto :goto_8

    :cond_14
    invoke-static {}, Llwh;->n()V

    goto :goto_9

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3}, Ldv4;->o(F)V

    invoke-virtual {v6, v3}, Ldv4;->n(F)V

    invoke-virtual {v6, v3}, Ldv4;->m(F)V

    new-instance v3, Lfr4;

    invoke-direct {v3, v0, v5}, Lfr4;-><init>(Lbq7;B)V

    invoke-static {v5, p1, v0, v3, v2}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    iput v1, p0, Llr4;->j:I

    :cond_16
    :goto_8
    sget-object v2, Lw5m;->a:Lw5m;

    :goto_9
    return-object v2

    :pswitch_6
    check-cast p1, Lfm2;

    check-cast p2, Lhy5;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    check-cast p0, Lx42;

    iget-object p2, p0, Lx42;->z:Lfm2;

    if-eqz p2, :cond_17

    invoke-interface {p2}, Lfm2;->x()Lry2;

    move-result-object p2

    invoke-virtual {p2, p0}, Lry2;->e(Lrq2;)V

    :cond_17
    iput-object p1, p0, Lx42;->z:Lfm2;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lfm2;->x()Lry2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lry2;->h(Lrq2;)V

    :cond_18
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
