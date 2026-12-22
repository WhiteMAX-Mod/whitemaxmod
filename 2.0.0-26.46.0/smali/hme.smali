.class public final Lhme;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laab;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/lang/String;

.field public final i:Lggl;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lbza;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhme;->a:Landroid/content/Context;

    iput-object p10, p0, Lhme;->b:Laab;

    iput-object p5, p0, Lhme;->c:Lbza;

    iput-object p6, p0, Lhme;->d:Lbza;

    iput-object p4, p0, Lhme;->e:Lbza;

    iput-object p7, p0, Lhme;->f:Lbza;

    iput-object p8, p0, Lhme;->g:Lbza;

    iget p3, p10, Laab;->a:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    const-string p5, "#"

    invoke-static {p4, p5, p3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lhme;->h:Ljava/lang/String;

    new-instance p3, Lcea;

    const/16 p4, 0xd

    invoke-direct {p3, p0, p4}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p3}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Lhme;->i:Lggl;

    invoke-virtual {p0}, Lhme;->b()V

    iput-object p1, p0, Lhme;->j:Ljava/lang/String;

    iput-object p2, p0, Lhme;->k:Ljava/lang/String;

    iput-object p9, p0, Lhme;->l:Lbza;

    const-class p1, Lhme;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhme;->m:Ljava/lang/String;

    return-void
.end method

.method public static j(Lhme;)Le3e;
    .locals 1

    iget-object v0, p0, Lhme;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3e;

    invoke-virtual {p0}, Lhme;->b()V

    return-object v0
.end method

.method public static m(Lhme;Ld1e;Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p6, p0, Lhme;->a:Landroid/content/Context;

    invoke-static {p4, p6, p2}, Lhco;->x(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p2

    iput-object p2, p1, Ld1e;->g:Landroid/app/PendingIntent;

    :cond_0
    iget-object p2, p0, Lhme;->a:Landroid/content/Context;

    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p6, v0, :cond_1

    const/high16 p6, 0xa000000

    goto :goto_0

    :cond_1
    const/high16 p6, 0x8000000

    :goto_0
    invoke-static {p3, p6}, Lhco;->l0(Landroid/content/Intent;I)I

    move-result p6

    invoke-static {p2, p4, p3, p6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    iget-object p3, p1, Ld1e;->G:Landroid/app/Notification;

    iput-object p2, p3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {p1}, Ld1e;->c()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0}, Lhme;->k()Lule;

    move-result-object p2

    invoke-virtual {p2}, Lule;->d()I

    invoke-static {p0}, Lhme;->j(Lhme;)Le3e;

    move-result-object p2

    invoke-virtual {p2, p5, p4, p1}, Le3e;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object p0, p0, Lhme;->h:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_2

    sget-object p3, Lreb;->c:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p6

    if-eqz p6, :cond_2

    const-string p6, ",id="

    const-string v0, ","

    const-string v1, "notify: tag="

    invoke-static {v1, p5, p6, p4, v0}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p0, p1, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lhme;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancel: id="

    const-string v4, ", tag="

    invoke-static {v3, p1, v4, p2}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lhme;->j(Lhme;)Le3e;

    move-result-object p0

    iget-object p0, p0, Le3e;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lhme;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0e;

    invoke-virtual {v0}, Lq0e;->h()V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhme;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz7;

    new-instance v1, Lru/ok/tamtam/android/notifications/FailToCreateMissingChannelsException;

    invoke-direct {v1, v0}, Lru/ok/tamtam/android/notifications/FailToCreateMissingChannelsException;-><init>(Ljava/lang/Throwable;)V

    check-cast p0, Llie;

    invoke-virtual {p0, v1}, Llie;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Ld1e;Ll94;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfme;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfme;

    iget v1, v0, Lfme;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfme;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfme;

    invoke-direct {v0, p0, p3}, Lfme;-><init>(Lhme;Lw16;)V

    :goto_0
    iget-object p3, v0, Lfme;->f:Ljava/lang/Object;

    iget v1, v0, Lfme;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lfme;->e:Ll94;

    iget-object p1, v0, Lfme;->d:Ld1e;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhme;->k()Lule;

    move-result-object p3

    iget-object p3, p3, Lule;->c:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkhg;

    iget-object p3, p3, Lkhg;->c:Lgtm;

    const-string v1, "app.notification.show.text"

    iget-object p3, p3, Ln3;->d:Lgza;

    invoke-virtual {p3, v1, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p2, Ll94;->c:Lr0e;

    invoke-virtual {p3}, Lr0e;->b()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lhme;->k()Lule;

    move-result-object p3

    iget-object v1, p2, Ll94;->c:Lr0e;

    iget-object v4, p2, Ll94;->r:Ljava/lang/Long;

    iput-object p1, v0, Lfme;->d:Ld1e;

    iput-object p2, v0, Lfme;->e:Ll94;

    iput v3, v0, Lfme;->h:I

    invoke-virtual {p3, v1, v4, v0}, Lule;->f(Lr0e;Ljava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lhme;->h(Ll94;I)Lw0e;

    move-result-object p0

    invoke-virtual {p0}, Lw0e;->a()Lx0e;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld1e;->b(Lx0e;)V

    :cond_4
    return-object v2
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lhme;->j(Lhme;)Le3e;

    move-result-object p0

    iget-object p0, p0, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {p0}, Lw2e;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    :cond_0
    check-cast p0, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    return-object p0
.end method

.method public final e(Ll94;II)Lw0e;
    .locals 9

    sget v0, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    iget-wide v0, p1, Ll94;->a:J

    iget-object v2, p1, Ll94;->b:Ljava/lang/String;

    iget-wide v3, p1, Ll94;->s:J

    iget-wide v5, p1, Ll94;->n:J

    new-instance p1, Landroid/content/Intent;

    const-class v7, Lru/ok/tamtam/android/services/RootNotificationService;

    iget-object v8, p0, Lhme;->a:Landroid/content/Context;

    invoke-direct {p1, v8, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "ru.ok.tamtam.action.DIRECT_REPLY"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "ru.ok.tamtam.extra.CHAT_SERVER_ID"

    invoke-virtual {p1, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "ru.ok.tamtam.extra.PUSH_ID"

    invoke-virtual {p1, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "ru.ok.tamtam.extra.EVENT_KEY"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ru.ok.tamtam.extra.MESSAGE_SERVER_ID"

    invoke-virtual {p1, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    iget-object p0, p0, Lhme;->b:Laab;

    iget p0, p0, Laab;->a:I

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    const/high16 p0, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 p0, 0x8000000

    :goto_0
    invoke-static {p1, p0}, Lhco;->l0(Landroid/content/Intent;I)I

    move-result p0

    invoke-static {v8, p2, p1, p0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const p1, 0x7f110cbf

    invoke-virtual {v8, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lacb;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lacb;-><init>(B)V

    invoke-virtual {p2, p1}, Lacb;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lacb;->t()Lgxh;

    move-result-object p2

    new-instance v0, Lw0e;

    invoke-direct {v0, p3, p0, p1}, Lw0e;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lw0e;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    iput-byte p0, v0, Lw0e;->g:B

    const/4 p0, 0x0

    iput-boolean p0, v0, Lw0e;->h:Z

    return-object v0
.end method

.method public final f(Z)Landroid/content/Intent;
    .locals 1

    invoke-static {p1}, Lfmb;->e0(Z)Lxl6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhme;->l(Lxl6;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "push_action"

    const-string v0, "push_action_open_chats"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public final g(Lr0e;JLjava/lang/Long;Lw16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lgme;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgme;

    iget v4, v3, Lgme;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgme;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgme;

    invoke-direct {v3, v0, v2}, Lgme;-><init>(Lhme;Lw16;)V

    :goto_0
    iget-object v2, v3, Lgme;->g:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lgme;->i:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lgme;->f:J

    iget-object v1, v3, Lgme;->e:Ljava/lang/Long;

    iget-object v3, v3, Lgme;->d:Lr0e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v3

    move-wide v10, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lhme;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v8, v1, Lr0e;->a:J

    iput-object v1, v3, Lgme;->d:Lr0e;

    move-object/from16 v5, p4

    iput-object v5, v3, Lgme;->e:Ljava/lang/Long;

    move-wide/from16 v10, p2

    iput-wide v10, v3, Lgme;->f:J

    iput v7, v3, Lgme;->i:I

    invoke-virtual {v2, v8, v9, v3}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v20, v5

    :goto_1
    check-cast v2, Ljs3;

    if-nez v2, :cond_5

    iget-object v0, v0, Lhme;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v4, v1, Lr0e;->a:J

    const-string v1, "getIntentOpenComments: no parent chat for chatServerId="

    invoke-static {v4, v5, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v6

    :cond_5
    iget-wide v13, v2, Ljs3;->a:J

    iget-wide v2, v1, Lr0e;->a:J

    iget-wide v4, v1, Lr0e;->b:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Lemb;

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-wide v15, v2

    move-wide/from16 v17, v4

    invoke-direct/range {v12 .. v21}, Lemb;-><init>(JJJLjava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    invoke-interface {v12, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    invoke-direct {v2, v1, v6}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lhme;->l(Lxl6;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ll94;I)Lw0e;
    .locals 12

    sget v0, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    iget-wide v0, p1, Ll94;->a:J

    iget-object v2, p1, Ll94;->b:Ljava/lang/String;

    iget-object v3, p1, Ll94;->c:Lr0e;

    iget-wide v4, p1, Ll94;->o:J

    iget-wide v6, p1, Ll94;->n:J

    new-instance p1, Landroid/content/Intent;

    const-class v8, Lru/ok/tamtam/android/services/RootNotificationService;

    iget-object v9, p0, Lhme;->a:Landroid/content/Context;

    invoke-direct {p1, v9, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Lr0e;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "ru.ok.tamtam.action.MARK_AS_READ_COMMENT"

    goto :goto_0

    :cond_0
    const-string v8, "ru.ok.tamtam.action.MARK_AS_READ"

    :goto_0
    invoke-virtual {p1, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "ru.ok.tamtam.extra.CHAT_SERVER_ID"

    iget-wide v10, v3, Lr0e;->a:J

    invoke-virtual {p1, v8, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3}, Lr0e;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "ru.ok.tamtam.extra.POST_ID"

    iget-wide v10, v3, Lr0e;->b:J

    invoke-virtual {p1, v8, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    const-string v3, "ru.ok.tamtam.extra.MARK"

    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "ru.ok.tamtam.extra.PUSH_ID"

    invoke-virtual {p1, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "ru.ok.tamtam.extra.EVENT_KEY"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ru.ok.tamtam.extra.MESSAGE_SERVER_ID"

    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    iget-object p0, p0, Lhme;->b:Laab;

    iget p0, p0, Laab;->a:I

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0xc000000

    invoke-static {p1, p0}, Lhco;->l0(Landroid/content/Intent;I)I

    move-result p0

    invoke-static {v9, p2, p1, p0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance p1, Lw0e;

    const p2, 0x7f110cab

    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0805ce

    invoke-direct {p1, v0, p0, p2}, Lw0e;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 p0, 0x2

    iput-byte p0, p1, Lw0e;->g:B

    const/4 p0, 0x0

    iput-boolean p0, p1, Lw0e;->h:Z

    return-object p1
.end method

.method public final i(Ljava/lang/String;Z)Ld1e;
    .locals 9

    invoke-virtual {p0}, Lhme;->b()V

    new-instance v0, Ld1e;

    iget-object v1, p0, Lhme;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhme;->k()Lule;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ld1e;->G:Landroid/app/Notification;

    const v2, 0x7f080663

    iput v2, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {p0}, Lhme;->k()Lule;

    move-result-object v2

    invoke-virtual {v2}, Lule;->c()I

    move-result v2

    iput v2, v0, Ld1e;->y:I

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ld1e;->g(IZ)V

    invoke-virtual {p0}, Lhme;->k()Lule;

    move-result-object v2

    iget-object v2, v2, Lule;->a:Landroid/content/Context;

    const v4, 0x7f1105df

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Ld1e;->e:Ljava/lang/CharSequence;

    iput-object p1, v0, Ld1e;->A:Ljava/lang/String;

    iput-boolean p2, v0, Ld1e;->v:Z

    iget-object p1, p0, Lhme;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhg;

    iget-object p1, p1, Lkhg;->c:Lgtm;

    iget-object p2, p0, Lhme;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldei;

    invoke-virtual {v2}, Ldei;->g()Z

    move-result v2

    const/4 v4, 0x1

    const-string v5, "app.notification.ringtone"

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const-string v2, "app.notification.in.app.vibrate"

    iget-object v7, p1, Ln3;->d:Lgza;

    invoke-virtual {v7, v2, v4}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v7, "app.notification.in.app.sound"

    iget-object v8, p1, Ln3;->d:Lgza;

    invoke-virtual {v8, v7, v4}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p1, v5}, Lgtm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    const-string v2, "app.notification.vibrate"

    iget-object v7, p1, Ln3;->d:Lgza;

    invoke-virtual {v7, v2, v4}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1, v5}, Lgtm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v7, "app.notification.important.priority"

    iget-object v8, p1, Ln3;->d:Lgza;

    invoke-virtual {v8, v7, v4}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldei;

    invoke-virtual {p2}, Ldei;->g()Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v4

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    invoke-virtual {p1}, Lgtm;->i()I

    move-result v7

    iget-object p1, p1, Ln3;->d:Lgza;

    const-string v8, "app.notification.led.color"

    invoke-virtual {p1, v8, v7}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    move v3, v7

    goto :goto_2

    :cond_3
    new-array v2, v3, [J

    iput-object v2, v1, Landroid/app/Notification;->vibrate:[J

    :goto_2
    if-eqz v5, :cond_5

    const-string v2, "_NONE_"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "DEFAULT"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lhme;->k()Lule;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    goto :goto_3

    :cond_4
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :goto_3
    invoke-virtual {v0, p0}, Ld1e;->i(Landroid/net/Uri;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v6}, Ld1e;->i(Landroid/net/Uri;)V

    :goto_4
    invoke-virtual {v0, v3}, Ld1e;->f(I)V

    if-eqz p1, :cond_6

    iput p1, v1, Landroid/app/Notification;->ledARGB:I

    const/16 p0, 0x3e8

    iput p0, v1, Landroid/app/Notification;->ledOnMS:I

    iput p0, v1, Landroid/app/Notification;->ledOffMS:I

    iget p0, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 p0, p0, -0x2

    or-int/2addr p0, v4

    iput p0, v1, Landroid/app/Notification;->flags:I

    :cond_6
    if-eqz p2, :cond_7

    iput v7, v0, Ld1e;->k:I

    :cond_7
    return-object v0
.end method

.method public final k()Lule;
    .locals 0

    iget-object p0, p0, Lhme;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lule;

    return-object p0
.end method

.method public final l(Lxl6;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lone/me/android/MainActivity;

    iget-object v2, p0, Lhme;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CUSTOM_DEEP_LINK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lxl6;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhme;->j:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhme;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, p0, Lhme;->b:Laab;

    if-eqz p0, :cond_0

    const-string p1, "arg_account_id_override"

    iget p0, p0, Laab;->a:I

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public final n()V
    .locals 7

    const-string v0, "recreateActiveCallChannelIfNeeded"

    const-string v1, "recreateActiveCallChannelIfNeeded: created="

    :try_start_0
    iget-object v2, p0, Lhme;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0e;

    invoke-virtual {v2}, Lq0e;->n()Z

    move-result v2

    iget-object v3, p0, Lhme;->h:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lhme;->h:Ljava/lang/String;

    new-instance v2, Lp2e;

    invoke-direct {v2, v1}, Lp2e;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lhme;->h:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 7

    const-string v0, "recreateIncomingChannelsIfNeeded"

    const-string v1, "recreateIncomingChannelsIfNeeded: created="

    :try_start_0
    iget-object v2, p0, Lhme;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0e;

    invoke-virtual {v2}, Lq0e;->o()Z

    move-result v2

    iget-object v3, p0, Lhme;->h:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lhme;->h:Ljava/lang/String;

    new-instance v2, Lp2e;

    invoke-direct {v2, v1}, Lp2e;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lhme;->h:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
