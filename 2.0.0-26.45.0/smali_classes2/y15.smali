.class public final Ly15;
.super Lq21;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lz15;

.field public final synthetic b:Lgv9;

.field public final synthetic c:Lk15;

.field public final synthetic d:Lv0;

.field public final synthetic e:Lyx9;


# direct methods
.method public constructor <init>(Lz15;Lgv9;Lk15;Lv0;Lyx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly15;->a:Lz15;

    iput-object p2, p0, Ly15;->b:Lgv9;

    iput-object p3, p0, Ly15;->c:Lk15;

    iput-object p4, p0, Ly15;->d:Lv0;

    iput-object p5, p0, Ly15;->e:Lyx9;

    return-void
.end method


# virtual methods
.method public final e(Lv0;)V
    .locals 3

    iget-object p1, p0, Ly15;->a:Lz15;

    iget-object p1, p1, Lz15;->b:Landroid/view/ViewGroup;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    iget-object v1, p0, Ly15;->c:Lk15;

    iget-object p0, p0, Ly15;->d:Lv0;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lk15;->e:Lv0;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lk15;->e:Lv0;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    new-instance p1, Ln19;

    invoke-direct {p1, v1, p0, v2}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v0, Lo19;

    invoke-direct {v0, v1, p0, v2}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lv0;)V
    .locals 7

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lv0;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Ly15;->a:Lz15;

    iget-object p1, v1, Lz15;->b:Landroid/view/ViewGroup;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    iget-object v2, p0, Ly15;->b:Lgv9;

    iget-object v3, p0, Ly15;->c:Lk15;

    iget-object v4, p0, Ly15;->d:Lv0;

    iget-object v5, p0, Ly15;->e:Lyx9;

    if-eqz v0, :cond_0

    iget-object p0, v1, Lz15;->h:Lu40;

    invoke-virtual {p0, v2}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    iget-object p0, v3, Lk15;->e:Lv0;

    if-ne p0, v4, :cond_2

    const/4 p0, 0x0

    iput-object p0, v3, Lk15;->e:Lv0;

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object p0

    invoke-virtual {p0, v5}, Ldx9;->e(Lyx9;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v3, Lk15;->a:Lz05;

    iget-object p1, v3, Lk15;->d:Lz05;

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, p1, v0}, Lz15;->o(Lz15;Lgv9;Lz05;Lz05;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lx15;

    if-eqz p0, :cond_1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lx15;-><init>(Lz15;Lgv9;Lk15;Lv0;Lyx9;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lx15;-><init>(Lz15;Lgv9;Lk15;Lv0;Lyx9;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
