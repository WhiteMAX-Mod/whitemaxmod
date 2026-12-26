.class public final synthetic Lfb;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lfb;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfb;->h:B

    const/16 v2, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfge;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Llci;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkee;->a:Lkee;

    invoke-virtual {v1}, Lfge;->e()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->y0:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v7, 0x47

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v7, 0x2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "enabled"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "timeout"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v9, Ljoe;->a:Ljoe;

    invoke-virtual {v9}, Lyh5;->getAccessor()Lh5;

    move-result-object v9

    const/16 v10, 0x21

    invoke-virtual {v9, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La27;

    const-string v10, "low"

    const-wide/16 v11, -0x1

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v10, "avg"

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v10, "high"

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v7, :cond_0

    cmp-long v8, v17, v11

    if-eqz v8, :cond_3

    move-wide/from16 v13, v17

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    cmp-long v8, v15, v11

    if-eqz v8, :cond_3

    move-wide v13, v15

    goto :goto_1

    :cond_2
    cmp-long v8, v13, v11

    if-nez v8, :cond_4

    :cond_3
    :goto_0
    move-object v0, v5

    goto :goto_2

    :cond_4
    :goto_1
    const-string v8, "interval"

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance v0, Lat;

    sget-object v10, Lvf7;->b:Loo0;

    sget-object v10, Lcg7;->d:Lcg7;

    invoke-static {v13, v14, v10}, Lcd7;->F(JLcg7;)J

    move-result-wide v11

    invoke-static {v8, v9, v10}, Lcd7;->F(JLcg7;)J

    move-result-wide v8

    invoke-direct {v0, v11, v12, v8, v9}, Lat;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "invalid anr json config "

    const-string v9, ", "

    invoke-static {v8, v1, v9, v0}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v8, "AnrConfig"

    invoke-static {v8, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v1, v6, Llci;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "anr config = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v1, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Lx1a;

    sget-object v6, Ljoe;->a:Ljoe;

    invoke-virtual {v6}, Ljoe;->b()Lwil;

    move-result-object v8

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->c()Lll9;

    move-result-object v8

    new-instance v9, Lqig;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lqig;-><init>(B)V

    invoke-direct {v1, v0, v8, v9}, Lx1a;-><init>(Lat;Lll9;Lqig;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v0, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Lft;

    invoke-direct {v9, v1, v5, v3}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v9}, Lfii;-><init>(Lj69;)V

    sget-object v3, Lmlg;->i:Lmlg;

    iget-object v9, v3, Lmlg;->f:Lc2b;

    sget-object v10, Lh1b;->d:Lh1b;

    invoke-static {v1, v9, v10}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v9, Lx94;

    invoke-direct {v9, v8, v0, v5, v2}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v9, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lht4;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v5, v7}, Lht4;-><init>(ILw16;B)V

    new-instance v2, Li3;

    const/16 v5, 0xf

    invoke-direct {v2, v0, v1, v5}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6}, Ljoe;->b()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    const-string v1, "AnrWatchDog-Observe"

    invoke-virtual {v0, v4, v1}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    invoke-static {v2, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    invoke-static {v3}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v1

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lkqg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->f:Lhw7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v3, v2, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v5, v2

    goto :goto_3

    :cond_8
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    :goto_3
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkcn;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lgue;

    iget-object v2, v0, Lgue;->X:Lq6;

    iget-object v3, v0, Lgue;->W:Leoo;

    new-instance v6, Lj9c;

    iget-object v7, v0, Lgue;->D:Landroid/content/Context;

    new-instance v8, Ly7h;

    sget-object v9, Lwvd;->i:Lwvd;

    invoke-virtual {v9, v7}, Lwvd;->f(Landroid/content/Context;)Laue;

    move-result-object v9

    iget-object v9, v9, Laue;->e:Lzte;

    invoke-direct {v8, v9}, Ly7h;-><init>(Lzte;)V

    iget-object v9, v0, Lgue;->J:Lo38;

    invoke-virtual {v8, v9}, Ly7h;->b(Lo38;)V

    invoke-virtual {v8}, Ly7h;->a()V

    iget-object v9, v0, Lgue;->V:Ltue;

    if-nez v9, :cond_9

    iget-object v9, v0, Lgue;->G:Ljava/lang/String;

    iget-object v10, v0, Lgue;->X:Lq6;

    new-instance v11, Lj31;

    invoke-direct {v11, v5, v9, v8}, Lj31;-><init>(Ltue;Ljava/lang/String;Lf3m;)V

    new-instance v8, Lcd6;

    invoke-direct {v8, v11, v3, v10}, Lcd6;-><init>(Lj31;Leoo;Lq6;)V

    goto :goto_4

    :cond_9
    new-instance v10, Lj31;

    invoke-static {v7}, Lkk0;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v9, v11, v8}, Lj31;-><init>(Ltue;Ljava/lang/String;Lf3m;)V

    new-instance v8, Lcd6;

    invoke-direct {v8, v10, v3, v2}, Lcd6;-><init>(Lj31;Leoo;Lq6;)V

    :goto_4
    sget-boolean v3, Lqve;->a:Z

    instance-of v3, v1, Ls47;

    if-eqz v3, :cond_a

    iget-object v3, v0, Lgue;->F:Lqhg;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lqhg;->e()Z

    move-result v3

    if-ne v3, v4, :cond_a

    iget-object v3, v0, Lgue;->F:Lqhg;

    if-eqz v3, :cond_a

    move-object v4, v1

    check-cast v4, Ls47;

    invoke-virtual {v3, v8, v4}, Lqhg;->d(Lcd6;Ls47;)Ltl1;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v8, v3

    :cond_a
    invoke-direct {v6, v7, v1, v8}, Lj9c;-><init>(Landroid/content/Context;Lkcn;Lkg6;)V

    iget-object v1, v0, Lgue;->F:Lqhg;

    invoke-virtual {v6, v1}, Lj9c;->A(Lqhg;)V

    invoke-virtual {v6, v2}, Lj9c;->x(Lq6;)V

    iget-object v1, v0, Lgue;->E:Leoo;

    invoke-virtual {v6, v1}, Lj9c;->z(Leoo;)V

    new-instance v1, Lef6;

    invoke-direct {v1}, Lef6;-><init>()V

    invoke-virtual {v6, v1}, Lj9c;->w(Lef6;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->o:Lg09;

    invoke-virtual {v6, v0}, Lj9c;->y(Lg09;)V

    invoke-virtual {v6, v5}, Lj9c;->v(Lte6;)V

    invoke-virtual {v6}, Lj9c;->f()Lr41;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lw16;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lptd;

    iget-object v4, v0, Lptd;->d:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v6, Lpr8;

    invoke-direct {v6, v0, v5, v2}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v6, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_b

    move-object v0, v3

    :cond_b
    if-ne v0, v1, :cond_c

    move-object v3, v0

    :cond_c
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lxka;

    iget-object v2, v0, Lxka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v0, Lxka;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8e;

    invoke-virtual {v2, v1}, Lb8e;->b(Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ltg7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSPDialogActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Laab;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lmp6;

    invoke-virtual {v0, v1}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, Lur7;->a:Lur7;

    move-object/from16 v2, p1

    check-cast v2, Ltnc;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ltg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "failed to collect exception"

    const-string v7, "error while parse payload"

    const-string v8, "Payload"

    const-string v9, "payloadCatching catch error"

    const-string v10, "ServerPayload/PayloadCatching"

    :try_start_2
    invoke-static {v2}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v11, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v11, v0

    invoke-static {v10, v9, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v8, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v5, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-static {v8, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_e
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_f

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_15

    :cond_f
    throw v11

    :cond_10
    move v11, v3

    :goto_7
    move-object v12, v5

    move-object v13, v12

    :goto_8
    if-ge v3, v11, :cond_20

    :try_start_4
    invoke-static {v2, v5}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v14, v0

    :try_start_5
    invoke-static {v10, v9, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    invoke-static {v8, v7, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v5, v14}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_7
    invoke-static {v8, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v4, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    throw v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :cond_13
    move-object v0, v5

    :goto_a
    if-eqz v0, :cond_1d

    :try_start_8
    const-string v14, "typeId"

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-eqz v14, :cond_17

    :try_start_9
    invoke-static {v2}, Lv5p;->R(Ltnc;)Ljava/lang/Byte;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v14, v0

    :try_start_a
    invoke-static {v10, v9, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-static {v8, v7, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v5, v14}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-static {v8, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_16

    if-eq v0, v4, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    throw v14

    :cond_16
    move-object v0, v5

    :goto_c
    invoke-static {v0}, Lxvp;->a(Ljava/lang/Byte;)Lah5;

    move-result-object v12

    goto/16 :goto_11

    :cond_17
    const-string v14, "reasons"

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lcf;

    const/16 v14, 0x1a

    invoke-direct {v0, v14}, Lcf;-><init>(B)V

    invoke-static {v2, v1, v0}, Lx5j;->a(Ltnc;Ljava/util/List;Lv59;)Ljava/util/List;

    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto/16 :goto_11

    :cond_18
    :try_start_d
    invoke-virtual {v2}, Ltnc;->B()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto/16 :goto_11

    :catchall_8
    move-exception v0

    move-object v14, v0

    :try_start_e
    invoke-static {v10, v9, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-static {v8, v7, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v5, v14}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    :try_start_10
    invoke-static {v8, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_19
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v0, v4, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    throw v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :goto_e
    move-object v14, v0

    goto :goto_f

    :catchall_a
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_11
    invoke-static {v10, v9, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-static {v8, v7, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v5, v14}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception v0

    :try_start_13
    invoke-static {v8, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1b
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v0, v4, :cond_1c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    throw v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :cond_1d
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :goto_12
    move-object v2, v0

    goto :goto_13

    :catchall_c
    move-exception v0

    goto :goto_12

    :goto_13
    invoke-static {v10, v9, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_14
    invoke-static {v8, v7, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_14

    :catchall_d
    move-exception v0

    invoke-static {v8, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1e
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_20

    if-eq v0, v4, :cond_1f

    invoke-static {}, Lu3i;->n()V

    goto :goto_15

    :cond_1f
    throw v2

    :cond_20
    if-eqz v12, :cond_22

    new-instance v5, Lug5;

    if-eqz v13, :cond_21

    move-object v1, v13

    :cond_21
    invoke-direct {v5, v12, v1}, Lug5;-><init>(Lah5;Ljava/util/List;)V

    :cond_22
    :goto_15
    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v2, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/chats/tab/ChatsTabWidget;->S1(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lj30;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lit4;

    invoke-virtual {v0, v1}, Lit4;->h1(Lj30;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lkg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkg;->a(Ljava/lang/String;)Llg;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lic0;

    invoke-virtual {v0, v1}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lw16;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lic0;

    invoke-virtual {v0, v1}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lyil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyil;->a(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lkg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkg;->a(Ljava/lang/String;)Llg;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
