.class public final Lka3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2b;


# instance fields
.field public final a:Lc2b;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc2b;

    invoke-direct {v0, p0}, Lc2b;-><init>(La2b;)V

    iput-object v0, p0, Lka3;->a:Lc2b;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lka3;->b:Landroid/os/Handler;

    sget-object p0, Lg1b;->ON_CREATE:Lg1b;

    invoke-virtual {v0, p0}, Lc2b;->d(Lg1b;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lka3;->a:Lc2b;

    sget-object v0, Lg1b;->ON_DESTROY:Lg1b;

    invoke-virtual {p0, v0}, Lc2b;->d(Lg1b;)V

    return-void

    :cond_0
    new-instance v0, Lja3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lja3;-><init>(Lka3;B)V

    iget-object p0, p0, Lka3;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lka3;->a:Lc2b;

    sget-object v0, Lg1b;->ON_PAUSE:Lg1b;

    invoke-virtual {p0, v0}, Lc2b;->d(Lg1b;)V

    return-void

    :cond_0
    new-instance v0, Lja3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lja3;-><init>(Lka3;B)V

    iget-object p0, p0, Lka3;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lka3;->a:Lc2b;

    sget-object v0, Lg1b;->ON_RESUME:Lg1b;

    invoke-virtual {p0, v0}, Lc2b;->d(Lg1b;)V

    return-void

    :cond_0
    new-instance v0, Lja3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lja3;-><init>(Lka3;B)V

    iget-object p0, p0, Lka3;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Lc2b;
    .locals 0

    iget-object p0, p0, Lka3;->a:Lc2b;

    return-object p0
.end method
