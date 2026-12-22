.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Llm0;->a:B

    iput-object p1, p0, Llm0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Llm0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLwz2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Llm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llm0;->b:Z

    iput-object p2, p0, Llm0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Llm0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lzlo;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-object v0, v0, Lzlo;->a:Lwo1;

    :try_start_0
    invoke-virtual {v0}, Lwo1;->t()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lwo1;->Z1:Lj9c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lwo1;->M1:Leld;

    iget-boolean v5, v4, Leld;->b:Z

    if-eqz v5, :cond_0

    iput-boolean v3, v4, Leld;->b:Z

    invoke-virtual {v4}, Leld;->a()V

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lwo1;->T()V

    sget-object v1, Lb02;->e:Lb02;

    invoke-virtual {v0, v1, v2}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lwo1;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lwo1;->i1:Lxz4;

    const-string v2, "Error apply screen capture stopped state (fast="

    const-string v3, ")"

    invoke-static {v2, v3, p0}, Lhu5;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "OKRTCCall"

    invoke-virtual {v0, v2, p0, v1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lrvj;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-object v0, v0, Lrvj;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno1;

    iget-object v1, v1, Lno1;->a:Lrt2;

    iget-object v1, v1, Lrt2;->k:Lxp5;

    iget-boolean v2, v1, Lxp5;->i:Z

    if-eq v2, p0, :cond_3

    iput-boolean p0, v1, Lxp5;->i:Z

    iget-object v2, v1, Lxp5;->c:Lwp5;

    iget-boolean v2, v2, Lwp5;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lxp5;->a()V

    goto :goto_2

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Ltuf;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-object v0, v0, Ltuf;->t:Landroid/widget/TextView;

    if-nez p0, :cond_5

    const/16 v3, 0x8

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lpoe;

    iget-boolean p0, p0, Llm0;->b:Z

    sget-object v1, Lnoe;->f:Lnoe;

    sget-object v4, Lnoe;->c:Lnoe;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    iput-object v5, v0, Lpoe;->j:Ljava/lang/Thread;

    :try_start_1
    iget-object v5, v0, Lpoe;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_d

    if-nez p0, :cond_8

    iget-object p0, v0, Lpoe;->a:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lpoe;->f:Ljava/lang/Object;

    iget-object p0, v0, Lpoe;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lnoe;->d:Lnoe;

    :cond_6
    invoke-virtual {p0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p0, v0, Lpoe;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_6

    goto :goto_4

    :cond_8
    iget-object p0, v0, Lpoe;->a:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    iget-object p0, v0, Lpoe;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_d

    iget-object p0, v0, Lpoe;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v0, Lpoe;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lnoe;->b:Lnoe;

    :cond_9
    invoke-virtual {p0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_3
    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v3, v4, :cond_9

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    iget-object v1, v0, Lpoe;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v0, Lpoe;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lnoe;->e:Lnoe;

    :cond_b
    invoke-virtual {p0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object p0, v0, Lpoe;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v3, v4, :cond_b

    :cond_d
    :goto_4
    iput-object v2, v0, Lpoe;->j:Ljava/lang/Thread;

    return-void

    :catchall_2
    move-exception p0

    iput-object v2, v0, Lpoe;->j:Ljava/lang/Thread;

    throw p0

    :pswitch_3
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lmgc;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-object v1, v0, Lmgc;->h:Ljgc;

    if-eqz p0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v0}, Lmgc;->b()Lfgc;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    iget v3, v0, Lmgc;->k:I

    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, p0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Lmgc;->b()Lfgc;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_e

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_e
    if-eqz v2, :cond_f

    new-instance p0, Lxj3;

    invoke-direct {p0}, Lc4m;-><init>()V

    const-wide/16 v3, 0x96

    iput-wide v3, p0, Lc4m;->c:J

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const v4, 0x3f99999a    # 1.2f

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v3, p0, Lc4m;->d:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0}, Lmgc;->b()Lfgc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc4m;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Li4m;->a(Lc4m;Landroid/view/ViewGroup;)V

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_10
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_11
    :goto_5
    return-void

    :pswitch_4
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lxb7;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-object v1, v0, Lxb7;->j:Lpom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p0}, Lpom;->p(Lxb7;Z)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Llm0;->b:Z

    iget-object p0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast p0, Lwz2;

    :try_start_3
    iget-object v1, p0, Lwz2;->a:Lp7h;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Lp7h;->b()V

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Lp7h;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    iget-object p0, p0, Lwz2;->e:Lwmh;

    const-string v1, "CallsAudioManagerV3Impl"

    const-string v2, "Proximity tracker error"

    invoke-virtual {p0, v1, v2, v0}, Lwmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_6
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lwo1;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-boolean v1, v0, Lwo1;->y:Z

    if-nez v1, :cond_13

    iget-object v0, v0, Lwo1;->D1:Lad2;

    invoke-virtual {v0, p0}, Lad2;->b(Z)V

    :cond_13
    return-void

    :pswitch_7
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lbub;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-object v0, v0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lvm0;

    iput-boolean p0, v0, Lvm0;->q:Z

    iget p0, v0, Lvm0;->g:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_14

    invoke-virtual {v0}, Lvm0;->a()V

    :cond_14
    return-void

    :pswitch_8
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lxug;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-object v0, v0, Lxug;->b:Ljava/lang/Object;

    check-cast v0, Lpsh;

    iget-boolean v2, v0, Lpsh;->a0:Z

    if-eq v2, p0, :cond_15

    iput-boolean p0, v0, Lpsh;->a0:Z

    invoke-virtual {v0, v1}, Lpsh;->O(Z)V

    goto :goto_7

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio source silenced transitions to the same state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Recorder"

    invoke-static {v0, p0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_9
    iget-object v0, p0, Llm0;->c:Ljava/lang/Object;

    check-cast v0, Lx1a;

    iget-boolean p0, p0, Llm0;->b:Z

    iget-object v0, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Lmm0;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lmm0;->r(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
