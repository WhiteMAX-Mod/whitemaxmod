.class public final Lpnb;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu1e;


# direct methods
.method public constructor <init>(Lu1e;)V
    .locals 0

    iput-object p1, p0, Lpnb;->a:Lu1e;

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 11

    iget-object p0, p0, Lpnb;->a:Lu1e;

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Lqnb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v3, "MediaBrowserCompat"

    iget-object v4, v0, Lqnb;->d:Lonb;

    iget-object v5, v0, Lqnb;->b:Landroid/media/browse/MediaBrowser;

    :try_start_0
    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, Leom;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v6, :cond_3

    const-string v7, "extra_service_version"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v7, "extra_messenger"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v8, Lrko;

    iget-object v9, v0, Lqnb;->c:Landroid/os/Bundle;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Landroid/os/Messenger;

    invoke-direct {v10, v7}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v10, v8, Lrko;->a:Ljava/lang/Object;

    iput-object v9, v8, Lrko;->b:Ljava/lang/Object;

    iput-object v8, v0, Lqnb;->f:Lrko;

    new-instance v7, Landroid/os/Messenger;

    invoke-direct {v7, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v7, v0, Lqnb;->g:Landroid/os/Messenger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v4, Lonb;->b:Ljava/lang/ref/WeakReference;

    :try_start_1
    iget-object v4, v0, Lqnb;->a:Landroid/content/Context;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "data_package_name"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "data_calling_pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-virtual {v9, v4, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "data_root_hints"

    iget-object v10, v8, Lrko;->b:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v9, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    const/4 v10, 0x6

    iput v10, v4, Landroid/os/Message;->what:I

    const/4 v10, 0x1

    iput v10, v4, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v9}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object v7, v4, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v7, v8, Lrko;->a:Ljava/lang/Object;

    check-cast v7, Landroid/os/Messenger;

    invoke-virtual {v7, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v4, "Remote error registering client messenger."

    invoke-static {v3, v4}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v3, "extra_session_binder"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    sget v4, Ldzb;->f:I

    if-nez v3, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    const-string v4, "android.support.v4.media.session.IMediaSession"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v6, v4, Los9;

    if-eqz v6, :cond_2

    check-cast v4, Los9;

    goto :goto_1

    :cond_2
    new-instance v4, Lms9;

    invoke-direct {v4, v3}, Lms9;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    new-instance v5, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-direct {v5, v3, v4}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Los9;)V

    iput-object v5, v0, Lqnb;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v4, "Unexpected IllegalStateException"

    invoke-static {v3, v4, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lerb;

    iget-object v0, p0, Lerb;->j:Lrnb;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Lqnb;

    iget-object v3, v0, Lqnb;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-nez v3, :cond_4

    iget-object v3, v0, Lqnb;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    new-instance v4, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-direct {v4, v3, v2}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Los9;)V

    iput-object v4, v0, Lqnb;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    move-object v3, v4

    :cond_4
    iget-object v0, p0, Lerb;->b:Lspb;

    new-instance v2, Lso7;

    const/16 v4, 0x1d

    invoke-direct {v2, p0, v3, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lspb;->K0(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lspb;->e:Landroid/os/Handler;

    new-instance v2, Larb;

    invoke-direct {v2, p0, v1}, Larb;-><init>(Lerb;B)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 0

    iget-object p0, p0, Lpnb;->a:Lu1e;

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lerb;

    iget-object p0, p0, Lerb;->b:Lspb;

    invoke-virtual {p0}, Lspb;->release()V

    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 3

    iget-object p0, p0, Lpnb;->a:Lu1e;

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Lqnb;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lqnb;->f:Lrko;

    iput-object v1, v0, Lqnb;->g:Landroid/os/Messenger;

    iput-object v1, v0, Lqnb;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v0, v0, Lqnb;->d:Lonb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lonb;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lerb;

    iget-object p0, p0, Lerb;->b:Lspb;

    invoke-virtual {p0}, Lspb;->release()V

    return-void
.end method
