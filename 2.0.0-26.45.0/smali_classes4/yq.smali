.class public final synthetic Lyq;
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

    iput-byte p4, p0, Lyq;->a:B

    iput-object p1, p0, Lyq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyq;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lyq;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lyq;->a:B

    iput-object p1, p0, Lyq;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lyq;->b:Z

    iput-object p3, p0, Lyq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lyq;->a:B

    iput-boolean p1, p0, Lyq;->b:Z

    iput-object p2, p0, Lyq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lyq;->a:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v0, Ls7o;

    iget-object v1, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v1, Ldc6;

    iget-boolean p0, p0, Lyq;->b:Z

    iget-object v0, v0, Ls7o;->a:Ls7i;

    iget-object v2, v0, Ls7i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc6;

    iget-object v3, v0, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    if-ne v2, v1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ls7i;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ls7i;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v0, Lobf;

    iget-boolean v1, p0, Lyq;->b:Z

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lbvm;

    :try_start_0
    iget-object v2, v0, Lobf;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v3, v0, Lobf;->b:Z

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
    iget-object v1, v0, Lobf;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, v0, Lobf;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbvm;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_3

    :try_start_4
    invoke-interface {p0}, Lbvm;->run()V

    goto :goto_4

    :cond_3
    invoke-interface {v2}, Lbvm;->run()V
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

    invoke-virtual {v0, p0}, Lobf;->d(Ljava/lang/Exception;)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v0, Lfal;

    iget-object v1, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-boolean p0, p0, Lyq;->b:Z

    const-string v2, "fal"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_9
    invoke-virtual {v0, v1, p0}, Lfal;->g(Ljava/util/Collection;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    const-string v5, "sync exception"

    invoke-static {v2, v5, p0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lfal;->j:Liv7;

    check-cast v0, Lcce;

    invoke-virtual {v0, p0}, Lcce;->a(Ljava/lang/Throwable;)V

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

    invoke-static {v2, p0, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lyq;->b:Z

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lbcl;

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
    invoke-static {v0}, Ldpp;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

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

    invoke-static {v0}, Lrob;->o(Landroid/app/NotificationManager;)V

    goto :goto_6

    :cond_6
    invoke-static {v0}, Lrob;->i(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lrob;->A(Landroid/app/NotificationManager;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :goto_6
    invoke-virtual {p0, v6}, Lbcl;->d(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v6}, Lbcl;->d(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean v4, p0, Lyq;->b:Z

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Le09;

    sget-object v5, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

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

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_4
    iget-boolean v0, p0, Lyq;->b:Z

    iget-object v2, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lmkc;

    if-nez v0, :cond_b

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lmkc;->d()Ljava/lang/Object;

    :cond_b
    return-void

    :pswitch_5
    iget-boolean v0, p0, Lyq;->b:Z

    iget-object v1, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/search/ChatsListSearchScreen;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lju9;

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lone/me/chats/search/ChatsListSearchScreen;->H1()V

    :cond_c
    invoke-virtual {v1, v2}, Lone/me/chats/search/ChatsListSearchScreen;->I1(Z)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->B:Lz01;

    iget-object v2, v1, Lone/me/chats/search/ChatsListSearchScreen;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp01;

    iget-object v2, v2, Lp01;->i:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, p0, Lju9;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lbhh;->a:Lbhh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_d
    sget-object v0, Lhn7;->a:Lhn7;

    :goto_7
    iget-object v2, v1, Lone/me/chats/search/ChatsListSearchScreen;->s:Lyo8;

    invoke-virtual {v2, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->u:Lzji;

    iget-object v2, p0, Lju9;->b:Ljava/util/List;

    invoke-virtual {v0, v2}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->v:Lju5;

    iget-object v2, p0, Lju9;->d:Ljava/util/List;

    invoke-virtual {v0, v2}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->w:Ler5;

    iget-object p0, p0, Lju9;->c:Ljava/util/List;

    invoke-virtual {v0, p0}, Li0b;->I(Ljava/util/List;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v0, Lro2;

    iget-object v1, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean p0, p0, Lyq;->b:Z

    xor-int/2addr p0, v3

    invoke-virtual {v0, v1, p0}, Lro2;->K(Ljava/util/List;Z)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Lyq;->b:Z

    iget-object v1, p0, Lyq;->c:Ljava/lang/Object;

    check-cast v1, Lzq;

    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast p0, Lod2;

    const-string v2, "AniRenderDispatch"

    if-eqz v0, :cond_e

    invoke-virtual {v1, p0}, Lzq;->b(Lod2;)Lar;

    iget-boolean v0, v1, Lzq;->p:Z

    if-nez v0, :cond_10

    iget-object v0, v1, Lzq;->n:Lkw4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Renderer for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " can not be created right now, postpone creation for a while"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lzq;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-boolean v0, v1, Lzq;->p:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Lzq;->n:Lkw4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Postponed renderer for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is no longer needed, remove it from waiting list"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lzq;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v1, Lzq;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar;

    :cond_10
    :goto_8
    return-void

    nop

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
