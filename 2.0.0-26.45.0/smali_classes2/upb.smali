.class public final Lupb;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcrb;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lupb;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lupb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcrb;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lyl;->m(Landroid/media/session/MediaController$PlaybackInfo;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    if-eqz v7, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Lj6b;->l(Z)V

    new-instance v1, Lwpb;

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v3}, Lqh0;->b(Landroid/media/AudioAttributes;)Lqh0;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v6

    invoke-direct/range {v1 .. v7}, Lwpb;-><init>(ILqh0;IIILjava/lang/String;)V

    iget-object v2, v0, Lcrb;->e:Lerb;

    iget-object v3, v2, Lerb;->n:Ldrb;

    new-instance v8, Ldrb;

    iget-object v10, v3, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v11, v3, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v12, v3, Ldrb;->d:Ljava/util/List;

    iget-object v13, v3, Ldrb;->e:Ljava/lang/CharSequence;

    iget v14, v3, Ldrb;->f:I

    iget v15, v3, Ldrb;->g:I

    iget-object v3, v3, Ldrb;->h:Landroid/os/Bundle;

    move-object v9, v1

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Ldrb;-><init>(Lwpb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v2, Lerb;->n:Ldrb;

    invoke-virtual {v0}, Lcrb;->e()V

    :cond_2
    return-void
.end method

.method public final onExtrasChanged(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, Leom;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lupb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcrb;->e:Lerb;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v9, p1

    iget-object p1, v0, Lerb;->n:Ldrb;

    new-instance v1, Ldrb;

    iget-object v2, p1, Ldrb;->a:Lwpb;

    iget-object v3, p1, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v4, p1, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v5, p1, Ldrb;->d:Ljava/util/List;

    iget-object v6, p1, Ldrb;->e:Ljava/lang/CharSequence;

    iget v7, p1, Ldrb;->f:I

    iget v8, p1, Ldrb;->g:I

    invoke-direct/range {v1 .. v9}, Ldrb;-><init>(Lwpb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v1, v0, Lerb;->n:Ldrb;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lerb;->o:Z

    invoke-virtual {p0}, Lcrb;->e()V

    :cond_1
    return-void
.end method

.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 9

    iget-object p0, p0, Lupb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroidx/media3/session/legacy/MediaMetadataCompat;->b(Landroid/media/MediaMetadata;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-result-object v3

    iget-object p1, p0, Lcrb;->e:Lerb;

    iget-object v0, p1, Lerb;->n:Ldrb;

    move-object v1, v0

    new-instance v0, Ldrb;

    move-object v2, v1

    iget-object v1, v2, Ldrb;->a:Lwpb;

    move-object v4, v2

    iget-object v2, v4, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-object v5, v4

    iget-object v4, v5, Ldrb;->d:Ljava/util/List;

    move-object v6, v5

    iget-object v5, v6, Ldrb;->e:Ljava/lang/CharSequence;

    move-object v7, v6

    iget v6, v7, Ldrb;->f:I

    move-object v8, v7

    iget v7, v8, Ldrb;->g:I

    iget-object v8, v8, Ldrb;->h:Landroid/os/Bundle;

    invoke-direct/range {v0 .. v8}, Ldrb;-><init>(Lwpb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v0, p1, Lerb;->n:Ldrb;

    invoke-virtual {p0}, Lcrb;->e()V

    :cond_0
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 1

    iget-object p0, p0, Lupb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcrb;->c:Ltpb;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/media3/session/legacy/PlaybackStateCompat;->a(Landroid/media/session/PlaybackState;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcrb;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    :cond_0
    return-void
.end method

.method public final onQueueChanged(Ljava/util/List;)V
    .locals 11

    iget-object p0, p0, Lupb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcrb;->e:Lerb;

    iget-object v1, v0, Lerb;->n:Ldrb;

    invoke-static {p1}, Lerb;->Q0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Ldrb;

    iget-object v3, v1, Ldrb;->a:Lwpb;

    iget-object v4, v1, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v5, v1, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v7, v1, Ldrb;->e:Ljava/lang/CharSequence;

    iget v8, v1, Ldrb;->f:I

    iget v9, v1, Ldrb;->g:I

    iget-object v10, v1, Ldrb;->h:Landroid/os/Bundle;

    invoke-direct/range {v2 .. v10}, Ldrb;-><init>(Lwpb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Lerb;->n:Ldrb;

    invoke-virtual {p0}, Lcrb;->e()V

    :cond_0
    return-void
.end method

.method public final onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 11

    iget-object p0, p0, Lupb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcrb;->e:Lerb;

    iget-object v1, v0, Lerb;->n:Ldrb;

    new-instance v2, Ldrb;

    iget-object v3, v1, Ldrb;->a:Lwpb;

    iget-object v4, v1, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v5, v1, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v6, v1, Ldrb;->d:Ljava/util/List;

    iget v8, v1, Ldrb;->f:I

    iget v9, v1, Ldrb;->g:I

    iget-object v10, v1, Ldrb;->h:Landroid/os/Bundle;

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Ldrb;-><init>(Lwpb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Lerb;->n:Ldrb;

    invoke-virtual {p0}, Lcrb;->e()V

    :cond_0
    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 0

    iget-object p0, p0, Lupb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcrb;->e:Lerb;

    iget-object p0, p0, Lerb;->b:Lspb;

    invoke-virtual {p0}, Lspb;->release()V

    :cond_0
    return-void
.end method

.method public final onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p2}, Leom;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Lupb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcrb;->e:Lerb;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Lerb;->b:Lspb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p0, p0, Lspb;->d:Lqpb;

    new-instance v0, Le3j;

    invoke-direct {v0, p1, p2}, Le3j;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p0, v0}, Lqpb;->x(Le3j;)Lfz9;

    :cond_2
    return-void
.end method
