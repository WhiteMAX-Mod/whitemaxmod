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
.field public h:Lyyb;

.field public i:Lcy5;

.field public final j:Lr7l;

.field public final k:Lr7l;

.field public final l:Lvsa;

.field public final m:Lr7l;

.field public final n:Lc6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/session/MediaSessionService;-><init>()V

    new-instance v0, Lo4e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lo4e;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->j:Lr7l;

    new-instance v0, Lyee;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyee;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->k:Lr7l;

    new-instance v0, Lyee;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyee;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->l:Lvsa;

    new-instance v0, Lo4e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lo4e;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->m:Lr7l;

    new-instance v0, Lc6;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lc6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->n:Lc6;

    return-void
.end method


# virtual methods
.method public final e(Lwyb;)Lyyb;
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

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

    invoke-virtual {v0, v1, v3, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

    return-object p0
.end method

.method public final f(Lyyb;Z)V
    .locals 8

    iget-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->k:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lyyb;->a()Lkuf;

    move-result-object v0

    invoke-interface {v0}, Lkuf;->H0()Lbwb;

    move-result-object v0

    iget-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyyb;->a()Lkuf;

    move-result-object v1

    invoke-interface {v1}, Lkuf;->t0()Lkll;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lbwb;->I:Landroid/os/Bundle;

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
    new-instance v1, Ltud;

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object v3

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xbd

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ru.oneme.app.mediaPlayer"

    invoke-direct {v1, p0, v3}, Ltud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v0, Lbwb;->a:Ljava/lang/CharSequence;

    invoke-static {v3}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, Ltud;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Lbwb;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Ltud;->f:Ljava/lang/CharSequence;

    const v0, 0x7f080916

    iget-object v3, v1, Ltud;->G:Landroid/app/Notification;

    iput v0, v3, Landroid/app/Notification;->icon:I

    new-instance v0, Lb2c;

    invoke-direct {v0, p1}, Lb2c;-><init>(Lyyb;)V

    invoke-virtual {v1, v0}, Ltud;->j(Lhvd;)V

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object p1

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0xbb

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxee;

    invoke-virtual {p1, p0, v7, v2}, Lxee;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v1, Ltud;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Ltud;->c()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x8ff

    if-eqz p2, :cond_5

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge p2, v1, :cond_4

    sget p2, Lryi;->f:I

    goto :goto_1

    :cond_4
    sget-byte p2, Lryi;->b:B

    :goto_1
    invoke-static {p0, v0, p1, p2}, Ltrp;->d(Landroid/app/Service;ILandroid/app/Notification;I)V

    return-void

    :cond_5
    iget-object p0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_6
    iget-object p1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->m:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Handler;

    iget-object p0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->n:Lc6;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-super {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->f(Lyyb;Z)V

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
    new-instance v0, Ltud;

    invoke-direct {v0, p0, v1}, Ltud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "Media Service"

    invoke-static {p0}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Ltud;->e:Ljava/lang/CharSequence;

    const-string p0, "Shutting down media service..."

    invoke-static {p0}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Ltud;->f:Ljava/lang/CharSequence;

    const p0, 0x7f080786

    iget-object v1, v0, Ltud;->G:Landroid/app/Notification;

    iput p0, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {v0}, Ltud;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lhpb;
    .locals 0

    iget-object p0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpb;

    return-object p0
.end method

.method public final k()V
    .locals 6

    const-string v0, "recreateMediaPlayerChannelIfNeeded"

    const-string v1, "OneMeMediaSessionService"

    const-string v2, "recreateMediaPlayerChannelIfNeeded: created="

    :try_start_0
    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object p0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0xbc

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgud;

    invoke-virtual {p0}, Lgud;->p()Z

    move-result p0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v2, Lone/me/android/media/service/OneMeMediaSessionService$a;

    invoke-direct {v2, p0}, Lone/me/android/media/service/OneMeMediaSessionService$a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "OneMeMediaSessionService"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCreate"

    invoke-virtual {v1, v0, v2, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    iget-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->k:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxf;

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lr1i;->e:Lqee;

    const/16 v5, 0xb3

    const-string v6, "Failed to create media session"

    if-eqz v1, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "createOneMeMediaSession"

    invoke-virtual {v4, v0, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lhx7;

    invoke-direct {v0, p0}, Lhx7;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1c;

    invoke-virtual {v0, v1}, Lhx7;->c(Le1c;)V

    invoke-virtual {v0}, Lhx7;->a()Lhy7;

    move-result-object v0

    new-instance v1, Lhu7;

    invoke-direct {v1}, Lhu7;-><init>()V

    invoke-virtual {v0, v1}, Lhy7;->A(Lmj;)V

    :try_start_0
    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->k()V

    new-instance v1, Lzee;

    invoke-direct {v1, v0}, Lf2;-><init>(Lkuf;)V

    new-instance v4, Lsyb;

    invoke-direct {v4, p0, v1}, Lsyb;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Lkuf;)V

    new-instance v1, Lpw4;

    const/16 v5, 0x19

    invoke-direct {v1, v5}, Lpw4;-><init>(B)V

    iput-object v1, v4, Lsyb;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lsyb;->a()Lyyb;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Lone/me/android/media/service/OneMeMediaSessionService$b;

    invoke-direct {v4, v1}, Lone/me/android/media/service/OneMeMediaSessionService$b;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v6, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lhy7;->release()V

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "createMediaSession"

    invoke-virtual {v4, v0, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lhx7;

    invoke-direct {v0, p0}, Lhx7;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1c;

    invoke-virtual {v0, v1}, Lhx7;->c(Le1c;)V

    invoke-virtual {v0}, Lhx7;->a()Lhy7;

    move-result-object v0

    new-instance v1, Lhu7;

    invoke-direct {v1}, Lhu7;-><init>()V

    invoke-virtual {v0, v1}, Lhy7;->A(Lmj;)V

    :try_start_1
    new-instance v1, Lsyb;

    invoke-direct {v1, p0, v0}, Lsyb;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Lkuf;)V

    new-instance v4, Laio;

    const/16 v5, 0x1a

    invoke-direct {v4, p0, v5}, Laio;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v1, Lsyb;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lsyb;->a()Lyyb;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v4, Lone/me/android/media/service/OneMeMediaSessionService$b;

    invoke-direct {v4, v1}, Lone/me/android/media/service/OneMeMediaSessionService$b;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v6, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lhy7;->release()V

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

    if-eqz v0, :cond_4

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    iget-object v1, v1, Ltf9;->e:Ltf9;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->i:Lcy5;

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, La3o;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v3, v4}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const-string v0, "OneMeMediaSessionService"

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onDestroy"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->m:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lone/me/android/media/service/OneMeMediaSessionService;->n:Lc6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->i:Lcy5;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lr1i;->g(Le46;)V

    :cond_1
    iput-object v2, p0, Lone/me/android/media/service/OneMeMediaSessionService;->i:Lcy5;

    iget-object v0, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyyb;->a()Lkuf;

    move-result-object v1

    invoke-interface {v1}, Lkuf;->release()V

    :try_start_0
    sget-object v1, Lyyb;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Lyyb;->c:Ljava/util/HashMap;

    iget-object v4, v0, Lyyb;->a:Lrzb;

    iget-object v4, v4, Lrzb;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v0, Lyyb;->a:Lrzb;

    invoke-virtual {v0}, Lrzb;->r()V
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
    iput-object v2, p0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

    :cond_2
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    sget-object v3, Lk8b;->d:Lk8b;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v5, "android.intent.extra.KEY_EVENT"

    const-class v6, Landroid/view/KeyEvent;

    invoke-static {v0, v5, v6}, Lzra;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/KeyEvent;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    sget-object v6, Lr1i;->e:Lqee;

    const-string v7, "OneMeMediaSessionService"

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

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

    const-string v9, ", startId="

    move/from16 v10, p2

    invoke-static {v10, v2, v9, v8}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3, v7, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    const-string v8, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v6, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lyyb;->a()Lkuf;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-interface {v6}, Lkuf;->L0()Lqub;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v13, v13, Lqub;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v13, v4

    :goto_4
    if-eqz v6, :cond_6

    invoke-interface {v6}, Lkuf;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v6}, Lkuf;->v()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v6}, Lkuf;->g()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v6}, Lkuf;->n()J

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

    const-string v10, "mediaButton: keyCode="

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", keyAction="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", repeatCount="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v9, v3, v7, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v1, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lyyb;->a()Lkuf;

    move-result-object v0

    invoke-interface {v0}, Lkuf;->t0()Lkll;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v5

    goto :goto_6

    :cond_8
    move v0, v3

    :goto_6
    invoke-virtual {v1}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lhpb;

    move-result-object v6

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v9, 0x20

    invoke-virtual {v6, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxf;

    iget-object v6, v6, Lfxf;->b0:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x30

    aget-object v10, v10, v11

    invoke-virtual {v6, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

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
    invoke-static {v4, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v0, :cond_a

    move v3, v5

    :cond_a
    iget-object v0, v1, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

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
    invoke-static {v4, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_e

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "Failed to startForeground before stop"

    invoke-virtual {v3, v4, v7, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onTaskRemoved"

    const/4 v3, 0x0

    const-string v4, "OneMeMediaSessionService"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/media3/session/MediaSessionService;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method
