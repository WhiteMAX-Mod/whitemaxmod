.class public final Lj1a;
.super Ll51;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln1a;

.field public final synthetic b:Lyth;


# direct methods
.method public constructor <init>(Ln1a;Lyth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1a;->a:Ln1a;

    iput-object p2, p0, Lj1a;->b:Lyth;

    return-void
.end method


# virtual methods
.method public final a(Lu3a;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object p2, p0, Lj1a;->a:Ln1a;

    iget-object p0, p0, Lj1a;->b:Lyth;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Ld1a;->a:Ld1a;

    invoke-virtual {p2, p0, p1}, Ln1a;->p(Lv0;Lf1a;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 p3, 0x3

    if-eqz p1, :cond_1

    new-instance v0, Lh1a;

    invoke-direct {v0, p2, p0, p3}, Lh1a;-><init>(Ln1a;Lyth;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p1, Li1a;

    invoke-direct {p1, p2, p0, p3}, Li1a;-><init>(Ln1a;Lyth;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lu3a;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object p2, p0, Lj1a;->a:Ln1a;

    iget-object p0, p0, Lj1a;->b:Lyth;

    if-eqz p1, :cond_1

    iget-object p1, p2, Ln1a;->u:Lj6i;

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p2, Ln1a;->t:Z

    iget-boolean p0, p2, Ln1a;->q:Z

    if-eqz p0, :cond_0

    sget-object p0, Le1a;->a:Le1a;

    invoke-virtual {p2, p0}, Ln1a;->w(Lf1a;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 p3, 0x2

    if-eqz p1, :cond_2

    new-instance p4, Lh1a;

    invoke-direct {p4, p2, p0, p3}, Lh1a;-><init>(Ln1a;Lyth;B)V

    invoke-virtual {p1, p4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance p1, Li1a;

    invoke-direct {p1, p2, p0, p3}, Li1a;-><init>(Ln1a;Lyth;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lu3a;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object p2, p0, Lj1a;->a:Ln1a;

    iget-object p0, p0, Lj1a;->b:Lyth;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lc1a;->a:Lc1a;

    invoke-virtual {p2, p0, p1}, Ln1a;->p(Lv0;Lf1a;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    new-instance p4, Lh1a;

    invoke-direct {p4, p2, p0, p3}, Lh1a;-><init>(Ln1a;Lyth;B)V

    invoke-virtual {p1, p4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p1, Li1a;

    invoke-direct {p1, p2, p0, p3}, Li1a;-><init>(Ln1a;Lyth;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object v0, p0, Lj1a;->a:Ln1a;

    iget-object p0, p0, Lj1a;->b:Lyth;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lc1a;->a:Lc1a;

    invoke-virtual {v0, p0, p1}, Ln1a;->p(Lv0;Lf1a;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v2, Lh1a;

    invoke-direct {v2, v0, p0, v1}, Lh1a;-><init>(Ln1a;Lyth;B)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p1, Li1a;

    invoke-direct {p1, v0, p0, v1}, Li1a;-><init>(Ln1a;Lyth;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
