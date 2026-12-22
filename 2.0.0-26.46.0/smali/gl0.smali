.class public final Lgl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj0;


# instance fields
.field public final a:Ljkd;

.field public final b:Lm7h;

.field public final c:Ljava/lang/String;

.field public final d:Lggl;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lnj0;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z

.field public final k:Lel0;

.field public final l:Ldl0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljkd;Lm7h;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgl0;->a:Ljkd;

    iput-object p3, p0, Lgl0;->b:Lm7h;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p3}, Lbo9;->g(I)Ljava/lang/String;

    move-result-object p3

    const-class v0, Lgl0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    invoke-static {v0, v1, p3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lgl0;->c:Ljava/lang/String;

    new-instance p3, Lwud;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, Lwud;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, p3}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lgl0;->d:Lggl;

    iput-object p5, p0, Lgl0;->e:Lbza;

    iput-object p4, p0, Lgl0;->f:Lbza;

    new-instance p3, Lnj0;

    const/4 v2, 0x0

    invoke-direct {p3, p1, p0, v2}, Lnj0;-><init>(Landroid/content/Context;Lmj0;Z)V

    iput-object p3, p0, Lgl0;->g:Lnj0;

    const-string p1, ""

    iput-object p1, p0, Lgl0;->i:Ljava/lang/String;

    new-instance p1, Lbl0;

    invoke-direct {p1, p0, v2}, Lbl0;-><init>(Lgl0;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    new-instance p1, Lfk0;

    invoke-direct {p1, p0, v0}, Lfk0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lel0;

    invoke-direct {v2, p0, p4}, Lel0;-><init>(Lgl0;Lbza;)V

    iput-object v2, p0, Lgl0;->k:Lel0;

    new-instance v2, Ldl0;

    invoke-direct {v2, p0}, Ldl0;-><init>(Lgl0;)V

    iput-object v2, p0, Lgl0;->l:Ldl0;

    new-instance v2, Lbl0;

    invoke-direct {v2, p0, v0}, Lbl0;-><init>(Lgl0;B)V

    new-instance p0, Lggl;

    invoke-direct {p0, v2}, Lggl;-><init>(Lt59;)V

    invoke-virtual {p2, p1}, Ljkd;->a(Lgkd;)V

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp6;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfl0;

    invoke-virtual {p1, p0}, Lmp6;->a(Lfq2;)V

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->H()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioDeviceCallback;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object p0, p0, Lgl0;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lgl0;->a:Ljkd;

    iget-object v0, p0, Ljkd;->a:Lsci;

    invoke-virtual {v0}, Lsci;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljkd;->b()V

    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lgl0;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget p0, p0, Lsci;->u:F

    return p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lgl0;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    invoke-virtual {p0}, Lsci;->h()Lhkd;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhkd;->b()Ljava/util/Map;

    move-result-object p0

    const-string v1, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e(F)V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lgl0;->a()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lgl0;->d:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-static {v1}, Lpk;->h(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgl0;->d:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lgl0;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Can\'t check current selected communication device: "

    const-string v5, "."

    invoke-static {v4, v1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lgl0;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-boolean p0, p0, Lsci;->s:Z

    return p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lgl0;->a:Ljkd;

    iget-object v1, v0, Ljkd;->a:Lsci;

    invoke-virtual {v1}, Lsci;->m()Z

    move-result v1

    iget-object v2, p0, Lgl0;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string p0, "Early return in play cuz of musicService.isPlayingEnded"

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "play(), requesting focus"

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgl0;->g:Lnj0;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v2}, Lnj0;->p(III)V

    iget-object p0, v0, Ljkd;->a:Lsci;

    iget-object v0, p0, Lsci;->d:Lr16;

    new-instance v1, Lrci;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lrci;-><init>(Lsci;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final i(JJLex6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc7;)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, v0, Lgl0;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "playAudioMessage(messageId="

    const-string v8, ", attachLocalId="

    invoke-static {v4, v5, v6, v8, v7}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ")"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v2, v6, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lgl0;->a:Ljkd;

    iget-object v2, v2, Ljkd;->a:Lsci;

    invoke-virtual {v2}, Lsci;->h()Lhkd;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lhkd;->b()Ljava/util/Map;

    move-result-object v2

    const-string v3, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v14

    :goto_0
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object v2, v14

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    :goto_2
    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    iget-object v8, v0, Lgl0;->a:Ljkd;

    iget-object v8, v8, Ljkd;->a:Lsci;

    iget-boolean v9, v8, Lsci;->t:Z

    if-eqz v9, :cond_4

    const-string v8, "stop_buffering"

    goto :goto_3

    :cond_4
    iget-boolean v9, v8, Lsci;->s:Z

    if-eqz v9, :cond_5

    const-string v8, "pause"

    goto :goto_3

    :cond_5
    iget-boolean v8, v8, Lsci;->r:Z

    if-eqz v8, :cond_6

    const-string v8, "resume"

    goto :goto_3

    :cond_6
    const-string v8, "play_audio_attach"

    :goto_3
    iget-object v9, v0, Lgl0;->c:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v1}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v0, Lgl0;->a:Ljkd;

    iget-object v11, v11, Ljkd;->a:Lsci;

    iget-boolean v12, v11, Lsci;->t:Z

    iget-boolean v13, v11, Lsci;->s:Z

    iget-boolean v15, v11, Lsci;->r:Z

    invoke-virtual {v11}, Lsci;->m()Z

    move-result v11

    iget-object v14, v0, Lgl0;->a:Ljkd;

    iget-object v14, v14, Ljkd;->a:Lsci;

    iget-object v14, v14, Lsci;->n:Lwkh;

    iget-object v14, v14, Lwkh;->a:Lwld;

    invoke-interface {v14}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v16, v6

    const-string v6, "playAudioMessage decision: messageId="

    const-string v7, ", currentMessageId="

    invoke-static {v4, v5, v6, v7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", action="

    invoke-static {v6, v2, v3, v7, v8}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, ", buffering="

    const-string v3, ", playing="

    invoke-static {v2, v3, v6, v12, v13}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v2, ", paused="

    const-string v3, ", ended="

    invoke-static {v2, v3, v6, v15, v11}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v2, ", positionMs="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v10, v1, v9, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move/from16 v16, v6

    :goto_4
    const/4 v14, 0x3

    const/4 v15, 0x1

    const/4 v1, 0x0

    if-nez v16, :cond_a

    iget-object v2, v0, Lgl0;->a:Ljkd;

    iget-object v3, v2, Ljkd;->a:Lsci;

    iget-boolean v6, v3, Lsci;->t:Z

    if-eqz v6, :cond_8

    invoke-virtual {v2, v1}, Ljkd;->d(Z)V

    return-void

    :cond_8
    iget-boolean v6, v3, Lsci;->s:Z

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Ljkd;->b()V

    return-void

    :cond_9
    iget-boolean v2, v3, Lsci;->r:Z

    if-eqz v2, :cond_a

    iget-object v0, v3, Lsci;->d:Lr16;

    new-instance v2, Lrci;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v15}, Lrci;-><init>(Lsci;Lw16;B)V

    invoke-static {v0, v4, v1, v2, v14}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_a
    move-object/from16 v7, p6

    iput-object v7, v0, Lgl0;->i:Ljava/lang/String;

    iget-object v2, v0, Lgl0;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->K6:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v6, 0x18d

    aget-object v3, v3, v6

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lgl0;->a:Ljkd;

    iget-object v2, v2, Ljkd;->a:Lsci;

    iget v2, v2, Lsci;->q:I

    if-ne v2, v15, :cond_b

    move/from16 v16, v15

    goto :goto_5

    :cond_b
    move/from16 v16, v1

    :goto_5
    iget-object v2, v0, Lgl0;->a:Ljkd;

    new-instance v1, Lekd;

    move-object/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v15, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v13}, Lekd;-><init>(JJLex6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc7;)V

    invoke-virtual {v15, v1}, Ljkd;->c(Lnop;)V

    if-eqz v16, :cond_e

    iget-object v0, v0, Lgl0;->a:Ljkd;

    iget-object v1, v0, Ljkd;->a:Lsci;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "."

    sget-object v3, Lreb;->f:Lreb;

    const-string v0, "Try to show volume media slider: volume="

    :try_start_0
    iget-object v4, v1, Lsci;->p:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    invoke-virtual {v4, v14}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    iget-object v5, v1, Lsci;->c:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v5, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz v4, :cond_d

    iget-object v0, v1, Lsci;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v14}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v1, Lsci;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v14, v5, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, Lsci;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Can\'t show volume media slider due to error: "

    invoke-static {v5, v0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lgl0;->a:Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-boolean v0, v0, Lsci;->s:Z

    iget-object v1, p0, Lgl0;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lgl0;->j:Z

    iget-boolean v5, p0, Lgl0;->h:Z

    const-string v6, ", isProximityTrackingEnabled="

    const-string v7, ", isPlaying="

    const-string v8, "Start proximity: needToUseProximity="

    invoke-static {v8, v4, v6, v5, v7}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v1, p0, Lgl0;->j:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lgl0;->h:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgl0;->h:Z

    iget-object v0, p0, Lgl0;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->H()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lgl0;->b:Lm7h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgl0;->k:Lel0;

    iget-object v1, v1, Lm7h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgl0;->b:Lm7h;

    invoke-virtual {p0}, Lm7h;->a()V

    return-void

    :cond_1
    invoke-virtual {v1}, Lm7h;->a()V

    iget-object v0, p0, Lgl0;->b:Lm7h;

    iget-object p0, p0, Lgl0;->l:Ldl0;

    iget-object v0, v0, Lm7h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lgl0;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lgl0;->h:Z

    const-string v4, "Stop proximity: isProximityTrackingEnabled="

    invoke-static {v4, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lgl0;->h:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgl0;->h:Z

    iget-object v1, p0, Lgl0;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->H()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lgl0;->b:Lm7h;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgl0;->k:Lel0;

    iget-object v2, v2, Lm7h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgl0;->b:Lm7h;

    invoke-virtual {p0, v0}, Lm7h;->b(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lgl0;->l:Ldl0;

    iget-object v1, v2, Lm7h;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgl0;->b:Lm7h;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm7h;->b(Z)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lgl0;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->H()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lgl0;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp6;

    invoke-virtual {v1}, Lmp6;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgl0;->c:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Can\'t update dynamic state: has active call."

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lgl0;->a:Ljkd;

    iget-object v1, v1, Ljkd;->a:Lsci;

    iget-object v1, v1, Lsci;->v:Lb1c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lb1c;->d:Lm2c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lm2c;->H:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v5, p0, Lgl0;->a:Ljkd;

    iget-object v5, v5, Ljkd;->a:Lsci;

    iget v5, v5, Lsci;->q:I

    if-eq v5, v4, :cond_2

    if-nez v1, :cond_3

    :cond_2
    iget-object p0, p0, Lgl0;->c:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Can\'t update dynamic state: player is idle or playing audio is not a message."

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, p0, Lgl0;->d:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    array-length v5, v1

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_8

    aget-object v7, v1, v6

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_4

    const/4 v8, 0x4

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    const/16 v8, 0x16

    if-eq v7, v8, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_6

    const/16 v9, 0x1a

    if-eq v7, v9, :cond_5

    if-nez v8, :cond_5

    move v8, v3

    goto :goto_3

    :cond_5
    move v8, v4

    :cond_6
    :goto_3
    if-eqz v8, :cond_7

    move v1, v4

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_4
    iget-object v5, p0, Lgl0;->b:Lm7h;

    iget-boolean v5, v5, Lm7h;->e:Z

    if-eqz v5, :cond_9

    iget-object v5, p0, Lgl0;->b:Lm7h;

    iget-object v5, v5, Lm7h;->f:Landroid/os/PowerManager$WakeLock;

    if-nez v5, :cond_a

    :cond_9
    move v4, v3

    :cond_a
    iget-object v5, p0, Lgl0;->c:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, ". State: headphones="

    const-string v8, ", isNear="

    const-string v9, "Switch dynamic if needed, called from "

    invoke-static {v9, p1, v7, v1, v8}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, v5, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-nez v1, :cond_f

    if-eqz v4, :cond_d

    iget-object p0, p0, Lgl0;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-object p1, p0, Lsci;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "Play audio switch to earpiece mode."

    invoke-virtual {v1, v0, p1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v5, Lji0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    move v12, v9

    invoke-direct/range {v5 .. v12}, Lji0;-><init>(IIIIIZZ)V

    iget-object p0, p0, Lsci;->g:Ldwb;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v5, v3}, Ldwb;->h0(Lji0;Z)V

    return-void

    :cond_d
    if-nez v4, :cond_f

    iget-object p0, p0, Lgl0;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-object p1, p0, Lsci;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "Play audio switch to speaker mode."

    invoke-virtual {v1, v0, p1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v5, Lji0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move v12, v9

    invoke-direct/range {v5 .. v12}, Lji0;-><init>(IIIIIZZ)V

    iget-object p0, p0, Lsci;->g:Ldwb;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v5, v3}, Ldwb;->h0(Lji0;Z)V

    :cond_f
    return-void
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lgl0;->a:Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-boolean v1, v0, Lsci;->s:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lsci;->h()Lhkd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhkd;->b()Ljava/util/Map;

    move-result-object v0

    const-string v2, "MediaMetadata.Extra.ATTACH_ID"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget-object v2, p0, Lgl0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lgl0;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "updatePlayer(), requesting focus"

    invoke-static {v3, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgl0;->g:Lnj0;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, v2}, Lnj0;->p(III)V

    invoke-virtual {p0}, Lgl0;->j()V

    return-void

    :cond_3
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, p0, Lgl0;->i:Ljava/lang/String;

    const-string v5, ", currentLocalAttachId="

    const-string v6, " "

    const-string v7, "updatePlayer() Skipping focus request. localAttachId="

    invoke-static {v7, v0, v5, p0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v4, v3, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lgl0;->g:Lnj0;

    invoke-virtual {v0}, Lnj0;->n()V

    invoke-virtual {p0}, Lgl0;->k()V

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 0

    iget-object p0, p0, Lgl0;->g:Lnj0;

    invoke-virtual {p0, p1}, Lnj0;->j(I)V

    return-void
.end method
