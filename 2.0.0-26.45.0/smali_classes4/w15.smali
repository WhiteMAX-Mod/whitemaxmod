.class public final Lw15;
.super Ls41;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk15;

.field public final synthetic b:I

.field public final synthetic c:Lz15;

.field public final synthetic d:Lwmh;

.field public final synthetic e:Z

.field public final synthetic f:Lgv9;

.field public final synthetic g:Lz05;


# direct methods
.method public constructor <init>(Lk15;ILz15;Lwmh;ZLgv9;Lz05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw15;->a:Lk15;

    iput p2, p0, Lw15;->b:I

    iput-object p3, p0, Lw15;->c:Lz15;

    iput-object p4, p0, Lw15;->d:Lwmh;

    iput-boolean p5, p0, Lw15;->e:Z

    iput-object p6, p0, Lw15;->f:Lgv9;

    iput-object p7, p0, Lw15;->g:Lz05;

    return-void
.end method


# virtual methods
.method public final a(Lyx9;Ljava/lang/String;Z)V
    .locals 7

    iget-object p1, p0, Lw15;->a:Lk15;

    iget p1, p1, Lk15;->g:I

    iget v2, p0, Lw15;->b:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lw15;->c:Lz15;

    iget-object p1, v3, Lz15;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lw15;->a:Lk15;

    iget-object v4, p0, Lw15;->f:Lgv9;

    iget-object v5, p0, Lw15;->d:Lwmh;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Lk15;->g:I

    if-ne p0, v2, :cond_2

    iget-object p0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lf15;->a:Lf15;

    invoke-virtual {v3, v4, v1, p0, p1}, Lz15;->b(Lgv9;Lk15;Lv0;Lh15;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lo15;

    if-eqz p0, :cond_1

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, Lo15;-><init>(Lk15;ILz15;Lgv9;Lwmh;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x7

    invoke-direct/range {v0 .. v6}, Lo15;-><init>(Lk15;ILz15;Lgv9;Lwmh;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final b(Lyx9;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 9

    iget-object p1, p0, Lw15;->a:Lk15;

    iget p1, p1, Lk15;->g:I

    iget v2, p0, Lw15;->b:I

    if-ne p1, v2, :cond_2

    iget-object v5, p0, Lw15;->c:Lz15;

    iget-object p1, v5, Lz15;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lw15;->a:Lk15;

    iget-object v3, p0, Lw15;->d:Lwmh;

    iget-boolean v4, p0, Lw15;->e:Z

    iget-object v6, p0, Lw15;->f:Lgv9;

    iget-object v7, p0, Lw15;->g:Lz05;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Lk15;->g:I

    if-ne p0, v2, :cond_2

    iget-object p0, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    invoke-virtual {v1, p0}, Lk15;->d(Lv0;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, v1, Lk15;->i:Z

    if-nez v4, :cond_2

    invoke-virtual {v5, v7}, Lz15;->d(Lz05;)Lh15;

    move-result-object p0

    invoke-virtual {v5, v6, v1, p0}, Lz15;->p(Lgv9;Lk15;Li15;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lv15;

    if-eqz p0, :cond_1

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lv15;-><init>(Lk15;ILwmh;ZLz15;Lgv9;Lz05;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Lv15;-><init>(Lk15;ILwmh;ZLz15;Lgv9;Lz05;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final c(Lyx9;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 7

    iget-object p1, p0, Lw15;->a:Lk15;

    iget p1, p1, Lk15;->g:I

    iget v2, p0, Lw15;->b:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lw15;->c:Lz15;

    iget-object p1, v3, Lz15;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lw15;->a:Lk15;

    iget-object v4, p0, Lw15;->f:Lgv9;

    iget-object v5, p0, Lw15;->d:Lwmh;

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

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lo15;-><init>(Lk15;ILz15;Lgv9;Lwmh;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lo15;-><init>(Lk15;ILz15;Lgv9;Lwmh;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 7

    iget-object p1, p0, Lw15;->a:Lk15;

    iget p1, p1, Lk15;->g:I

    iget v2, p0, Lw15;->b:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lw15;->c:Lz15;

    iget-object p1, v3, Lz15;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lw15;->a:Lk15;

    iget-object v4, p0, Lw15;->f:Lgv9;

    iget-object v5, p0, Lw15;->d:Lwmh;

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

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lo15;-><init>(Lk15;ILz15;Lgv9;Lwmh;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lo15;-><init>(Lk15;ILz15;Lgv9;Lwmh;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
