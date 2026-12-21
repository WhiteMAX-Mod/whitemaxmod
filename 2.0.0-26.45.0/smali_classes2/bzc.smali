.class public final synthetic Lbzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lbzc;->a:B

    iput-object p1, p0, Lbzc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsne;J)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Lbzc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lbzc;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lbzc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lywi;

    :try_start_0
    iget-object v0, p0, Lywi;->d:Lzwi;

    iget-boolean v0, v0, Lzwi;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lywi;->d:Lzwi;

    invoke-virtual {v0}, Lzwi;->h()V

    iget-wide v0, p0, Lywi;->c:J

    iget-object v2, p0, Lywi;->d:Lzwi;

    iget-wide v5, v2, Lzwi;->x:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lywi;->c:J

    iget-object v0, p0, Lywi;->d:Lzwi;

    iget-object v0, v0, Lzwi;->n:Ln60;

    invoke-interface {v0}, Ln60;->release()V

    iget-object v0, p0, Lywi;->d:Lzwi;

    iput-boolean v4, v0, Lzwi;->l:Z

    iget v1, v0, Lzwi;->m:I

    add-int/2addr v1, v3

    iput v1, v0, Lzwi;->m:I

    iget-object v2, v0, Lzwi;->a:Lloh;

    iget v5, v2, Lloh;->d:I

    if-ne v1, v5, :cond_0

    iput v4, v0, Lzwi;->m:I

    iget v1, v0, Lzwi;->r:I

    add-int/2addr v1, v3

    iput v1, v0, Lzwi;->r:I

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi7;

    iget-object v1, p0, Lywi;->d:Lzwi;

    iget-object v2, v1, Lzwi;->c:Lf8i;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lywi;->d:Lzwi;

    iget-object v5, v4, Lzwi;->d:Lk60;

    invoke-virtual {v2, v0, v3, v4, v5}, Lf8i;->createAssetLoader(Lzi7;Landroid/os/Looper;Lm60;Lk60;)Ln60;

    move-result-object v0

    iput-object v0, v1, Lzwi;->n:Ln60;

    iget-object v0, p0, Lywi;->d:Lzwi;

    iget-object v0, v0, Lzwi;->n:Ln60;

    invoke-interface {v0}, Ln60;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object p0, p0, Lywi;->d:Lzwi;

    const/16 v1, 0x3e8

    invoke-static {v1, v0}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzwi;->e(Landroidx/media3/transformer/ExportException;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lxwi;

    invoke-virtual {p0}, Lxwi;->a()V

    return-void

    :pswitch_1
    check-cast p0, Lzwi;

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzwi;->i(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_2
    check-cast p0, Lkqi;

    iget-object p0, p0, Lkqi;->b:Ljqi;

    invoke-virtual {p0}, Li0b;->l()I

    move-result v0

    iget-object p0, p0, Lxlh;->a:Lylh;

    invoke-virtual {p0, v4, v0, v2}, Lylh;->d(IILjava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->t:Lypi;

    iget-object v0, p0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->p:Lidh;

    sget-object v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->u:[Ljqa;

    aget-object v1, v1, v4

    invoke-interface {v0, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_2
    return-void

    :pswitch_4
    check-cast p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()La6g;

    move-result-object p0

    invoke-virtual {p0}, La6g;->k()V

    return-void

    :pswitch_5
    check-cast p0, Lwfi;

    invoke-virtual {p0}, Lwfi;->c()V

    return-void

    :pswitch_6
    check-cast p0, Lb3c;

    iget-object v0, p0, Lb3c;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc6;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p0, Lt7o;

    invoke-virtual {v0, p0}, Ldc6;->c(Ld8i;)V

    :cond_3
    return-void

    :pswitch_7
    check-cast p0, Ls7i;

    iget-object v0, p0, Ls7i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc6;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ls7i;->c:Ls7o;

    if-eqz v1, :cond_4

    iget-object v2, v0, Ldc6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Ls7i;->d:Lt7o;

    invoke-virtual {v0, p0}, Ldc6;->c(Ld8i;)V

    goto :goto_2

    :cond_4
    const-string p0, "Illegal \'listener\' value: null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_8
    check-cast p0, Lk6i;

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    return-void

    :pswitch_9
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_a
    check-cast p0, Lt1i;

    iget v0, p0, Lj2b;->c:I

    if-lez v0, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    iget-object v1, p0, Lt1i;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lt1i;->l:Ln1i;

    iget-object v0, v0, Ln1i;->a:Lcy5;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v1, p0, Lt1i;->s:Ls36;

    new-instance v3, Lz3i;

    invoke-direct {v3, p0, v2, v4}, Lz3i;-><init>(Lt1i;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_8
    return-void

    :pswitch_b
    check-cast p0, Lcw9;

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lrne;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {v0, p0}, Lcv8;->l(Lone/video/player/BaseVideoPlayer;)V

    return-void

    :pswitch_c
    check-cast p0, Lace;

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lllh;

    iget-boolean v0, p0, Lllh;->d:Z

    if-nez v0, :cond_9

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Retry setupVideo #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lllh;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lllh;->a:Lm3l;

    iget-object v1, p0, Lllh;->b:Lcll;

    iget-object v2, p0, Lllh;->g:Lnlh;

    invoke-virtual {v2}, Lnlh;->D()Ll1b;

    move-result-object v3

    new-instance v4, Lbk7;

    const/16 v5, 0x19

    invoke-direct {v4, p0, v0, v1, v5}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v2, Lnlh;->e:Lnxi;

    invoke-interface {v3, v4, p0}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9
    return-void

    :pswitch_d
    check-cast p0, Lalh;

    iget-object p0, p0, Lalh;->a:Lkw4;

    const-string v0, "RecordManagerImpl"

    const-string v1, "Can\'t resolve internal id"

    invoke-virtual {p0, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p0, Lf8h;

    iget-object p0, p0, Lf8h;->b:Lone/me/rlottie/RLottieDrawable;

    :try_start_1
    iget-object v0, p0, Lone/me/rlottie/RLottieDrawable;->k1:Ldb1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ldb1;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    sget-object v0, Lone/me/rlottie/RLottieDrawable;->y1:Landroid/os/Handler;

    iget-object p0, p0, Lone/me/rlottie/RLottieDrawable;->j1:Lf8h;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_f
    check-cast p0, Lzbg;

    invoke-virtual {p0}, Luhm;->t()V

    return-void

    :pswitch_10
    check-cast p0, La6g;

    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lrnp;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Ln19;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p0, v2}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_b
    return-void

    :pswitch_11
    check-cast p0, Lfuf;

    iget v0, p0, Lfuf;->u:I

    sub-int/2addr v0, v3

    iput v0, p0, Lfuf;->u:I

    return-void

    :pswitch_12
    check-cast p0, Lfof;

    iput v1, p0, Lfof;->d:F

    iget-object p0, p0, Lfof;->p:Ljjf;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljjf;->d()Ljava/lang/Object;

    :cond_c
    return-void

    :pswitch_13
    check-cast p0, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoEditScreen;->I1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    return-void

    :pswitch_14
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :pswitch_15
    check-cast p0, Lo6f;

    invoke-static {p0}, Lo6f;->b(Lo6f;)V

    return-void

    :pswitch_16
    check-cast p0, Ln5f;

    iput v4, p0, Ln5f;->m:I

    iget v0, p0, Ln5f;->l:I

    invoke-virtual {p0, v0, v4}, Ln5f;->l(II)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lc0f;

    monitor-enter v0

    :goto_4
    :try_start_2
    iget-object p0, v0, Lc0f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_e

    iget-object p0, v0, Lc0f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/VideoTrack;

    iget-object v1, v0, Lc0f;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/VideoSink;

    invoke-virtual {p0, v1}, Lorg/webrtc/VideoTrack;->i(Lorg/webrtc/VideoSink;)V

    iget-object p0, v0, Lc0f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/VideoTrack;

    iget-object v1, v0, Lc0f;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/VideoSink;

    invoke-virtual {p0, v1}, Lorg/webrtc/VideoTrack;->i(Lorg/webrtc/VideoSink;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_3
    iget-object v1, v0, Lqyb;->c:Ljava/lang/Object;

    check-cast v1, Lkw4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "close error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ParticipantsAgnosticVideoTracks"

    invoke-virtual {v1, v2, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    :goto_5
    return-void

    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_6

    :pswitch_18
    check-cast p0, Lsne;

    iget-object p0, p0, Lsne;->d:Lp6;

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lrne;

    invoke-virtual {p0}, Lrne;->D()Lf3n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrne;->E(Lf3n;)J

    move-result-wide v0

    iget-object v2, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {v2, p0, v0, v1}, Lcv8;->y(Lone/video/player/BaseVideoPlayer;J)V

    return-void

    :pswitch_19
    check-cast p0, Lh7j;

    invoke-virtual {p0}, Lh7j;->d()Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast p0, Ltfo;

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lndd;

    iget-object v0, p0, Lndd;->e:Lsvm;

    iget-wide v1, p0, Lndd;->t:J

    invoke-interface {v0, v1, v2}, Lsvm;->a(J)V

    return-void

    :pswitch_1b
    check-cast p0, Lndd;

    :try_start_5
    iget-object p0, p0, Lndd;->c:Lcym;

    invoke-static {}, Lizb;->q()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcym;->K(Landroid/opengl/EGLDisplay;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception p0

    const-string v0, "MultiInputVG"

    const-string v1, "Error releasing GlObjectsProvider"

    invoke-static {v0, v1, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_1c
    check-cast p0, Lizc;

    iget-object v0, p0, Lizc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object p0, p0, Lizc;->f:Lgzc;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lgzc;->a()V

    :cond_f
    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_8

    nop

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
