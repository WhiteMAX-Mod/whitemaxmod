.class public final La73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxva;


# instance fields
.field public final a:Lzva;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, La73;->a:Lzva;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, La73;->b:Landroid/os/Handler;

    sget-object p0, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {v0, p0}, Lzva;->d(Lcva;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La73;->a:Lzva;

    sget-object v0, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void

    :cond_0
    new-instance v0, Lz63;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz63;-><init>(La73;B)V

    iget-object p0, p0, La73;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La73;->a:Lzva;

    sget-object v0, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void

    :cond_0
    new-instance v0, Lz63;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz63;-><init>(La73;B)V

    iget-object p0, p0, La73;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La73;->a:Lzva;

    sget-object v0, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void

    :cond_0
    new-instance v0, Lz63;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lz63;-><init>(La73;B)V

    iget-object p0, p0, La73;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Lzva;
    .locals 0

    iget-object p0, p0, La73;->a:Lzva;

    return-object p0
.end method
