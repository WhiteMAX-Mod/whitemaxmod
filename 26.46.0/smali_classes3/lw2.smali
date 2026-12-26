.class public final Llw2;
.super Lod2;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lg3q;

.field public final f:Ljie;

.field public g:Lqd2;

.field public final h:Ljava/lang/Object;

.field public i:Landroid/view/Surface;

.field public final j:Ljava/lang/String;

.field public k:Lff9;

.field public final l:Lmw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Llw2;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lod2;->a:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Llw2;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Llw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llw2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lg3q;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    iput-object v0, p0, Llw2;->e:Lg3q;

    new-instance v0, Ljie;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljie;-><init>(B)V

    iput-object v0, p0, Llw2;->f:Ljie;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llw2;->h:Ljava/lang/Object;

    const-string v0, "CallOpenGL_drawer_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llw2;->j:Ljava/lang/String;

    new-instance v0, Lmw2;

    new-instance v1, Ldv1;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v1}, Lmw2;-><init>(Ljava/lang/String;Ldv1;)V

    iput-object v0, p0, Llw2;->l:Lmw2;

    return-void
.end method


# virtual methods
.method public final a()Lmw2;
    .locals 0

    iget-object p0, p0, Llw2;->l:Lmw2;

    return-object p0
.end method

.method public final b(Lnd2;Lff9;)V
    .locals 3

    iput-object p2, p0, Llw2;->k:Lff9;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-object v0, p0, Llw2;->l:Lmw2;

    iput-wide p1, v0, Lmw2;->g:J

    const/4 p1, 0x0

    iput p1, v0, Lmw2;->f:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmw2;->h:J

    iput-wide v1, v0, Lmw2;->i:J

    iget-object p2, v0, Lmw2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p2, v0, Lmw2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Llw2;->g:Lqd2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqd2;->a:Lxz4;

    sget-object p2, Llw2;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    const-string v0, "Instance "

    const-string v1, " initialized. Total count is "

    iget-object v2, p0, Llw2;->b:Ljava/lang/String;

    invoke-static {v0, p2, v2, v1}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Llw2;->j:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lru/ok/android/webrtc/opengl/CallVideoFrameDrawer$CallVideoFrameDrawerError;

    const-string p1, "Render is missing inside onInitialize() callback"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lnd2;)V
    .locals 4

    iget-object p1, p0, Llw2;->h:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Llw2;->i:Landroid/view/Surface;

    iget-object v1, p0, Llw2;->g:Lqd2;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lqd2;->a:Lxz4;

    iput-object v0, p0, Llw2;->g:Lqd2;

    iget-object v2, p0, Llw2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/VideoFrame;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    iget-object p1, p0, Llw2;->k:Lff9;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Laf9;->b()V

    :cond_1
    iput-object v0, p0, Llw2;->k:Lff9;

    sget-object p1, Llw2;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    iget-object v0, p0, Llw2;->j:Ljava/lang/String;

    iget-object p0, p0, Llw2;->b:Ljava/lang/String;

    const-string v2, "Instance "

    const-string v3, " released. Remaining count is "

    invoke-static {v2, p1, p0, v3}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final d(Lqd2;Lnd2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llw2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoFrame;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Llw2;->e:Lg3q;

    monitor-enter v2

    monitor-exit v2

    :try_start_0
    invoke-virtual {v0}, Lorg/webrtc/VideoFrame;->b()I

    move-result v2

    invoke-virtual {v0}, Lorg/webrtc/VideoFrame;->a()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Llw2;->f:Ljie;

    iget-object v4, v3, Ljie;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lybm;->b(Ljava/lang/Float;F)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v5, v2, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v2

    move v2, v6

    move v6, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v2, v4

    :goto_0
    new-instance v4, Lii2;

    iget-object v3, v3, Ljie;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-direct {v4, v6, v2, v3}, Lii2;-><init>(FFZ)V

    invoke-virtual {p1, p2, p0, v0, v4}, Lqd2;->c(Lnd2;Llw2;Lorg/webrtc/VideoFrame;Lii2;)V

    iget-object p0, p0, Llw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljjn;

    iget-object p1, p1, Ljjn;->a:Lh9c;

    iget-object p1, p1, Lh9c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    throw v1

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v0}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lorg/webrtc/VideoFrame;->release()V

    throw p0
.end method
