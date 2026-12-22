.class public final Lmqm;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lwgn;


# static fields
.field public static v:Z

.field public static w:Z


# instance fields
.field public final a:Lp3a;

.field public final b:Ljava/lang/String;

.field public final c:Loo;

.field public final d:Lwd7;

.field public final e:Lk6i;

.field public final f:Landroid/os/Handler;

.field public g:Ljqm;

.field public h:I

.field public final i:Ljava/util/WeakHashMap;

.field public final j:Lfb6;

.field public k:Lu3a;

.field public l:Lu3a;

.field public final m:I

.field public final n:Liqm;

.field public final o:Liqm;

.field public final p:Liqm;

.field public final q:Liqm;

.field public final r:Liqm;

.field public final s:Liqm;

.field public t:Lhwj;

.field public u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 164
    invoke-direct {p0, p1, p3, p2, v0}, Lmqm;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lp3a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, p1, v0}, Lmqm;-><init>(Landroid/content/Context;Lp3a;)V

    .line 163
    invoke-virtual {p0, v0, p2}, Lmqm;->j(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lp3a;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1, p4}, Lmqm;-><init>(Landroid/content/Context;Lp3a;)V

    .line 166
    invoke-virtual {p0, p3, p2}, Lmqm;->j(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp3a;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, Lmqm;->a:Lp3a;

    const-class p2, Lmqm;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmqm;->b:Ljava/lang/String;

    new-instance p2, Loo;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Loo;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lmqm;->c:Loo;

    new-instance v0, Lya9;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1}, Lya9;-><init>(Landroid/content/res/Resources;)V

    const/4 p1, 0x0

    iput p1, v0, Lya9;->b:I

    invoke-virtual {v0}, Lya9;->a()Lxa9;

    move-result-object v0

    new-instance v1, Lwd7;

    invoke-direct {v1, v0}, Lwd7;-><init>(Lxa9;)V

    invoke-virtual {v1}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v1, p0, Lmqm;->d:Lwd7;

    new-instance p2, Lk6i;

    invoke-direct {p2}, Lk6i;-><init>()V

    iput-object p2, p0, Lmqm;->e:Lk6i;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmqm;->f:Landroid/os/Handler;

    const/16 v0, 0xff

    iput v0, p0, Lmqm;->h:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lmqm;->i:Ljava/util/WeakHashMap;

    new-instance v0, Lfb6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfb6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmqm;->j:Lfb6;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v0

    iput v0, p0, Lmqm;->m:I

    new-instance v0, Liqm;

    invoke-direct {v0, p0, p1}, Liqm;-><init>(Lmqm;B)V

    iput-object v0, p0, Lmqm;->n:Liqm;

    new-instance p1, Liqm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Liqm;-><init>(Lmqm;B)V

    iput-object p1, p0, Lmqm;->o:Liqm;

    new-instance v0, Liqm;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Liqm;-><init>(Lmqm;B)V

    iput-object v0, p0, Lmqm;->p:Liqm;

    new-instance v0, Liqm;

    invoke-direct {v0, p0, v1}, Liqm;-><init>(Lmqm;B)V

    iput-object v0, p0, Lmqm;->q:Liqm;

    new-instance v0, Liqm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Liqm;-><init>(Lmqm;B)V

    iput-object v0, p0, Lmqm;->r:Liqm;

    new-instance v0, Liqm;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Liqm;-><init>(Lmqm;B)V

    iput-object v0, p0, Lmqm;->s:Liqm;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p2, p1}, Lttd;->j(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final e(Lmqm;)V
    .locals 0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static g(Lu3a;II)Lu3a;
    .locals 3

    invoke-static {p0}, Lv3a;->b(Lu3a;)Lv3a;

    move-result-object p0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v0, Lz2i;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p1, p2, v1, v2}, Lz2i;-><init>(IIFI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lv3a;->d:Lz2i;

    invoke-virtual {p0}, Lv3a;->a()Lu3a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lmqm;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmqm;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onAttach with view: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", bounds: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmqm;->i:Ljava/util/WeakHashMap;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmqm;->f:Landroid/os/Handler;

    iget-object v0, p0, Lmqm;->q:Liqm;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lmqm;->f:Landroid/os/Handler;

    iget-object p0, p0, Lmqm;->q:Liqm;

    invoke-static {p1, p0}, Lttd;->j(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lmqm;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmqm;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onDetach "

    invoke-static {v5, v4}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmqm;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmqm;->f:Landroid/os/Handler;

    iget-object v0, p0, Lmqm;->r:Liqm;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lmqm;->f:Landroid/os/Handler;

    iget-object p0, p0, Lmqm;->r:Liqm;

    invoke-static {p1, p0}, Lttd;->j(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmqm;->u:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0, p0}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    sget-object v0, Lreb;->f:Lreb;

    iget-object v1, p0, Lmqm;->d:Lwd7;

    invoke-virtual {v1}, Lwd7;->d()Lfci;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmqm;->d:Lwd7;

    iget-boolean v2, v2, Lwd7;->b:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    sget-boolean p1, Lmqm;->v:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmqm;->b:Ljava/lang/String;

    new-instance v1, Llqm;

    invoke-direct {v1}, Llqm;-><init>()V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lmqm;->d()Ljava/lang/String;

    move-result-object p0

    const-string v4, "Try to draw UrlDrawable("

    const-string v5, ") on not MainThread"

    invoke-static {v4, p0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p1, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sput-boolean v3, Lmqm;->v:Z

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1, p1}, Lfci;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-boolean v1, Lmqm;->w:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lmqm;->b:Ljava/lang/String;

    new-instance v2, Lkqm;

    invoke-direct {v2, p1}, Lkqm;-><init>(Ljava/lang/NullPointerException;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lmqm;->d()Ljava/lang/String;

    move-result-object p0

    const-string v4, "Couldn\'t draw UrlDrawable("

    const-string v5, ") because of Transform callback, probably race condition happened"

    invoke-static {v4, p0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sput-boolean v3, Lmqm;->w:Z

    :cond_3
    return-void
.end method

.method public final f(Lu3a;Lu3a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lt3a;->b:Lt3a;

    sget-object v4, Lreb;->f:Lreb;

    const/4 v6, 0x0

    const-string v7, "] "

    const-string v8, "["

    const-string v9, "loadImage: "

    const/4 v10, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lmqm;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmqm;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    const-string v2, " with null imageRequest; lowImageRequest is null = "

    invoke-static {v9, v12, v2, v5}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Lmqm;->t:Lhwj;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lmqm;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v0, Lmqm;->f:Landroid/os/Handler;

    iget-object v2, v0, Lmqm;->o:Liqm;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lmqm;->f:Landroid/os/Handler;

    iget-object v2, v0, Lmqm;->p:Liqm;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lmqm;->f:Landroid/os/Handler;

    iget-object v0, v0, Lmqm;->p:Liqm;

    invoke-static {v1, v0}, Lttd;->j(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget-object v12, v0, Lmqm;->d:Lwd7;

    invoke-virtual {v12}, Lwd7;->d()Lfci;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    goto :goto_1

    :cond_4
    move-object v12, v6

    :goto_1
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v0, Lmqm;->b:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v4}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmqm;->d()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    const-string v5, " called prematurely, need to set bounds first"

    invoke-static {v9, v15, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v12, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    const/16 v16, 0x1

    goto :goto_2

    :cond_7
    const/16 v16, 0x1

    iget-object v4, v0, Lmqm;->d:Lwd7;

    invoke-virtual {v4}, Lwd7;->d()Lfci;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_8
    :goto_2
    iget-object v4, v0, Lmqm;->f:Landroid/os/Handler;

    iget-object v5, v0, Lmqm;->p:Liqm;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, v0, Lmqm;->m:I

    if-ge v4, v5, :cond_9

    move v4, v5

    :cond_9
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v6, v0, Lmqm;->m:I

    if-ge v5, v6, :cond_a

    move v5, v6

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v6

    invoke-static {v1, v4, v5}, Lmqm;->g(Lu3a;II)Lu3a;

    move-result-object v1

    iget-object v7, v0, Lmqm;->a:Lp3a;

    new-instance v8, Lx2a;

    invoke-direct {v8, v6, v1, v7, v3}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v1

    invoke-static {v2, v4, v5}, Lmqm;->g(Lu3a;II)Lu3a;

    move-result-object v2

    iget-object v4, v0, Lmqm;->a:Lp3a;

    new-instance v5, Lx2a;

    invoke-direct {v5, v1, v2, v4, v3}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ldal;

    aput-object v8, v1, v10

    aput-object v5, v1, v16

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcaa;

    invoke-direct {v2, v1, v10}, Lcaa;-><init>(Ljava/util/List;Z)V

    goto :goto_3

    :cond_b
    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v2

    invoke-static {v1, v4, v5}, Lmqm;->g(Lu3a;II)Lu3a;

    move-result-object v1

    iget-object v4, v0, Lmqm;->a:Lp3a;

    new-instance v5, Lx2a;

    invoke-direct {v5, v2, v1, v4, v3}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    move-object v2, v5

    :goto_3
    iget-object v1, v0, Lmqm;->t:Lhwj;

    if-eqz v1, :cond_c

    iget-object v3, v0, Lmqm;->f:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    new-instance v1, Lhwj;

    const/16 v3, 0x11

    invoke-direct {v1, v0, v2, v3}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v0, Lmqm;->f:Landroid/os/Handler;

    invoke-static {v2, v1}, Lttd;->j(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, v0, Lmqm;->t:Lhwj;

    iget-object v1, v0, Lmqm;->d:Lwd7;

    iget-object v1, v1, Lwd7;->e:Lrzf;

    if-nez v1, :cond_d

    iget-object v1, v0, Lmqm;->f:Landroid/os/Handler;

    iget-object v2, v0, Lmqm;->o:Liqm;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1, v2}, Lttd;->j(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_d
    invoke-virtual {v0}, Lmqm;->invalidateSelf()V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lmqm;->h:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    iget-object p0, p0, Lmqm;->d:Lwd7;

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le09;->getOpacity()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lmqm;->d:Lwd7;

    iget-object v0, v0, Lwd7;->d:Lxa9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Lmqm;->invalidateSelf()V

    return-void
.end method

.method public final i(Lcfi;)V
    .locals 0

    iget-object p0, p0, Lmqm;->d:Lwd7;

    iget-object p0, p0, Lwd7;->d:Lxa9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxa9;->n(Lcfi;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 3

    iget-object v0, p0, Lmqm;->f:Landroid/os/Handler;

    iget-object p0, p0, Lmqm;->n:Liqm;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Liqm;->run()V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lmqm;->u:Ljava/lang/String;

    invoke-static {v0, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmqm;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmqm;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "setUrl = "

    invoke-static {v6, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p2, p0, Lmqm;->u:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lqcb;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p2

    invoke-virtual {p2}, Lv3a;->a()Lu3a;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    iput-object p2, p0, Lmqm;->k:Lu3a;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lmqm;->l:Lu3a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmqm;->k:Lu3a;

    iget-object p2, p0, Lmqm;->l:Lu3a;

    invoke-virtual {p0, p1, p2}, Lmqm;->f(Lu3a;Lu3a;)V

    invoke-virtual {p0}, Lmqm;->invalidateSelf()V

    :cond_3
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmqm;->d:Lwd7;

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p1, p0, Lmqm;->k:Lu3a;

    iget-object v0, p0, Lmqm;->l:Lu3a;

    invoke-virtual {p0, p1, v0}, Lmqm;->f(Lu3a;Lu3a;)V

    invoke-virtual {p0}, Lmqm;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x100

    if-ge p1, v0, :cond_1

    iput p1, p0, Lmqm;->h:I

    iget-object p0, p0, Lmqm;->d:Lwd7;

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le09;->setAlpha(I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Alpha is "

    const-string v0, ", must be in range 0..255"

    invoke-static {p1, p0, v0}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lmqm;->d:Lwd7;

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le09;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
