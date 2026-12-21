.class public final Ll3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ll3b;->a:B

    iput-object p2, p0, Ll3b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Ll3b;->a:B

    iput-object p1, p0, Ll3b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast v2, Lnxi;

    iget-object v2, v2, Lnxi;->a:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast v0, Lnxi;

    iget v4, v0, Lnxi;->d:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    iget-wide v6, v0, Lnxi;->e:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lnxi;->e:J

    iput v5, v0, Lnxi;->d:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast v4, Lnxi;

    iget-object v4, v4, Lnxi;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    if-nez v4, :cond_3

    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lnxi;

    iput v3, p0, Lnxi;->d:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_5
    const-string v3, "SequentialExecutor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception while executing runnable "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 13

    iget-byte v0, p0, Ll3b;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast v0, Lf5k;

    iget-object v0, v0, Lf5k;->d:Ljava/lang/Object;

    check-cast v0, Lm5b;

    :try_start_0
    iget-object v1, v0, Lm5b;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Llum;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Llum;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lm5b;->o:Lkw4;

    const-string v1, "OKRTCLmsAdapter"

    const-string v2, "Unexpected executor usage error"

    invoke-virtual {v0, v1, v2, p0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lp6n;

    invoke-virtual {p0, v2}, Lp6n;->m(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lc3m;

    iget-object v0, p0, Lc3m;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljke;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Lc3m;->f:Ljke;

    iget-object p0, p0, Ljke;->b:Lvbe;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v3, v2, p0}, Lip5;->c(FFI)I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lvy5;

    invoke-virtual {p0}, Lvy5;->d()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lu8;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lu8;->l()Z

    :cond_1
    return-void

    :pswitch_4
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lccl;

    iget-object p0, p0, Lccl;->a:Lbolts/Task;

    invoke-virtual {p0, v1}, Lbolts/Task;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    const-string v0, "SurfaceTextureHelper"

    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/t;

    iget-object v3, p0, Lorg/webrtc/t;->o:Lorg/webrtc/VideoSink;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Setting listener to "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/t;->o:Lorg/webrtc/VideoSink;

    iput-object v0, p0, Lorg/webrtc/t;->h:Lorg/webrtc/VideoSink;

    iput-object v1, p0, Lorg/webrtc/t;->o:Lorg/webrtc/VideoSink;

    iget-boolean v0, p0, Lorg/webrtc/t;->i:Z

    if-eqz v0, :cond_2

    sget-object v0, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v2, p0, Lorg/webrtc/t;->i:Z

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    return-void

    :pswitch_6
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lgtj;

    iget-boolean v0, p0, Lgtj;->i:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lgtj;->j:F

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v1

    iput v0, p0, Lgtj;->j:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lgtj;->h:Ll3b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3

    add-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_3
    return-void

    :pswitch_7
    :try_start_3
    invoke-virtual {p0}, Ll3b;->a()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast v1, Lnxi;

    iget-object v1, v1, Lnxi;->a:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_4
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lnxi;

    iput v3, p0, Lnxi;->d:I

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :pswitch_8
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v2, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    :cond_4
    return-void

    :pswitch_9
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/s;

    iget-object v0, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    invoke-virtual {v0}, Lorg/webrtc/t;->f()V

    iget-object v0, p0, Lorg/webrtc/s;->g:Lke3;

    invoke-interface {v0}, Lke3;->H()V

    iget-object v0, p0, Lorg/webrtc/s;->e:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    iput-object v1, p0, Lorg/webrtc/s;->e:Landroid/hardware/display/VirtualDisplay;

    :cond_5
    iget-object v0, p0, Lorg/webrtc/s;->h:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lorg/webrtc/s;->b:Landroid/media/projection/MediaProjection$Callback;

    invoke-virtual {v0, v2}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    iget-object v0, p0, Lorg/webrtc/s;->h:Landroid/media/projection/MediaProjection;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    iput-object v1, p0, Lorg/webrtc/s;->h:Landroid/media/projection/MediaProjection;

    :cond_6
    return-void

    :pswitch_a
    iget-object v0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast v0, Lz6i;

    iget-boolean v1, v0, Lz6i;->v:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lz6i;->w()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_7
    iget-object v0, v0, Lz6i;->w:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :pswitch_b
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lwbh;

    invoke-virtual {p0, v3}, Lwbh;->f(Z)V

    return-void

    :pswitch_c
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-lt v1, v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_b

    :cond_9
    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lg1g;

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v2, p0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Li1g;->a:Li1g;

    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v0, v2

    :cond_a
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_b
    return-void

    :pswitch_d
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->Y:Lidh;

    iput-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Line;

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->t:Landroid/graphics/Rect;

    iget-object v4, p0, Lone/me/mediapdf/PdfViewerScreen;->u:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lm6f;

    move-result-object v5

    iget-object v5, v5, Lm6f;->d:Lb9f;

    if-eqz v5, :cond_12

    iget-boolean v6, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Z

    if-nez v6, :cond_12

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-byte v6, v6, Landroidx/recyclerview/widget/RecyclerView;->i1:B

    if-nez v6, :cond_12

    iget v5, v5, Lb9f;->a:I

    iget-object v6, p0, Lone/me/mediapdf/PdfViewerScreen;->v:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {p0, v5}, Lone/me/mediapdf/PdfViewerScreen;->R1(I)Ly5f;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v8, v9

    goto :goto_5

    :cond_c
    move v8, v2

    :goto_5
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    sget-object v10, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/16 v11, 0x12

    aget-object v12, v10, v11

    invoke-interface {v0, p0, v12}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_d

    aget-object v10, v10, v11

    invoke-interface {v0, p0, v10}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    sub-int/2addr v0, v10

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_d
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v2, v8, v0, v9}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lm6f;

    move-result-object v0

    iget-object v8, v0, Lm6f;->m:Landroid/graphics/RectF;

    iget-object v9, v0, Lm6f;->k:Ly03;

    iget-object v10, v0, Lm6f;->j:Landroid/graphics/RectF;

    iget-object v11, v0, Lm6f;->l:Landroid/graphics/RectF;

    iget-object v0, v0, Lm6f;->d:Lb9f;

    if-eqz v0, :cond_10

    invoke-virtual {v9, v7, v5}, Ly03;->f(Landroid/view/View;Ly5f;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v8, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v0, Lb9f;->b:Lafd;

    iget-object v5, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    :goto_6
    if-ge v2, v0, :cond_f

    aget-object v6, v5, v2

    check-cast v6, Lt3m;

    iget-object v6, v6, Lt3m;->a:Landroid/graphics/RectF;

    invoke-virtual {v9, v6, v10}, Ly03;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v11, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v11, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_10
    if-eqz v2, :cond_12

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->w:Landroid/view/ActionMode;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->A:Ldhc;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->w:Landroid/view/ActionMode;

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidateContentRect()V

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->P1()V

    :cond_13
    :goto_7
    return-void

    :pswitch_e
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lyle;

    invoke-virtual {p0}, Lyle;->b()V

    return-void

    :pswitch_f
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lvbe;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_10
    new-instance v0, Lone/me/sdk/database/DbCorruptionException;

    const-string v1, "fatal exception"

    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/database/DbCorruptionException;

    invoke-direct {v0, v1, p0}, Lone/me/sdk/database/DbCorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_11
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lf4e;

    iget-boolean v0, p0, Lf4e;->l:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lf4e;->e:Z

    if-eqz v0, :cond_14

    invoke-static {p0}, Lf4e;->e(Lf4e;)V

    :cond_14
    invoke-virtual {p0, v3}, Lf4e;->f(Z)V

    invoke-virtual {p0}, Lf4e;->g()V

    :cond_15
    return-void

    :pswitch_12
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object p0, p0, Lone/me/messages/settings/MessagesSettingsScreen;->n:Landroid/view/View;

    if-eqz p0, :cond_16

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_16
    return-void

    :pswitch_13
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lbq7;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-void

    :pswitch_14
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_17
    return-void

    :pswitch_15
    iget-object v0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast v0, Lehc;

    iget-object v1, v0, Lehc;->d:Lbq7;

    invoke-virtual {v0}, Lehc;->c()Lqqi;

    move-result-object v4

    if-eqz v1, :cond_1c

    if-eqz v4, :cond_1c

    iget-boolean v5, v0, Lehc;->B:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Lehc;->f()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v0}, Lehc;->e()[I

    move-result-object v6

    aget v3, v6, v3

    invoke-interface {v4}, Lqqi;->g()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    iget-boolean v6, v0, Lehc;->C:Z

    if-eqz v6, :cond_18

    sub-int v3, v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-ge v3, v6, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v5, v4, v3

    goto :goto_8

    :cond_18
    add-int v4, v3, v5

    if-lez v4, :cond_19

    neg-int v5, v3

    :cond_19
    :goto_8
    if-gtz v5, :cond_1a

    invoke-virtual {v0}, Lehc;->m()V

    goto :goto_9

    :cond_1a
    iget-boolean v3, v0, Lehc;->C:Z

    if-nez v3, :cond_1b

    neg-int v5, v5

    :cond_1b
    invoke-virtual {v1, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, v0, Lehc;->g:Lchc;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1c
    :goto_9
    return-void

    :pswitch_16
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->W1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->W1()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_17
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Ldac;

    invoke-virtual {p0}, Ldac;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Ldac;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Ldac;->c()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3f99999a    # 1.2f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_18
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapicker/MediaPickerScreen;

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lf43;->d(ZZ)V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lf43;

    move-result-object p0

    iget-object p0, p0, Lf43;->a:Lb7h;

    if-eqz p0, :cond_1d

    iget-object p0, p0, Lb7h;->f:Lha3;

    invoke-virtual {p0}, Lha3;->c()V

    :cond_1d
    return-void

    :pswitch_19
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->A1()V

    return-void

    :pswitch_1a
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ly29;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->A1()F

    move-result p0

    iget-object v0, v0, Ly29;->d:Lwt7;

    new-instance v1, Lv29;

    invoke-direct {v1, p0}, Lv29;-><init>(F)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1e
    return-void

    :pswitch_1b
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Ltnb;

    iget-object v0, p0, Ltnb;->g:Lj0c;

    iget-object v0, v0, Lj0c;->e:Lu40;

    iget-object p0, p0, Ltnb;->e:Lrnb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object p0, p0, Ll3b;->b:Ljava/lang/Object;

    check-cast p0, Lk3b;

    invoke-interface {p0}, Lk3b;->a()V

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
