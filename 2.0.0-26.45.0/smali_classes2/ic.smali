.class public final Lic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lic;->a:B

    iput-object p2, p0, Lic;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lic;->a:B

    iput-object p1, p0, Lic;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lic;->a:B

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0x7530

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lr0b;

    iput-object v9, v0, Lr0b;->b:Ljava/util/ArrayList;

    iput-object v9, v0, Lr0b;->a:Ljava/util/ArrayList;

    return-void

    :pswitch_0
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Llra;

    const v1, 0x7f090853

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Llra;->i1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Lgha;

    iget-object v12, v1, Lgha;->m:Lfha;

    iget-object v2, v1, Lgha;->c:Lomh;

    if-eqz v2, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lgha;->B:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v13, v4, v9

    if-nez v13, :cond_0

    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_0
    sub-long v6, v2, v4

    move-wide/from16 v16, v6

    :goto_0
    iget-object v4, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    iget-object v5, v1, Lgha;->A:Landroid/graphics/Rect;

    if-nez v5, :cond_1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lgha;->A:Landroid/graphics/Rect;

    :cond_1
    iget-object v6, v1, Lgha;->c:Lomh;

    iget-object v6, v6, Lomh;->a:Landroid/view/View;

    iget-object v7, v4, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_2

    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    invoke-virtual {v4}, Lbmh;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v1, Lgha;->j:F

    iget v6, v1, Lgha;->h:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v1, Lgha;->A:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int v6, v5, v6

    iget-object v7, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v1, Lgha;->h:F

    cmpg-float v13, v7, v8

    if-gez v13, :cond_3

    if-ltz v6, :cond_4

    :cond_3
    cmpl-float v6, v7, v8

    if-lez v6, :cond_5

    iget-object v6, v1, Lgha;->c:Lomh;

    iget-object v6, v6, Lomh;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, v1, Lgha;->A:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v5

    iget-object v5, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v7, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v5, v7

    sub-int/2addr v6, v5

    if-lez v6, :cond_5

    :cond_4
    move v15, v6

    goto :goto_2

    :cond_5
    move v15, v11

    :goto_2
    invoke-virtual {v4}, Lbmh;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, v1, Lgha;->k:F

    iget v5, v1, Lgha;->i:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, v1, Lgha;->A:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int v5, v4, v5

    iget-object v6, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v1, Lgha;->i:F

    cmpg-float v7, v6, v8

    if-gez v7, :cond_6

    if-ltz v5, :cond_7

    :cond_6
    cmpl-float v5, v6, v8

    if-lez v5, :cond_8

    iget-object v5, v1, Lgha;->c:Lomh;

    iget-object v5, v5, Lomh;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, v1, Lgha;->A:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v4

    iget-object v4, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v6, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v5, v4

    if-lez v5, :cond_8

    :cond_7
    move v11, v5

    :cond_8
    if-eqz v15, :cond_9

    iget-object v13, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, Lgha;->c:Lomh;

    iget-object v4, v4, Lomh;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    iget-object v4, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v12 .. v17}, Lfha;->g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v15

    :cond_9
    move v4, v15

    if-eqz v11, :cond_a

    iget-object v13, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v1, Lgha;->c:Lomh;

    iget-object v5, v5, Lomh;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v5, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move v15, v11

    invoke-virtual/range {v12 .. v17}, Lfha;->g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v11

    :cond_a
    if-nez v4, :cond_b

    if-nez v11, :cond_b

    iput-wide v9, v1, Lgha;->B:J

    goto :goto_3

    :cond_b
    iget-wide v5, v1, Lgha;->B:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_c

    iput-wide v2, v1, Lgha;->B:J

    :cond_c
    iget-object v2, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v2, v1, Lgha;->c:Lomh;

    if-eqz v2, :cond_d

    invoke-virtual {v1, v2}, Lgha;->r(Lomh;)V

    :cond_d
    iget-object v2, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lgha;->s:Lic;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_e
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Ljqa;

    invoke-virtual {v0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Ljge;

    move-result-object v0

    iget-object v1, v0, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-instance v2, Lqj0;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v1, v3}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void

    :pswitch_3
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lsv9;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_4
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v1, v0, Ly2c;->d:Ljava/lang/Object;

    check-cast v1, Lwf9;

    iget-object v2, v1, Lwf9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    return-void

    :pswitch_5
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Ll1b;

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_6
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/list/FoldersListScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v1, Lone/me/folders/list/FoldersListScreen;->h:[Ljqa;

    iget-object v1, v0, Lone/me/folders/list/FoldersListScreen;->g:Lidh;

    sget-object v2, Lone/me/folders/list/FoldersListScreen;->h:[Ljqa;

    aget-object v2, v2, v11

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_11
    return-void

    :pswitch_7
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lif8;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v0, "FingerprintFragment"

    const-string v1, "Not resetting the dialog. Context is null."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_12
    iget-object v2, v0, Lif8;->G1:Ln91;

    invoke-virtual {v2, v10}, Ln91;->d(I)V

    iget-object v0, v0, Lif8;->G1:Ln91;

    const v2, 0x7f110403

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ln91;->x:Lked;

    if-nez v2, :cond_13

    new-instance v2, Lked;

    invoke-direct {v2}, Lj2b;-><init>()V

    iput-object v2, v0, Ln91;->x:Lked;

    :cond_13
    invoke-static {v2, v1}, Ln91;->f(Lked;Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_8
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Ll48;

    iget-object v1, v0, Ll48;->z:Landroid/animation/ValueAnimator;

    iget-byte v2, v0, Ll48;->A:B

    const/4 v3, 0x2

    if-eq v2, v10, :cond_14

    if-eq v2, v3, :cond_15

    goto :goto_5

    :cond_14
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_15
    const/4 v2, 0x3

    iput-byte v2, v0, Ll48;->A:B

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v3, [F

    aput v0, v2, v11

    aput v8, v2, v10

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_5
    return-void

    :pswitch_9
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lna7;

    iput-object v9, v0, Lna7;->l:Lic;

    invoke-virtual {v0}, Lna7;->drawableStateChanged()V

    return-void

    :pswitch_a
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, La4k;

    invoke-virtual {v0, v10}, La4k;->b(Z)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_b
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lh47;

    iput-object v9, v0, Lh47;->g:Line;

    iget-object v1, v0, Lh47;->f:Lfje;

    iget-object v2, v0, Lh47;->b:Lw37;

    iget-object v2, v2, Lw37;->f:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz37;

    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lfje;->c()V

    invoke-virtual {v0, v2}, Lh47;->b(Lz37;)V

    goto :goto_7

    :cond_16
    const-string v0, "DowndetectorSnackbarPresenter"

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_19

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v1, :cond_17

    move v1, v10

    goto :goto_6

    :cond_17
    move v1, v11

    :goto_6
    if-nez v2, :cond_18

    move v10, v11

    :cond_18
    const-string v2, "refresh skipped: shown="

    const-string v5, " active="

    invoke-static {v2, v5, v1, v10}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_7
    return-void

    :pswitch_c
    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Lg17;

    iget-object v2, v1, Lg17;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move v6, v11

    :goto_8
    iget-object v7, v1, Lg17;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1b

    iget-object v7, v1, Lg17;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc17;

    iget-wide v8, v7, Lc17;->c:J

    sub-long v12, v2, v4

    cmp-long v8, v8, v12

    if-gez v8, :cond_1a

    iget-object v7, v7, Lc17;->a:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Looper;->quit()V

    iget-object v7, v1, Lg17;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v7, v1, Lg17;->e:I

    sub-int/2addr v7, v10

    iput v7, v1, Lg17;->e:I

    add-int/lit8 v6, v6, -0x1

    :cond_1a
    add-int/2addr v6, v10

    goto :goto_8

    :cond_1b
    iget-object v2, v1, Lg17;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lg17;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    iput-boolean v11, v1, Lg17;->h:Z

    goto :goto_9

    :cond_1c
    sget-object v2, Lzra;->i:Lwhd;

    iget-object v2, v2, Lwhd;->g:Lrx6;

    iget-object v2, v2, Lrx6;->a:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v10, v1, Lg17;->h:Z

    :goto_9
    return-void

    :pswitch_d
    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Le17;

    iget-object v2, v1, Le17;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v6, v1, Le17;->a:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    move v7, v11

    :goto_a
    if-ge v7, v6, :cond_1e

    iget-object v8, v1, Le17;->a:Ljava/util/LinkedList;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc17;

    iget-wide v12, v8, Lc17;->c:J

    sub-long v14, v2, v4

    cmp-long v9, v12, v14

    if-gez v9, :cond_1d

    iget-object v8, v8, Lc17;->a:Landroid/os/Handler;

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/Looper;->quit()V

    iget-object v8, v1, Le17;->a:Ljava/util/LinkedList;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    iget v8, v1, Le17;->e:I

    sub-int/2addr v8, v10

    iput v8, v1, Le17;->e:I

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v6, v6, -0x1

    :cond_1d
    add-int/2addr v7, v10

    goto :goto_a

    :cond_1e
    iget-object v2, v1, Le17;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Le17;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    iput-boolean v11, v1, Le17;->h:Z

    goto :goto_b

    :cond_1f
    invoke-static {v0, v4, v5}, Ljm;->d(Ljava/lang/Runnable;J)V

    iput-boolean v10, v1, Le17;->h:Z

    :goto_b
    return-void

    :pswitch_e
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lly6;

    iget-object v1, v0, Lly6;->r1:Ljy6;

    iget-object v0, v0, Lly6;->z1:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Ljy6;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Ld2;

    invoke-virtual {v0}, Ld2;->d()Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->A1()V

    return-void

    :pswitch_11
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Ljm4;

    iget-object v1, v0, Ljm4;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzx3;

    sget-object v2, Lzx3;->l:Lzx3;

    invoke-virtual {v1, v11}, Lzx3;->A(I)V

    iget-boolean v1, v0, Ljm4;->e:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Ljm4;->a:Lbq7;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Ldmh;)V

    :cond_20
    return-void

    :pswitch_12
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->b2()Llc3;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->e2()Lume;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Llc3;->k:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_21
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->b2()Llc3;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_22

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_22
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    :cond_23
    :goto_c
    return-void

    :pswitch_13
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lmhe;

    sget-object v1, Lbhe;->a:Lbhe;

    invoke-virtual {v0, v1}, Lmhe;->l(Lfhe;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Ln0n;

    iget v1, v1, Ln0n;->b:I

    int-to-float v1, v1

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v4

    const/high16 v4, 0x44fa0000    # 2000.0f

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string v4, "CameraStatistics"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Camera fps: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Ln0n;

    iget v5, v1, Ln0n;->b:I

    if-nez v5, :cond_25

    iget v5, v1, Ln0n;->c:I

    add-int/2addr v5, v10

    iput v5, v1, Ln0n;->c:I

    mul-int/lit16 v5, v5, 0x7d0

    const/16 v6, 0xfa0

    if-lt v5, v6, :cond_26

    iget-object v5, v1, Ln0n;->e:Ljava/lang/Object;

    check-cast v5, Lu77;

    if-eqz v5, :cond_26

    const-string v1, "Camera freezed."

    invoke-static {v4, v1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Ln0n;

    iget-object v1, v1, Ln0n;->d:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/t;

    iget-boolean v1, v1, Lorg/webrtc/t;->j:Z

    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Ln0n;

    iget-object v0, v0, Ln0n;->e:Ljava/lang/Object;

    check-cast v0, Lu77;

    if-eqz v1, :cond_24

    const-string v1, "Camera failure. Client must return video buffers."

    invoke-virtual {v0, v1}, Lu77;->f(Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    const-string v1, "Camera failure."

    invoke-virtual {v0, v1}, Lu77;->f(Ljava/lang/String;)V

    goto :goto_d

    :cond_25
    iput v11, v1, Ln0n;->c:I

    :cond_26
    iput v11, v1, Ln0n;->b:I

    iget-object v1, v1, Ln0n;->d:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/t;

    iget-object v1, v1, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_d
    return-void

    :pswitch_15
    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Llb2;

    iget-object v2, v1, Llb2;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljb2;

    invoke-virtual {v3}, Ljb2;->a()Lnt2;

    move-result-object v3

    iget-object v4, v1, Llb2;->a:Lkw4;

    iget-object v5, v3, Lnt2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v8, " us"

    const-string v9, "-"

    iget-object v10, v3, Lnt2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v12, Ljava/text/DecimalFormat;

    const-string v13, "#.0"

    invoke-direct {v12, v13}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    iget-wide v6, v3, Lnt2;->g:J

    sub-long v6, v13, v6

    cmp-long v17, v6, v15

    if-lez v17, :cond_2a

    iget-object v15, v3, Lnt2;->b:Lit1;

    invoke-virtual {v15}, Lit1;->d()Ljava/lang/Object;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    if-eqz v15, :cond_2a

    :cond_27
    iget v15, v3, Lnt2;->f:I

    move-object/from16 v16, v12

    int-to-long v11, v15

    const-wide/32 v19, 0x3b9aca00

    mul-long v11, v11, v19

    long-to-float v11, v11

    long-to-float v12, v6

    div-float/2addr v11, v12

    const-wide/32 v19, 0xf4240

    div-long v6, v6, v19

    iget-object v12, v3, Lnt2;->e:Ljava/lang/String;

    iget-object v15, v3, Lnt2;->a:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-object/from16 v20, v9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget v0, v3, Lnt2;->f:I

    move-object/from16 v21, v10

    float-to-double v10, v11

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    invoke-virtual {v1, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    iget-wide v10, v3, Lnt2;->h:J

    move-wide/from16 v23, v10

    iget v10, v3, Lnt2;->f:I

    const-wide/16 v25, 0x3e8

    if-gtz v10, :cond_28

    move-object/from16 v23, v5

    move-object/from16 v5, v20

    goto :goto_f

    :cond_28
    int-to-long v10, v10

    div-long v10, v23, v10

    div-long v10, v10, v25

    move-object/from16 v23, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_f
    iget-wide v10, v3, Lnt2;->i:J

    move-wide/from16 v27, v10

    iget v10, v3, Lnt2;->f:I

    if-gtz v10, :cond_29

    move-object/from16 v16, v3

    move-object/from16 v3, v20

    goto :goto_10

    :cond_29
    int-to-long v10, v10

    div-long v10, v27, v10

    div-long v10, v10, v25

    move-object/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, " -> Duration: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ms. received: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", dropped: "

    const-string v7, ", rendered: "

    invoke-static {v2, v9, v6, v7, v8}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", fps: "

    const-string v6, ",avg render time: "

    invoke-static {v0, v2, v1, v6, v8}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", avg swapBuffer time: "

    const-string v1, "."

    invoke-static {v8, v5, v0, v3, v1}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-wide v13, v0, Lnt2;->g:J

    const/4 v1, 0x0

    iput v1, v0, Lnt2;->f:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lnt2;->h:J

    iput-wide v2, v0, Lnt2;->i:J

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_11

    :cond_2a
    move-object/from16 v22, v1

    move-object/from16 v19, v2

    :goto_11
    move-object/from16 v0, p0

    move-object/from16 v2, v19

    move-object/from16 v1, v22

    goto/16 :goto_e

    :cond_2b
    invoke-virtual {v1, v0}, Llb2;->a(Lic;)V

    return-void

    :pswitch_16
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {v0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->C1()Lbq7;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-eqz v1, :cond_2d

    new-instance v2, Lj22;

    invoke-direct {v2, v0}, Lj22;-><init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;)V

    invoke-virtual {v1}, Lho6;->q()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v2}, Lj22;->a()V

    goto :goto_12

    :cond_2c
    iget-object v0, v1, Lho6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_12
    return-void

    :pswitch_17
    sget-object v1, Ldb1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_2e

    sget-object v3, Ldb1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2f
    sget-object v1, Ldb1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Ldb1;

    iget-object v0, v0, Ldb1;->p:Lic;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Ljm;->d(Ljava/lang/Runnable;J)V

    goto :goto_14

    :cond_30
    const/16 v18, 0x0

    sput-boolean v18, Ldb1;->w:Z

    :goto_14
    return-void

    :pswitch_18
    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Li1b;

    iget-object v2, v1, Li1b;->c:Lna7;

    iget-object v3, v1, Li1b;->a:Lnr0;

    iget-boolean v4, v1, Li1b;->n:Z

    if-eqz v4, :cond_37

    iget-boolean v4, v1, Li1b;->l:Z

    if-eqz v4, :cond_31

    const/4 v4, 0x0

    iput-boolean v4, v1, Li1b;->l:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lnr0;->d:J

    const-wide/16 v6, -0x1

    iput-wide v6, v3, Lnr0;->f:J

    iput-wide v4, v3, Lnr0;->e:J

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v3, Lnr0;->g:F

    :cond_31
    iget-wide v4, v3, Lnr0;->f:J

    const-wide/16 v15, 0x0

    cmp-long v4, v4, v15

    if-lez v4, :cond_32

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lnr0;->f:J

    iget v8, v3, Lnr0;->h:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-gtz v4, :cond_33

    :cond_32
    invoke-virtual {v1}, Li1b;->e()Z

    move-result v4

    if-nez v4, :cond_34

    :cond_33
    const/4 v4, 0x0

    iput-boolean v4, v1, Li1b;->n:Z

    goto :goto_15

    :cond_34
    const/4 v4, 0x0

    iget-boolean v5, v1, Li1b;->m:Z

    if-eqz v5, :cond_35

    iput-boolean v4, v1, Li1b;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-wide v8, v6

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v2, v4}, Lna7;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_35
    iget-wide v4, v3, Lnr0;->e:J

    const-wide/16 v15, 0x0

    cmp-long v4, v4, v15

    if-eqz v4, :cond_36

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnr0;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v3, Lnr0;->e:J

    sub-long v7, v4, v7

    iput-wide v4, v3, Lnr0;->e:J

    long-to-float v4, v7

    mul-float/2addr v4, v6

    iget v3, v3, Lnr0;->c:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v1, v1, Li1b;->p:Lna7;

    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_15

    :cond_36
    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-static {v0}, Ltz;->v(Ljava/lang/String;)V

    :cond_37
    :goto_15
    return-void

    :pswitch_19
    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Lix;

    iget-object v2, v1, Lix;->v:Landroid/widget/PopupWindow;

    iget-object v3, v1, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x37

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v2, v1, Lix;->x:Lh8n;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lh8n;->b()V

    :cond_38
    iget-boolean v2, v1, Lix;->y:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_39

    iget-object v2, v1, Lix;->z:Landroid/view/ViewGroup;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v1, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v1, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Ll6n;->a(Landroid/view/View;)Lh8n;

    move-result-object v2

    invoke-virtual {v2, v3}, Lh8n;->a(F)V

    iput-object v2, v1, Lix;->x:Lh8n;

    new-instance v1, Lyw;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lyw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lh8n;->d(Lj8n;)V

    goto :goto_16

    :cond_39
    const/4 v4, 0x0

    iget-object v0, v1, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_16
    return-void

    :pswitch_1a
    move v4, v11

    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Lio;

    monitor-enter v1

    :try_start_0
    iget-object v5, v0, Lic;->b:Ljava/lang/Object;

    check-cast v5, Lio;

    iput-boolean v4, v5, Lio;->d:Z

    iget-object v6, v5, Lio;->b:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-interface {v6}, Lr4d;->now()J

    move-result-wide v6

    iget-wide v8, v5, Lio;->e:J

    sub-long/2addr v6, v8

    cmp-long v2, v6, v2

    if-gtz v2, :cond_3a

    move v10, v4

    :cond_3a
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lio;

    if-eqz v10, :cond_3c

    iget-object v0, v0, Lio;->f:Lw91;

    iget-boolean v2, v0, Lw91;->e:Z

    if-eqz v2, :cond_3b

    iget-object v0, v0, Lw91;->f:Lba1;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lba1;->i()V

    goto :goto_17

    :cond_3b
    invoke-virtual {v0}, Lw91;->a()V

    goto :goto_17

    :cond_3c
    invoke-virtual {v0}, Lio;->e()V

    :cond_3d
    :goto_17
    monitor-exit v1

    return-void

    :goto_18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_18

    :pswitch_1b
    iget-object v1, v0, Lic;->b:Ljava/lang/Object;

    check-cast v1, Lan;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1c
    iget-object v0, v0, Lic;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    sget-object v1, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Ljke;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Ljke;

    move-result-object v0

    invoke-virtual {v0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, v1, Ljke;->b:Lvbe;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
