.class public final Lru/ok/tamtam/android/services/RootNotificationService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-class v0, Lru/ok/tamtam/android/services/RootNotificationService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/ok/tamtam/android/services/RootNotificationService;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    if-eqz v4, :cond_e

    sget-object v1, Lw3b;->b:Lw3b;

    const-string v2, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Lw3b;

    invoke-virtual {v4, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v3, v2}, Lw3b;-><init>(I)V

    iget-object v2, v0, Lru/ok/tamtam/android/services/RootNotificationService;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    sget-object v6, Lk8b;->c:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleIntent() localAccountId = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v2, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lru/ok/tamtam/android/services/RootNotificationService;->a:Ljava/lang/String;

    new-instance v3, Lru/ok/tamtam/android/services/b;

    invoke-direct {v3}, Lru/ok/tamtam/android/services/b;-><init>()V

    const-string v5, "Notification doesn\'t contains localAccountId"

    invoke-static {v2, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v1

    :cond_1
    :goto_0
    sget-object v2, Ld8;->a:Ld8;

    invoke-static {v3}, Ld8;->b(Lw3b;)Lofi;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lru/ok/tamtam/android/services/RootNotificationService;->a:Ljava/lang/String;

    new-instance v2, Lru/ok/tamtam/android/services/a;

    invoke-direct {v2}, Lru/ok/tamtam/android/services/a;-><init>()V

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LocalAccountId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " not found in scopes"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v0, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v2

    :cond_3
    new-instance v0, Lptb;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lptb;-><init>(Lofi;B)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x6a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lixd;

    iget-object v0, v9, Lixd;->b:Lvsa;

    iget-object v1, v9, Lixd;->h:Lr7l;

    const-string v2, "ru.ok.tamtam.extra.CHAT_SERVER_ID"

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v2, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v12, 0x3

    const-string v13, "ru.ok.tamtam.extra.MESSAGE_SERVER_ID"

    const-string v14, "ru.ok.tamtam.extra.POST_ID"

    const-string v15, "ru.ok.tamtam.extra.MARK"

    const-string v3, "ru.ok.tamtam.extra.EVENT_KEY"

    const-string v7, "ru.ok.tamtam.extra.PUSH_ID"

    move-wide/from16 v16, v5

    const-wide/16 v5, 0x0

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v8, "ru.ok.tamtam.action.MARK_AS_READ_COMMENT"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v4, v14, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v2, v10, v16

    if-eqz v2, :cond_e

    cmp-long v2, v13, v5

    if-eqz v2, :cond_e

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v7, v16

    invoke-virtual {v4, v15, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyd;

    move-wide v15, v10

    move-object v10, v1

    move v1, v12

    move-wide v11, v15

    move-wide v15, v13

    move-wide v13, v3

    invoke-virtual/range {v10 .. v16}, Lpyd;->d(JJJ)V

    move-wide v10, v11

    move-wide v12, v15

    invoke-virtual {v9}, Lixd;->a()Lwzd;

    move-result-object v3

    invoke-interface {v3, v5, v6, v2}, Lwzd;->h(JLjava/lang/String;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    new-instance v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v10, v11, v12, v13}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-virtual {v0}, Lzfe;->c()Lewd;

    move-result-object v0

    invoke-interface {v0, v2}, Lewd;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v9}, Lixd;->b()Lqjm;

    move-result-object v0

    new-instance v8, Lgxd;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lgxd;-><init>(Lixd;JJLhy5;B)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v8, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "ru.ok.tamtam.action.MARK_AS_READ"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v1, -0x1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_e

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4, v15, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4, v13, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-virtual {v9}, Lixd;->b()Lqjm;

    move-result-object v0

    new-instance v8, Lhxd;

    const/16 v19, 0x0

    move-wide v12, v5

    invoke-direct/range {v8 .. v19}, Lhxd;-><init>(Lixd;JJJJLjava/lang/String;Lhy5;)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v5, v7, v8, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {v9}, Lixd;->b()Lqjm;

    move-result-object v0

    move v2, v1

    new-instance v1, Lfxd;

    const/4 v6, 0x1

    move v8, v2

    move-object v2, v9

    move-wide v3, v10

    invoke-direct/range {v1 .. v6}, Lfxd;-><init>(Lixd;JLhy5;B)V

    invoke-static {v0, v5, v7, v1, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_5

    :sswitch_2
    move v8, v12

    const/4 v5, 0x0

    const-string v0, "ru.ok.tamtam.action.NOTIF_CANCEL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lixd;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    iget-object v1, v0, Lhji;->x:Li1a;

    sget-object v2, Lhji;->l0:[Ljqa;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lixd;->a()Lwzd;

    move-result-object v0

    invoke-interface {v0}, Lwzd;->n()V

    invoke-virtual {v9}, Lixd;->b()Lqjm;

    move-result-object v0

    new-instance v1, Lfxd;

    const/4 v6, 0x0

    move-object v2, v9

    move-wide v3, v10

    invoke-direct/range {v1 .. v6}, Lfxd;-><init>(Lixd;JLhy5;B)V

    move-object v9, v5

    const/4 v2, 0x0

    invoke-static {v0, v9, v2, v1, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_5

    :cond_4
    move-object v2, v5

    goto/16 :goto_4

    :sswitch_3
    move-object v0, v9

    const/4 v9, 0x0

    const-string v12, "ru.ok.tamtam.action.NOTIF_CANCEL_COMMENT"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v9

    move-object v9, v0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v4, v14, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    const-wide/16 v8, -0x1

    cmp-long v2, v10, v8

    if-eqz v2, :cond_e

    cmp-long v2, v12, v5

    if-eqz v2, :cond_e

    invoke-virtual {v4, v15, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyd;

    move-wide v15, v12

    move-wide v13, v8

    move-wide v11, v10

    move-object v10, v1

    invoke-virtual/range {v10 .. v16}, Lpyd;->d(JJJ)V

    move-wide v10, v11

    move-wide v12, v15

    invoke-virtual {v0}, Lixd;->a()Lwzd;

    move-result-object v1

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5, v6, v2}, Lwzd;->b(JLjava/lang/String;)V

    invoke-virtual {v0}, Lixd;->b()Lqjm;

    move-result-object v1

    new-instance v8, Lgxd;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v0

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct/range {v8 .. v15}, Lgxd;-><init>(Lixd;JJLhy5;B)V

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v8, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_5

    :sswitch_4
    move v0, v12

    const/4 v8, 0x0

    const-string v12, "ru.ok.tamtam.action.NOTIF_CANCEL_BUNDLED"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    if-eqz v2, :cond_e

    invoke-virtual {v4, v15, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyd;

    const-wide/16 v15, 0x0

    move-wide v11, v10

    move-object v10, v1

    invoke-virtual/range {v10 .. v16}, Lpyd;->d(JJJ)V

    move-wide v10, v11

    invoke-virtual {v9}, Lixd;->a()Lwzd;

    move-result-object v1

    invoke-interface {v1, v5, v6, v2}, Lwzd;->b(JLjava/lang/String;)V

    invoke-virtual {v9}, Lixd;->b()Lqjm;

    move-result-object v7

    move v1, v0

    new-instance v0, Lze;

    const/4 v5, 0x0

    const/16 v6, 0x1b

    move v15, v1

    move-object v1, v9

    move-wide v2, v10

    invoke-direct/range {v0 .. v6}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 v2, 0x0

    invoke-static {v7, v8, v2, v0, v15}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_5

    :sswitch_5
    move v15, v12

    const/4 v8, 0x0

    const-string v1, "ru.ok.tamtam.action.DIRECT_REPLY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v2, v8

    goto :goto_4

    :cond_7
    const-wide/16 v1, -0x1

    cmp-long v12, v10, v1

    if-eqz v12, :cond_e

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v13, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-static {v4}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v12, v8

    goto :goto_1

    :cond_8
    const-string v2, "ru.ok.tamtam.extra.TEXT_REPLY"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    move-object v12, v1

    :goto_1
    if-eqz v12, :cond_9

    invoke-static {v12}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lixd;->b()Lqjm;

    move-result-object v0

    move-object v2, v8

    new-instance v8, Lze;

    const/4 v13, 0x0

    const/16 v14, 0x1a

    invoke-direct/range {v8 .. v14}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 v7, 0x0

    invoke-static {v0, v2, v7, v8, v15}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {v9}, Lixd;->a()Lwzd;

    move-result-object v0

    invoke-interface {v0, v5, v6, v3}, Lwzd;->k(JLjava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v2, v8

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    invoke-virtual {v0, v10, v11, v2}, Lzfe;->d(JLjava/lang/String;)V

    invoke-virtual {v9}, Lixd;->a()Lwzd;

    move-result-object v0

    invoke-interface {v0, v5, v6, v3}, Lwzd;->g(JLjava/lang/String;)V

    const-string v0, "ixd"

    const-string v1, "Early return in directReply cuz of text?.trim().isNullOrEmpty()"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v0, v9, Lixd;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v5, "one.me.selfservice.push:app_update:CANCEL_APP_UPDATE"

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v1, Lu00;->q:Ljava/lang/String;

    const-string v3, "handle cancel intent"

    invoke-static {v0, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "one.me.selfservice.push:app_update:traceId"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object v3, v2

    :cond_d
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v2, 0xc

    invoke-static {v1, v3, v0, v2}, Lu00;->d(Lu00;Ljava/lang/String;FI)V

    :cond_e
    :goto_5
    const/4 v0, 0x2

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x3760765b -> :sswitch_5
        -0x310c4203 -> :sswitch_4
        -0x66d33c6 -> :sswitch_3
        0x1965853a -> :sswitch_2
        0x3c20a8c2 -> :sswitch_1
        0x50d5e7c2 -> :sswitch_0
    .end sparse-switch
.end method
