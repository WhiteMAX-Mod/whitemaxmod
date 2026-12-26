.class public final synthetic Lo62;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lo62;->h:B

    invoke-direct/range {p0 .. p6}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lo62;->h:B

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsjc;

    check-cast p2, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Lbuf;

    iget-object p2, p0, Lbuf;->f:Ljava/lang/String;

    iget-object v0, p0, Lbuf;->B:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9d;

    instance-of v1, v0, Lb9d;

    if-eqz v1, :cond_1

    check-cast v0, Lb9d;

    iget-object v1, v0, Lb9d;->b:Ljava/lang/Long;

    iget-object v0, v0, Lb9d;->a:Ljava/lang/Long;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsjc;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lsjc;->b()Lbld;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbld;->c(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Close mini player because message was delete"

    invoke-static {p2, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbuf;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly4c;

    invoke-virtual {p1}, Ly4c;->a()V

    iget-object p1, p0, Lbuf;->A:Lvp5;

    invoke-virtual {p1}, Lvp5;->c()V

    iget-object p0, p0, Lbuf;->s:Lhk0;

    invoke-virtual {p0}, Lhk0;->d()V

    goto :goto_0

    :cond_0
    const-string p0, "Can\'t process delete message event because ids null from player state"

    invoke-static {p2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Lnck;

    check-cast p2, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    iget-object p2, p0, Lfpd;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lh80;

    invoke-direct {v0, p1, v2}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnck;

    iget-object v0, p0, Lfpd;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyod;

    sget-object v2, Lnck;->a:Lnck;

    if-eq p2, v2, :cond_a

    if-eqz v0, :cond_a

    if-ne p1, v2, :cond_a

    iget-object p1, v0, Lyod;->b:Lrnb;

    const-string p2, "screen_to"

    invoke-virtual {p1, p2}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v2, "pip"

    invoke-virtual {p1, v2}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "source_type"

    invoke-virtual {p1, v4}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Lf4k;->i:Lhw7;

    invoke-virtual {v5}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lf4k;

    iget-byte v7, v7, Lf4k;->a:B

    if-ne v7, v4, :cond_5

    goto :goto_4

    :cond_6
    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_7

    check-cast v6, Lf4k;

    move-object v7, v6

    goto :goto_5

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object v7, v3

    :goto_5
    const-string v4, "source_id"

    invoke-virtual {p1, v4}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/Long;

    if-eqz v4, :cond_9

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    :cond_9
    move-object v8, v3

    new-instance v4, Lv5f;

    invoke-static {v2}, Lrwp;->a(I)Lozf;

    move-result-object v5

    sget-object v6, Lzod;->d:Lzod;

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    invoke-virtual {p0, p2, v0, v1, v4}, Lfpd;->g(ILyod;ILv5f;)V

    :cond_a
    sget-object v3, Lpem;->a:Lpem;

    :goto_6
    return-object v3

    :pswitch_1
    check-cast p1, Lk87;

    check-cast p2, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Ls87;

    const-string p2, "DowndetectorSnackbarPresenter"

    if-nez p1, :cond_c

    iget-object p1, p0, Ls87;->f:Lqpe;

    if-eqz p1, :cond_10

    const-string v0, "hide"

    invoke-static {p2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Ls87;->h:I

    add-int/2addr p2, v5

    iput p2, p0, Ls87;->h:I

    iget-object p2, p0, Ls87;->g:Lxte;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lxte;->b()V

    :cond_b
    iput-object v3, p0, Ls87;->g:Lxte;

    iput-object v3, p0, Ls87;->f:Lqpe;

    iput-object v3, p0, Ls87;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lqpe;->b()V

    goto :goto_7

    :cond_c
    iget-object v0, p1, Lk87;->a:Ljava/lang/String;

    iget-object v1, p0, Ls87;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ls87;->f:Lqpe;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lqpe;->a()Lmfl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v5, :cond_d

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_10

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object p1, p1, Lk87;->a:Ljava/lang/String;

    const-string v1, "already shown id="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    iget-object p2, p0, Ls87;->g:Lxte;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lxte;->b()V

    :cond_e
    iput-object v3, p0, Ls87;->g:Lxte;

    iget-object p2, p0, Ls87;->f:Lqpe;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lqpe;->c()V

    :cond_f
    invoke-virtual {p0, p1}, Ls87;->b(Lk87;)V

    :cond_10
    :goto_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    sget p2, Lone/me/android/MainActivity;->m1:I

    invoke-virtual {p0, p1}, Lone/me/android/MainActivity;->E(Ljava/lang/Boolean;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    check-cast p1, Lcse;

    check-cast p2, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Lqp6;

    invoke-virtual {p0, p1}, Lqp6;->onThemeChanged(Lcse;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Lvz5;

    iget-object p2, p0, Lvz5;->a:Lr16;

    iget-object v0, p0, Lvz5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Luz5;

    invoke-direct {v1, p1, p0, v3}, Luz5;-><init>(Ljava/lang/String;Lvz5;Lw16;)V

    invoke-static {p2, v0, v4, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lvz5;->f:Leoo;

    sget-object v0, Lvz5;->k:[Lpwa;

    aget-object v0, v0, v6

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    check-cast p1, Lju4;

    check-cast p2, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Lyu4;

    iget-object p2, p0, Lyu4;->a:Lnu7;

    iget-object v0, p0, Lyu4;->a:Lnu7;

    iget-object p1, p1, Lju4;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    iget-object v7, p0, Lyu4;->f:Lry4;

    const/4 v8, 0x0

    if-eqz p1, :cond_12

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lry4;->l()F

    move-result p1

    cmpg-float p1, p1, v8

    if-gtz p1, :cond_11

    invoke-virtual {v7}, Lry4;->k()F

    move-result p1

    cmpg-float p1, p1, v8

    if-gtz p1, :cond_11

    invoke-virtual {v7}, Lry4;->j()F

    move-result p1

    cmpg-float p1, p1, v8

    if-gtz p1, :cond_11

    invoke-virtual {p0}, Lyu4;->d()V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {p0}, Lyu4;->b()V

    iput v2, p0, Lyu4;->j:I

    invoke-virtual {p0, v6}, Lyu4;->h(Z)V

    invoke-virtual {p0}, Lyu4;->g()V

    invoke-virtual {v7}, Lry4;->l()F

    move-result p1

    invoke-virtual {p0, p1, v6}, Lyu4;->f(FZ)V

    invoke-virtual {v7}, Lry4;->l()F

    move-result p1

    new-array p2, v4, [F

    aput p1, p2, v6

    aput v8, p2, v5

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Liu4;->b()Landroid/view/animation/PathInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lvu4;

    invoke-direct {p2, v7, v6, p0}, Lvu4;-><init>(Lry4;ZLyu4;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7}, Lry4;->j()F

    move-result p2

    new-array v0, v4, [F

    aput p2, v0, v6

    aput v8, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x64

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Liu4;->a()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Luu4;

    invoke-direct {v0, v7, v6}, Luu4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object p1, v1, v6

    aput-object p2, v1, v5

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Lxu4;

    invoke-direct {p1, p0, v0, v5}, Lxu4;-><init>(Lyu4;Landroid/animation/AnimatorSet;B)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lyu4;->h:Landroid/animation/AnimatorSet;

    goto/16 :goto_8

    :cond_12
    const/4 p1, 0x5

    if-nez v7, :cond_13

    invoke-static {p2}, Lhco;->S(Lnu7;)V

    new-instance v1, Lry4;

    new-instance v2, Lnj3;

    const/16 v7, 0x8

    invoke-direct {v2, p0, v7}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lwu4;

    invoke-direct {v7, p0, v6}, Lwu4;-><init>(Lyu4;B)V

    new-instance v9, Lwu4;

    invoke-direct {v9, p0, v5}, Lwu4;-><init>(Lyu4;B)V

    new-instance v5, Lwu4;

    invoke-direct {v5, p0, v4}, Lwu4;-><init>(Lyu4;B)V

    invoke-direct {v1, v2, v7, v9, v5}, Lry4;-><init>(Lt59;Lv59;Lv59;Lv59;)V

    invoke-virtual {v1, v8}, Lry4;->o(F)V

    invoke-virtual {v1, v8}, Lry4;->n(F)V

    invoke-virtual {v1, v8}, Lry4;->m(F)V

    new-instance v2, Ltu4;

    invoke-direct {v2, p0, v1, v4}, Ltu4;-><init>(Lyu4;Lry4;B)V

    invoke-static {v6, p1, v0, v2, v3}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lyu4;->f:Lry4;

    new-instance p1, Lql6;

    invoke-direct {p1, p2}, Lql6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    iput-object p1, p0, Lyu4;->g:Lql6;

    iget-object p1, p0, Lyu4;->f:Lry4;

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Lyu4;->a(Lry4;)V

    goto :goto_8

    :cond_13
    iget v2, p0, Lyu4;->j:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_16

    if-eq v2, v4, :cond_15

    if-ne v2, v1, :cond_14

    invoke-virtual {p0, v7}, Lyu4;->a(Lry4;)V

    goto :goto_8

    :cond_14
    invoke-static {}, Lu3i;->n()V

    goto :goto_9

    :cond_15
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2}, Lry4;->o(F)V

    invoke-virtual {v7, v2}, Lry4;->n(F)V

    invoke-virtual {v7, v2}, Lry4;->m(F)V

    new-instance v2, Lsu4;

    invoke-direct {v2, v0, v6}, Lsu4;-><init>(Lnu7;B)V

    invoke-static {v6, p1, v0, v2, v3}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    iput v1, p0, Lyu4;->j:I

    :cond_16
    :goto_8
    sget-object v3, Lpem;->a:Lpem;

    :goto_9
    return-object v3

    :pswitch_6
    check-cast p1, Lio2;

    check-cast p2, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Lb72;

    iget-object p2, p0, Lb72;->C:Lio2;

    if-eqz p2, :cond_17

    invoke-interface {p2}, Lio2;->y()Lz13;

    move-result-object p2

    invoke-virtual {p2, p0}, Lz13;->e(Lqt2;)V

    :cond_17
    iput-object p1, p0, Lb72;->C:Lio2;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lio2;->y()Lz13;

    move-result-object p1

    invoke-virtual {p1, p0}, Lz13;->h(Lqt2;)V

    :cond_18
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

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
