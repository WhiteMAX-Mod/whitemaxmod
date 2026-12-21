.class public final Lpwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Lox;

.field public final c:Ltwd;

.field public final d:Landroid/os/Handler;

.field public final e:Lto6;

.field public final f:Landroid/content/Intent;

.field public final g:Ljava/util/HashMap;

.field public final h:Lvo6;

.field public i:I

.field public j:Laio;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:I

.field public final o:B


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Lvo6;Lox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwb;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p2, p0, Lpwb;->h:Lvo6;

    iput-object p3, p0, Lpwb;->b:Lox;

    new-instance p2, Ltwd;

    invoke-direct {p2, p1}, Ltwd;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpwb;->c:Ltwd;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    sget-object p3, Leom;->a:Ljava/lang/String;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lpwb;->d:Landroid/os/Handler;

    new-instance p2, Lto6;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lto6;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lpwb;->e:Lto6;

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p2, p0, Lpwb;->f:Landroid/content/Intent;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpwb;->g:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpwb;->k:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpwb;->m:Z

    const p1, 0x927c0

    iput p1, p0, Lpwb;->n:I

    const/4 p1, 0x3

    iput-byte p1, p0, Lpwb;->o:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpwb;->m:Z

    iget-object v1, p0, Lpwb;->d:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lpwb;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->c()Ljava/util/ArrayList;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyyb;

    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lyyb;)Lspb;
    .locals 1

    iget-object p0, p0, Lpwb;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwb;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnwb;->a:Lzpb;

    invoke-virtual {p0}, Ln1;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lrk4;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    :cond_0
    return-object p1
.end method

.method public final c(Z)Z
    .locals 9

    iget v0, p0, Lpwb;->n:I

    int-to-long v0, v0

    iget-object v2, p0, Lpwb;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v2}, Landroidx/media3/session/MediaSessionService;->c()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyyb;

    invoke-virtual {p0, v5}, Lpwb;->b(Lyyb;)Lspb;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lspb;->v()Z

    move-result v7

    if-nez v7, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {v5}, Lspb;->k()I

    move-result v7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    invoke-virtual {v5}, Lspb;->k()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2

    :cond_1
    move p1, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_1
    iget-boolean v2, p0, Lpwb;->m:Z

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-boolean v4, p0, Lpwb;->l:Z

    iget-object v5, p0, Lpwb;->d:Landroid/os/Handler;

    if-eqz v4, :cond_5

    if-nez p1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    :goto_3
    iput-boolean p1, p0, Lpwb;->l:Z

    invoke-virtual {v5, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p1, :cond_7

    if-nez p0, :cond_7

    return v3

    :cond_7
    return v6
.end method

.method public final d(Lyyb;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lpwb;->b(Lyyb;)Lspb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lspb;->t0()Lkll;

    move-result-object v2

    invoke-virtual {v2}, Lkll;->p()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lpwb;->g:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lspb;->k()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iput-boolean v1, p1, Lnwb;->b:Z

    iput-boolean v2, p1, Lnwb;->c:Z

    return v2

    :cond_0
    iget-byte p0, p0, Lpwb;->o:B

    if-eq p0, v2, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    iget-boolean p0, p1, Lnwb;->b:Z

    if-nez p0, :cond_3

    iget-boolean p0, p1, Lnwb;->c:Z

    if-eqz p0, :cond_3

    return v2

    :cond_1
    invoke-static {}, Ltz;->s()V

    return v1

    :cond_2
    iget-boolean p0, p1, Lnwb;->b:Z

    xor-int/2addr p0, v2

    return p0

    :cond_3
    return v1
.end method

.method public final e(Lyyb;Laio;Z)V
    .locals 3

    iget-object p1, p1, Lyyb;->a:Lrzb;

    iget-object p1, p1, Lrzb;->h:Ld0c;

    iget-object p1, p1, Ld0c;->m:Lhzb;

    iget-object p1, p1, Lhzb;->a:Ljava/lang/Object;

    check-cast p1, Lezb;

    iget-object p1, p1, Lezb;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Landroid/media/session/MediaSession$Token;

    iget-object v0, p2, Laio;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.mediaSession"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p2, p0, Lpwb;->j:Laio;

    iget-object p1, p0, Lpwb;->a:Landroidx/media3/session/MediaSessionService;

    const/16 p2, 0x3e9

    if-eqz p3, :cond_1

    iget-object p3, p0, Lpwb;->f:Landroid/content/Intent;

    invoke-static {p1, p3}, Ljx5;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p3, Leom;->a:Ljava/lang/String;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p3, v1, :cond_0

    invoke-static {p1, v0}, Lz6p;->d(Landroid/app/Service;Landroid/app/Notification;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lpwb;->k:Z

    return-void

    :cond_1
    iget-object p3, p0, Lpwb;->c:Ltwd;

    const/4 v1, 0x0

    invoke-virtual {p3, v1, p2, v0}, Ltwd;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lb9p;->e(Landroidx/media3/session/MediaSessionService;Z)V

    iput-boolean p2, p0, Lpwb;->k:Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lpwb;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->c()Ljava/util/ArrayList;

    move-result-object p1

    move v2, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyyb;

    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
