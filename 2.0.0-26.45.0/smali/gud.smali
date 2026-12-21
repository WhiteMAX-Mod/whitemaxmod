.class public final Lgud;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llfe;

.field public final c:Lql6;

.field public final d:Ljbe;

.field public final e:Lhag;

.field public f:Landroid/app/NotificationManager;

.field public g:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llfe;Lql6;Ljbe;Lhag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgud;->a:Landroid/content/Context;

    iput-object p2, p0, Lgud;->b:Llfe;

    iput-object p3, p0, Lgud;->c:Lql6;

    iput-object p4, p0, Lgud;->d:Ljbe;

    iput-object p5, p0, Lgud;->e:Lhag;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lfud;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lgud;->e:Lhag;

    iget-object v2, v1, Lhag;->c:Likm;

    const-string v3, "app.notification.chats.ringtone"

    invoke-virtual {v2, v3}, Likm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_NONE_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v7, v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgud;->k(Z)Landroid/net/Uri;

    move-result-object v9

    iget-object v0, v0, Lgud;->a:Landroid/content/Context;

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lhag;->c:Likm;

    const-string v1, "app.notification.chats.vibrate"

    iget-object v2, v0, Ln3;->d:Lata;

    invoke-virtual {v2, v1, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v1, "app.notification.important.priority"

    iget-object v0, v0, Ln3;->d:Lata;

    invoke-virtual {v0, v1, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v4, Lfud;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, -0x3e8

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v15}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    return-object v4
.end method

.method public final b()Lfud;
    .locals 15

    iget-object v0, p0, Lgud;->e:Lhag;

    iget-object v0, v0, Lhag;->c:Likm;

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v1, "app.notification.vibrate"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lgud;->a:Landroid/content/Context;

    invoke-static {v1}, Lwy8;->O(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    move v7, v2

    :goto_0
    iget-object p0, p0, Lgud;->c:Lql6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f110c8f

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lfud;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-string v4, "ru.oneme.app.new.incomingCalls."

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/16 v12, -0x3e8

    const/4 v14, 0x1

    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    return-object v3
.end method

.method public final c()Lfud;
    .locals 15

    iget-object v0, p0, Lgud;->e:Lhag;

    iget-object v1, v0, Lhag;->c:Likm;

    const-string v2, "app.notification.ringtone"

    invoke-virtual {v1, v2}, Likm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_NONE_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v6, v1, 0x1

    invoke-virtual {p0, v2}, Lgud;->k(Z)Landroid/net/Uri;

    move-result-object v8

    iget-object v1, p0, Lgud;->c:Lql6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgud;->a:Landroid/content/Context;

    const v1, 0x7f110c89

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p0, v0, Lhag;->c:Likm;

    const-string v0, "app.notification.vibrate"

    iget-object v1, p0, Ln3;->d:Lata;

    invoke-virtual {v1, v0, v2}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "app.notification.important.priority"

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0, v0, v2}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v3, Lfud;

    const/4 v10, 0x0

    const-string v4, "ru.oneme.app.dialogs"

    const/4 v11, 0x0

    const/16 v12, -0x3e8

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    return-object v3
.end method

.method public final d()Lfud;
    .locals 14

    iget-object v0, p0, Lgud;->b:Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgud;->c:Lql6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgud;->a:Landroid/content/Context;

    const v1, 0x7f110c8e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lgud;->e:Lhag;

    iget-object p0, p0, Lhag;->c:Likm;

    const/4 v0, 0x1

    iget-object p0, p0, Ln3;->d:Lata;

    const-string v1, "app.notification.in.app.vibrate"

    invoke-virtual {p0, v1, v0}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/4 p0, 0x2

    new-array v9, p0, [J

    fill-array-data v9, :array_0

    new-instance v2, Lfud;

    const-string v3, "ru.oneme.app.inapp.2"

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, -0x3e8

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    return-object v2

    :array_0
    .array-data 8
        0x0
        0x64
    .end array-data
.end method

.method public final e()Lfud;
    .locals 13

    iget-object v0, p0, Lgud;->c:Lql6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgud;->a:Landroid/content/Context;

    const v0, 0x7f110c92

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lfud;

    const-string v2, "ru.oneme.app.misc"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, -0x3e8

    const/4 v11, 0x0

    move v12, v11

    invoke-direct/range {v1 .. v12}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    return-object v1
.end method

.method public final f()Lfud;
    .locals 13

    iget-object v0, p0, Lgud;->c:Lql6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgud;->a:Landroid/content/Context;

    const v0, 0x7f1105a8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lfud;

    const-string v2, "ru.oneme.app.silent"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, -0x3e8

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    return-object v1
.end method

.method public final g(Lfud;)V
    .locals 8

    iget-object v0, p1, Lfud;->a:Ljava/lang/String;

    iget-boolean v1, p1, Lfud;->d:Z

    const-string v2, "createChannel: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gud"

    invoke-static {v3, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, Lfud;->c:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-boolean v2, p1, Lfud;->f:Z

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    iget-boolean v4, p1, Lfud;->h:Z

    const/4 v5, 0x5

    if-eqz v4, :cond_2

    move v2, v5

    :cond_2
    iget v4, p1, Lfud;->i:I

    const/16 v6, -0x3e8

    if-eq v4, v6, :cond_3

    move v2, v4

    :cond_3
    new-instance v4, Landroid/app/NotificationChannel;

    iget-object v6, p1, Lfud;->b:Ljava/lang/String;

    invoke-direct {v4, v0, v6, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v2, p1, Lfud;->e:Landroid/net/Uri;

    if-eqz v2, :cond_5

    iget-object v6, p0, Lgud;->c:Lql6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ru.oneme.app.new.incomingCalls."

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v7, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    if-eqz v6, :cond_4

    const/4 v5, 0x6

    :cond_4
    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v4, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :goto_1
    invoke-virtual {v4, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    if-eqz v1, :cond_6

    iget-object v1, p1, Lfud;->g:[J

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    invoke-virtual {v4, v1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    :cond_6
    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    iget-object v1, p0, Lgud;->b:Llfe;

    invoke-virtual {v1}, Llfe;->c()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    iget-object v1, p0, Lgud;->d:Ljbe;

    invoke-virtual {v1, v0}, Ljbe;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p1, Lfud;->j:Z

    invoke-virtual {v4, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    iget-boolean p1, p1, Lfud;->k:Z

    invoke-virtual {v4, p1}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    invoke-virtual {p0}, Lgud;->l()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final h()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lgud;->d:Ljbe;

    iget-object v2, v1, Ljbe;->e:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getNotificationChannelGroups()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ly40;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ly40;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationChannelGroup;

    invoke-virtual {v4}, Landroid/app/NotificationChannelGroup;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "ru.oneme.app.notifications.group.chats"

    invoke-virtual {v3, v2}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const v4, 0x7f110c8c

    invoke-virtual {v1, v4, v2}, Ljbe;->a(ILjava/lang/String;)V

    :cond_1
    const-string v2, "ru.oneme.app.notifications.group.other"

    invoke-virtual {v3, v2}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const v4, 0x7f110c8d

    invoke-virtual {v1, v4, v2}, Ljbe;->a(ILjava/lang/String;)V

    :cond_2
    const-string v2, "ru.oneme.app.notifications.group.calls"

    invoke-virtual {v3, v2}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x7f110c8b

    invoke-virtual {v1, v3, v2}, Ljbe;->a(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lgud;->l()Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationChannel;

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lgud;->c:Lql6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ru.oneme.app.chats"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f110c88

    invoke-virtual {v0, v4, v3}, Lgud;->a(ILjava/lang/String;)Lfud;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v3, "ru.oneme.app.comments"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1105a7

    invoke-virtual {v0, v4, v3}, Lgud;->a(ILjava/lang/String;)Lfud;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v3, "ru.oneme.app.dialogs"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lgud;->c()Lfud;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v3, "ru.oneme.app.silent"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lgud;->f()Lfud;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v3, "ru.oneme.app.misc"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lgud;->e()Lfud;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v3, "ru.oneme.app.inapp.2"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lgud;->d()Lfud;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v3, "ru.oneme.app.fileUpload"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lgud;->a:Landroid/content/Context;

    if-nez v4, :cond_b

    const v4, 0x7f110c8a

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lfud;

    const-string v7, "ru.oneme.app.fileUpload"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, -0x3e8

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-direct/range {v6 .. v17}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    invoke-virtual {v0, v6}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v3, "ru.oneme.app.media"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const v6, 0x7f110c91

    if-nez v4, :cond_c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lfud;

    const-string v8, "ru.oneme.app.media"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x3e8

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-direct/range {v7 .. v18}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    invoke-virtual {v0, v7}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string v3, "ru.oneme.app.incomingCalls"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :try_start_0
    invoke-virtual {v0, v3}, Lgud;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    const-string v3, "ru.oneme.app.activeCalls"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :try_start_1
    invoke-virtual {v0, v3}, Lgud;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_e
    const-string v3, "ru.oneme.app.new.incomingCalls."

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lgud;->b()Lfud;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v3, "ru.oneme.app.new.activeCalls"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f110c87

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lfud;

    const-string v8, "ru.oneme.app.new.activeCalls"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-direct/range {v7 .. v18}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    invoke-virtual {v0, v7}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    const-string v3, "ru.oneme.app.liveLocation"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const v4, 0x7f110c90

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lfud;

    const-string v8, "ru.oneme.app.liveLocation"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x3e8

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-direct/range {v7 .. v18}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    invoke-virtual {v0, v7}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    const-string v3, "ru.oneme.app.mediaPlayer"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lfud;

    const-string v8, "ru.oneme.app.mediaPlayer"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-direct/range {v7 .. v18}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    invoke-virtual {v0, v7}, Lgud;->g(Lfud;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lgud;->l()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 2

    invoke-static {p1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgud;->l()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Z)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lgud;->e:Lhag;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lhag;->c:Likm;

    const-string v0, "app.notification.ringtone"

    invoke-virtual {p1, v0}, Likm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lhag;->c:Likm;

    const-string v0, "app.notification.chats.ringtone"

    invoke-virtual {p1, v0}, Likm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "DEFAULT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgud;->b:Llfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    return-object p0

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final l()Landroid/app/NotificationManager;
    .locals 2

    iget-object v0, p0, Lgud;->f:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgud;->a:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lgud;->f:Landroid/app/NotificationManager;

    :cond_0
    return-object v0
.end method

.method public final m(Landroid/app/NotificationChannel;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "gud"

    if-eqz p1, :cond_3

    const-string v2, "notif channel info: channelId:"

    const-string v3, ", importance:"

    invoke-static {v2, p2, v3}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sound:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", canBypassDnd:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lgud;->g:Landroid/media/AudioManager;

    if-nez p1, :cond_0

    iget-object p1, p0, Lgud;->a:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lgud;->g:Landroid/media/AudioManager;

    :cond_0
    if-eqz p1, :cond_1

    const/4 v2, 0x5

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    const-string v2, ", curVolume:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxVolume:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "Can\'t get audioManager volume"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v2, v3}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgud;->l()Landroid/app/NotificationManager;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_1
    const-string p1, ", interruption:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "Can\'t get notifManager.getCurrentInterruptionFilter"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1, v0}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "notif channel is null: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lgud;->c:Lql6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ru.oneme.app.new.activeCalls"

    invoke-virtual {v0, v2}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lgud;->a:Landroid/content/Context;

    const v4, 0x7f110c87

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lfud;

    const-string v6, "ru.oneme.app.new.activeCalls"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    const/4 v1, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v0, v5}, Lgud;->g(Lfud;)V

    return v1

    :cond_0
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_1

    return v6

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "recreateActiveChannelsIfNeeded: delete+create ru.oneme.app.new.activeCalls, importance="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    const-string v6, "gud"

    invoke-static {v6, v3, v4}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lgud;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lgud;->g(Lfud;)V

    return v1
.end method

.method public final o()Z
    .locals 7

    iget-object v0, p0, Lgud;->c:Lql6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ru.oneme.app.new.incomingCalls."

    invoke-virtual {p0, v0}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-virtual {p0}, Lgud;->b()Lfud;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lgud;->g(Lfud;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v4

    const/4 v6, 0x4

    if-lt v4, v6, :cond_1

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "recreateIncomingChannelsIfNeeded: delete+create ru.oneme.app.new.incomingCalls., importance="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Object;

    const-string v5, "gud"

    invoke-static {v5, v1, v4}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lgud;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lgud;->g(Lfud;)V

    return v3
.end method

.method public final p()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lgud;->c:Lql6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ru.oneme.app.mediaPlayer"

    invoke-virtual {v0, v2}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lgud;->a:Landroid/content/Context;

    const v4, 0x7f110c91

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lfud;

    const-string v6, "ru.oneme.app.mediaPlayer"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, Lfud;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Z[JZIZZ)V

    const/4 v1, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v0, v5}, Lgud;->g(Lfud;)V

    return v1

    :cond_0
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_1

    return v6

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "recreateActiveChannelsIfNeeded: delete+create ru.oneme.app.mediaPlayer, importance="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    const-string v6, "gud"

    invoke-static {v6, v3, v4}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lgud;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lgud;->g(Lfud;)V

    return v1
.end method
