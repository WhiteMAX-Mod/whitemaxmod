.class public abstract Landroidx/media3/session/MediaSessionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Lr6c;

.field public d:Lz2c;

.field public e:Ldy;

.field public final f:Ln50;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    new-instance v0, Ln50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->f:Ln50;

    return-void
.end method


# virtual methods
.method public final a(Li5c;)V
    .locals 4

    iget-object v0, p1, Li5c;->a:La6c;

    invoke-virtual {v0}, La6c;->i()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "session is already released"

    invoke-static {v2, v0}, Lirj;->l(Ljava/lang/Object;Z)V

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->f:Ln50;

    iget-object v3, p1, Li5c;->a:La6c;

    iget-object v3, v3, La6c;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5c;

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v3, "Session ID should be unique"

    invoke-static {v3, v1}, Lirj;->l(Ljava/lang/Object;Z)V

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Ln50;

    iget-object v3, p1, Li5c;->a:La6c;

    iget-object v3, v3, La6c;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    new-instance v1, Ljk0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b()Lz2c;
    .locals 4

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Lz2c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Accessing service context before onCreate()"

    invoke-static {v1, v0}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lqs6;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lqs6;-><init>(Landroid/content/Context;)V

    iget-boolean v1, v0, Lqs6;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lirj;->x(Z)V

    new-instance v1, Lrs6;

    invoke-direct {v1, v0}, Lrs6;-><init>(Lqs6;)V

    iput-boolean v2, v0, Lqs6;->b:Z

    new-instance v0, Lz2c;

    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->e:Ldy;

    if-nez v2, :cond_0

    new-instance v2, Ldy;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldy;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Landroidx/media3/session/MediaSessionService;->e:Ldy;

    :cond_0
    invoke-direct {v0, p0, v1, v2}, Lz2c;-><init>(Landroidx/media3/session/MediaSessionService;Lrs6;Ldy;)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Lz2c;

    :cond_1
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->f:Ln50;

    invoke-virtual {p0}, Ln50;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Li5c;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->f:Ln50;

    iget-object p1, p1, Li5c;->a:La6c;

    iget-object p1, p1, La6c;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public abstract e(Lg5c;)Li5c;
.end method

.method public f(Li5c;Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->b()Lz2c;

    move-result-object v1

    iget-object p0, v1, Lz2c;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->d(Li5c;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lz2c;->d(Li5c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, v1, Lz2c;->i:I

    add-int/2addr p0, v2

    iput p0, v1, Lz2c;->i:I

    invoke-virtual {v1, p1}, Lz2c;->b(Li5c;)Ldwb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldwb;->M0()V

    iget-object v0, v0, Ldwb;->c:Lcwb;

    invoke-interface {v0}, Lcwb;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcwb;->L0()Lw5a;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lw5a;->b:Lu5a;

    sget-object v0, Lnvh;->e:Lnvh;

    goto :goto_0

    :goto_1
    new-instance v4, Lmwb;

    const/4 v0, 0x2

    invoke-direct {v4, v1, p0, p1, v0}, Lmwb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    new-instance p0, Landroid/os/Handler;

    invoke-virtual {p1}, Li5c;->a()Lj1g;

    move-result-object v0

    invoke-interface {v0}, Lj1g;->T0()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lv2c;

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lz2c;Li5c;Lw5a;Lmwb;Z)V

    invoke-static {p0, v0}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p0, v2}, Ljjp;->e(Landroidx/media3/session/MediaSessionService;Z)V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lz2c;->k:Z

    iget-object p0, v1, Lz2c;->j:Le4d;

    if-eqz p0, :cond_2

    iget-object p0, v1, Lz2c;->c:Le3e;

    const/16 p1, 0x3e9

    iget-object p0, p0, Le3e;->b:Landroid/app/NotificationManager;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget p0, v1, Lz2c;->i:I

    add-int/2addr p0, v2

    iput p0, v1, Lz2c;->i:I

    iput-object p2, v1, Lz2c;->j:Le4d;

    :cond_2
    return-void
.end method

.method public final g(Li5c;Z)Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->b()Lz2c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lz2c;->c(Z)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->f(Li5c;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_0

    invoke-static {p1}, Lnjp;->c(Ljava/lang/IllegalStateException;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "MSessionService"

    const-string v0, "Failed to start foreground"

    invoke-static {p2, v0, p1}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lsn7;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return p0

    :cond_0
    throw p1
.end method

.method public final h(Li5c;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Ln50;

    iget-object v2, p1, Li5c;->a:La6c;

    iget-object v2, v2, La6c;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "session not found"

    invoke-static {v2, v1}, Lirj;->l(Ljava/lang/Object;Z)V

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Ln50;

    iget-object v2, p1, Li5c;->a:La6c;

    iget-object v2, v2, La6c;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    new-instance v1, Lkxb;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "androidx.media3.session.MediaSessionService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.media.browse.MediaBrowserService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Ln6c;

    const-string p1, "android.media.session.MediaController"

    const/4 v0, -0x1

    invoke-direct {v1, p1, v0, v0}, Ln6c;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg5c;

    const/4 v5, 0x0

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lg5c;-><init>(Ln6c;IIZLf5c;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->e(Lg5c;)Li5c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->a(Li5c;)V

    iget-object p0, p1, Li5c;->a:La6c;

    iget-object p1, p0, La6c;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La6c;->x:Ls6c;

    if-nez v0, :cond_2

    iget-object v0, p0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->m:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Lo5c;

    iget-object v0, v0, Lo5c;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    new-instance v1, Ls6c;

    invoke-direct {v1, p0}, Ls6c;-><init>(La6c;)V

    invoke-virtual {v1, v0}, Ls6c;->a(Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v1, p0, La6c;->x:Ls6c;

    move-object v0, v1

    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.media.browse.MediaBrowserService"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ls6c;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->c:Lr6c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lr6c;

    invoke-direct {v0, p0}, Lr6c;-><init>(Landroidx/media3/session/MediaSessionService;)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Lr6c;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Lz2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz2c;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Lr6c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lr6c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v0, Lr6c;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lr6c;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ley9;

    invoke-static {v3}, Lkk0;->j(Ley9;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, Landroidx/media3/session/MediaSessionService;->c:Lr6c;

    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    const/4 p2, 0x1

    if-eqz p1, :cond_a

    iget-object p3, p0, Landroidx/media3/session/MediaSessionService;->e:Ldy;

    if-nez p3, :cond_0

    new-instance p3, Ldy;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Ldy;-><init>(Ljava/lang/Object;B)V

    iput-object p3, p0, Landroidx/media3/session/MediaSessionService;->e:Ldy;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    sget-object v1, Li5c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Li5c;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5c;

    iget-object v4, v3, Li5c;->a:La6c;

    iget-object v4, v4, La6c;->b:Landroid/net/Uri;

    invoke-static {v4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_2
    monitor-exit v1

    move-object v3, v0

    :goto_0
    move-object v4, v3

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_2
    const-string p3, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    if-nez v4, :cond_4

    new-instance v6, Ln6c;

    const-string p3, "android.media.session.MediaController"

    const/4 v0, -0x1

    invoke-direct {v6, p3, v0, v0}, Ln6c;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lg5c;

    const/4 v10, 0x0

    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lg5c;-><init>(Ln6c;IIZLf5c;Landroid/os/Bundle;)V

    invoke-virtual {p0, v5}, Landroidx/media3/session/MediaSessionService;->e(Lg5c;)Li5c;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p0, v4}, Landroidx/media3/session/MediaSessionService;->a(Li5c;)V

    :cond_4
    iget-object p0, v4, Li5c;->a:La6c;

    iget-object p3, p0, La6c;->l:Landroid/os/Handler;

    new-instance v0, Lkxb;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return p2

    :cond_5
    if-eqz v4, :cond_a

    const-string p3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_6

    const-string v1, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_3

    :cond_6
    move-object p3, v0

    :goto_3
    instance-of v1, p3, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast p3, Ljava/lang/String;

    move-object v5, p3

    goto :goto_4

    :cond_7
    move-object v5, v0

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    instance-of p1, v0, Landroid/os/Bundle;

    if-eqz p1, :cond_9

    check-cast v0, Landroid/os/Bundle;

    :goto_5
    move-object v6, v0

    goto :goto_6

    :cond_9
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_5

    :goto_6
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->b()Lz2c;

    move-result-object v3

    invoke-virtual {v3, v4}, Lz2c;->b(Li5c;)Ldwb;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance p0, Landroid/os/Handler;

    invoke-virtual {v4}, Li5c;->a()Lj1g;

    move-result-object p1

    invoke-interface {p1}, Lj1g;->T0()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lrz2;

    invoke-direct/range {v2 .. v7}, Lrz2;-><init>(Lz2c;Li5c;Ljava/lang/String;Landroid/os/Bundle;Ldwb;)V

    invoke-static {p0, v2}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_a
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->b()Lz2c;

    move-result-object p1

    iget-boolean p1, p1, Lz2c;->k:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->c()Ljava/util/ArrayList;

    move-result-object p1

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5c;

    invoke-virtual {v2}, Li5c;->a()Lj1g;

    move-result-object v2

    invoke-interface {v2}, Lj1g;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->b()Lz2c;

    move-result-object p1

    invoke-virtual {p1}, Lz2c;->a()V

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->c()Ljava/util/ArrayList;

    move-result-object p1

    move v1, v0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5c;

    invoke-virtual {v2}, Li5c;->a()Lj1g;

    move-result-object v2

    invoke-interface {v2, v0}, Lj1g;->V(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
