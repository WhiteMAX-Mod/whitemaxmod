.class public final Ljfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew7;
.implements Lorg/webrtc/RefCounted;
.implements Li05;
.implements Lp93;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Ljfn;->a:B

    packed-switch p1, :pswitch_data_0

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Ljfn;->f:Ljava/lang/Object;

    .line 316
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    .line 317
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Ljfn;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 318
    iput-object p1, p0, Ljfn;->d:Ljava/lang/Object;

    .line 319
    new-instance p1, Lxmh;

    new-instance v0, Lwi;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lwi;-><init>(B)V

    invoke-direct {p1, v0}, Lxmh;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ljfn;->e:Ljava/lang/Object;

    return-void

    .line 320
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 321
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 322
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    .line 323
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljfn;->c:Ljava/lang/Object;

    .line 324
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljfn;->d:Ljava/lang/Object;

    .line 325
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljfn;->e:Ljava/lang/Object;

    .line 326
    new-instance p1, Lyao;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lyao;-><init>(B)V

    iput-object p1, p0, Ljfn;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, Ljfn;->a:B

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 267
    new-instance v0, Lsdg;

    const/4 v1, 0x0

    const-string v2, "FrescoIoBoundExecutor"

    invoke-direct {v0, v1, v2}, Lsdg;-><init>(BLjava/lang/String;)V

    const/4 v2, 0x2

    .line 268
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljfn;->b:Ljava/lang/Object;

    .line 269
    new-instance v0, Lsdg;

    const-string v2, "FrescoDecodeExecutor"

    invoke-direct {v0, v1, v2}, Lsdg;-><init>(BLjava/lang/String;)V

    .line 270
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljfn;->c:Ljava/lang/Object;

    .line 271
    new-instance v0, Lsdg;

    const-string v2, "FrescoBackgroundExecutor"

    invoke-direct {v0, v1, v2}, Lsdg;-><init>(BLjava/lang/String;)V

    .line 272
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljfn;->d:Ljava/lang/Object;

    .line 273
    new-instance v0, Lsdg;

    .line 274
    const-string v3, "FrescoLightWeightBackgroundExecutor"

    .line 275
    invoke-direct {v0, v1, v3}, Lsdg;-><init>(BLjava/lang/String;)V

    const/4 v3, 0x1

    .line 276
    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljfn;->e:Ljava/lang/Object;

    .line 277
    new-instance v0, Lsdg;

    invoke-direct {v0, v1, v2}, Lsdg;-><init>(BLjava/lang/String;)V

    .line 278
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;[I)V
    .locals 9

    const/4 v0, 0x4

    iput-byte v0, p0, Ljfn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Ljfn;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object v1, p0, Ljfn;->c:Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [Landroid/opengl/EGLConfig;

    new-array v7, v3, [I

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p2

    if-eqz p2, :cond_5

    aget p2, v7, v0

    const/4 v3, 0x0

    if-lez p2, :cond_4

    aget-object p2, v4, v0

    if-eqz p2, :cond_3

    iput-object p2, p0, Ljfn;->d:Ljava/lang/Object;

    invoke-static {v2}, Lorg/webrtc/l;->a([I)I

    move-result v2

    const-string v4, "EglBase14Impl"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Using OpenGL ES version "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p1, v4, :cond_0

    const-string p0, "Invalid sharedContext"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    throw v3

    :cond_0
    const/16 v3, 0x3098

    const/16 v4, 0x3038

    filled-new-array {v3, v2, v4}, [I

    move-result-object v2

    if-nez p1, :cond_1

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_1
    sget-object v4, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v1, p2, p1, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p1, p2, :cond_2

    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    new-instance p1, Lxmh;

    new-instance p2, Ldb7;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lxmh;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ljfn;->e:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Failed to create EGL context: 0x"

    invoke-static {v0, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_3
    const-string p0, "eglChooseConfig returned null"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string p0, "Unable to find any matching EGL config"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    throw v3

    :cond_5
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "eglChooseConfig failed: 0x"

    invoke-static {v0, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to initialize EGL14: 0x"

    invoke-static {v0, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to get EGL14 display: 0x"

    invoke-static {v0, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ljfn;->a:B

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    iput-object p1, p0, Ljfn;->e:Ljava/lang/Object;

    .line 290
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    iput-object p2, p0, Ljfn;->b:Ljava/lang/Object;

    .line 292
    iput-object p3, p0, Ljfn;->c:Ljava/lang/Object;

    .line 293
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Ljfn;->d:Ljava/lang/Object;

    .line 295
    const-string p4, "-"

    .line 296
    invoke-static {p1, p4, p2, p4, p3}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 297
    iput-object p1, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lb4j;Ljava/util/Collection;Lb4j;Lx3j;Ltd2;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Ljfn;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    .line 253
    iput-object p3, p0, Ljfn;->c:Ljava/lang/Object;

    .line 254
    iput-object p4, p0, Ljfn;->d:Ljava/lang/Object;

    .line 255
    iput-object p5, p0, Ljfn;->e:Ljava/lang/Object;

    .line 256
    iput-object p6, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Lpl6;Lcym;Lwkh;Lc60;Lc60;)V
    .locals 0

    const/16 p5, 0xa

    iput-byte p5, p0, Ljfn;->a:B

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    .line 247
    iput-object p2, p0, Ljfn;->c:Ljava/lang/Object;

    .line 248
    iput-object p3, p0, Ljfn;->d:Ljava/lang/Object;

    .line 249
    iput-object p4, p0, Ljfn;->e:Ljava/lang/Object;

    .line 250
    iput-object p6, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmw;Lg09;Le09;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljfn;->a:B

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    .line 259
    iput-object p2, p0, Ljfn;->c:Ljava/lang/Object;

    .line 260
    iput-object p3, p0, Ljfn;->d:Ljava/lang/Object;

    .line 261
    const-class p1, Ljfn;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 262
    iput-object p1, p0, Ljfn;->e:Ljava/lang/Object;

    .line 263
    new-instance p1, Lw3n;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lw3n;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    .line 264
    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    .line 265
    iput-object p1, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp93;Lh83;Lkw4;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ljfn;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    .line 306
    iput-object p2, p0, Ljfn;->c:Ljava/lang/Object;

    .line 307
    iput-object p3, p0, Ljfn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqub;Lawb;Llsl;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ljfn;->a:B

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    .line 281
    iput-object p2, p0, Ljfn;->c:Ljava/lang/Object;

    .line 282
    iput-object p3, p0, Ljfn;->d:Ljava/lang/Object;

    .line 283
    iput-object p4, p0, Ljfn;->e:Ljava/lang/Object;

    .line 284
    new-instance p1, Lq3a;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lq3a;-><init>(Ljava/lang/Object;B)V

    .line 285
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 286
    iput-object p2, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsjl;Lw53;Lvvk;Ls23;Lmwk;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ljfn;->a:B

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    .line 300
    iput-object p2, p0, Ljfn;->c:Ljava/lang/Object;

    .line 301
    iput-object p3, p0, Ljfn;->d:Ljava/lang/Object;

    .line 302
    iput-object p4, p0, Ljfn;->e:Ljava/lang/Object;

    .line 303
    iput-object p5, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwm6;Lb3c;Landroid/content/Context;Lnum;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ljfn;->a:B

    .line 338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    iput-object p1, p0, Ljfn;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljfn;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljfn;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljfn;->f:Ljava/lang/Object;

    .line 340
    iput-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lws3;Lgp5;Lgal;Lemi;Lffe;Lhag;Lvsa;Lcy5;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Ljfn;->a:B

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    iput-object p2, p0, Ljfn;->b:Ljava/lang/Object;

    .line 329
    iput-object p3, p0, Ljfn;->c:Ljava/lang/Object;

    .line 330
    new-instance p2, Ll0l;

    invoke-direct {p2, p1}, Ll0l;-><init>(Lws3;)V

    iput-object p2, p0, Ljfn;->d:Ljava/lang/Object;

    .line 331
    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p2, Lza4;

    const/4 p3, 0x0

    const/16 v1, 0x12

    invoke-direct {p2, p0, p7, p3, v1}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x0

    .line 332
    invoke-static {p8, p1, p3, p2, v0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p1

    .line 333
    iput-object p1, p0, Ljfn;->e:Ljava/lang/Object;

    .line 334
    new-instance p2, Ltyi;

    move-object p3, p4

    .line 335
    new-instance p4, Lp8h;

    const/4 p1, 0x6

    invoke-direct {p4, p3, p5, p1}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p5, p6

    .line 336
    new-instance p6, Lrnb;

    const/16 p1, 0xe

    invoke-direct {p6, p0, p1}, Lrnb;-><init>(Ljava/lang/Object;B)V

    const/16 p7, 0x1c

    .line 337
    invoke-direct/range {p2 .. p7}, Ltyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwu7;Llz;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Ljfn;->a:B

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    iput-object p1, p0, Ljfn;->c:Ljava/lang/Object;

    .line 310
    iput-object p2, p0, Ljfn;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 311
    invoke-static {p1}, Lb7p;->a(Z)Lbe0;

    move-result-object p2

    iput-object p2, p0, Ljfn;->d:Ljava/lang/Object;

    .line 312
    new-instance p2, Le5g;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Le5g;-><init>(Ljava/lang/Object;B)V

    const v0, 0x7fffffff

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Ljfn;->e:Ljava/lang/Object;

    .line 313
    new-instance p1, Lh40;

    invoke-direct {p1}, Lh40;-><init>()V

    iput-object p1, p0, Ljfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public static v(Ljava/lang/String;)Lj4j;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7022137c

    if-eq v0, v1, :cond_2

    const v1, -0x6a6cd337

    if-eq v0, v1, :cond_1

    const v1, -0x340e3b0d    # -3.168919E7f

    if-eq v0, v1, :cond_0

    const v1, -0x238526bf

    if-ne v0, v1, :cond_3

    const-string v0, "TIMEOUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lj4j;->d:Lj4j;

    return-object p0

    :cond_0
    const-string v0, "ACTIVATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lj4j;->c:Lj4j;

    return-object p0

    :cond_1
    const-string v0, "UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lj4j;->a:Lj4j;

    return-object p0

    :cond_2
    const-string v0, "REMOVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lj4j;->b:Lj4j;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7o;

    iget-object v2, v1, Lx7o;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final B(Ljava/lang/Long;)Lyf5;
    .locals 6

    iget-object v0, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast v0, Lr7l;

    iget-object v1, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v1, Llsl;

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Lqub;

    invoke-virtual {p0}, Lqub;->a()Lztb;

    move-result-object p0

    iget-object v2, v1, Llsl;->c:Landroid/util/Range;

    sget-object v3, Llsl;->h:Landroid/util/Range;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    long-to-float v3, v3

    mul-float/2addr p1, v3

    float-to-long v4, p1

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, v3

    float-to-long v2, p1

    new-instance p1, Laub;

    invoke-direct {p1}, Laub;-><init>()V

    invoke-virtual {p1, v4, v5}, Laub;->b(J)V

    invoke-virtual {p1, v2, v3}, Laub;->a(J)V

    new-instance v2, Lbub;

    invoke-direct {v2, p1}, Lbub;-><init>(Laub;)V

    invoke-virtual {v2}, Lbub;->a()Laub;

    move-result-object p1

    iput-object p1, p0, Lztb;->d:Laub;

    :cond_0
    invoke-virtual {p0}, Lztb;->a()Lqub;

    move-result-object p0

    iget-object p1, v1, Llsl;->a:Ljsl;

    iget v2, p1, Ljsl;->a:I

    iget p1, p1, Ljsl;->b:I

    rem-int/lit8 v3, v2, 0x4

    sub-int v3, v2, v3

    rem-int/lit8 v4, p1, 0x4

    sub-int v4, p1, v4

    if-lez v3, :cond_5

    if-lez v4, :cond_5

    invoke-static {v3, v4}, Lubg;->g(II)Lubg;

    move-result-object p1

    new-instance v2, Lyi7;

    invoke-direct {v2, p0}, Lyi7;-><init>(Lqub;)V

    iget-boolean p0, v1, Llsl;->d:Z

    iput-boolean p0, v2, Lyi7;->b:Z

    new-instance p0, Lnj7;

    sget-object v3, Lhn7;->a:Lhn7;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lnj7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p0, v2, Lyi7;->f:Lnj7;

    new-instance p0, Lzi7;

    invoke-direct {p0, v2}, Lzi7;-><init>(Lyi7;)V

    new-instance p1, Lgtg;

    filled-new-array {p0}, [Lzi7;

    move-result-object p0

    invoke-direct {p1, p0}, Lgtg;-><init>([Lzi7;)V

    new-instance p0, Laj7;

    invoke-direct {p0, p1}, Laj7;-><init>(Lgtg;)V

    new-instance p1, Lyf5;

    const/4 v2, 0x0

    new-array v3, v2, [Laj7;

    invoke-direct {p1, p0, v3}, Lyf5;-><init>(Laj7;[Laj7;)V

    iget-object p0, v1, Llsl;->e:Lo05;

    sget-object v1, Lxf3;->e:Lxf3;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, p0, Ll05;

    const-string v3, "video/hevc"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lk05;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :cond_2
    move p0, v2

    :goto_0
    if-eqz p0, :cond_3

    iput-byte v2, p1, Lyf5;->g:B

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    iput-byte p0, p1, Lyf5;->g:B

    :goto_1
    invoke-virtual {p1}, Lyf5;->a()Lyf5;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    const-string p0, "Frame dimensions after 4-px alignment are not positive: "

    const-string v0, " (from "

    const-string v1, "x"

    invoke-static {p0, v3, v1, v4, v0}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final C(Llaf;Ljava/lang/Long;Latl;)Ldvl;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ljfn;->c:Ljava/lang/Object;

    check-cast v1, Lawb;

    iget-object v2, v0, Ljfn;->d:Ljava/lang/Object;

    check-cast v2, Llsl;

    iget v4, v2, Llsl;->b:I

    new-instance v3, Loum;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v11, -0x1

    move v7, v6

    move v9, v6

    move v10, v6

    move v13, v6

    move v14, v6

    move v15, v6

    invoke-direct/range {v3 .. v15}, Loum;-><init>(IIIIFIIJIII)V

    new-instance v4, Lwm6;

    iget-object v6, v0, Ljfn;->e:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v4, v6}, Lwm6;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, Lwm6;->b:Loum;

    iget-object v3, v2, Llsl;->e:Lo05;

    instance-of v7, v3, Ll05;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v7, :cond_1

    sget-object v7, Lxf3;->e:Lxf3;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    instance-of v3, v3, Lk05;

    if-nez v3, :cond_0

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_0
    iput-boolean v9, v4, Lwm6;->c:Z

    :cond_1
    new-instance v3, Lwm6;

    invoke-direct {v3, v4}, Lwm6;-><init>(Lwm6;)V

    iget-object v4, v1, Lawb;->c:Landroidx/media3/common/a;

    if-eqz v4, :cond_2

    iget-object v4, v4, Landroidx/media3/common/a;->q:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v9

    :goto_0
    iget-object v1, v1, Lawb;->b:Landroidx/media3/common/a;

    iget-object v1, v1, Landroidx/media3/common/a;->D:Lj35;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    iget v1, v1, Lj35;->b:I

    if-ne v1, v7, :cond_3

    move v1, v9

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ensureVideoInLimitedColorRange: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", needsAudioReEncoding: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Media3Builder"

    invoke-static {v11, v10}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lsp1;

    invoke-direct {v10, v3, v1, v4}, Lsp1;-><init>(Lwm6;ZZ)V

    new-instance v1, Lavl;

    invoke-direct {v1, v6}, Lavl;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, Lavl;->l:Li05;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v3

    iput-object v3, v1, Lavl;->e:Lloh;

    const-string v3, "audio/mp4a-latm"

    invoke-static {v3}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "Not an audio MIME type: %s"

    invoke-static {v4, v6, v3}, Lj6b;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v3, v1, Lavl;->b:Ljava/lang/String;

    iget-object v0, v0, Ljfn;->f:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Not a video MIME type: %s"

    invoke-static {v3, v4, v0}, Lj6b;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v0, v1, Lavl;->c:Ljava/lang/String;

    :cond_4
    iget-object v0, v2, Llsl;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v3, -0x1

    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    invoke-static {v9}, Lj6b;->l(Z)V

    iput v0, v1, Lavl;->h:I

    :cond_7
    new-instance v0, Ly2c;

    iget v2, v2, Llsl;->f:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_9

    if-ne v2, v7, :cond_8

    new-instance v2, La1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_9
    new-instance v2, Lc1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_a
    new-instance v2, Lypi;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lypi;-><init>(B)V

    :goto_2
    const/16 v3, 0xf

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct {v0, v2, v5, v4, v3}, Ly2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v1, Lavl;->m:Ltfd;

    iget-object v0, v1, Lavl;->i:Lc2b;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lc2b;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lavl;->a()Ldvl;

    move-result-object v0

    return-object v0
.end method

.method public final D(Lq33;Ljava/util/Map;Ljava/util/Map;)Lc23;
    .locals 8

    new-instance v0, Lc23;

    iget-object v1, p0, Ljfn;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lsjl;

    iget-object v1, p0, Ljfn;->c:Ljava/lang/Object;

    check-cast v1, Lw53;

    iget-object v3, p0, Ljfn;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lvvk;

    iget-object v3, p0, Ljfn;->f:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lmwk;

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Ls23;

    iget-object v3, p0, Ls23;->b:Lmwk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lc73;->W:Lb73;

    iget-object p0, p0, Ls23;->a:Lr23;

    iget-object v1, v1, Lw53;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lb73;->b(Lc73;)Z

    move-result v7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lc23;-><init>(Lq33;Lsjl;Ljava/util/Map;Ljava/util/Map;Lvvk;Lmwk;Z)V

    return-object v0
.end method

.method public final E(Lorg/json/JSONObject;)Lloj;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Ljfn;->c:Ljava/lang/Object;

    check-cast v0, Lpl6;

    const-string v3, "id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v3, "name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "active"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "countdownSec"

    invoke-static {v4, v2}, Lwwo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    const-string v4, "timeoutMs"

    invoke-static {v4, v2}, Lwwo;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v11

    const-string v4, "participantCount"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v8, "participantIds"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v0, v8}, Lpl6;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-string v9, "addParticipantIds"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v0, v9}, Lpl6;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    const-string v10, "removeParticipantIds"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v0, v10}, Lpl6;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    const-string v0, "recordInfo"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v12, v1, Ljfn;->e:Ljava/lang/Object;

    check-cast v12, Lwkh;

    :try_start_0
    invoke-static {v0}, Lwkh;->b(Lorg/json/JSONObject;)Ljoj;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v12, v12, Lwkh;->a:Ljava/lang/Object;

    check-cast v12, Lkw4;

    const-string v13, "RecordInfoParser"

    const-string v14, "Can\'t parse record info"

    invoke-virtual {v12, v13, v14, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    :goto_5
    const-string v0, "asrInfo"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lc60;->a(Lorg/json/JSONObject;)Llq1;

    move-result-object v0

    move-object v14, v0

    goto :goto_6

    :cond_5
    const/4 v14, 0x0

    :goto_6
    const-string v0, "muteStates"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lrsp;->j(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    :goto_7
    move-object v15, v0

    goto :goto_8

    :cond_6
    sget-object v0, Ljn7;->a:Ljn7;

    goto :goto_7

    :goto_8
    const-string v0, "participants"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v1, Ljfn;->d:Ljava/lang/Object;

    check-cast v12, Lcym;

    new-instance v7, La4j;

    invoke-direct {v7, v5}, La4j;-><init>(I)V

    invoke-virtual {v12, v0, v7}, Lcym;->w(Lorg/json/JSONObject;Lb4j;)Lioj;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_7
    const/16 v16, 0x0

    goto :goto_9

    :goto_a
    const-string v0, "pinnedParticipantId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v0, v2}, Lwwo;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v12, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v0}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_b

    :cond_8
    move-object/from16 v17, v7

    :goto_b
    const-string v0, "urlSharingInfo"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v1, Ljfn;->f:Ljava/lang/Object;

    check-cast v1, Lc60;

    :try_start_1
    const-string v2, "initiatorId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v2

    const-string v12, "sharedUrl"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ldpj;

    invoke-direct {v12, v2, v0}, Ldpj;-><init>(Lod2;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v12

    goto :goto_c

    :catch_1
    move-exception v0

    iget-object v1, v1, Lc60;->a:Lkw4;

    const-string v2, "UrlSharingParser"

    const-string v12, "Can\'t parse url sharing"

    invoke-virtual {v1, v2, v12, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_c
    move v1, v4

    move-object/from16 v18, v7

    new-instance v4, Lloj;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v7, v3

    invoke-direct/range {v4 .. v18}, Lloj;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Integer;Ljoj;Llq1;Ljava/util/Map;Lioj;Lod2;Ldpj;)V

    return-object v4
.end method

.method public final F(Ljy5;)V
    .locals 7

    iget-object v0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast v0, Loh1;

    iget-object v1, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast v1, Lh40;

    instance-of v2, p1, Lgfg;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lgfg;

    iget v3, v2, Lgfg;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgfg;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgfg;

    invoke-direct {v2, p0, p1}, Lgfg;-><init>(Ljfn;Ljy5;)V

    :goto_0
    iget-object p1, v2, Lgfg;->e:Ljava/lang/Object;

    iget v3, v2, Lgfg;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v2, Lgfg;->d:I

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    :try_start_2
    iput v5, v2, Lgfg;->g:I

    invoke-virtual {v0, v2}, Loh1;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_7

    :goto_2
    invoke-virtual {v1, p1}, Lh40;->addLast(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Lh40;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Loh1;->l()Ljava/lang/Object;

    move-result-object p1

    :goto_3
    instance-of v3, p1, Lgn3;

    if-nez v3, :cond_6

    invoke-static {p1}, Lhn3;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lh40;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loh1;->l()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    iget v3, v1, Lh40;->c:I

    iget-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p1, Llz;

    iput v3, v2, Lgfg;->d:I

    iput v4, v2, Lgfg;->g:I

    invoke-virtual {p1, v1, v2}, Llz;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    :cond_7
    return-void

    :cond_8
    :goto_4
    iget p1, v1, Lh40;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, p1, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Ljfn;->G(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final G(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast v0, Lh40;

    iget-object v1, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast v1, Loh1;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Loh1;->d(Ljava/lang/Throwable;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Loh1;->l()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v2, p1, Lgn3;

    if-nez v2, :cond_0

    invoke-static {p1}, Lhn3;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh40;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loh1;->l()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ljfn;->c:Ljava/lang/Object;

    check-cast p0, Lg09;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lh40;->clear()V

    :cond_1
    return-void
.end method

.method public final H(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Loh1;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lgn3;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final a()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Ljfn;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final d(III)V
    .locals 0

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Lp93;

    invoke-interface {p0, p1, p2, p3}, Lksm;->d(III)V

    return-void
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Lp93;

    invoke-interface {p0}, Lksm;->dispose()V

    return-void
.end method

.method public final f()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final g(Lorg/webrtc/t;Landroid/content/Context;Lke3;)V
    .locals 5

    const-string v0, "Cant get yuv converter"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v1, Lkw4;

    const-string v2, "initialize"

    const-string v3, "PatchedVideoCapturer"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/t;

    if-nez v2, :cond_0

    iput-object p1, p0, Ljfn;->f:Ljava/lang/Object;

    :try_start_0
    const-class v2, Lorg/webrtc/t;

    const-string v4, "f"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lorg/webrtc/c0;

    iput-object v2, p0, Ljfn;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v1, v3, v0, v2}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v1, v3, v0, v2}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast v0, Lp93;

    new-instance v1, Lil;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, p0, p3, v3, v2}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v0, p1, p2, v1}, Lksm;->g(Lorg/webrtc/t;Landroid/content/Context;Lke3;)V

    return-void

    :cond_0
    const-string p0, "Repeated initialization"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "stopCapture"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Lp93;

    invoke-interface {p0}, Lksm;->i()V

    return-void
.end method

.method public final j()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Ljfn;->c:Ljava/lang/Object;

    check-cast p0, Lwm6;

    invoke-virtual {p0}, Lwm6;->k()Z

    move-result p0

    return p0
.end method

.method public final l()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final m(III)V
    .locals 3

    iget-object v0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "startCapture"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Lp93;

    invoke-interface {p0, p1, p2, p3}, Lksm;->m(III)V

    return-void
.end method

.method public final n()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final o(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;
    .locals 8

    iget-object v0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Lb3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v2, "video/avc"

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lb3c;->c:Ljava/lang/Object;

    check-cast v1, Lr8p;

    instance-of v3, v1, Lrtb;

    if-eqz v3, :cond_4

    check-cast v1, Lrtb;

    iget v3, v1, Lrtb;->a:I

    iget v4, v1, Lrtb;->b:I

    iget v1, v1, Lrtb;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v1, :cond_0

    move-object v5, v2

    :cond_0
    iget v1, p1, Landroidx/media3/common/a;->y:F

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    if-le v5, v1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lrjj;->H(F)I

    move-result v5

    :cond_2
    :goto_0
    iget-object v1, v0, Lb3c;->c:Ljava/lang/Object;

    check-cast v1, Lr8p;

    check-cast v1, Lrtb;

    iget v1, v1, Lrtb;->c:I

    const/16 v6, 0x8

    invoke-static {v6, v3, v4, v5, v1}, Lew0;->a(IIIII)Ldw0;

    move-result-object v1

    iget-object v0, v0, Lb3c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1}, Landroidx/media3/common/a;->e(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Encoder profile/level for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v2, v1

    :cond_4
    new-instance v0, Lwm6;

    iget-object v1, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lwm6;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast p0, Lnum;

    if-eqz v2, :cond_5

    iget v1, v2, Ldw0;->a:I

    iget v2, v2, Ldw0;->b:I

    iput v1, p0, Lnum;->c:I

    iput v2, p0, Lnum;->d:I

    invoke-virtual {p0}, Lnum;->a()Loum;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lnum;->a()Loum;

    move-result-object p0

    :goto_1
    iput-object p0, v0, Lwm6;->b:Loum;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lwm6;->c:Z

    new-instance p0, Lwm6;

    invoke-direct {p0, v0}, Lwm6;-><init>(Lwm6;)V

    invoke-virtual {p0, p1, p2}, Lwm6;->c(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lil;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "switchCamera"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Lp93;

    invoke-interface {p0, p1, p2}, Lp93;->p(Lil;Ljava/lang/String;)V

    return-void
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;
    .locals 0

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Lwm6;

    invoke-virtual {p0, p1, p2}, Lwm6;->b(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Lxmh;

    invoke-virtual {p0}, Lxmh;->release()V

    return-void
.end method

.method public final retain()V
    .locals 0

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Lxmh;

    invoke-virtual {p0}, Lxmh;->retain()V

    return-void
.end method

.method public final s(I)Lojh;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lteo;

    iget-byte v2, v1, Laro;->e:B

    if-ne v2, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lojh;

    const/16 p1, 0xd

    invoke-direct {p0, v0, p1}, Lojh;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lojh;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7o;

    iget-object v2, v1, Lx7o;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lojh;

    const/16 p1, 0xd

    invoke-direct {p0, v0, p1}, Lojh;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Ljfn;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FontRequest {mProviderAuthority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mProviderPackage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mQuery: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljfn;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, ", mCertificates:"

    invoke-static {v2, p0, v3}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    const-string v3, " ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v4, p0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    const-string v5, " \""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-string v3, " ]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "}mCertificatesArray: 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lorg/json/JSONObject;)Lh4j;
    .locals 5

    const-string v0, "events"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljfn;->v(Ljava/lang/String;)Lj4j;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "roomId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "deactivate"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "room"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ljfn;->E(Lorg/json/JSONObject;)Lloj;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lh4j;

    invoke-direct {p1, v1, v0, p0, v2}, Lh4j;-><init>(Ljava/util/Set;ILloj;Z)V

    return-object p1
.end method

.method public final w(Lx7o;)V
    .locals 2

    iget-object v0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    instance-of v1, p1, Lelo;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ljfn;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    check-cast p1, Lelo;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v1, p1, Lkho;

    if-eqz v1, :cond_2

    check-cast p1, Lkho;

    iget-object p0, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast p0, Lyao;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-gez p0, :cond_1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_1
    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, Lteo;

    if-eqz v0, :cond_3

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lteo;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Lj91;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0xf

    invoke-static {v0}, Lv8p;->d(I)Z

    move-result v0

    new-instance v1, Lrnb;

    iget-object v2, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast v2, Lmw;

    iget-object p0, p0, Ljfn;->f:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lifn;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lrnb;-><init>(BZ)V

    if-eqz p0, :cond_b

    invoke-virtual {v2}, Lsv8;->l()Lcw8;

    move-result-object v3

    invoke-virtual {v2}, Lsv8;->c()Lo7n;

    move-result-object v4

    invoke-virtual {v2}, Lsv8;->k()Lm7n;

    move-result-object v5

    invoke-virtual {v2}, Lsv8;->b()Lzdd;

    move-result-object v6

    iget-object v4, v4, Lo7n;->a:Ljava/util/LinkedHashMap;

    const-class v7, Ln91;

    invoke-static {v7}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v7

    invoke-virtual {v7}, Lfx4;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v9, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li7n;

    invoke-virtual {v7, v9}, Lfx4;->d(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    instance-of v4, v5, Lqdi;

    if-eqz v4, :cond_1

    check-cast v5, Lqdi;

    invoke-virtual {v5, v9}, Lqdi;->e(Li7n;)V

    goto :goto_1

    :cond_0
    new-instance v9, Lzdd;

    invoke-direct {v9, v6}, Lzdd;-><init>(Lz54;)V

    sget-object v6, Lqz4;->j:Lqz4;

    invoke-virtual {v9, v6, v8}, Lzdd;->y(Le66;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v5, v7, v9}, Lm7n;->c(Lfx4;Lzdd;)Li7n;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v7}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v6, v9}, Lm7n;->b(Ljava/lang/Class;Lzdd;)Li7n;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-interface {v7}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v6}, Lm7n;->a(Ljava/lang/Class;)Li7n;

    move-result-object v5

    :goto_0
    move-object v9, v5

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li7n;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Li7n;->a()V

    :cond_1
    :goto_1
    check-cast v9, Ln91;

    iput-object v3, v1, Lrnb;->b:Ljava/lang/Object;

    if-eqz v9, :cond_2

    iput-object p0, v9, Ln91;->b:Lz9p;

    :cond_2
    const p0, 0x7f110237

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move-object p3, v2

    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v0, :cond_5

    const-string p0, "Negative text must be set and non-empty."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v0, :cond_6

    const-string p0, "Negative text must not be set if device credential authentication is allowed."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v3, Lx5b;

    const/4 v4, 0x3

    invoke-direct {v3, p2, p3, p0, v4}, Lx5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    if-nez p1, :cond_7

    invoke-virtual {v1, v3, v2}, Lrnb;->p(Lx5b;Lj91;)V

    return-void

    :cond_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ge p0, p2, :cond_8

    if-eqz v0, :cond_8

    const-string p0, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v1, v3, p1}, Lrnb;->p(Lx5b;Lj91;)V

    return-void

    :cond_9
    const-string p0, "Title must be set and non-empty."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "AuthenticationCallback must not be null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final y(I)Lojh;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkho;

    iget-byte v2, v1, Laro;->e:B

    if-ne v2, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lojh;

    const/16 p1, 0xd

    invoke-direct {p0, v0, p1}, Lojh;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final z(Lorg/json/JSONObject;)Ll4j;
    .locals 11

    const-string v0, "updates"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljfn;->v(Ljava/lang/String;)Lj4j;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "rooms"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8}, Ljfn;->E(Lorg/json/JSONObject;)Lloj;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v6

    :goto_1
    if-ge v5, v2, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lloj;

    iget v8, v7, Lloj;->a:I

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    new-instance v10, Lh4j;

    invoke-direct {v10, v9, v8, v7, v6}, Lh4j;-><init>(Ljava/util/Set;ILloj;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v4, "roomIds"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_3

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v6

    :goto_3
    if-ge v5, v2, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, Lh4j;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v7, v10, v6}, Lh4j;-><init>(Ljava/util/Set;ILloj;Z)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p0, Ll4j;

    invoke-direct {p0, v0}, Ll4j;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method
