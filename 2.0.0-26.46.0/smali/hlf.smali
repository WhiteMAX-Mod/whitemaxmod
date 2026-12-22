.class public final synthetic Lhlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhlf;->a:B

    iput-object p1, p0, Lhlf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lhlf;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lhlf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk9o;

    iget-object v0, p0, Lk9o;->a:Lone/me/sdk/arch/Widget;

    iget-object p0, p0, Lk9o;->b:Ljava/lang/String;

    new-instance v1, Ls9o;

    invoke-direct {v1, v0, p0}, Ls9o;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lgln;

    :try_start_0
    invoke-virtual {p0}, Lgln;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, p0, Lgln;->g:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v0, v2, :cond_0

    iput-object v4, p0, Lgln;->g:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v2, p0, Lgln;->g:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_1

    iput-object v4, p0, Lgln;->g:Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_1
    check-cast p0, Lyx;

    iget-object v0, p0, Lyx;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lz6k;

    if-eqz v6, :cond_4

    iget-object v0, p0, Lyx;->b:Ljava/lang/Object;

    check-cast v0, Lkro;

    if-nez v0, :cond_3

    iget-object v0, p0, Lyx;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, p0, Lyx;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v0, p0, Lyx;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    new-instance v5, Lmv6;

    iget-object p0, p0, Lyx;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lt59;

    invoke-direct/range {v5 .. v10}, Lmv6;-><init>(Lz6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt59;)V

    move-object v0, v5

    goto :goto_0

    :cond_2
    const-string p0, "Either setUVStatTokenProvider() or setDefaultTokenProviderParams() must be called on the builder."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v4, Lldm;

    invoke-direct {v4, v6, v0}, Lldm;-><init>(Lz6k;Lmdm;)V

    goto :goto_1

    :cond_4
    const-string p0, "setHttpClient() must be called on the builder."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_2
    check-cast p0, Lbrl;

    new-instance v0, Lhym;

    iget-object v1, p0, Lbrl;->a:Larl;

    iget-boolean p0, p0, Lbrl;->b:Z

    invoke-direct {v0, v1, p0}, Lhym;-><init>(Larl;Z)V

    return-object v0

    :pswitch_3
    check-cast p0, Landroid/text/Layout;

    return-object p0

    :pswitch_4
    check-cast p0, Lcel;

    iget-object p0, p0, Lcel;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg6;

    invoke-virtual {p0}, Lgg6;->d()Lbbi;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lsjk;

    iget-object v0, p0, Lsjk;->v:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqjk;->d:Lqjk;

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lsjk;->E:Ljx4;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljx4;->d()Ljava/lang/Object;

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    check-cast p0, Luci;

    iget-object v0, p0, Luci;->i:Ld7a;

    sget-object v2, Luci;->m:[Lpwa;

    aget-object v4, v2, v1

    invoke-virtual {v0, p0, v4}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Luci;->i:Ld7a;

    aget-object v1, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, p0, v1, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lu2k;

    iget-object v0, p0, Lu2k;->d:Ljava/lang/String;

    iget-object v1, p0, Lu2k;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v4, v0

    :cond_6
    iget-object v0, p0, Lu2k;->a:Ljava/lang/String;

    iget-object p0, p0, Lu2k;->b:Ljava/lang/String;

    filled-new-array {v4, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lu2k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v0

    :pswitch_8
    check-cast p0, Lr2k;

    iget-object p0, p0, Lr2k;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luci;

    iget-object v0, p0, Luci;->e:Ld7a;

    sget-object v1, Luci;->m:[Lpwa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, p0

    :cond_9
    return-object v4

    :pswitch_9
    check-cast p0, Llcj;

    :goto_3
    iget-object v0, p0, Llcj;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5f;

    iget-object v2, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Llcj;->k:Ljava/util/ArrayList;

    iget-object v1, v1, Lb5f;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    check-cast p0, Ll6j;

    iget-object p0, p0, Ll6j;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_b
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwa;

    invoke-interface {p0}, Lrwa;->c()Ljwa;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Ld5j;

    iget-object v0, p0, Ld5j;->k:[Lb5j;

    invoke-static {p0, v0}, Lywp;->b(Lb5j;[Lb5j;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :pswitch_d
    return-object p0

    :pswitch_e
    check-cast p0, Lc3j;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget v2, p0, Lc3j;->a:I

    iget-wide v5, p0, Lc3j;->g:J

    invoke-static {v5, v6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, Lc3j;->f:Z

    iget v6, p0, Lc3j;->i:I

    iget-object v7, p0, Lc3j;->d:Ljava/util/Set;

    sget-object v11, Lha;->j:Lha;

    const/16 v12, 0x18

    const-string v8, ", "

    const-string v9, "opcodes["

    const-string v10, "]"

    invoke-static/range {v7 .. v12}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    const-string v7, ",\n                  acksTtl="

    const-string v8, ",\n                  limitAcks="

    const-string v9, "\n                reset:\n                  windowSize="

    invoke-static {v9, v2, v7, v3, v8}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",\n                  pessimizationLimit="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n                  pessimizationList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "SendWindow"

    invoke-virtual {v0, v1, v2, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    check-cast p0, Lvqi;

    const/16 v0, 0xa

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "request_id"

    invoke-virtual {p0, v1, v0}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Laab;

    iget p0, p0, Lone/me/sdk/arch/store/ScopeId;->b:I

    invoke-direct {v0, p0}, Laab;-><init>(I)V

    return-object v0

    :pswitch_11
    check-cast p0, Lzgi;

    const/4 v0, 0x2

    invoke-static {v2, v0, v4, v1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v0

    iget-object v1, p0, Lzgi;->l:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    new-instance v2, Lygi;

    invoke-direct {v2, v0, p0, v4}, Lygi;-><init>(Lgi1;Lzgi;Lw16;)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v3, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v0

    :pswitch_12
    check-cast p0, Lsci;

    iget-object p0, p0, Lsci;->a:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :pswitch_13
    move-object v2, p0

    check-cast v2, Llci;

    new-instance v0, Lfb;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x1

    const-class v3, Llci;

    const-string v4, "startAnrWatcher"

    const-string v5, "startAnrWatcher(Lone/me/android/di/OneMeComponent;)V"

    invoke-direct/range {v0 .. v7}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v0}, Llci;->a(Lv59;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_14
    check-cast p0, Lfge;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgec;

    return-object p0

    :pswitch_15
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Ldzh;

    iget v0, p0, Ldzh;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Ldzh;->f:I

    iget-object v0, p0, Ldzh;->b:Ld7a;

    new-instance v1, Lbzh;

    invoke-direct {v1, p0, v3}, Lbzh;-><init>(Ldzh;B)V

    invoke-virtual {v0, v1}, Ld7a;->X(Lt59;)V

    invoke-virtual {p0}, Ldzh;->b()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_18
    check-cast p0, Lrzm;

    invoke-interface {p0}, Lrzm;->a()Lszm;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lmig;

    iget-object p0, p0, Lmig;->a:Landroid/content/Context;

    const-string v0, "presences.pref"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lg9i;

    iget-object p0, p0, Lg9i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lone/me/metric/sdk/persistence/MetricsDatabase;->t()Lc6d;

    move-result-object v4

    goto :goto_4

    :cond_d
    const-string p0, "Database is not open"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_4
    return-object v4

    :pswitch_1b
    check-cast p0, Lx1a;

    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "permissions_prefs"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, [Ljava/lang/String;

    new-instance v0, Lelf;

    invoke-direct {v0, p0}, Lelf;-><init>([Ljava/lang/String;)V

    return-object v0

    nop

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
