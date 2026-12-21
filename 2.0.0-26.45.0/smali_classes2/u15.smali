.class public final Lu15;
.super Ln21;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lyx9;

.field public final synthetic c:Lk15;

.field public final synthetic d:I

.field public final synthetic e:Lz15;

.field public final synthetic f:Lgv9;

.field public final synthetic g:Lwmh;

.field public final synthetic h:Z

.field public final synthetic i:Lz05;


# direct methods
.method public constructor <init>(Lyx9;Lk15;ILz15;Lgv9;Lwmh;ZLz05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu15;->b:Lyx9;

    iput-object p2, p0, Lu15;->c:Lk15;

    iput p3, p0, Lu15;->d:I

    iput-object p4, p0, Lu15;->e:Lz15;

    iput-object p5, p0, Lu15;->f:Lgv9;

    iput-object p6, p0, Lu15;->g:Lwmh;

    iput-boolean p7, p0, Lu15;->h:Z

    iput-object p8, p0, Lu15;->i:Lz05;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    iget-object p1, p0, Lu15;->c:Lk15;

    iget p1, p1, Lk15;->g:I

    iget v2, p0, Lu15;->d:I

    if-ne p1, v2, :cond_3

    iget-object v3, p0, Lu15;->e:Lz15;

    iget-object p1, v3, Lz15;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lu15;->c:Lk15;

    iget-object v4, p0, Lu15;->f:Lgv9;

    iget-object v5, p0, Lu15;->g:Lwmh;

    iget-object v6, p0, Lu15;->i:Lz05;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v1, Lk15;->g:I

    if-ne p0, v2, :cond_3

    iget-object p0, v3, Lz15;->h:Lu40;

    invoke-virtual {p0, v4}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    const/4 p0, 0x1

    iput-boolean p0, v1, Lk15;->f:Z

    iget-object p1, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Lv0;

    invoke-virtual {v1, p1}, Lk15;->d(Lv0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean p0, v1, Lk15;->i:Z

    iget-object p0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lf15;->a:Lf15;

    invoke-virtual {v3, v4, v1, p0, p1}, Lz15;->b(Lgv9;Lk15;Lv0;Lh15;)V

    invoke-virtual {v1}, Lk15;->b()V

    :cond_0
    iget-object p0, v3, Lz15;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object p0, v3, Lz15;->i:Lg09;

    invoke-interface {v6}, Lz05;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lp15;

    if-eqz p0, :cond_2

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lp15;-><init>(Lk15;ILz15;Lgv9;Lwmh;Lz05;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lp15;-><init>(Lk15;ILz15;Lgv9;Lwmh;Lz05;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lu15;->c:Lk15;

    iget p1, p1, Lk15;->g:I

    iget v2, p0, Lu15;->d:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lu15;->e:Lz15;

    iget-object p1, v3, Lz15;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lu15;->c:Lk15;

    iget-object v4, p0, Lu15;->f:Lgv9;

    iget-object v5, p0, Lu15;->g:Lwmh;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Lk15;->g:I

    if-ne p0, v2, :cond_2

    iget-object p0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Le15;->a:Le15;

    invoke-virtual {v3, v4, v1, p0, p1}, Lz15;->b(Lgv9;Lk15;Lv0;Lh15;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lo15;

    if-eqz p0, :cond_1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lo15;-><init>(Lk15;ILz15;Lgv9;Lwmh;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lo15;-><init>(Lk15;ILz15;Lgv9;Lwmh;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lu15;->c:Lk15;

    iget p1, p1, Lk15;->g:I

    iget v0, p0, Lu15;->d:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lu15;->e:Lz15;

    iget-object p1, p1, Lz15;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lu15;->c:Lk15;

    iget-object p0, p0, Lu15;->g:Lwmh;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, v1, Lk15;->g:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    invoke-virtual {v1, p0}, Lk15;->d(Lv0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lk15;->b()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance p1, Lq15;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, p0, v3}, Lq15;-><init>(Lk15;ILwmh;B)V

    invoke-virtual {v2, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v2, Lq15;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, p0, v3}, Lq15;-><init>(Lk15;ILwmh;B)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    iget-object p1, p0, Lu15;->b:Lyx9;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lu15;->c:Lk15;

    iget p1, p1, Lk15;->g:I

    iget v2, p0, Lu15;->d:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lu15;->e:Lz15;

    iget-object p1, v3, Lz15;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lu15;->c:Lk15;

    iget-object v4, p0, Lu15;->f:Lgv9;

    iget-object v5, p0, Lu15;->b:Lyx9;

    iget-object v7, p0, Lu15;->g:Lwmh;

    iget-boolean v8, p0, Lu15;->h:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Lk15;->g:I

    if-ne p0, v2, :cond_2

    iget-object p0, v3, Lz15;->h:Lu40;

    invoke-virtual {p0, v4}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object p0

    invoke-virtual {p0, v5, p2}, Ldx9;->a(Lyx9;Ljava/lang/Object;)Lv0;

    move-result-object p0

    iput-object p0, v1, Lk15;->h:Lv0;

    iput-object p0, v7, Lwmh;->a:Ljava/lang/Object;

    iget-boolean p1, v3, Lz15;->e:Z

    if-eqz p1, :cond_2

    if-nez v8, :cond_2

    new-instance v0, Ls15;

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Ls15;-><init>(Lk15;ILz15;Lv0;Lgv9;)V

    sget-object p0, Lvv2;->a:Lvv2;

    invoke-virtual {v4, v0, p0}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lr15;

    const/4 v9, 0x0

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lr15;-><init>(Lk15;ILz15;Lgv9;Lyx9;Ljava/lang/Object;Lwmh;ZB)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v6, p2

    new-instance v0, Lr15;

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Lr15;-><init>(Lk15;ILz15;Lgv9;Lyx9;Ljava/lang/Object;Lwmh;ZB)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
