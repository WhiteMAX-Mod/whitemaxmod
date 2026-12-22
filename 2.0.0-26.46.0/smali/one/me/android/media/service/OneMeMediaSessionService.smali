.class public final Lone/me/android/media/service/OneMeMediaSessionService;
.super Landroidx/media3/session/MediaSessionService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/android/media/service/OneMeMediaSessionService$a;,
        Lone/me/android/media/service/OneMeMediaSessionService$b;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public h:Li5c;

.field public i:Lr16;

.field public final j:Lggl;

.field public final k:Lggl;

.field public final l:Lbza;

.field public final m:Lggl;

.field public final n:Ld6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/session/MediaSessionService;-><init>()V

    new-instance v0, Lzae;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->j:Lggl;

    new-instance v0, Lhle;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhle;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->k:Lggl;

    new-instance v0, Lhle;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhle;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->l:Lbza;

    new-instance v0, Lzae;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->m:Lggl;

    new-instance v0, Ld6;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Ld6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->n:Ld6;

    return-void
.end method


# virtual methods
.method public final e(Lg5c;)Li5c;
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onGetSession, controllerInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", mediaSession="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "OneMeMediaSessionService"

    invoke-virtual {v0, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    return-object p0
.end method

.method public final f(Li5c;Z)V
    .locals 8

    iget-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->k:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Li5c;->a()Lj1g;

    move-result-object v0

    invoke-interface {v0}, Lj1g;->H0()Lm2c;

    move-result-object v0

    iget-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Li5c;->a()Lj1g;

    move-result-object v1

    invoke-interface {v1}, Lj1g;->t0()Lbul;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lbul;->p()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lm2c;->I:Landroid/os/Bundle;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    const-string v5, "MediaMetadata.Extra.CHAT_ID"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    if-eqz v1, :cond_3

    const-string v5, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v3, v5, v3

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_3
    new-instance v1, Ld1e;

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object v3

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xb5

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpp6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ru.oneme.app.mediaPlayer"

    invoke-direct {v1, p0, v3}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v0, Lm2c;->a:Ljava/lang/CharSequence;

    invoke-static {v3}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, Ld1e;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Lm2c;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Ld1e;->f:Ljava/lang/CharSequence;

    const v0, 0x7f08092c

    iget-object v3, v1, Ld1e;->G:Landroid/app/Notification;

    iput v0, v3, Landroid/app/Notification;->icon:I

    new-instance v0, Lk8c;

    invoke-direct {v0, p1}, Lk8c;-><init>(Li5c;)V

    invoke-virtual {v1, v0}, Ld1e;->j(Lr1e;)V

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object p1

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0xb3

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgle;

    invoke-virtual {p1, p0, v7, v2}, Lgle;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v1, Ld1e;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Ld1e;->c()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x8ff

    if-eqz p2, :cond_5

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge p2, v1, :cond_4

    sget p2, Le6j;->f:I

    goto :goto_1

    :cond_4
    sget-byte p2, Le6j;->b:B

    :goto_1
    invoke-static {p0, v0, p1, p2}, Lw1q;->b(Landroid/app/Service;ILandroid/app/Notification;I)V

    return-void

    :cond_5
    iget-object p0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_6
    iget-object p1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->m:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Handler;

    iget-object p0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->n:Ld6;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-super {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->f(Li5c;Z)V

    return-void
.end method

.method public final i()Landroid/app/Notification;
    .locals 5

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "default_channel_id"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "default_channel_name"

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    if-gt v3, v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    :cond_0
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    new-instance v0, Ld1e;

    invoke-direct {v0, p0, v1}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "Media Service"

    invoke-static {p0}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Ld1e;->e:Ljava/lang/CharSequence;

    const-string p0, "Shutting down media service..."

    invoke-static {p0}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Ld1e;->f:Ljava/lang/CharSequence;

    const p0, 0x7f08079c

    iget-object v1, v0, Ld1e;->G:Landroid/app/Notification;

    iput p0, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {v0}, Ld1e;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lsvb;
    .locals 0

    iget-object p0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsvb;

    return-object p0
.end method

.method public final k()V
    .locals 6

    const-string v0, "recreateMediaPlayerChannelIfNeeded"

    const-string v1, "OneMeMediaSessionService"

    const-string v2, "recreateMediaPlayerChannelIfNeeded: created="

    :try_start_0
    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0xb4

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0e;

    invoke-virtual {p0}, Lq0e;->p()Z

    move-result p0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v2, Lone/me/android/media/service/OneMeMediaSessionService$a;

    invoke-direct {v2, p0}, Lone/me/android/media/service/OneMeMediaSessionService$a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const-string v2, "OneMeMediaSessionService"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCreate"

    invoke-virtual {v1, v0, v2, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    iget-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->k:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4g;

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lv5p;->f:Lzke;

    const/16 v5, 0xac

    const-string v6, "Failed to create media session"

    if-eqz v1, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "createOneMeMediaSession"

    invoke-virtual {v4, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lx18;

    invoke-direct {v0, p0}, Lx18;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object v1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7c;

    invoke-virtual {v0, v1}, Lx18;->c(Ln7c;)V

    invoke-virtual {v0}, Lx18;->a()Lx28;

    move-result-object v0

    new-instance v1, Lxy7;

    invoke-direct {v1}, Lxy7;-><init>()V

    invoke-virtual {v0, v1}, Lx28;->A(Lyj;)V

    :try_start_0
    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->k()V

    new-instance v1, Lile;

    invoke-direct {v1, v0}, Lf2;-><init>(Lj1g;)V

    new-instance v4, Lc5c;

    invoke-direct {v4, p0, v1}, Lc5c;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Lj1g;)V

    new-instance v1, Lhj3;

    const/16 v5, 0x19

    invoke-direct {v1, v5}, Lhj3;-><init>(B)V

    iput-object v1, v4, Lc5c;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lc5c;->a()Li5c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Lone/me/android/media/service/OneMeMediaSessionService$b;

    invoke-direct {v4, v1}, Lone/me/android/media/service/OneMeMediaSessionService$b;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v6, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lx28;->release()V

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "createMediaSession"

    invoke-virtual {v4, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lx18;

    invoke-direct {v0, p0}, Lx18;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object v1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7c;

    invoke-virtual {v0, v1}, Lx18;->c(Ln7c;)V

    invoke-virtual {v0}, Lx18;->a()Lx28;

    move-result-object v0

    new-instance v1, Lxy7;

    invoke-direct {v1}, Lxy7;-><init>()V

    invoke-virtual {v0, v1}, Lx28;->A(Lyj;)V

    :try_start_1
    new-instance v1, Lc5c;

    invoke-direct {v1, p0, v0}, Lc5c;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Lj1g;)V

    new-instance v4, Le4d;

    const/16 v5, 0x1d

    invoke-direct {v4, p0, v5}, Le4d;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v1, Lc5c;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lc5c;->a()Li5c;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v4, Lone/me/android/media/service/OneMeMediaSessionService$b;

    invoke-direct {v4, v1}, Lone/me/android/media/service/OneMeMediaSessionService$b;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v6, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lx28;->release()V

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    if-eqz v0, :cond_4

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object v1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    iget-object v1, v1, Lll9;->e:Lll9;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->i:Lr16;

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object v1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lnco;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v3, v4}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const-string v0, "OneMeMediaSessionService"

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onDestroy"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->n:Ld6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->i:Lr16;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lhco;->i(Lz76;)V

    :cond_1
    iput-object v2, p0, Lone/me/android/media/service/OneMeMediaSessionService;->i:Lr16;

    iget-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li5c;->a()Lj1g;

    move-result-object v1

    invoke-interface {v1}, Lj1g;->release()V

    :try_start_0
    sget-object v1, Li5c;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Li5c;->c:Ljava/util/HashMap;

    iget-object v4, v0, Li5c;->a:La6c;

    iget-object v4, v4, La6c;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v0, Li5c;->a:La6c;

    invoke-virtual {v0}, La6c;->r()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    :goto_1
    iput-object v2, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    :cond_2
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    sget-object v3, Lreb;->d:Lreb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v5, "android.intent.extra.KEY_EVENT"

    const-class v6, Landroid/view/KeyEvent;

    invoke-static {v0, v5, v6}, Lpbe;->T(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/KeyEvent;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    sget-object v6, Lv5p;->f:Lzke;

    const-string v7, "OneMeMediaSessionService"

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onStartCommand, intent="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", keyEvent="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", flags="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", startId="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3, v7, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    const-string v8, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v6, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Li5c;->a()Lj1g;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v3}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_7

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v4

    move-object v11, v5

    move-object v12, v11

    :goto_3
    if-eqz v6, :cond_5

    invoke-interface {v6}, Lj1g;->L0()Lb1c;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v13, v13, Lb1c;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v13, v4

    :goto_4
    if-eqz v6, :cond_6

    invoke-interface {v6}, Lj1g;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v6}, Lj1g;->v()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v6}, Lj1g;->g()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v6}, Lj1g;->n()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v4, v16

    goto :goto_5

    :cond_6
    move-object v6, v4

    move-object v14, v6

    move-object v15, v14

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "mediaButton: keyCode="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", keyAction="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", repeatCount="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", mediaId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", playbackState="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", playWhenReady="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isPlaying="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", positionMs="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v10, v3, v7, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v1, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Li5c;->a()Lj1g;

    move-result-object v0

    invoke-interface {v0}, Lj1g;->t0()Lbul;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lbul;->p()Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v5

    goto :goto_6

    :cond_8
    move v0, v3

    :goto_6
    invoke-virtual {v1}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object v6

    invoke-virtual {v6}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v9, 0x20

    invoke-virtual {v6, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    iget-object v6, v6, Le4g;->b0:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x30

    aget-object v10, v10, v11

    invoke-virtual {v6, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz v6, :cond_b

    if-gt v10, v9, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-static {v4, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v0, :cond_a

    move v3, v5

    :cond_a
    iget-object v0, v1, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    if-eqz v0, :cond_d

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_b
    const/16 v3, 0x1e

    if-gt v10, v3, :cond_f

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-static {v4, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-nez v0, :cond_f

    :cond_d
    :goto_7
    :try_start_0
    invoke-virtual {v1}, Lone/me/android/media/service/OneMeMediaSessionService;->i()Landroid/app/Notification;

    move-result-object v0

    const/16 v3, 0x86

    invoke-virtual {v1, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-virtual {v1, v5}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "Failed to startForeground before stop"

    invoke-virtual {v3, v4, v7, v5, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    invoke-virtual {v1, v2}, Landroid/app/Service;->stopSelf(I)V

    const/4 v0, 0x2

    return v0

    :cond_f
    invoke-super/range {p0 .. p3}, Landroidx/media3/session/MediaSessionService;->onStartCommand(Landroid/content/Intent;II)I

    return v5
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onTaskRemoved"

    const/4 v3, 0x0

    const-string v4, "OneMeMediaSessionService"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/media3/session/MediaSessionService;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method
