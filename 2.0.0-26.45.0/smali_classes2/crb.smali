.class public final Lcrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Lupb;

.field public b:Lmm6;

.field public c:Ltpb;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Lerb;


# direct methods
.method public constructor <init>(Lerb;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrb;->e:Lerb;

    new-instance p1, Lupb;

    invoke-direct {p1, p0}, Lupb;-><init>(Lcrb;)V

    iput-object p1, p0, Lcrb;->a:Lupb;

    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lig5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lig5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcrb;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lcrb;->e:Lerb;

    iget-object p0, p0, Lerb;->b:Lspb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p0, p0, Lspb;->d:Lqpb;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Le3j;

    const-string v0, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1}, Le3j;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p0, p1}, Lqpb;->x(Le3j;)Lfz9;

    return-void
.end method

.method public final b(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    .locals 11

    iget-object v0, p0, Lcrb;->e:Lerb;

    iget-object v1, v0, Lerb;->n:Ldrb;

    invoke-static {p1}, Lerb;->R0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v4

    new-instance v2, Ldrb;

    iget-object v3, v1, Ldrb;->a:Lwpb;

    iget-object v5, v1, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v6, v1, Ldrb;->d:Ljava/util/List;

    iget-object v7, v1, Ldrb;->e:Ljava/lang/CharSequence;

    iget v8, v1, Ldrb;->f:I

    iget v9, v1, Ldrb;->g:I

    iget-object v10, v1, Ldrb;->h:Landroid/os/Bundle;

    invoke-direct/range {v2 .. v10}, Ldrb;-><init>(Lwpb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Lerb;->n:Ldrb;

    invoke-virtual {p0}, Lcrb;->e()V

    return-void
.end method

.method public final binderDied()V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcrb;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcrb;->b:Lmm6;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Handler;)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcrb;->b:Lmm6;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmm6;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcrb;->b:Lmm6;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lmm6;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmm6;-><init>(Lcrb;Landroid/os/Looper;)V

    iput-object v0, p0, Lcrb;->b:Lmm6;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lmm6;->b:Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcrb;->d:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcrb;->e:Lerb;

    iget-byte p0, p0, Lerb;->h:B

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
