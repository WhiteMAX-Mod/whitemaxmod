.class public final Lgtm;
.super Ln3;
.source "SourceFile"


# static fields
.field public static h:[I


# instance fields
.field public final e:Lggl;

.field public final f:Lggl;

.field public final g:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lig8;Lsdi;Laab;)V
    .locals 2

    const-string v0, "app"

    const-string v1, "prefs"

    invoke-virtual {p4, v0, v1}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p1, p4, p2}, Ln3;-><init>(Landroid/content/Context;Ljava/lang/String;Lig8;)V

    new-instance p1, Lypi;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lypi;-><init>(Lgtm;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lgtm;->e:Lggl;

    new-instance p1, Lypi;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lypi;-><init>(Lgtm;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p1}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Lgtm;->f:Lggl;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1, p2}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object p1, p0, Lgtm;->g:Ljava/util/WeakHashMap;

    iget-object p1, p0, Ln3;->d:Lgza;

    const-string p4, "app.extra.text.size.mode"

    invoke-virtual {p1, p4}, Lgza;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "gtm"

    const-string v0, "Running migration for PREF_TEXT_SIZE_MODE"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ln3;->d:Lgza;

    invoke-virtual {p1, p4, p2}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result p1

    check-cast p3, Ltdi;

    invoke-virtual {p3}, Ltdi;->h()Ll3;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p4}, Ln3;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h()I
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "app.comments.push.notification.status"

    invoke-virtual {p0, v1, v0}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lsem;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 9

    sget-object v0, Lgtm;->h:[I

    if-nez v0, :cond_0

    iget-object p0, p0, Ln3;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0600a6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v0

    sput-object v0, Lgtm;->h:[I

    :cond_0
    const/4 p0, 0x3

    aget p0, v0, p0

    return p0
.end method

.method public final j()Lp7i;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "app.calls.incoming.ringtone"

    invoke-virtual {p0, v1, v0}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll7i;->l(Ljava/lang/String;)Lp7i;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "app.notification.chats.show"

    invoke-virtual {p0, v1, v0}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "app.notification.dialogs.show"

    invoke-virtual {p0, v1, v0}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v0, "DEFAULT"

    invoke-virtual {p0, p1, v0}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "_NONE_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final n()I
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "app.video.auto.load"

    invoke-virtual {p0, v1, v0}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "app.privacy.content.level.access"

    invoke-virtual {p0, v1, v0}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "app.privacy.safe_mode"

    invoke-virtual {p0, v1, v0}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final q()Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v0, "app.selfservice.update.new"

    invoke-virtual {p0, v0}, Lgza;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final r(I)V
    .locals 1

    const-string v0, "app.notification.chats.show"

    invoke-virtual {p0, p1, v0}, Ln3;->e(ILjava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string v0, "app.notification.chats.show.last"

    invoke-virtual {p0, p1, v0}, Ln3;->e(ILjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lgtm;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lwld;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    const-string v0, "app.notification.dialogs.show"

    invoke-virtual {p0, p1, v0}, Ln3;->e(ILjava/lang/String;)V

    iget-object p0, p0, Lgtm;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lwld;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Letm;)V
    .locals 7

    const-string v0, "updateUserSettings, settings = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "gtm"

    invoke-static {v2, v0, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Letm;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ln3;->d:Lgza;

    invoke-virtual {v2}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    check-cast v2, Lfg8;

    const-string v3, "app.notification.dontDisturbUntil"

    invoke-virtual {v2, v3, v0, v1}, Lfg8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, Lfg8;->apply()V

    :cond_0
    iget-object v0, p1, Letm;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "app.notification.show.new.users"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, Letm;->c:Ljava/lang/String;

    const-string v1, "REPLY"

    const-string v2, "OFF"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    invoke-virtual {p0, v0}, Lgtm;->s(I)V

    :cond_4
    iget-object v0, p1, Letm;->d:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move v3, v4

    goto :goto_1

    :cond_5
    move v3, v5

    :cond_6
    :goto_1
    invoke-virtual {p0, v3}, Lgtm;->r(I)V

    :cond_7
    iget-object v0, p1, Letm;->e:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v1, "app.notification.ringtone"

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, Letm;->f:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v1, "app.notification.dialogs.ringtone"

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, Letm;->g:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v1, "app.notification.chats.ringtone"

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, Letm;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lmvp;->a(I)I

    move-result v0

    const-string v1, "app.notification.led.color"

    invoke-virtual {p0, v0, v1}, Ln3;->e(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p1, Letm;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v1, "app.privacy.online.show"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p1, Letm;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lmvp;->a(I)I

    move-result v0

    const-string v1, "app.notification.dialogs.led.color"

    invoke-virtual {p0, v0, v1}, Ln3;->e(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p1, Letm;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lmvp;->a(I)I

    move-result v0

    const-string v1, "app.notification.chats.led.color"

    invoke-virtual {p0, v0, v1}, Ln3;->e(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p1, Letm;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "app.notification.vibrate"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, p1, Letm;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "app.notification.dialogs.vibrate"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p1, Letm;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "app.notification.chats.vibrate"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_11
    iget v0, p1, Letm;->p:I

    if-eqz v0, :cond_12

    invoke-static {v0}, Lsem;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app.privacy.incoming.call"

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v0, p1, Letm;->o:I

    if-eqz v0, :cond_13

    invoke-static {v0}, Lsem;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app.privacy.chats.invite"

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, Letm;->r:Ldtm;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ldtm;->a:Ljava/lang/String;

    const-string v1, "app.privacy.inactive.ttl"

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget v0, p1, Letm;->s:I

    if-eqz v0, :cond_15

    const-string v1, "app.group.chat.call.notification.status"

    invoke-static {v0}, Lsem;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget v0, p1, Letm;->t:I

    if-eqz v0, :cond_16

    const-string v1, "app.comments.push.notification.status"

    invoke-static {v0}, Lsem;->i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget v0, p1, Letm;->u:I

    if-eqz v0, :cond_17

    const-string v1, "app.suggest.stickers.status"

    invoke-static {v0}, Lsem;->l(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p1, Letm;->v:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "audio.transcription.enabled"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p1, Letm;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "app.privacy.safe_mode"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, p1, Letm;->x:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "app.privacy.safe_mode_no_pin"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_1a
    iget v0, p1, Letm;->y:I

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lsem;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app.privacy.search_by_phone"

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p1, Letm;->z:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "app.privacy.content.level.access"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, p1, Letm;->D:Lctm;

    if-eqz v0, :cond_1d

    const-string v1, "app.family.protection.status"

    iget-object v0, v0, Lctm;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, p1, Letm;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v1, "app.messages.enable.double.tap.reactions"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, p1, Letm;->B:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v1, "app.messages.double.tap.reaction"

    invoke-virtual {p0, v1, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p1, Letm;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v1, "app.chats.archive.keep.chats.in.archive"

    invoke-virtual {p0, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_20
    iget p1, p1, Letm;->q:I

    if-eqz p1, :cond_21

    invoke-static {p1}, Lsem;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "app.privacy.phone.number.privacy"

    invoke-virtual {p0, v0, p1}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method
