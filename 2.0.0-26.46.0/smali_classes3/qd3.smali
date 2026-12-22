.class public final Lqd3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lakg;

.field public final c:Lj1b;

.field public final d:Lka3;

.field public final e:Lggl;

.field public f:Ldeh;

.field public g:Lrsh;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1}, Lb16;->u(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lqd3;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lakg;

    invoke-direct {v0, p1}, Lakg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lqd3;->b:Lakg;

    new-instance v2, Lj1b;

    invoke-direct {v2, p1}, Lj1b;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lqd3;->c:Lj1b;

    new-instance p1, Lka3;

    invoke-direct {p1}, Lka3;-><init>()V

    iput-object p1, p0, Lqd3;->d:Lka3;

    new-instance v3, Ldv1;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Ldv1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v3}, Lggl;-><init>(Lt59;)V

    iput-object v4, p0, Lqd3;->e:Lggl;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lqd3;->f()V

    new-instance v4, Ll42;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Ll42;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lrd3;

    invoke-direct {p0, v4}, Lrd3;-><init>(Ll42;)V

    iget-object v4, v0, Lakg;->f:Lvkd;

    invoke-virtual {v4, p1, p0}, Lo8b;->e(La2b;Ly7e;)V

    invoke-static {}, Ld6p;->a()V

    const/4 p0, 0x2

    iput p0, v0, Lakg;->a:I

    sget-object p0, Lob3;->c:Lob3;

    invoke-virtual {v2, p0}, Lj1b;->p(Lob3;)V

    invoke-virtual {v2, v3}, Lj1b;->q(I)V

    new-instance p0, Lc3i;

    new-instance p1, Landroid/util/Size;

    const/16 v4, 0x780

    const/16 v5, 0x438

    invoke-direct {p1, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, p1}, Lc3i;-><init>(Landroid/util/Size;)V

    new-instance p1, Lb3i;

    sget-object v4, Lam8;->d:Lam8;

    invoke-direct {p1, v4, p0, v1}, Lb3i;-><init>(Lam8;Lc3i;Li0a;)V

    invoke-static {}, Ld6p;->a()V

    iget-object p0, v2, Lj1b;->f:Lb3i;

    if-eq p0, p1, :cond_0

    iput-object p1, v2, Lj1b;->f:Lb3i;

    invoke-static {}, Ld6p;->a()V

    iget-object p0, v2, Lj1b;->e:Lu1a;

    iget p0, p0, Lu1a;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2}, Lj1b;->w()V

    iget-object p1, v2, Lj1b;->e:Lu1a;

    invoke-virtual {p1}, Lu1a;->M()I

    move-result p1

    invoke-virtual {v2, p0}, Lj1b;->e(Ljava/lang/Integer;)Lu1a;

    move-result-object p0

    iput-object p0, v2, Lj1b;->e:Lu1a;

    invoke-virtual {v2, p1}, Lj1b;->r(I)V

    invoke-virtual {v2, v1}, Lj1b;->u(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v0}, Lakg;->c()Llhn;

    invoke-static {}, Ld6p;->a()V

    iput-boolean v3, v2, Lj1b;->y:Z

    invoke-virtual {v0, v2}, Lakg;->e(Lj1b;)V

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/exception/IssueKeyException;)V
    .locals 1

    iget-object p0, p0, Lqd3;->f:Ldeh;

    if-eqz p0, :cond_0

    new-instance v0, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;

    invoke-direct {v0, p1}, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ldeh;->X(Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqd3;->c:Lj1b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj1b;->q(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lid3;

    invoke-direct {v1, v0}, Lid3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lqd3;->a(Lru/ok/tamtam/exception/IssueKeyException;)V

    return-void
.end method

.method public final c()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqd3;->c:Lj1b;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lj1b;->q(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lod3;

    invoke-direct {v1, v0}, Lod3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lqd3;->a(Lru/ok/tamtam/exception/IssueKeyException;)V

    return-void
.end method

.method public final d()V
    .locals 8

    const-class v0, Lqd3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startPreviewCamera "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v1, p0, Lqd3;->h:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqd3;->h:Z

    :try_start_0
    iget-object v1, p0, Lqd3;->b:Lakg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v1, v1, Lakg;->h:Lj1b;

    if-nez v1, :cond_1

    iget-object v1, p0, Lqd3;->b:Lakg;

    iget-object v2, p0, Lqd3;->c:Lj1b;

    invoke-virtual {v1, v2}, Lakg;->e(Lj1b;)V

    :cond_1
    iget-object v1, p0, Lqd3;->c:Lj1b;

    iget-object v2, p0, Lqd3;->d:Lka3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iput-object v2, v1, Lj1b;->K:La2b;

    invoke-virtual {v1, v3}, Lj1b;->u(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lqd3;->h:Z

    iput-boolean v2, p0, Lqd3;->j:Z

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "failed to bind camera controller, start preview aborted"

    invoke-static {v0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lqd3;->b:Lakg;

    invoke-virtual {v0, v3}, Lakg;->e(Lj1b;)V

    iget-object v0, p0, Lqd3;->f:Ldeh;

    if-eqz v0, :cond_2

    new-instance v2, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    iput v1, v2, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;->a:I

    invoke-virtual {v0, v2}, Ldeh;->X(Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lqd3;->h:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqd3;->d:Lka3;

    invoke-virtual {p0}, Lka3;->e()V

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 4

    const-class v0, Lqd3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stopPreviewCamera"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqd3;->h:Z

    iput-boolean v0, p0, Lqd3;->j:Z

    iget-object v0, p0, Lqd3;->d:Lka3;

    iget-object v1, v0, Lka3;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lka3;->a:Lc2b;

    sget-object v1, Lg1b;->ON_STOP:Lg1b;

    invoke-virtual {v0, v1}, Lc2b;->d(Lg1b;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lja3;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lja3;-><init>(Lka3;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, Lqd3;->e:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqd3;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh49;

    invoke-virtual {p0}, Lh49;->a()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lqd3;->b:Lakg;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lpnp;->b(Landroid/content/Context;)Lb5f;

    move-result-object p0

    iget-object v2, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final getRootView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lqd3;->f()V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lqd3;->b:Lakg;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
