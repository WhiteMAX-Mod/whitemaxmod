.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p4, p0, Lnr;->a:B

    iput-object p1, p0, Lnr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnr;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lnr;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lnr;->a:B

    iput-object p1, p0, Lnr;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lnr;->b:Z

    iput-object p3, p0, Lnr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lnr;->a:B

    iput-boolean p1, p0, Lnr;->b:Z

    iput-object p2, p0, Lnr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lnr;->a:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v0, Lgho;

    iget-object v1, p0, Lnr;->d:Ljava/lang/Object;

    check-cast v1, Lxf6;

    iget-boolean p0, p0, Lnr;->b:Z

    iget-object v0, v0, Lgho;->a:Lmfi;

    iget-object v2, v0, Lmfi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf6;

    iget-object v3, v0, Lmfi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    if-ne v2, v1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lmfi;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmfi;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v0, Liif;

    iget-boolean v1, p0, Lnr;->b:Z

    iget-object p0, p0, Lnr;->d:Ljava/lang/Object;

    check-cast p0, Lf4n;

    :try_start_0
    iget-object v2, v0, Liif;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v3, v0, Liif;->b:Z

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    monitor-exit v2

    goto :goto_4

    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    iget-object v1, v0, Liif;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, v0, Liif;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4n;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_3

    :try_start_4
    invoke-interface {p0}, Lf4n;->run()V

    goto :goto_4

    :cond_3
    invoke-interface {v2}, Lf4n;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Liif;->d(Ljava/lang/Exception;)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v0, Lvil;

    iget-object v1, p0, Lnr;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-boolean p0, p0, Lnr;->b:Z

    const-string v2, "vil"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_9
    invoke-virtual {v0, v1, p0}, Lvil;->g(Ljava/util/Collection;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    const-string v5, "sync exception"

    invoke-static {v2, v5, p0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lvil;->j:Lyz7;

    check-cast v0, Llie;

    invoke-virtual {v0, p0}, Llie;->a(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string p0, "syncWorker: sync %d ids done for %d"

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lnr;->b:Z

    iget-object p0, p0, Lnr;->d:Ljava/lang/Object;

    check-cast p0, Lrkl;

    const-string v4, "com.google.android.gms"

    const-string v5, "error configuring notification delegate for package "

    const/4 v6, 0x0

    :try_start_a
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v7, v8, :cond_4

    move v2, v3

    :cond_4
    if-nez v2, :cond_5

    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_5
    invoke-static {v0}, Lzyp;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "proxy_notification_initialized"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcvb;->o(Landroid/app/NotificationManager;)V

    goto :goto_6

    :cond_6
    invoke-static {v0}, Lcvb;->i(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcvb;->A(Landroid/app/NotificationManager;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :goto_6
    invoke-virtual {p0, v6}, Lrkl;->d(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v6}, Lrkl;->d(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean v4, p0, Lnr;->b:Z

    iget-object p0, p0, Lnr;->d:Ljava/lang/Object;

    check-cast p0, Lt59;

    sget-object v5, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_8

    move v3, v2

    :cond_8
    if-eq v3, v4, :cond_a

    if-eqz v4, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_4
    iget-boolean v0, p0, Lnr;->b:Z

    iget-object v2, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object p0, p0, Lnr;->d:Ljava/lang/Object;

    check-cast p0, La2c;

    if-nez v0, :cond_b

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, La2c;->d()Ljava/lang/Object;

    :cond_b
    return-void

    :pswitch_5
    iget-boolean v0, p0, Lnr;->b:Z

    iget-object v1, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/search/ChatsListSearchScreen;

    iget-object p0, p0, Lnr;->d:Ljava/lang/Object;

    check-cast p0, Le0a;

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lone/me/chats/search/ChatsListSearchScreen;->H1()V

    :cond_c
    invoke-virtual {v1, v2}, Lone/me/chats/search/ChatsListSearchScreen;->I1(Z)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    iget-object v0, v0, Lj11;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lone/me/chats/search/ChatsListSearchScreen;->K1(Ljava/util/List;)V

    iget-object v0, p0, Le0a;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lhoh;->a:Lhoh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_d
    sget-object v0, Lur7;->a:Lur7;

    :goto_7
    iget-object v2, v1, Lone/me/chats/search/ChatsListSearchScreen;->t:Lofj;

    invoke-virtual {v2, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->v:Lmri;

    iget-object v2, p0, Le0a;->b:Ljava/util/List;

    invoke-virtual {v0, v2}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->w:Lyx5;

    iget-object v2, p0, Le0a;->d:Ljava/util/List;

    invoke-virtual {v0, v2}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->x:Lmud;

    iget-object v2, p0, Le0a;->e:Ljava/util/List;

    invoke-virtual {v0, v2}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->y:Ltu5;

    iget-object p0, p0, Le0a;->c:Ljava/util/List;

    invoke-virtual {v0, p0}, Lm6b;->I(Ljava/util/List;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v0, Lrr2;

    iget-object v1, p0, Lnr;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean p0, p0, Lnr;->b:Z

    xor-int/2addr p0, v3

    invoke-virtual {v0, v1, p0}, Lrr2;->K(Ljava/util/List;Z)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Lnr;->b:Z

    iget-object v1, p0, Lnr;->c:Ljava/lang/Object;

    check-cast v1, Lor;

    iget-object p0, p0, Lnr;->d:Ljava/lang/Object;

    check-cast p0, Lsf2;

    const-string v2, "AniRenderDispatch"

    if-eqz v0, :cond_e

    invoke-virtual {v1, p0}, Lor;->b(Lsf2;)Lpr;

    iget-boolean v0, v1, Lor;->p:Z

    if-nez v0, :cond_10

    iget-object v0, v1, Lor;->n:Lxz4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Renderer for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " can not be created right now, postpone creation for a while"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lor;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-boolean v0, v1, Lor;->p:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Lor;->n:Lxz4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Postponed renderer for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is no longer needed, remove it from waiting list"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lor;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v1, Lor;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr;

    :cond_10
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
