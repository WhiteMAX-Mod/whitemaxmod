.class public final synthetic Ltjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhue;J)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Ltjd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ltjd;->a:B

    iput-object p1, p0, Ltjd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Ltjd;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Ltjd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls4j;

    invoke-virtual {p0}, Ls4j;->c()V

    return-void

    :pswitch_0
    check-cast p0, Lm4j;

    :try_start_0
    iget-object v0, p0, Lm4j;->d:Ln4j;

    iget-boolean v0, v0, Ln4j;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lm4j;->d:Ln4j;

    invoke-virtual {v0}, Ln4j;->h()V

    iget-wide v0, p0, Lm4j;->c:J

    iget-object v2, p0, Lm4j;->d:Ln4j;

    iget-wide v5, v2, Ln4j;->x:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lm4j;->c:J

    iget-object v0, p0, Lm4j;->d:Ln4j;

    iget-object v0, v0, Ln4j;->n:Le70;

    invoke-interface {v0}, Le70;->release()V

    iget-object v0, p0, Lm4j;->d:Ln4j;

    iput-boolean v4, v0, Ln4j;->l:Z

    iget v1, v0, Ln4j;->m:I

    add-int/2addr v1, v3

    iput v1, v0, Ln4j;->m:I

    iget-object v2, v0, Ln4j;->a:Lnvh;

    iget v5, v2, Lnvh;->d:I

    if-ne v1, v5, :cond_0

    iput v4, v0, Ln4j;->m:I

    iget v1, v0, Ln4j;->r:I

    add-int/2addr v1, v3

    iput v1, v0, Ln4j;->r:I

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn7;

    iget-object v1, p0, Lm4j;->d:Ln4j;

    iget-object v2, v1, Ln4j;->c:Lmsh;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lm4j;->d:Ln4j;

    iget-object v5, v4, Ln4j;->d:Lb70;

    invoke-virtual {v2, v0, v3, v4, v5}, Lmsh;->createAssetLoader(Ljn7;Landroid/os/Looper;Ld70;Lb70;)Le70;

    move-result-object v0

    iput-object v0, v1, Ln4j;->n:Le70;

    iget-object v0, p0, Lm4j;->d:Ln4j;

    iget-object v0, v0, Ln4j;->n:Le70;

    invoke-interface {v0}, Le70;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object p0, p0, Lm4j;->d:Ln4j;

    const/16 v1, 0x3e8

    invoke-static {v1, v0}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln4j;->e(Landroidx/media3/transformer/ExportException;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Ll4j;

    invoke-virtual {p0}, Ll4j;->a()V

    return-void

    :pswitch_2
    check-cast p0, Ln4j;

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln4j;->i(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_3
    check-cast p0, Layi;

    iget-object p0, p0, Layi;->b:Lzxi;

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v0

    iget-object p0, p0, Lzsh;->a:Lath;

    invoke-virtual {p0, v4, v0, v2}, Lath;->d(IILjava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->t:Loxi;

    iget-object v0, p0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->p:Lpkh;

    sget-object v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->u:[Lpwa;

    aget-object v1, v1, v4

    invoke-interface {v0, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_2
    return-void

    :pswitch_5
    check-cast p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object p0

    invoke-virtual {p0}, Lcdg;->k()V

    return-void

    :pswitch_6
    check-cast p0, Llni;

    invoke-virtual {p0}, Llni;->c()V

    return-void

    :pswitch_7
    check-cast p0, Lj9c;

    iget-object v0, p0, Lj9c;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf6;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p0, Lhho;

    invoke-virtual {v0, p0}, Lxf6;->c(Lwfi;)V

    :cond_3
    return-void

    :pswitch_8
    check-cast p0, Lmfi;

    iget-object v0, p0, Lmfi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf6;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmfi;->c:Lgho;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lxf6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmfi;->d:Lhho;

    invoke-virtual {v0, p0}, Lxf6;->c(Lwfi;)V

    goto :goto_2

    :cond_4
    const-string p0, "Illegal \'listener\' value: null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_9
    check-cast p0, Leei;

    iget-object p0, p0, Leei;->a:Lorg/webrtc/w;

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    return-void

    :pswitch_a
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_b
    check-cast p0, Ll9i;

    iget v0, p0, Lo8b;->c:I

    if-lez v0, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    iget-object v1, p0, Ll9i;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, Ll9i;->l:Lf9i;

    iget-object v0, v0, Lf9i;->a:Lr16;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v1, p0, Ll9i;->s:Ln76;

    new-instance v3, Lrbi;

    invoke-direct {v3, p0, v2, v4}, Lrbi;-><init>(Ll9i;Lw16;B)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_8
    return-void

    :pswitch_c
    check-cast p0, Lx1a;

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lgue;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v0, p0}, Lo09;->l(Lone/video/player/BaseVideoPlayer;)V

    return-void

    :pswitch_d
    check-cast p0, Lmsh;

    iget-object p0, p0, Lmsh;->c:Ljava/lang/Object;

    check-cast p0, Lnsh;

    iget-boolean v0, p0, Lnsh;->d:Z

    if-nez v0, :cond_9

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Retry setupVideo #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnsh;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnsh;->a:Lxbl;

    iget-object v1, p0, Lnsh;->b:Lttl;

    iget-object v2, p0, Lnsh;->g:Lpsh;

    invoke-virtual {v2}, Lpsh;->D()Lq7b;

    move-result-object v3

    new-instance v4, Lfp7;

    const/16 v5, 0x18

    invoke-direct {v4, p0, v0, v1, v5}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v2, Lpsh;->e:La5j;

    invoke-interface {v3, v4, p0}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9
    return-void

    :pswitch_e
    check-cast p0, Lbsh;

    iget-object p0, p0, Lbsh;->a:Lxz4;

    const-string v0, "RecordManagerImpl"

    const-string v1, "Can\'t resolve internal id"

    invoke-virtual {p0, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->b:Lone/me/rlottie/RLottieDrawable;

    :try_start_1
    iget-object v0, p0, Lone/me/rlottie/RLottieDrawable;->j1:Lwb1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lwb1;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    sget-object v0, Lone/me/rlottie/RLottieDrawable;->x1:Landroid/os/Handler;

    iget-object p0, p0, Lone/me/rlottie/RLottieDrawable;->i1:Lkfh;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_10
    check-cast p0, Lbjg;

    invoke-virtual {p0}, Ltqm;->t()V

    return-void

    :pswitch_11
    check-cast p0, Lcdg;

    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Luxp;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Ld79;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p0, v2}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_b
    return-void

    :pswitch_12
    check-cast p0, Le1g;

    iget v0, p0, Le1g;->u:I

    sub-int/2addr v0, v3

    iput v0, p0, Le1g;->u:I

    return-void

    :pswitch_13
    check-cast p0, Lbvf;

    iput v1, p0, Lbvf;->d:F

    iget-object p0, p0, Lbvf;->p:Lasf;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lasf;->d()Ljava/lang/Object;

    :cond_c
    return-void

    :pswitch_14
    check-cast p0, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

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

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    return-void

    :pswitch_15
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :pswitch_16
    check-cast p0, Lidf;

    invoke-static {p0}, Lidf;->b(Lidf;)V

    return-void

    :pswitch_17
    check-cast p0, Lhcf;

    iput v4, p0, Lhcf;->m:I

    iget v0, p0, Lhcf;->l:I

    invoke-virtual {p0, v0, v4}, Lhcf;->l(II)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lu6f;

    monitor-enter v0

    :goto_4
    :try_start_2
    iget-object p0, v0, Lu6f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_e

    iget-object p0, v0, Lu6f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/VideoTrack;

    iget-object v1, v0, Lu6f;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/VideoSink;

    invoke-virtual {p0, v1}, Lorg/webrtc/VideoTrack;->i(Lorg/webrtc/VideoSink;)V

    iget-object p0, v0, Lu6f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/VideoTrack;

    iget-object v1, v0, Lu6f;->h:Ljava/util/ArrayList;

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
    iget-object v1, v0, La5c;->c:Ljava/lang/Object;

    check-cast v1, Lxz4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "close error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ParticipantsAgnosticVideoTracks"

    invoke-virtual {v1, v2, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V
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

    :pswitch_19
    check-cast p0, Lhue;

    iget-object p0, p0, Lhue;->d:Lq6;

    iget-object p0, p0, Lq6;->a:Ljava/lang/Object;

    check-cast p0, Lgue;

    invoke-virtual {p0}, Lgue;->D()Lkcn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgue;->E(Lkcn;)J

    move-result-wide v0

    iget-object v2, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v2, p0, v0, v1}, Lo09;->y(Lone/video/player/BaseVideoPlayer;J)V

    return-void

    :pswitch_1a
    check-cast p0, Lkag;

    invoke-virtual {p0}, Lkag;->d()Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast p0, Lbub;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lyjd;

    iget-object v0, p0, Lyjd;->e:Lw4n;

    iget-wide v1, p0, Lyjd;->t:J

    invoke-interface {v0, v1, v2}, Lw4n;->a(J)V

    return-void

    :pswitch_1c
    check-cast p0, Lyjd;

    :try_start_5
    iget-object p0, p0, Lyjd;->c:Lk0h;

    invoke-static {}, Ls5c;->q()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk0h;->A(Landroid/opengl/EGLDisplay;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception p0

    const-string v0, "MultiInputVG"

    const-string v1, "Error releasing GlObjectsProvider"

    invoke-static {v0, v1, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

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
