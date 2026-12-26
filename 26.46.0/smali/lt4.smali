.class public final synthetic Llt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Llt4;->a:B

    iput-object p1, p0, Llt4;->b:Ljava/lang/Object;

    iput-object p2, p0, Llt4;->c:Ljava/lang/Object;

    iput-object p3, p0, Llt4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Llt4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llt4;->b:Ljava/lang/Object;

    check-cast v0, Lk6c;

    iget-object v1, p0, Llt4;->c:Ljava/lang/Object;

    check-cast v1, Ljlg;

    iget-object p0, p0, Llt4;->d:Ljava/lang/Object;

    check-cast p0, Li0m;

    iget-object v2, v0, Lk6c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljlg;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget p0, p0, Li0m;->n:I

    int-to-long v1, p0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lk6c;->k(J)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llt4;->b:Ljava/lang/Object;

    check-cast v0, Ls6k;

    iget-object p0, p0, Llt4;->c:Ljava/lang/Object;

    check-cast p0, Lg9k;

    iget-object v0, v0, Ls6k;->a:Ljava/lang/Object;

    check-cast v0, Limg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Work "

    iget-object v5, p0, Lg9k;->a:Laco;

    iget-object v6, v5, Laco;->a:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Limg;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v9, Lki1;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v7, v6, v10}, Lki1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Lf9i;->q(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lddo;

    const/4 v9, 0x5

    if-nez v8, :cond_1

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p0

    sget-object v1, Limg;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Didn\'t find WorkSpec for id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lpbe;->w0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Limg;->d:Lrco;

    iget-object p0, p0, Lrco;->d:Lmc0;

    new-instance v1, Lyig;

    invoke-direct {v1, v0, v5, v9}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lmc0;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_1
    iget-object v10, v0, Limg;->k:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v11, v0, Limg;->k:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0, v6}, Limg;->c(Ljava/lang/String;)Leeo;

    move-result-object v12

    if-eqz v12, :cond_2

    move v2, v3

    :cond_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_4

    :try_start_3
    iget-object v1, v0, Limg;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9k;

    iget-object v2, v2, Lg9k;->a:Laco;

    iget v2, v2, Laco;->b:I

    iget v3, v5, Laco;->b:I

    if-ne v2, v3, :cond_3

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p0

    sget-object v0, Limg;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already enqueued for processing"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Limg;->d:Lrco;

    iget-object p0, p0, Lrco;->d:Lmc0;

    new-instance v1, Lyig;

    invoke-direct {v1, v0, v5, v9}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lmc0;->execute(Ljava/lang/Runnable;)V

    :goto_0
    monitor-exit v10

    goto/16 :goto_1

    :cond_4
    iget v2, v8, Lddo;->t:I

    iget v4, v5, Laco;->b:I

    if-eq v2, v4, :cond_5

    iget-object p0, v0, Limg;->d:Lrco;

    iget-object p0, p0, Lrco;->d:Lmc0;

    new-instance v1, Lyig;

    invoke-direct {v1, v0, v5, v9}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lmc0;->execute(Ljava/lang/Runnable;)V

    monitor-exit v10

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lui5;

    iget-object v4, v0, Limg;->b:Landroid/content/Context;

    iget-object v9, v0, Limg;->c:Lsl5;

    iget-object v11, v0, Limg;->d:Lrco;

    iget-object v12, v0, Limg;->e:Landroidx/work/impl/WorkDatabase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lui5;->a:Ljava/lang/Object;

    iput-object v11, v2, Lui5;->b:Ljava/lang/Object;

    iput-object v0, v2, Lui5;->c:Ljava/lang/Object;

    iput-object v12, v2, Lui5;->d:Ljava/lang/Object;

    iput-object v8, v2, Lui5;->e:Ljava/lang/Object;

    iput-object v7, v2, Lui5;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, Lui5;->g:Ljava/lang/Object;

    new-instance v4, Leeo;

    invoke-direct {v4, v2}, Leeo;-><init>(Lui5;)V

    iget-object v2, v4, Leeo;->d:Lrco;

    iget-object v2, v2, Lrco;->b:Lp76;

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v7, Lceo;

    invoke-direct {v7, v4, v1, v3}, Lceo;-><init>(Leeo;Lw16;B)V

    invoke-static {v2, v7}, Lybm;->H(Ln76;Lj69;)Loy2;

    move-result-object v1

    new-instance v2, Llt4;

    invoke-direct {v2, v0, v1, v4, v3}, Llt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v0, Limg;->d:Lrco;

    iget-object v3, v3, Lrco;->d:Lmc0;

    iget-object v1, v1, Loy2;->b:Lny2;

    invoke-virtual {v1, v2, v3}, Lw3;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Limg;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Limg;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p0

    sget-object v0, Limg;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-class v2, Limg;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ": processing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :goto_2
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, Llt4;->b:Ljava/lang/Object;

    check-cast v0, Limg;

    iget-object v1, p0, Llt4;->c:Ljava/lang/Object;

    check-cast v1, Loy2;

    iget-object p0, p0, Llt4;->d:Ljava/lang/Object;

    check-cast p0, Leeo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object v1, v1, Loy2;->b:Lny2;

    invoke-virtual {v1}, Lw3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v4, v0, Limg;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-object v1, p0, Leeo;->a:Lddo;

    invoke-static {v1}, Lh59;->V(Lddo;)Laco;

    move-result-object v1

    iget-object v2, v1, Laco;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Limg;->c(Ljava/lang/String;)Leeo;

    move-result-object v5

    if-ne v5, p0, :cond_6

    invoke-virtual {v0, v2}, Limg;->b(Ljava/lang/String;)Leeo;

    :cond_6
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p0

    sget-object v5, Limg;->l:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-class v7, Limg;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " executed; reschedule = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, v2}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Limg;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf08;

    invoke-interface {v0, v1, v3}, Lf08;->b(Laco;Z)V

    goto :goto_4

    :cond_7
    monitor-exit v4

    return-void

    :goto_5
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_5

    :pswitch_2
    iget-object v0, p0, Llt4;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    iget-object v4, p0, Llt4;->c:Ljava/lang/Object;

    check-cast v4, Lzo4;

    iget-object p0, p0, Llt4;->d:Ljava/lang/Object;

    check-cast p0, Lwo4;

    sget-object v5, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v3

    goto :goto_6

    :cond_8
    move v5, v2

    :goto_6
    iget-object v6, v0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_a

    sget-object v8, Lreb;->e:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_9

    move v2, v3

    :cond_9
    const-string v3, "Chats list, recycler is in computing state: "

    const-string v9, ", before submit, rootViewExist:"

    invoke-static {v3, v9, v5, v2}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v6, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, p0, Lwo4;->a:Ljava/util/List;

    invoke-virtual {v4, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v0

    iget-boolean p0, p0, Lwo4;->b:Z

    invoke-virtual {v0, p0}, Lnu7;->X0(Z)V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
