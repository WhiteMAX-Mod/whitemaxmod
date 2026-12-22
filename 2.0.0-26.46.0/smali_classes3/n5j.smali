.class public final synthetic Ln5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ln5j;->a:B

    iput-object p1, p0, Ln5j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/webrtc/u;Lkql;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Ln5j;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Ln5j;->a:B

    const/16 v1, 0x82

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Ld3n;

    iget-object v0, p0, Ld3n;->j:Lgue;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ld3n;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lgue;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Ld3n;->s()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Ll1n;

    invoke-virtual {p0}, Ltqm;->t()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lpqm;

    iget-object p0, p0, Lpqm;->d:Lxz4;

    const-string v0, "UrlSharingListenerManagerImpl"

    const-string v1, "Can\'t resolve internal id"

    invoke-virtual {p0, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lone/video/transloader/task/UploadTask;

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lone/video/transloader/task/UploadTask;->j:Llxh;

    const-string v1, "UploadTask"

    const-string v2, "start upload sync called"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lt1m;

    invoke-direct {v1, p0, v4}, Lt1m;-><init>(Lone/video/transloader/task/UploadTask;B)V

    invoke-virtual {v0, v1}, Llxh;->i(Lt59;)V

    :try_start_0
    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Llom;

    invoke-direct {v2, p0, v1, v3}, Llom;-><init>(Lone/video/transloader/task/UploadTask;Ljava/lang/Throwable;B)V

    invoke-virtual {v0, v2}, Llxh;->i(Lt59;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->k:Lpkh;

    sget-object v2, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    aget-object v2, v2, v4

    invoke-interface {v0, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {p0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    sget-object v0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->j:Lpkh;

    sget-object v2, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Lpwa;

    aget-object v2, v2, v4

    invoke-interface {v0, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {p0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_4
    return-void

    :pswitch_5
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    sget-object v0, Layl;->e:Lmcj;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Lmcj;->b()V

    iget-object v0, v2, Lmcj;->h:Llhl;

    if-eqz v0, :cond_8

    sget-object v1, Layl;->a:Layl;

    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcd7;->c:Lggd;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lur7;->a:Lur7;

    :try_start_1
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v2}, Lewp;->b(Ljava/io/DataInputStream;)Lq6b;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_5
    invoke-static {v2, v3}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :try_start_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzjf;

    iget-object v3, v3, Lzjf;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, Lfwp;->b(Ljava/util/List;Llhl;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_3

    :catch_1
    :cond_8
    return-void

    :pswitch_6
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;

    invoke-static {p0}, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;->a(Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lywl;

    iput-object v2, p0, Lywl;->l:Ln5j;

    invoke-virtual {p0}, Lywl;->a()V

    return-void

    :pswitch_8
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->m()Ltec;

    move-result-object v2

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v2, v1}, Ltec;->removeItem(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->m()Ltec;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->k()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->G:Lmg0;

    new-instance v3, Lnal;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lnal;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lmg0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj19;

    iget-object v4, v4, Lj19;->a:Landroidx/fragment/app/c;

    invoke-virtual {v4, v0, v3}, Landroidx/fragment/app/c;->k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->H:Ljava/util/ArrayList;

    return-void

    :pswitch_9
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void

    :pswitch_a
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lkql;

    invoke-interface {p0}, Lkql;->b()V

    return-void

    :pswitch_b
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lcpl;

    invoke-virtual {p0}, Lcpl;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcpl;->k()V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcpl;->q:Lohc;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lohc;->d()Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :goto_6
    return-void

    :pswitch_c
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    return-void

    :pswitch_d
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lut;

    invoke-virtual {p0}, Lut;->h()V

    return-void

    :pswitch_e
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lbxj;

    iget-object p0, p0, Lbxj;->d:Ljava/lang/Object;

    check-cast p0, Lqf7;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobl;

    invoke-virtual {v0}, Lobl;->c()V

    goto :goto_7

    :cond_d
    return-void

    :pswitch_f
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Ljw6;

    invoke-virtual {p0}, Ljw6;->b()V

    return-void

    :pswitch_10
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lb5a;

    invoke-virtual {p0}, Ljw6;->a()V

    return-void

    :pswitch_11
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lgrk;

    invoke-virtual {p0}, Lgrk;->d()Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Ln42;

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {p0}, Ln42;->d()Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lpd3;

    iget-object v0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxyj;

    iget-object v0, v0, Lxyj;->d:Lw4n;

    iget-wide v1, p0, Lpd3;->b:J

    invoke-interface {v0, v1, v2}, Lw4n;->a(J)V

    return-void

    :pswitch_14
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lbub;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lvm0;

    iput-boolean v4, p0, Lvm0;->q:Z

    iget v0, p0, Lvm0;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Lvm0;->a()V

    :cond_e
    return-void

    :pswitch_15
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lpwj;

    invoke-static {p0}, Lpwj;->b(Lpwj;)V

    return-void

    :pswitch_16
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lrvj;

    invoke-virtual {p0}, Lrvj;->n()V

    return-void

    :pswitch_17
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lzqj;

    iget-object p0, p0, Lzqj;->x:Lay;

    invoke-virtual {p0}, Lay;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :cond_f
    invoke-virtual {p0, v3}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_18
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lacb;

    iget-object v0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "topic_operation_queue"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v0

    return-void

    :goto_9
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_9

    :pswitch_19
    const-string v0, "release"

    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lvoj;

    iget-object v1, p0, Lvoj;->h:Lxz4;

    const-string v4, "SlmsSource"

    const-string v5, "releaseInternal"

    invoke-virtual {v1, v4, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lvoj;->l:Lpbb;

    if-eqz v1, :cond_17

    iget-object v1, p0, Lvoj;->l:Lpbb;

    iget-object v5, v1, Lpbb;->o:Lxz4;

    const-string v6, "OKRTCLmsAdapter"

    invoke-virtual {v5, v6, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lpbb;->D:Ll2k;

    if-eqz v5, :cond_11

    iput-object v2, v5, Ll2k;->a:Ljava/lang/Object;

    iget-object v7, v5, Ll2k;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    iget-object v8, v5, Ll2k;->c:Ljava/lang/Object;

    check-cast v8, Lsuo;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, v5, Ll2k;->d:Ljava/lang/Object;

    check-cast v5, Lpbb;

    iget-object v5, v5, Lpbb;->o:Lxz4;

    const-string v7, "Periodical screen dimensions check cancelled"

    invoke-virtual {v5, v6, v7}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v5, v1, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-object v2, v1, Lpbb;->r:Lorg/webrtc/VideoSink;

    invoke-virtual {v1}, Lpbb;->a()V

    iget-object v5, v1, Lpbb;->s:Lf73;

    if-eqz v5, :cond_12

    iget-object v5, v1, Lpbb;->s:Lf73;

    iget-object v7, v5, Lf73;->e:Lxz4;

    const-string v8, "CameraCapturerAdapter"

    invoke-virtual {v7, v8, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lf73;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {v5}, Lf73;->b()V

    iget-object v0, v5, Lf73;->c:Ldpo;

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lyn6;

    invoke-virtual {v0}, Lyn6;->dispose()V

    iput-object v2, v1, Lpbb;->s:Lf73;

    :cond_12
    iget-object v0, v1, Lpbb;->u:Llni;

    if-eqz v0, :cond_13

    iget-object v0, v1, Lpbb;->u:Llni;

    invoke-virtual {v0}, Llni;->b()V

    iput-object v2, v1, Lpbb;->u:Llni;

    :cond_13
    iget-object v0, v1, Lpbb;->v:Lqoi;

    if-eqz v0, :cond_16

    iget-object v0, v1, Lpbb;->v:Lqoi;

    iget-boolean v5, v0, Lqoi;->c:Z

    if-nez v5, :cond_15

    iget-object v5, v0, Lqoi;->f:Lj39;

    if-eqz v5, :cond_14

    iget-object v5, v0, Lqoi;->f:Lj39;

    invoke-virtual {v5, v2}, Lj39;->d(Lxf6;)V

    :cond_14
    iget-object v5, v0, Lqoi;->b:Lc26;

    new-instance v7, Lpoi;

    invoke-direct {v7, v0, v3}, Lpoi;-><init>(Lqoi;B)V

    invoke-virtual {v5, v7}, Lc26;->a(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lqoi;->b:Lc26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    iget-object v0, v0, Lc26;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_15
    iput-object v2, v1, Lpbb;->v:Lqoi;

    :cond_16
    iget-object v0, v1, Lpbb;->o:Lxz4;

    const-string v3, "releaseScreenCastVideoTrack"

    invoke-virtual {v0, v6, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lpbb;->z:Lhoi;

    invoke-virtual {v0}, La5c;->n()V

    invoke-virtual {v1}, Lpbb;->g()V

    iget-object v0, v1, Lpbb;->j:Lem0;

    invoke-virtual {v0}, La5c;->n()V

    iget-object v0, v1, Lpbb;->i:Lorg/webrtc/MediaStream;

    invoke-virtual {v0}, Lorg/webrtc/MediaStream;->dispose()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lpbb;->i:Lorg/webrtc/MediaStream;

    invoke-static {v3}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " was disposed"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lpbb;->o:Lxz4;

    invoke-virtual {v1, v6, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvoj;->h:Lxz4;

    iget-object v1, p0, Lvoj;->l:Lpbb;

    invoke-static {v1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " was released"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lvoj;->l:Lpbb;

    :cond_17
    return-void

    :pswitch_1a
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Ldoj;

    iget-object v0, p0, Ldoj;->x:Lohc;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lohc;->d()Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :goto_a
    return-void

    :pswitch_1b
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Lpwa;

    iget-object v0, p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->e:Lpkh;

    sget-object v1, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Lpwa;

    aget-object v1, v1, v3

    invoke-interface {v0, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_19
    return-void

    :pswitch_1c
    iget-object p0, p0, Ln5j;->b:Ljava/lang/Object;

    check-cast p0, Lq5j;

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lq5j;->E:Lmem;

    iget-object v0, p0, Lmem;->w:Lohf;

    iget-object p0, p0, Lmem;->k:Lxhf;

    invoke-virtual {v0, p0}, Lohf;->M(Lxhf;)V

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
