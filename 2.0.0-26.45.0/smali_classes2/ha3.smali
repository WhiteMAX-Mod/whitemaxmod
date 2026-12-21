.class public final Lha3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lycg;

.field public final c:Lfva;

.field public final d:La73;

.field public final e:Lr7l;

.field public f:Lz6h;

.field public g:Lplh;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1}, Lnx5;->F(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lha3;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lycg;

    invoke-direct {v0, p1}, Lycg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lha3;->b:Lycg;

    new-instance v2, Lfva;

    invoke-direct {v2, p1}, Lfva;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lha3;->c:Lfva;

    new-instance p1, La73;

    invoke-direct {p1}, La73;-><init>()V

    iput-object p1, p0, Lha3;->d:La73;

    new-instance v3, Lit1;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v4}, Lit1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    iput-object v4, p0, Lha3;->e:Lr7l;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lha3;->e()V

    new-instance v4, Lf62;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, Lf62;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lia3;

    invoke-direct {p0, v4}, Lia3;-><init>(Lf62;)V

    iget-object v4, v0, Lycg;->f:Lked;

    invoke-virtual {v4, p1, p0}, Lj2b;->e(Lxva;Ln1e;)V

    invoke-static {}, Lwvo;->a()V

    const/4 p0, 0x2

    iput p0, v0, Lycg;->a:I

    sget-object p0, Lf83;->c:Lf83;

    invoke-virtual {v2, p0}, Lfva;->o(Lf83;)V

    invoke-virtual {v2, v3}, Lfva;->p(I)V

    new-instance p0, Ltvh;

    new-instance p1, Landroid/util/Size;

    const/16 v4, 0x780

    const/16 v5, 0x438

    invoke-direct {p1, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, p1}, Ltvh;-><init>(Landroid/util/Size;)V

    new-instance p1, Lsvh;

    sget-object v4, Leh8;->d:Leh8;

    invoke-direct {p1, v4, p0, v1}, Lsvh;-><init>(Leh8;Ltvh;Lnu9;)V

    invoke-static {}, Lwvo;->a()V

    iget-object p0, v2, Lfva;->f:Lsvh;

    if-eq p0, p1, :cond_0

    iput-object p1, v2, Lfva;->f:Lsvh;

    invoke-static {}, Lwvo;->a()V

    iget-object p0, v2, Lfva;->e:Lzv9;

    iget p0, p0, Lzv9;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2}, Lfva;->v()V

    iget-object p1, v2, Lfva;->e:Lzv9;

    invoke-virtual {p1}, Lzv9;->M()I

    move-result p1

    invoke-virtual {v2, p0}, Lfva;->e(Ljava/lang/Integer;)Lzv9;

    move-result-object p0

    iput-object p0, v2, Lfva;->e:Lzv9;

    invoke-virtual {v2, p1}, Lfva;->q(I)V

    invoke-virtual {v2, v1}, Lfva;->t(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v0}, Lycg;->c()Lf8n;

    invoke-static {}, Lwvo;->a()V

    iput-boolean v3, v2, Lfva;->y:Z

    invoke-virtual {v0, v2}, Lycg;->e(Lfva;)V

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/exception/IssueKeyException;)V
    .locals 1

    iget-object p0, p0, Lha3;->f:Lz6h;

    if-eqz p0, :cond_0

    new-instance v0, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;

    invoke-direct {v0, p1}, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lz6h;->J(Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lha3;->c:Lfva;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfva;->p(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lz93;

    invoke-direct {v1, v0}, Lz93;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lha3;->a(Lru/ok/tamtam/exception/IssueKeyException;)V

    return-void
.end method

.method public final c()V
    .locals 8

    const-class v0, Lha3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v1, p0, Lha3;->h:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lha3;->h:Z

    :try_start_0
    iget-object v1, p0, Lha3;->b:Lycg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v1, v1, Lycg;->h:Lfva;

    if-nez v1, :cond_1

    iget-object v1, p0, Lha3;->b:Lycg;

    iget-object v2, p0, Lha3;->c:Lfva;

    invoke-virtual {v1, v2}, Lycg;->e(Lfva;)V

    :cond_1
    iget-object v1, p0, Lha3;->c:Lfva;

    iget-object v2, p0, Lha3;->d:La73;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iput-object v2, v1, Lfva;->K:Lxva;

    invoke-virtual {v1, v3}, Lfva;->t(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lha3;->h:Z

    iput-boolean v2, p0, Lha3;->j:Z

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "failed to bind camera controller, start preview aborted"

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lha3;->b:Lycg;

    invoke-virtual {v0, v3}, Lycg;->e(Lfva;)V

    iget-object v0, p0, Lha3;->f:Lz6h;

    if-eqz v0, :cond_2

    new-instance v2, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    iput v1, v2, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;->a:I

    invoke-virtual {v0, v2}, Lz6h;->J(Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lha3;->h:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lha3;->d:La73;

    invoke-virtual {p0}, La73;->e()V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    const-class v0, Lha3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stopPreviewCamera"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lha3;->h:Z

    iput-boolean v0, p0, Lha3;->j:Z

    iget-object v0, p0, Lha3;->d:La73;

    iget-object v1, v0, La73;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, La73;->a:Lzva;

    sget-object v1, Lcva;->ON_STOP:Lcva;

    invoke-virtual {v0, v1}, Lzva;->d(Lcva;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lz63;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lz63;-><init>(La73;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, Lha3;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lha3;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty8;

    invoke-virtual {p0}, Lty8;->a()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lha3;->b:Lycg;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lvdp;->a(Landroid/content/Context;)Llye;

    move-result-object p0

    iget-object v2, p0, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final getRootView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lha3;->e()V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lha3;->b:Lycg;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
