.class public final Lyn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrck;
.implements Lt08;
.implements Lorg/webrtc/RefCounted;
.implements Ly35;
.implements Lzc3;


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

    iput-byte p1, p0, Lyn6;->a:B

    packed-switch p1, :pswitch_data_0

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lyn6;->f:Ljava/lang/Object;

    .line 322
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 323
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lyn6;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 324
    iput-object p1, p0, Lyn6;->d:Ljava/lang/Object;

    .line 325
    new-instance p1, Lo8h;

    new-instance v0, Lij;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lij;-><init>(B)V

    invoke-direct {p1, v0}, Lo8h;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lyn6;->e:Ljava/lang/Object;

    return-void

    .line 326
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 327
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 329
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lyn6;->c:Ljava/lang/Object;

    .line 330
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyn6;->d:Ljava/lang/Object;

    .line 331
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyn6;->e:Ljava/lang/Object;

    .line 332
    new-instance p1, Lo51;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lo51;-><init>(B)V

    iput-object p1, p0, Lyn6;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lyn6;->a:B

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    new-instance v0, Lukg;

    const/4 v1, 0x0

    const-string v2, "FrescoIoBoundExecutor"

    invoke-direct {v0, v1, v2}, Lukg;-><init>(BLjava/lang/String;)V

    const/4 v2, 0x2

    .line 262
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lyn6;->b:Ljava/lang/Object;

    .line 263
    new-instance v0, Lukg;

    const-string v2, "FrescoDecodeExecutor"

    invoke-direct {v0, v1, v2}, Lukg;-><init>(BLjava/lang/String;)V

    .line 264
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lyn6;->c:Ljava/lang/Object;

    .line 265
    new-instance v0, Lukg;

    const-string v2, "FrescoBackgroundExecutor"

    invoke-direct {v0, v1, v2}, Lukg;-><init>(BLjava/lang/String;)V

    .line 266
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lyn6;->d:Ljava/lang/Object;

    .line 267
    new-instance v0, Lukg;

    .line 268
    const-string v3, "FrescoLightWeightBackgroundExecutor"

    .line 269
    invoke-direct {v0, v1, v3}, Lukg;-><init>(BLjava/lang/String;)V

    const/4 v3, 0x1

    .line 270
    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lyn6;->e:Ljava/lang/Object;

    .line 271
    new-instance v0, Lukg;

    invoke-direct {v0, v1, v2}, Lukg;-><init>(BLjava/lang/String;)V

    .line 272
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;[I)V
    .locals 10

    const/4 v0, 0x5

    iput-byte v0, p0, Lyn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lyn6;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v2, :cond_7

    const/4 v9, 0x2

    new-array v2, v9, [I

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object v1, p0, Lyn6;->c:Ljava/lang/Object;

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

    iput-object p2, p0, Lyn6;->d:Ljava/lang/Object;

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

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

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

    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    new-instance p1, Lo8h;

    new-instance p2, Lsn7;

    invoke-direct {p2, p0, v9}, Lsn7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lo8h;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lyn6;->e:Ljava/lang/Object;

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

    invoke-static {v0, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string p0, "Unable to find any matching EGL config"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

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

    invoke-static {v0, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v0, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v0, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lb1c;Ll2c;La1m;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lyn6;->a:B

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 281
    iput-object p2, p0, Lyn6;->c:Ljava/lang/Object;

    .line 282
    iput-object p3, p0, Lyn6;->d:Ljava/lang/Object;

    .line 283
    iput-object p4, p0, Lyn6;->e:Ljava/lang/Object;

    .line 284
    new-instance p1, Li7a;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Li7a;-><init>(Ljava/lang/Object;B)V

    .line 285
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 286
    iput-object p2, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg97;Lb00;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lyn6;->a:B

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 316
    iput-object p2, p0, Lyn6;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 317
    invoke-static {p1}, Lmgp;->a(Z)Lue0;

    move-result-object p2

    iput-object p2, p0, Lyn6;->d:Ljava/lang/Object;

    .line 318
    new-instance p2, Lz9g;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lz9g;-><init>(Ljava/lang/Object;B)V

    const v0, 0x7fffffff

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lyn6;->e:Ljava/lang/Object;

    .line 319
    new-instance p1, La50;

    invoke-direct {p1}, La50;-><init>()V

    iput-object p1, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgw3;Lvs5;Lwil;Lsti;Lole;Lkhg;Lbza;Lr16;)V
    .locals 6

    const/4 v0, 0x3

    iput-byte v0, p0, Lyn6;->a:B

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p2, p0, Lyn6;->b:Ljava/lang/Object;

    .line 335
    iput-object p3, p0, Lyn6;->c:Ljava/lang/Object;

    .line 336
    new-instance p2, Lx8l;

    invoke-direct {p2, p1}, Lx8l;-><init>(Lgw3;)V

    iput-object p2, p0, Lyn6;->d:Ljava/lang/Object;

    .line 337
    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance p2, Lpz3;

    const/4 p3, 0x0

    const/16 v0, 0x16

    invoke-direct {p2, p0, p7, p3, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x2

    const/4 p7, 0x0

    .line 338
    invoke-static {p8, p1, p7, p2, p3}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p1

    .line 339
    iput-object p1, p0, Lyn6;->e:Ljava/lang/Object;

    .line 340
    new-instance v0, Lbxj;

    .line 341
    new-instance v2, Ljsh;

    const/4 p1, 0x6

    invoke-direct {v2, p4, p5, p7, p1}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 342
    new-instance v4, Lwdi;

    const/16 p1, 0xf

    invoke-direct {v4, p0, p1}, Lwdi;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x2

    move-object v1, p4

    move-object v3, p6

    .line 343
    invoke-direct/range {v0 .. v5}, Lbxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0g;Lqn;Landroid/graphics/Bitmap$Config;Le5j;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyn6;->a:B

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 275
    iput-object p2, p0, Lyn6;->c:Ljava/lang/Object;

    .line 276
    iput-object p3, p0, Lyn6;->d:Ljava/lang/Object;

    .line 277
    iput-object p4, p0, Lyn6;->e:Ljava/lang/Object;

    .line 278
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lyn6;->a:B

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 290
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    iput-object p2, p0, Lyn6;->c:Ljava/lang/Object;

    .line 292
    iput-object p3, p0, Lyn6;->d:Ljava/lang/Object;

    .line 293
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lyn6;->e:Ljava/lang/Object;

    .line 295
    const-string p4, "-"

    .line 296
    invoke-static {p1, p4, p2, p4, p3}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 297
    iput-object p1, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lrbj;Ljava/util/Collection;Lrbj;Lnbj;Lxf2;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lyn6;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 256
    iput-object p3, p0, Lyn6;->c:Ljava/lang/Object;

    .line 257
    iput-object p4, p0, Lyn6;->d:Ljava/lang/Object;

    .line 258
    iput-object p5, p0, Lyn6;->e:Ljava/lang/Object;

    .line 259
    iput-object p6, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksl;Lg93;Lf4l;Ld63;Lw4l;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lyn6;->a:B

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 300
    iput-object p2, p0, Lyn6;->c:Ljava/lang/Object;

    .line 301
    iput-object p3, p0, Lyn6;->d:Ljava/lang/Object;

    .line 302
    iput-object p4, p0, Lyn6;->e:Ljava/lang/Object;

    .line 303
    iput-object p5, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrf2;Lxz4;Lxf2;)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lyn6;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p2, p0, Lyn6;->b:Ljava/lang/Object;

    .line 306
    iget-object p1, p1, Lrf2;->b:Lqf2;

    .line 307
    iget-wide v1, p1, Lqf2;->f:J

    .line 308
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    .line 309
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0xbb8

    .line 310
    :goto_0
    new-instance p1, Lt9;

    invoke-direct {p1, p3, v1, v2}, Lt9;-><init>(Lxf2;J)V

    iput-object p1, p0, Lyn6;->c:Ljava/lang/Object;

    .line 311
    new-instance p3, Ljl0;

    invoke-direct {p3, p2, v1, v2, v0}, Ljl0;-><init>(Lxz4;JB)V

    iput-object p3, p0, Lyn6;->d:Ljava/lang/Object;

    .line 312
    new-instance p3, Ljl0;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v1, v2, v0}, Ljl0;-><init>(Lxz4;JB)V

    iput-object p3, p0, Lyn6;->e:Ljava/lang/Object;

    .line 313
    iput-object p1, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvq6;Lj9c;Landroid/content/Context;Lr3n;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lyn6;->a:B

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 345
    iput-object p1, p0, Lyn6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyn6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyn6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyn6;->f:Ljava/lang/Object;

    .line 346
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Lhc7;Lk0h;Lop6;Lmwp;Lomd;)V
    .locals 0

    const/16 p5, 0xb

    iput-byte p5, p0, Lyn6;->a:B

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 250
    iput-object p2, p0, Lyn6;->c:Ljava/lang/Object;

    .line 251
    iput-object p3, p0, Lyn6;->d:Ljava/lang/Object;

    .line 252
    iput-object p4, p0, Lyn6;->e:Ljava/lang/Object;

    .line 253
    iput-object p6, p0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc3;Lqb3;Lxz4;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lyn6;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 246
    iput-object p2, p0, Lyn6;->c:Ljava/lang/Object;

    .line 247
    iput-object p3, p0, Lyn6;->d:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ljava/lang/String;)Lzbj;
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

    sget-object p0, Lzbj;->d:Lzbj;

    return-object p0

    :cond_0
    const-string v0, "ACTIVATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lzbj;->c:Lzbj;

    return-object p0

    :cond_1
    const-string v0, "UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lzbj;->a:Lzbj;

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
    sget-object p0, Lzbj;->b:Lzbj;

    return-object p0
.end method


# virtual methods
.method public final B(I)Lbcj;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lyn6;->e:Ljava/lang/Object;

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

    check-cast v1, Lgoo;

    iget-byte v2, v1, Lj0p;->e:B

    if-ne v2, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lbcj;

    invoke-direct {p0, v0}, Lbcj;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lbcj;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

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

    check-cast v1, Llho;

    iget-object v2, v1, Llho;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lbcj;

    invoke-direct {p0, v0}, Lbcj;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final D(Llho;)V
    .locals 2

    iget-object v0, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    instance-of v1, p1, Lpuo;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    check-cast p1, Lpuo;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v1, p1, Luqo;

    if-eqz v1, :cond_2

    check-cast p1, Luqo;

    iget-object p0, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast p0, Lo51;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-gez p0, :cond_1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_1
    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, Lgoo;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lgoo;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(I)Lbcj;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lyn6;->d:Ljava/lang/Object;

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

    check-cast v1, Luqo;

    iget-byte v2, v1, Lj0p;->e:B

    if-ne v2, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lbcj;

    invoke-direct {p0, v0}, Lbcj;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final F(Lorg/json/JSONObject;)Lbcj;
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

    invoke-static {v2}, Lyn6;->A(Ljava/lang/String;)Lzbj;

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

    invoke-virtual {p0, v8}, Lyn6;->K(Lorg/json/JSONObject;)Lcwj;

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

    check-cast v7, Lcwj;

    iget v8, v7, Lcwj;->a:I

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    new-instance v10, Lxbj;

    invoke-direct {v10, v9, v8, v7, v6}, Lxbj;-><init>(Ljava/util/Set;ILcwj;Z)V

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

    new-instance v9, Lxbj;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v7, v10, v6}, Lxbj;-><init>(Ljava/util/Set;ILcwj;Z)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p0, Lbcj;

    invoke-direct {p0, v0}, Lbcj;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final G(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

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

    check-cast v1, Llho;

    iget-object v2, v1, Llho;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final H(Ljava/lang/Long;)Loj5;
    .locals 6

    iget-object v0, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast v0, Lggl;

    iget-object v1, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v1, La1m;

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Lb1c;

    invoke-virtual {p0}, Lb1c;->a()Lk0c;

    move-result-object p0

    iget-object v2, v1, La1m;->c:Landroid/util/Range;

    sget-object v3, La1m;->h:Landroid/util/Range;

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

    new-instance p1, Ll0c;

    invoke-direct {p1}, Ll0c;-><init>()V

    invoke-virtual {p1, v4, v5}, Ll0c;->b(J)V

    invoke-virtual {p1, v2, v3}, Ll0c;->a(J)V

    new-instance v2, Lm0c;

    invoke-direct {v2, p1}, Lm0c;-><init>(Ll0c;)V

    invoke-virtual {v2}, Lm0c;->a()Ll0c;

    move-result-object p1

    iput-object p1, p0, Lk0c;->d:Ll0c;

    :cond_0
    invoke-virtual {p0}, Lk0c;->a()Lb1c;

    move-result-object p0

    iget-object p1, v1, La1m;->a:Ly0m;

    iget v2, p1, Ly0m;->a:I

    iget p1, p1, Ly0m;->b:I

    rem-int/lit8 v3, v2, 0x4

    sub-int v3, v2, v3

    rem-int/lit8 v4, p1, 0x4

    sub-int v4, p1, v4

    if-lez v3, :cond_5

    if-lez v4, :cond_5

    invoke-static {v3, v4}, Lvig;->g(II)Lvig;

    move-result-object p1

    new-instance v2, Lin7;

    invoke-direct {v2, p0}, Lin7;-><init>(Lb1c;)V

    iget-boolean p0, v1, La1m;->d:Z

    iput-boolean p0, v2, Lin7;->b:Z

    new-instance p0, Lyn7;

    sget-object v3, Lur7;->a:Lur7;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lyn7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p0, v2, Lin7;->f:Lyn7;

    new-instance p0, Ljn7;

    invoke-direct {p0, v2}, Ljn7;-><init>(Lin7;)V

    new-instance p1, Lk0h;

    filled-new-array {p0}, [Ljn7;

    move-result-object p0

    invoke-direct {p1, p0}, Lk0h;-><init>([Ljn7;)V

    new-instance p0, Lkn7;

    invoke-direct {p0, p1}, Lkn7;-><init>(Lk0h;)V

    new-instance p1, Loj5;

    const/4 v2, 0x0

    new-array v3, v2, [Lkn7;

    invoke-direct {p1, p0, v3}, Loj5;-><init>(Lkn7;[Lkn7;)V

    iget-object p0, v1, La1m;->e:Lf45;

    sget-object v1, Lhj3;->e:Lhj3;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, p0, Lc45;

    const-string v3, "video/hevc"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lb45;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :cond_2
    move p0, v2

    :goto_0
    if-eqz p0, :cond_3

    iput-byte v2, p1, Loj5;->g:B

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    iput-byte p0, p1, Loj5;->g:B

    :goto_1
    invoke-virtual {p1}, Loj5;->a()Loj5;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    const-string p0, "Frame dimensions after 4-px alignment are not positive: "

    const-string v0, " (from "

    const-string v1, "x"

    invoke-static {p0, v3, v1, v4, v0}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final I(Lghf;Ljava/lang/Long;Lp1m;)Lr3m;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lyn6;->c:Ljava/lang/Object;

    check-cast v1, Ll2c;

    iget-object v2, v0, Lyn6;->d:Ljava/lang/Object;

    check-cast v2, La1m;

    iget v4, v2, La1m;->b:I

    new-instance v3, Ls3n;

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

    invoke-direct/range {v3 .. v15}, Ls3n;-><init>(IIIIFIIJIII)V

    new-instance v4, Lvq6;

    iget-object v6, v0, Lyn6;->e:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v4, v6}, Lvq6;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, Lvq6;->b:Ls3n;

    iget-object v3, v2, La1m;->e:Lf45;

    instance-of v7, v3, Lc45;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v7, :cond_1

    sget-object v7, Lhj3;->e:Lhj3;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    instance-of v3, v3, Lb45;

    if-nez v3, :cond_0

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_0
    iput-boolean v9, v4, Lvq6;->c:Z

    :cond_1
    new-instance v3, Lvq6;

    invoke-direct {v3, v4}, Lvq6;-><init>(Lvq6;)V

    iget-object v4, v1, Ll2c;->c:Landroidx/media3/common/a;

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
    iget-object v1, v1, Ll2c;->b:Landroidx/media3/common/a;

    iget-object v1, v1, Landroidx/media3/common/a;->D:Lz65;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    iget v1, v1, Lz65;->b:I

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

    invoke-static {v11, v10}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lvr1;

    invoke-direct {v10, v3, v1, v4}, Lvr1;-><init>(Lvq6;ZZ)V

    new-instance v1, Lo3m;

    invoke-direct {v1, v6}, Lo3m;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, Lo3m;->l:Ly35;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v3

    iput-object v3, v1, Lo3m;->e:Lnvh;

    const-string v3, "audio/mp4a-latm"

    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "Not an audio MIME type: %s"

    invoke-static {v4, v6, v3}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v3, v1, Lo3m;->b:Ljava/lang/String;

    iget-object v0, v0, Lyn6;->f:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Not a video MIME type: %s"

    invoke-static {v3, v4, v0}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v0, v1, Lo3m;->c:Ljava/lang/String;

    :cond_4
    iget-object v0, v2, La1m;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v3, -0x1

    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    invoke-static {v9}, Lirj;->n(Z)V

    iput v0, v1, Lo3m;->h:I

    :cond_7
    new-instance v10, Lacb;

    iget v0, v2, La1m;->f:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-ne v0, v7, :cond_8

    new-instance v0, Lv6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    move-object v12, v0

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_9
    new-instance v0, Lx6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_a
    new-instance v0, Loxi;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Loxi;-><init>(B)V

    goto :goto_2

    :goto_3
    const/16 v11, 0xf

    const/4 v15, 0x0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    invoke-direct/range {v10 .. v15}, Lacb;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v1, Lo3m;->m:Lemd;

    iget-object v0, v1, Lo3m;->i:Lh8b;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lh8b;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo3m;->a()Lr3m;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lc73;Ljava/util/Map;Ljava/util/Map;)Ll53;
    .locals 8

    new-instance v0, Ll53;

    iget-object v1, p0, Lyn6;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lksl;

    iget-object v1, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast v1, Lg93;

    iget-object v3, p0, Lyn6;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lf4l;

    iget-object v3, p0, Lyn6;->f:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lw4l;

    iget-object p0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast p0, Ld63;

    iget-object v3, p0, Ld63;->b:Lw4l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lma3;->W:Lla3;

    iget-object p0, p0, Ld63;->a:Lc63;

    iget-object v1, v1, Lg93;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lc63;->a(Ljava/lang/String;)Lma3;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lla3;->b(Lma3;)Z

    move-result v7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Ll53;-><init>(Lc73;Lksl;Ljava/util/Map;Ljava/util/Map;Lf4l;Lw4l;Z)V

    return-object v0
.end method

.method public final K(Lorg/json/JSONObject;)Lcwj;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lyn6;->c:Ljava/lang/Object;

    check-cast v0, Lhc7;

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

    invoke-static {v4, v2}, Lt6p;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    const-string v4, "timeoutMs"

    invoke-static {v4, v2}, Lt6p;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v11

    const-string v4, "participantCount"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v8, "participantIds"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v0, v8}, Lhc7;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-string v9, "addParticipantIds"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v0, v9}, Lhc7;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    const-string v10, "removeParticipantIds"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v0, v10}, Lhc7;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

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

    iget-object v12, v1, Lyn6;->e:Ljava/lang/Object;

    check-cast v12, Lop6;

    :try_start_0
    invoke-static {v0}, Lop6;->a(Lorg/json/JSONObject;)Lawj;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v12, v12, Lop6;->a:Lxz4;

    const-string v13, "RecordInfoParser"

    const-string v14, "Can\'t parse record info"

    invoke-virtual {v12, v13, v14, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v0}, Lmwp;->A(Lorg/json/JSONObject;)Los1;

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

    invoke-static {v2}, Lv2q;->k(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    :goto_7
    move-object v15, v0

    goto :goto_8

    :cond_6
    sget-object v0, Lwr7;->a:Lwr7;

    goto :goto_7

    :goto_8
    const-string v0, "participants"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v1, Lyn6;->d:Ljava/lang/Object;

    check-cast v12, Lk0h;

    new-instance v7, Lqbj;

    invoke-direct {v7, v5}, Lqbj;-><init>(I)V

    invoke-virtual {v12, v0, v7}, Lk0h;->Q(Lorg/json/JSONObject;Lrbj;)Lzvj;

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

    invoke-static {v0, v2}, Lt6p;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v12, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v0}, Lsf2;->a(Ljava/lang/String;)Lsf2;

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

    iget-object v1, v1, Lyn6;->f:Ljava/lang/Object;

    check-cast v1, Lomd;

    :try_start_1
    const-string v2, "initiatorId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v2

    const-string v12, "sharedUrl"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lvwj;

    invoke-direct {v12, v2, v0}, Lvwj;-><init>(Lsf2;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v12

    goto :goto_c

    :catch_1
    move-exception v0

    iget-object v1, v1, Lomd;->a:Ljava/lang/Object;

    check-cast v1, Lxz4;

    const-string v2, "UrlSharingParser"

    const-string v12, "Can\'t parse url sharing"

    invoke-virtual {v1, v2, v12, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_c
    move v1, v4

    move-object/from16 v18, v7

    new-instance v4, Lcwj;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v7, v3

    invoke-direct/range {v4 .. v18}, Lcwj;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Integer;Lawj;Los1;Ljava/util/Map;Lzvj;Lsf2;Lvwj;)V

    return-object v4
.end method

.method public final L(Ly16;)V
    .locals 7

    iget-object v0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast v0, Lgi1;

    iget-object v1, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast v1, La50;

    instance-of v2, p1, Lgmg;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lgmg;

    iget v3, v2, Lgmg;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgmg;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgmg;

    invoke-direct {v2, p0, p1}, Lgmg;-><init>(Lyn6;Ly16;)V

    :goto_0
    iget-object p1, v2, Lgmg;->e:Ljava/lang/Object;

    iget v3, v2, Lgmg;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v2, Lgmg;->d:I

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    :try_start_2
    iput v5, v2, Lgmg;->g:I

    invoke-virtual {v0, v2}, Lgi1;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_7

    :goto_2
    invoke-virtual {v1, p1}, La50;->addLast(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, La50;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lgi1;->l()Ljava/lang/Object;

    move-result-object p1

    :goto_3
    instance-of v3, p1, Lqq3;

    if-nez v3, :cond_6

    invoke-static {p1}, Lrq3;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, La50;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgi1;->l()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    iget v3, v1, La50;->c:I

    iget-object p1, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast p1, Lb00;

    iput v3, v2, Lgmg;->d:I

    iput v4, v2, Lgmg;->g:I

    invoke-virtual {p1, v1, v2}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    :cond_7
    return-void

    :cond_8
    :goto_4
    iget p1, v1, La50;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, p1, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lyn6;->M(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final M(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast v0, La50;

    iget-object v1, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast v1, Lgi1;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lgi1;->d(Ljava/lang/Throwable;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lgi1;->l()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v2, p1, Lqq3;

    if-nez v2, :cond_0

    invoke-static {p1}, Lrq3;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La50;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgi1;->l()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La50;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Lv59;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, La50;->clear()V

    :cond_1
    return-void
.end method

.method public final N(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast p0, Lgi1;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lqq3;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final a()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final b(Lxf2;)Lf8c;
    .locals 0

    iget-object p0, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast p0, Lt9;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Lzc3;

    invoke-interface {p0}, Ln1n;->dispose()V

    return-void
.end method

.method public final e()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final f(III)V
    .locals 0

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Lzc3;

    invoke-interface {p0, p1, p2, p3}, Ln1n;->f(III)V

    return-void
.end method

.method public final h()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final i(Lsfh;[Lq6k;[Lr48;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lyn6;->c:Ljava/lang/Object;

    check-cast v1, Lt9;

    iget-object v2, v0, Lyn6;->d:Ljava/lang/Object;

    check-cast v2, Ljl0;

    iget-object v3, v0, Lyn6;->e:Ljava/lang/Object;

    check-cast v3, Ljl0;

    invoke-static/range {p2 .. p3}, Lkotlin/collections/a;->I0([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb5f;

    iget-object v9, v8, Lb5f;->a:Ljava/lang/Object;

    check-cast v9, Lq6k;

    iget-object v8, v8, Lb5f;->b:Ljava/lang/Object;

    check-cast v8, Lr48;

    iget-object v10, v8, Lr48;->a:Lxf2;

    iget-object v11, v8, Lr48;->c:Lu48;

    iget-boolean v12, v8, Lr48;->b:Z

    if-nez v10, :cond_1

    if-nez v12, :cond_1

    instance-of v10, v11, Lt48;

    if-nez v10, :cond_1

    iget-object v8, v0, Lyn6;->b:Ljava/lang/Object;

    check-cast v8, Lxz4;

    iget-object v10, v9, Lq6k;->e:Ljava/lang/String;

    iget-object v11, v9, Lq6k;->d:Ljava/lang/String;

    iget v12, v9, Lq6k;->a:I

    iget v9, v9, Lq6k;->b:I

    const-string v13, "incorrect mapping skipped "

    const-string v14, ":"

    invoke-static {v13, v10, v14, v11, v14}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v12}, Lv1j;->h(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lv1j;->p(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "StatsReportHandlerV2"

    invoke-virtual {v8, v10, v9}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v12, :cond_2

    move-object v10, v3

    goto :goto_1

    :cond_2
    instance-of v10, v11, Lt48;

    if-eqz v10, :cond_3

    move-object v10, v2

    goto :goto_1

    :cond_3
    move-object v10, v1

    :goto_1
    invoke-interface {v10, v8}, Lxm0;->c(Lr48;)Lf8c;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v10, v8, Lf8c;->c:Lo8l;

    iget-object v13, v8, Lf8c;->a:Lcm0;

    iget-object v14, v8, Lf8c;->b:Lo8l;

    const/4 v15, 0x1

    if-eqz v12, :cond_4

    move v7, v15

    :cond_4
    instance-of v11, v11, Lt48;

    if-eqz v11, :cond_5

    move v6, v15

    :cond_5
    iget-object v11, v9, Lq6k;->f:Ljya;

    iget v11, v9, Lq6k;->a:I

    invoke-virtual/range {p1 .. p1}, Lsfh;->a()Laf3;

    move-result-object v12

    const-wide/high16 v16, -0x8000000000000000L

    if-eqz v12, :cond_6

    iget-object v12, v12, Laf3;->h:Ljava/lang/Double;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_6
    move-object v12, v1

    move/from16 p3, v6

    move-wide/from16 v5, v16

    const/16 p2, 0x0

    move-object/from16 v16, v2

    iget-wide v1, v9, Lq6k;->c:J

    if-ne v11, v15, :cond_7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-wide v5, v8, Lf8c;->h:J

    goto :goto_2

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-wide v5, v8, Lf8c;->i:J

    :goto_2
    instance-of v1, v9, Ll6k;

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    check-cast v9, Ll6k;

    iget-object v1, v9, Ln6k;->i:Ljava/math/BigInteger;

    iget-object v5, v9, Ln6k;->j:Ljava/math/BigInteger;

    new-array v2, v2, [Ljava/lang/Number;

    aput-object v1, v2, p2

    aput-object v5, v2, v15

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v5, v14, Lo8l;->b:Ljava/lang/Object;

    check-cast v5, Lfo7;

    invoke-virtual {v5, v1, v2}, Lfo7;->i(J)V

    iget v1, v9, Ll6k;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget v5, v13, Lcm0;->c:F

    long-to-float v6, v1

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_8

    invoke-virtual {v13, v1, v2}, Lcm0;->a(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_8
    iget-object v1, v9, Ln6k;->h:Ljava/math/BigInteger;

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lf8c;->e:J

    iget-object v1, v9, Ln6k;->g:Ljava/math/BigInteger;

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lf8c;->g:J

    goto/16 :goto_3

    :cond_9
    instance-of v1, v9, Lk6k;

    if-eqz v1, :cond_b

    check-cast v9, Lk6k;

    iget v1, v9, Lk6k;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget v5, v13, Lcm0;->c:F

    long-to-float v6, v1

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_a

    invoke-virtual {v13, v1, v2}, Lcm0;->a(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_a
    iget-object v1, v9, Lm6k;->i:Ljava/math/BigInteger;

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v5, v10, Lo8l;->b:Ljava/lang/Object;

    check-cast v5, Lfo7;

    invoke-virtual {v5, v1, v2}, Lfo7;->i(J)V

    iget-object v1, v9, Lm6k;->h:Ljava/math/BigInteger;

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lf8c;->e:J

    goto :goto_3

    :cond_b
    instance-of v1, v9, Lp6k;

    if-eqz v1, :cond_c

    check-cast v9, Lp6k;

    iget-object v1, v9, Ln6k;->i:Ljava/math/BigInteger;

    iget-object v5, v9, Ln6k;->j:Ljava/math/BigInteger;

    new-array v2, v2, [Ljava/lang/Number;

    aput-object v1, v2, p2

    aput-object v5, v2, v15

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v5, v14, Lo8l;->c:Ljava/lang/Object;

    check-cast v5, Lfo7;

    invoke-virtual {v5, v1, v2}, Lfo7;->i(J)V

    iget-object v1, v9, Ln6k;->g:Ljava/math/BigInteger;

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lf8c;->f:J

    iget-object v1, v9, Ln6k;->h:Ljava/math/BigInteger;

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lf8c;->d:J

    goto :goto_3

    :cond_c
    instance-of v1, v9, Lo6k;

    if-eqz v1, :cond_d

    check-cast v9, Lo6k;

    iget-object v1, v9, Lm6k;->i:Ljava/math/BigInteger;

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v5, v10, Lo8l;->c:Ljava/lang/Object;

    check-cast v5, Lfo7;

    invoke-virtual {v5, v1, v2}, Lfo7;->i(J)V

    iget-object v1, v9, Lm6k;->h:Ljava/math/BigInteger;

    new-array v2, v15, [Ljava/lang/Number;

    aput-object v1, v2, p2

    invoke-static {v2}, Lsck;->e([Ljava/lang/Number;)J

    move-result-wide v1

    iput-wide v1, v8, Lf8c;->d:J

    :cond_d
    :goto_3
    move/from16 v6, p3

    move-object v1, v12

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_e
    move-object v12, v1

    move-object/from16 v16, v2

    if-eqz v6, :cond_f

    move-object/from16 v1, v16

    goto :goto_4

    :cond_f
    if-eqz v7, :cond_10

    move-object v1, v3

    goto :goto_4

    :cond_10
    move-object v1, v12

    :goto_4
    iput-object v1, v0, Lyn6;->f:Ljava/lang/Object;

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast p0, Lvq6;

    invoke-virtual {p0}, Lvq6;->j()Z

    move-result p0

    return p0
.end method

.method public final k(Z)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast p0, Lxm0;

    invoke-interface {p0}, Lxm0;->b()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lorg/webrtc/t;Landroid/content/Context;Luh3;)V
    .locals 5

    const-string v0, "Cant get yuv converter"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v1, Lxz4;

    const-string v2, "initialize"

    const-string v3, "PatchedVideoCapturer"

    invoke-virtual {v1, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/t;

    if-nez v2, :cond_0

    iput-object p1, p0, Lyn6;->f:Ljava/lang/Object;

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

    iput-object v2, p0, Lyn6;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v1, v3, v0, v2}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v1, v3, v0, v2}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast v0, Lzc3;

    new-instance v1, Lcuo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, v2}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, p1, p2, v1}, Ln1n;->l(Lorg/webrtc/t;Landroid/content/Context;Luh3;)V

    return-void

    :cond_0
    const-string p0, "Repeated initialization"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/util/LinkedHashMap;Lmg2;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast v0, Lxm0;

    iget-object v1, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v1, Ljl0;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast p0, Lt9;

    invoke-virtual {p2}, Lmg2;->k()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2;

    iget-object v1, p0, Lt9;->c:Ljava/lang/Object;

    check-cast v1, Lxf2;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lt9;->d(Lxf2;)Lf8c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lf8c;->a:Lcm0;

    iget-object v2, v0, Lxf2;->a:Lsf2;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0}, Lxf2;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcm0;->a(J)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcm0;->a:[J

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v0, 0x0

    iput v0, v1, Lcm0;->b:F

    iput v0, v1, Lcm0;->c:F

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Lxf2;)V
    .locals 0

    iget-object p0, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast p0, Lt9;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8c;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "stopCapture"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Lzc3;

    invoke-interface {p0}, Ln1n;->o()V

    return-void
.end method

.method public final p()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final q(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 8

    iget-object v0, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Lj9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v2, "video/avc"

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lj9c;->c:Ljava/lang/Object;

    check-cast v1, Lzip;

    instance-of v3, v1, Lc0c;

    if-eqz v3, :cond_4

    check-cast v1, Lc0c;

    iget v3, v1, Lc0c;->a:I

    iget v4, v1, Lc0c;->b:I

    iget v1, v1, Lc0c;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v1, :cond_0

    move-object v5, v2

    :cond_0
    iget v1, p1, Landroidx/media3/common/a;->y:F

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    if-le v5, v1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkk0;->G(F)I

    move-result v5

    :cond_2
    :goto_0
    iget-object v1, v0, Lj9c;->c:Ljava/lang/Object;

    check-cast v1, Lzip;

    check-cast v1, Lc0c;

    iget v1, v1, Lc0c;->c:I

    const/16 v6, 0x8

    invoke-static {v6, v3, v4, v5, v1}, Lxw0;->a(IIIII)Lww0;

    move-result-object v1

    iget-object v0, v0, Lj9c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v3, v4, v0, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v2, v1

    :cond_4
    new-instance v0, Lvq6;

    iget-object v1, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lvq6;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast p0, Lr3n;

    if-eqz v2, :cond_5

    iget v1, v2, Lww0;->a:I

    iget v2, v2, Lww0;->b:I

    iput v1, p0, Lr3n;->c:I

    iput v2, p0, Lr3n;->d:I

    invoke-virtual {p0}, Lr3n;->a()Ls3n;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lr3n;->a()Ls3n;

    move-result-object p0

    :goto_1
    iput-object p0, v0, Lvq6;->b:Ls3n;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lvq6;->c:Z

    new-instance p0, Lvq6;

    invoke-direct {p0, v0}, Lvq6;-><init>(Lvq6;)V

    invoke-virtual {p0, p1, p2}, Lvq6;->c(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast p0, Lo8h;

    invoke-virtual {p0}, Lo8h;->release()V

    return-void
.end method

.method public final retain()V
    .locals 0

    iget-object p0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast p0, Lo8h;

    invoke-virtual {p0}, Lo8h;->retain()V

    return-void
.end method

.method public final s(Lmg2;ZZLjava/util/ArrayList;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast p3, Lxm0;

    invoke-interface {p3, p1, p2, p4, p5}, Lxm0;->a(Lmg2;ZLjava/util/ArrayList;Z)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmg2;->q(Ljava/util/Map;)V

    invoke-virtual {p1}, Lmg2;->k()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxf2;

    iget-boolean p3, p2, Lxf2;->h:Z

    iget-object p4, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p4, Lxz4;

    const-string p5, "StatsReportHandlerV2"

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "CONNECTED: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lxf2;->b()Z

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DISCONNECTED: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " isCallAccepted "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lyn6;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FontRequest {mProviderAuthority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mProviderPackage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mQuery: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, ", mCertificates:"

    invoke-static {v2, p0, v3}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 0

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Lvq6;

    invoke-virtual {p0, p1, p2}, Lvq6;->b(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p0

    return-object p0
.end method

.method public final v(III)V
    .locals 3

    iget-object v0, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "startCapture"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Lzc3;

    invoke-interface {p0, p1, p2, p3}, Ln1n;->v(III)V

    return-void
.end method

.method public final w()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lyn6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final x(Lmg2;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looi;

    invoke-virtual {p1, v1}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast v2, Lt9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lt9;->d(Lxf2;)Lf8c;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y(Lul;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "switchCamera"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p0, Lzc3;

    invoke-interface {p0, p1, p2}, Lzc3;->y(Lul;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lorg/json/JSONObject;)Lxbj;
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

    invoke-static {v4}, Lyn6;->A(Ljava/lang/String;)Lzbj;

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

    invoke-virtual {p0, p1}, Lyn6;->K(Lorg/json/JSONObject;)Lcwj;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lxbj;

    invoke-direct {p1, v1, v0, p0, v2}, Lxbj;-><init>(Ljava/util/Set;ILcwj;Z)V

    return-object p1
.end method
