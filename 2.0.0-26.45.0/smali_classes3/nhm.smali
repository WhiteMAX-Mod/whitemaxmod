.class public final Lnhm;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lq7n;


# static fields
.field public static v:Z

.field public static w:Z


# instance fields
.field public final a:Ltx9;

.field public final b:Ljava/lang/String;

.field public final c:Lyn;

.field public final d:Lj97;

.field public final e:Lazh;

.field public final f:Landroid/os/Handler;

.field public g:Lkhm;

.field public h:I

.field public final i:Ljava/util/WeakHashMap;

.field public final j:Ll76;

.field public k:Lyx9;

.field public l:Lyx9;

.field public final m:I

.field public final n:Ljhm;

.field public final o:Ljhm;

.field public final p:Ljhm;

.field public final q:Ljhm;

.field public final r:Ljhm;

.field public final s:Ljhm;

.field public t:Lptj;

.field public u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 164
    invoke-direct {p0, p1, p3, p2, v0}, Lnhm;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ltx9;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, p1, v0}, Lnhm;-><init>(Landroid/content/Context;Ltx9;)V

    .line 163
    invoke-virtual {p0, v0, p2}, Lnhm;->j(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ltx9;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1, p4}, Lnhm;-><init>(Landroid/content/Context;Ltx9;)V

    .line 166
    invoke-virtual {p0, p3, p2}, Lnhm;->j(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltx9;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, Lnhm;->a:Ltx9;

    const-class p2, Lnhm;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnhm;->b:Ljava/lang/String;

    new-instance p2, Lyn;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lyn;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lnhm;->c:Lyn;

    new-instance v0, Lj59;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1}, Lj59;-><init>(Landroid/content/res/Resources;)V

    const/4 p1, 0x0

    iput p1, v0, Lj59;->b:I

    invoke-virtual {v0}, Lj59;->a()Li59;

    move-result-object v0

    new-instance v1, Lj97;

    invoke-direct {v1, v0}, Lj97;-><init>(Li59;)V

    invoke-virtual {v1}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v1, p0, Lnhm;->d:Lj97;

    new-instance p2, Lazh;

    invoke-direct {p2}, Lazh;-><init>()V

    iput-object p2, p0, Lnhm;->e:Lazh;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnhm;->f:Landroid/os/Handler;

    const/16 v0, 0xff

    iput v0, p0, Lnhm;->h:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lnhm;->i:Ljava/util/WeakHashMap;

    new-instance v0, Ll76;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ll76;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lnhm;->j:Ll76;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v0

    iput v0, p0, Lnhm;->m:I

    new-instance v0, Ljhm;

    invoke-direct {v0, p0, p1}, Ljhm;-><init>(Lnhm;B)V

    iput-object v0, p0, Lnhm;->n:Ljhm;

    new-instance p1, Ljhm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ljhm;-><init>(Lnhm;B)V

    iput-object p1, p0, Lnhm;->o:Ljhm;

    new-instance v0, Ljhm;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ljhm;-><init>(Lnhm;B)V

    iput-object v0, p0, Lnhm;->p:Ljhm;

    new-instance v0, Ljhm;

    invoke-direct {v0, p0, v1}, Ljhm;-><init>(Lnhm;B)V

    iput-object v0, p0, Lnhm;->q:Ljhm;

    new-instance v0, Ljhm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljhm;-><init>(Lnhm;B)V

    iput-object v0, p0, Lnhm;->r:Ljhm;

    new-instance v0, Ljhm;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ljhm;-><init>(Lnhm;B)V

    iput-object v0, p0, Lnhm;->s:Ljhm;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p2, p1}, Lehb;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final e(Lnhm;)V
    .locals 0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static g(Lyx9;II)Lyx9;
    .locals 3

    invoke-static {p0}, Lzx9;->b(Lyx9;)Lzx9;

    move-result-object p0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v0, Lqvh;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p1, p2, v1, v2}, Lqvh;-><init>(IIFI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lzx9;->d:Lqvh;

    invoke-virtual {p0}, Lzx9;->a()Lyx9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lnhm;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lnhm;->d()Ljava/lang/String;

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

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnhm;->i:Ljava/util/WeakHashMap;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnhm;->f:Landroid/os/Handler;

    iget-object v0, p0, Lnhm;->q:Ljhm;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnhm;->f:Landroid/os/Handler;

    iget-object p0, p0, Lnhm;->q:Ljhm;

    invoke-static {p1, p0}, Lehb;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lnhm;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lnhm;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onDetach "

    invoke-static {v5, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnhm;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnhm;->f:Landroid/os/Handler;

    iget-object v0, p0, Lnhm;->r:Ljhm;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnhm;->f:Landroid/os/Handler;

    iget-object p0, p0, Lnhm;->r:Ljhm;

    invoke-static {p1, p0}, Lehb;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lnhm;->u:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0, p0}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v1, p0, Lnhm;->d:Lj97;

    invoke-virtual {v1}, Lj97;->d()Ln4i;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnhm;->d:Lj97;

    iget-boolean v2, v2, Lj97;->b:Z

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

    sget-boolean p1, Lnhm;->v:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lnhm;->b:Ljava/lang/String;

    new-instance v1, Lmhm;

    invoke-direct {v1}, Lmhm;-><init>()V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lnhm;->d()Ljava/lang/String;

    move-result-object p0

    const-string v4, "Try to draw UrlDrawable("

    const-string v5, ") on not MainThread"

    invoke-static {v4, p0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p1, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sput-boolean v3, Lnhm;->v:Z

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1, p1}, Ln4i;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-boolean v1, Lnhm;->w:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lnhm;->b:Ljava/lang/String;

    new-instance v2, Llhm;

    invoke-direct {v2, p1}, Llhm;-><init>(Ljava/lang/NullPointerException;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lnhm;->d()Ljava/lang/String;

    move-result-object p0

    const-string v4, "Couldn\'t draw UrlDrawable("

    const-string v5, ") because of Transform callback, probably race condition happened"

    invoke-static {v4, p0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sput-boolean v3, Lnhm;->w:Z

    :cond_3
    return-void
.end method

.method public final f(Lyx9;Lyx9;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lxx9;->b:Lxx9;

    sget-object v4, Lk8b;->f:Lk8b;

    const/4 v6, 0x0

    const-string v7, "] "

    const-string v8, "["

    const-string v9, "loadImage: "

    const/4 v10, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lnhm;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lnhm;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    const-string v2, " with null imageRequest; lowImageRequest is null = "

    invoke-static {v9, v12, v2, v5}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Lnhm;->t:Lptj;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lnhm;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v0, Lnhm;->f:Landroid/os/Handler;

    iget-object v2, v0, Lnhm;->o:Ljhm;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lnhm;->f:Landroid/os/Handler;

    iget-object v2, v0, Lnhm;->p:Ljhm;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lnhm;->f:Landroid/os/Handler;

    iget-object v0, v0, Lnhm;->p:Ljhm;

    invoke-static {v1, v0}, Lehb;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget-object v12, v0, Lnhm;->d:Lj97;

    invoke-virtual {v12}, Lj97;->d()Ln4i;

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

    iget-object v12, v0, Lnhm;->b:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lnhm;->d()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    const-string v5, " called prematurely, need to set bounds first"

    invoke-static {v9, v15, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v12, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    const/16 v16, 0x1

    goto :goto_2

    :cond_7
    const/16 v16, 0x1

    iget-object v4, v0, Lnhm;->d:Lj97;

    invoke-virtual {v4}, Lj97;->d()Ln4i;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_8
    :goto_2
    iget-object v4, v0, Lnhm;->f:Landroid/os/Handler;

    iget-object v5, v0, Lnhm;->p:Ljhm;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, v0, Lnhm;->m:I

    if-ge v4, v5, :cond_9

    move v4, v5

    :cond_9
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v6, v0, Lnhm;->m:I

    if-ge v5, v6, :cond_a

    move v5, v6

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v6

    invoke-static {v1, v4, v5}, Lnhm;->g(Lyx9;II)Lyx9;

    move-result-object v1

    iget-object v7, v0, Lnhm;->a:Ltx9;

    new-instance v8, Lbx9;

    invoke-direct {v8, v6, v1, v7, v3}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v1

    invoke-static {v2, v4, v5}, Lnhm;->g(Lyx9;II)Lyx9;

    move-result-object v2

    iget-object v4, v0, Lnhm;->a:Ltx9;

    new-instance v5, Lbx9;

    invoke-direct {v5, v1, v2, v4, v3}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lr1l;

    aput-object v8, v1, v10

    aput-object v5, v1, v16

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Le4a;

    invoke-direct {v2, v1, v10}, Le4a;-><init>(Ljava/util/List;Z)V

    goto :goto_3

    :cond_b
    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v2

    invoke-static {v1, v4, v5}, Lnhm;->g(Lyx9;II)Lyx9;

    move-result-object v1

    iget-object v4, v0, Lnhm;->a:Ltx9;

    new-instance v5, Lbx9;

    invoke-direct {v5, v2, v1, v4, v3}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    move-object v2, v5

    :goto_3
    iget-object v1, v0, Lnhm;->t:Lptj;

    if-eqz v1, :cond_c

    iget-object v3, v0, Lnhm;->f:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    new-instance v1, Lptj;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v2, v3}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v0, Lnhm;->f:Landroid/os/Handler;

    invoke-static {v2, v1}, Lehb;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, v0, Lnhm;->t:Lptj;

    iget-object v1, v0, Lnhm;->d:Lj97;

    iget-object v1, v1, Lj97;->e:Ltsf;

    if-nez v1, :cond_d

    iget-object v1, v0, Lnhm;->f:Landroid/os/Handler;

    iget-object v2, v0, Lnhm;->o:Ljhm;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1, v2}, Lehb;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_d
    invoke-virtual {v0}, Lnhm;->invalidateSelf()V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lnhm;->h:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    iget-object p0, p0, Lnhm;->d:Lj97;

    invoke-virtual {p0}, Lj97;->d()Ln4i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsu8;->getOpacity()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lnhm;->d:Lj97;

    iget-object v0, v0, Lj97;->d:Li59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Lnhm;->invalidateSelf()V

    return-void
.end method

.method public final i(Li7i;)V
    .locals 0

    iget-object p0, p0, Lnhm;->d:Lj97;

    iget-object p0, p0, Lj97;->d:Li59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Li59;->n(Li7i;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 3

    iget-object v0, p0, Lnhm;->f:Landroid/os/Handler;

    iget-object p0, p0, Lnhm;->n:Ljhm;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljhm;->run()V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lnhm;->u:Ljava/lang/String;

    invoke-static {v0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnhm;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lnhm;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "setUrl = "

    invoke-static {v6, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p2, p0, Lnhm;->u:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lz25;->h(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p2

    invoke-virtual {p2}, Lzx9;->a()Lyx9;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    iput-object p2, p0, Lnhm;->k:Lyx9;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lnhm;->l:Lyx9;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnhm;->k:Lyx9;

    iget-object p2, p0, Lnhm;->l:Lyx9;

    invoke-virtual {p0, p1, p2}, Lnhm;->f(Lyx9;Lyx9;)V

    invoke-virtual {p0}, Lnhm;->invalidateSelf()V

    :cond_3
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lnhm;->d:Lj97;

    invoke-virtual {v0}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p1, p0, Lnhm;->k:Lyx9;

    iget-object v0, p0, Lnhm;->l:Lyx9;

    invoke-virtual {p0, p1, v0}, Lnhm;->f(Lyx9;Lyx9;)V

    invoke-virtual {p0}, Lnhm;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x100

    if-ge p1, v0, :cond_1

    iput p1, p0, Lnhm;->h:I

    iget-object p0, p0, Lnhm;->d:Lj97;

    invoke-virtual {p0}, Lj97;->d()Ln4i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsu8;->setAlpha(I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Alpha is "

    const-string v0, ", must be in range 0..255"

    invoke-static {p1, p0, v0}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lnhm;->d:Lj97;

    invoke-virtual {p0}, Lj97;->d()Ln4i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsu8;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
