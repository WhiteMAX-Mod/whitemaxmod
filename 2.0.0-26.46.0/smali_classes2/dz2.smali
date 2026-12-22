.class public final Ldz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laab;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Losm;

.field public final d:Libk;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Laab;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Landroid/content/SharedPreferences;Lbza;Losm;Libk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz2;->a:Laab;

    iput-object p8, p0, Ldz2;->b:Landroid/content/SharedPreferences;

    iput-object p10, p0, Ldz2;->c:Losm;

    iput-object p11, p0, Ldz2;->d:Libk;

    iput-object p2, p0, Ldz2;->e:Lbza;

    iput-object p3, p0, Ldz2;->f:Lbza;

    iput-object p4, p0, Ldz2;->g:Lbza;

    iput-object p5, p0, Ldz2;->h:Lbza;

    iput-object p6, p0, Ldz2;->i:Lbza;

    iput-object p7, p0, Ldz2;->j:Lbza;

    iput-object p9, p0, Ldz2;->k:Lbza;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ldz2;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static d(Lzy2;J)Z
    .locals 4

    iget-wide v0, p0, Lzy2;->e:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const-wide/32 v2, 0xea60

    add-long/2addr v2, v0

    cmp-long p0, p1, v2

    if-gez p0, :cond_0

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "CalloutMessageHandler"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    iget-object v0, p0, Ldz2;->d:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ldz2;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldz2;->b()Lo25;

    move-result-object v0

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldz2;->b()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ldz2;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lide;

    invoke-virtual {p0}, Lide;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lo25;
    .locals 0

    iget-object p0, p0, Ldz2;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final c(Lzy2;JLy16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    instance-of v5, v4, Laz2;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Laz2;

    iget v6, v5, Laz2;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Laz2;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Laz2;

    invoke-direct {v5, v0, v4}, Laz2;-><init>(Ldz2;Ly16;)V

    :goto_0
    iget-object v4, v5, Laz2;->i:Ljava/lang/Object;

    iget v6, v5, Laz2;->k:I

    const/4 v7, 0x0

    iget-object v9, v0, Ldz2;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, La86;->a:La86;

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-wide v1, v5, Laz2;->g:J

    iget-object v3, v5, Laz2;->f:Ljava/lang/String;

    iget-object v5, v5, Laz2;->d:Lzy2;

    :try_start_0
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v9

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v1, v5, Laz2;->h:J

    iget-wide v13, v5, Laz2;->g:J

    iget-object v3, v5, Laz2;->f:Ljava/lang/String;

    iget-object v6, v5, Laz2;->e:Lyy2;

    iget-object v11, v5, Laz2;->d:Lzy2;

    :try_start_1
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v6

    move-object v7, v9

    move-object v9, v12

    move-object v6, v3

    move-wide/from16 v21, v1

    move-object v1, v11

    move-wide v2, v13

    move-wide/from16 v13, v21

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v7, v9

    goto/16 :goto_8

    :cond_3
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldz2;->b()Lo25;

    move-result-object v4

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->h()J

    move-result-wide v13

    invoke-virtual {v0, v2, v3}, Ldz2;->a(J)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1, v13, v14}, Ldz2;->d(Lzy2;J)Z

    move-result v4

    iget-wide v10, v1, Lzy2;->a:J

    iget-wide v6, v1, Lzy2;->b:J

    move-object/from16 v16, v9

    iget-wide v8, v1, Lzy2;->c:J

    if-eqz v4, :cond_12

    move-wide/from16 v18, v8

    const-wide/16 v8, 0x0

    cmp-long v4, v18, v8

    if-lez v4, :cond_11

    cmp-long v4, v18, v2

    if-eqz v4, :cond_11

    cmp-long v4, v6, v8

    if-eqz v4, :cond_11

    cmp-long v4, v10, v8

    if-eqz v4, :cond_11

    sget-object v4, Lyy2;->d:Ljava/net/URI;

    iget-object v4, v1, Lzy2;->f:Ljava/lang/String;

    iget-object v15, v1, Lzy2;->h:Ljava/util/List;

    const-string v8, "c_invitee="

    const/4 v9, 0x0

    invoke-static {v4, v8, v9}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Lyy2;->h:Lpuh;

    invoke-static {v8, v4}, Lpuh;->b(Lpuh;Ljava/lang/CharSequence;)Lt67;

    move-result-object v4

    new-instance v8, Lvi2;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lvi2;-><init>(B)V

    new-instance v9, Lx3m;

    invoke-direct {v9, v4, v8}, Lx3m;-><init>(Lk4j;Lv59;)V

    goto :goto_1

    :cond_4
    sget-object v9, Lfs7;->a:Lfs7;

    :goto_1
    check-cast v15, Ljava/lang/Iterable;

    new-instance v4, Lu50;

    const/4 v8, 0x1

    invoke-direct {v4, v15, v8}, Lu50;-><init>(Ljava/lang/Object;B)V

    move/from16 p4, v8

    const/4 v15, 0x2

    new-array v8, v15, [Lk4j;

    const/16 v17, 0x0

    aput-object v4, v8, v17

    aput-object v9, v8, p4

    invoke-static {v8}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v4

    new-instance v8, Lcoc;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lcoc;-><init>(B)V

    instance-of v9, v4, Lx3m;

    if-eqz v9, :cond_5

    check-cast v4, Lx3m;

    new-instance v9, Lqm8;

    iget-object v15, v4, Lx3m;->a:Lk4j;

    iget-object v4, v4, Lx3m;->b:Lv59;

    invoke-direct {v9, v15, v4, v8}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    move-object/from16 v20, v12

    goto :goto_2

    :cond_5
    new-instance v9, Lqm8;

    new-instance v15, Lv4j;

    move-object/from16 v20, v12

    const/4 v12, 0x0

    invoke-direct {v15, v12}, Lv4j;-><init>(B)V

    invoke-direct {v9, v4, v15, v8}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    :goto_2
    new-instance v4, Lvi2;

    const/4 v8, 0x4

    invoke-direct {v4, v8}, Lvi2;-><init>(B)V

    invoke-static {v9, v4}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v4

    new-instance v8, Lmj8;

    invoke-direct {v8, v4}, Lmj8;-><init>(Lnj8;)V

    const/4 v4, 0x0

    :cond_6
    :goto_3
    invoke-virtual {v8}, Lmj8;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v15, Lyy2;->g:Lpuh;

    iget-object v15, v15, Lpuh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    const/4 v12, 0x1

    invoke-static {v15, v12, v9}, Lf0q;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxpb;

    move-result-object v15

    if-nez v15, :cond_7

    invoke-static {v9}, Lhmp;->g(Ljava/lang/String;)Lyy2;

    move-result-object v9

    if-eqz v9, :cond_6

    if-eqz v4, :cond_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    move-object v4, v9

    goto :goto_3

    :cond_9
    :goto_4
    if-eqz v4, :cond_10

    iget-wide v8, v4, Lyy2;->a:J

    cmp-long v8, v8, v18

    if-nez v8, :cond_10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v9, v8}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v16

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    :try_start_2
    iget-object v8, v0, Ldz2;->b:Landroid/content/SharedPreferences;

    const-wide/16 v9, 0x0

    invoke-interface {v8, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v8, v8, v13

    if-lez v8, :cond_b

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    iput-object v1, v5, Laz2;->d:Lzy2;

    iput-object v4, v5, Laz2;->e:Lyy2;

    iput-object v6, v5, Laz2;->f:Ljava/lang/String;

    iput-wide v2, v5, Laz2;->g:J

    iput-wide v13, v5, Laz2;->h:J

    const/4 v12, 0x1

    iput v12, v5, Laz2;->k:I

    invoke-virtual {v0, v1, v5}, Ldz2;->e(Lzy2;Ly16;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v20

    if-eq v8, v9, :cond_d

    move-object/from16 v21, v8

    move-object v8, v4

    move-object/from16 v4, v21

    :goto_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    iput-object v1, v5, Laz2;->d:Lzy2;

    const/4 v15, 0x0

    iput-object v15, v5, Laz2;->e:Lyy2;

    iput-object v6, v5, Laz2;->f:Ljava/lang/String;

    iput-wide v2, v5, Laz2;->g:J

    iput-wide v13, v5, Laz2;->h:J

    const/4 v15, 0x2

    iput v15, v5, Laz2;->k:I

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Ldz2;->j(Lzy2;JLyy2;Ly16;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v4, v9, :cond_e

    :cond_d
    return-object v9

    :cond_e
    move-object v5, v1

    move-wide v1, v2

    move-object v3, v6

    :goto_6
    :try_start_3
    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0, v3, v1, v2, v5}, Ldz2;->i(Ljava/lang/String;JLzy2;)V

    :cond_f
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v6, v3

    :goto_7
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, v6

    :goto_8
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_10
    const-string v0, "\u041d\u0435\u0442 \u043e\u0434\u043d\u043e\u0437\u043d\u0430\u0447\u043d\u043e\u0439 \u0441\u0441\u044b\u043b\u043a\u0438 \u043e\u0442 \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u0435\u043b\u044f"

    invoke-static {v0}, Ldz2;->h(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e(Lzy2;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbz2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbz2;

    iget v1, v0, Lbz2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbz2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbz2;

    invoke-direct {v0, p0, p2}, Lbz2;-><init>(Ldz2;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbz2;->e:Ljava/lang/Object;

    iget v1, v0, Lbz2;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lbz2;->d:Lzy2;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ldz2;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iget-wide v3, p1, Lzy2;->a:J

    iput-object p1, v0, Lbz2;->d:Lzy2;

    iput v2, v0, Lbz2;->g:I

    invoke-virtual {p0, v3, v4, v0}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljs3;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljs3;->z()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    iget-wide p0, p1, Lzy2;->e:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltb8;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ldz2;->d:Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Ltb8;->p:Z

    iget-object v3, v0, Ltb8;->a:Lr0e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v0, Ltb8;->l:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Ltb8;->m:Z

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lr0e;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ltb8;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ltb8;->h:Ljava/lang/String;

    const-string v4, "c_invitee="

    invoke-static {v2, v4, v7}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ltb8;->r:Leah;

    sget-object v4, Leah;->e:Leah;

    if-ne v2, v4, :cond_0

    sget-object v2, Lnh2;->d:Lnh2;

    :goto_0
    move-object/from16 v20, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lnh2;->c:Lnh2;

    goto :goto_0

    :goto_1
    new-instance v9, Lzy2;

    iget-wide v10, v3, Lr0e;->a:J

    iget-wide v12, v0, Ltb8;->b:J

    iget-wide v14, v0, Ltb8;->f:J

    iget-object v2, v0, Ltb8;->e:Ljava/lang/String;

    iget-wide v3, v0, Ltb8;->g:J

    iget-object v0, v0, Ltb8;->h:Ljava/lang/String;

    sget-object v21, Lur7;->a:Lur7;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-direct/range {v9 .. v21}, Lzy2;-><init>(JJJLjava/lang/String;JLjava/lang/String;Lnh2;Ljava/util/List;)V

    move-object v2, v9

    goto :goto_2

    :cond_1
    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ldz2;->b()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v3

    new-instance v0, Lmf;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    const/4 v2, 0x3

    iget-object v1, v1, Ldz2;->c:Losm;

    invoke-static {v1, v8, v7, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_2
    return-void
.end method

.method public final g(Lbzd;Ljs3;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ldz2;->d:Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljs3;->k0()Z

    move-result v2

    const/4 v7, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_e

    move-object/from16 v2, p2

    iget-object v3, v2, Ljs3;->b:Liw3;

    iget-wide v3, v3, Liw3;->a:J

    iget-wide v5, v0, Lbzd;->d:J

    iget-object v10, v0, Lbzd;->g:Lbgc;

    cmp-long v3, v3, v5

    if-nez v3, :cond_e

    iget-wide v3, v10, Lbgc;->b:J

    iget-object v5, v10, Lbgc;->p:Ljava/util/List;

    invoke-virtual {v2}, Ljs3;->z()J

    move-result-wide v11

    cmp-long v2, v11, v3

    if-gez v2, :cond_e

    iget-wide v11, v0, Lbzd;->m:J

    cmp-long v2, v11, v3

    if-gez v2, :cond_e

    iget-wide v11, v0, Lbzd;->f:J

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-nez v2, :cond_e

    iget-boolean v2, v0, Lbzd;->h:Z

    if-nez v2, :cond_e

    iget-object v2, v10, Lbgc;->q:Lfx6;

    if-nez v2, :cond_e

    iget-object v2, v10, Lbgc;->i:Lhlc;

    if-eqz v2, :cond_0

    iget v2, v2, Lhlc;->a:I

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    if-eq v2, v7, :cond_e

    iget-wide v11, v10, Lbgc;->c:J

    cmp-long v2, v11, v3

    if-gtz v2, :cond_e

    iget-object v2, v10, Lbgc;->e:Lhnc;

    if-eqz v2, :cond_1

    sget-object v6, Lhnc;->b:Lhnc;

    if-ne v2, v6, :cond_e

    :cond_1
    iget-object v2, v10, Lbgc;->g:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v6, "c_invitee="

    invoke-static {v2, v6, v9}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_e

    :cond_2
    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lgjc;

    iget-object v14, v14, Lgjc;->c:Ljjc;

    sget-object v15, Ljjc;->g:Ljjc;

    if-ne v14, v15, :cond_3

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgjc;

    iget-short v15, v14, Lgjc;->d:S

    iget-short v7, v14, Lgjc;->e:S

    add-int/2addr v7, v15

    if-ltz v15, :cond_e

    if-le v7, v15, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v7, v8, :cond_e

    if-eqz v5, :cond_6

    const/16 v8, 0x20

    invoke-static {v5, v15, v7, v8}, Ljava/util/Arrays;->fill([CIIC)V

    :cond_6
    iget-object v8, v14, Lgjc;->f:Ljava/util/Map;

    if-eqz v8, :cond_7

    const-string v14, "url"

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/Serializable;

    if-nez v8, :cond_8

    :cond_7
    invoke-virtual {v2, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_8
    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_9

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_e

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-nez v11, :cond_c

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v6, v9}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_c
    new-instance v11, Lzy2;

    iget-wide v6, v0, Lbzd;->d:J

    iget-wide v14, v10, Lbgc;->a:J

    iget-wide v9, v10, Lbgc;->d:J

    if-eqz v5, :cond_d

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    :cond_d
    move-object/from16 v21, v2

    sget-object v22, Lnh2;->b:Lnh2;

    const/16 v18, 0x0

    move-wide/from16 v19, v3

    move-wide/from16 v16, v9

    move-object/from16 v23, v13

    move-wide v12, v6

    invoke-direct/range {v11 .. v23}, Lzy2;-><init>(JJJLjava/lang/String;JLjava/lang/String;Lnh2;Ljava/util/List;)V

    move-object v2, v11

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {v1}, Ldz2;->b()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v3

    new-instance v0, Lmf;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    iget-object v1, v1, Ldz2;->c:Losm;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v3, v8, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_f
    return-void
.end method

.method public final declared-synchronized i(Ljava/lang/String;JLzy2;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldz2;->b()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    invoke-virtual {p0}, Ldz2;->b()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    cmp-long p2, v2, p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Ldz2;->b()Lo25;

    move-result-object p2

    check-cast p2, Lubb;

    invoke-virtual {p2}, Lubb;->f0()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p4, v0, v1}, Ldz2;->d(Lzy2;J)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ldz2;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p3, p0, Ldz2;->b:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-gtz v2, :cond_0

    :cond_1
    invoke-interface {p2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    iget-wide p3, p4, Lzy2;->e:J

    const-wide/32 v0, 0xea60

    add-long/2addr p3, v0

    invoke-interface {p2, p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    const-string p1, "CalloutMessageHandler"

    const-string p2, "\u041f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u0435 \u0443\u0436\u0435 \u043d\u0435 \u0430\u043a\u0442\u0443\u0430\u043b\u044c\u043d\u043e"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final j(Lzy2;JLyy2;Ly16;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-wide/from16 v3, p2

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Lcz2;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcz2;

    iget v7, v6, Lcz2;->l:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcz2;->l:I

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lcz2;

    invoke-direct {v6, v2, v5}, Lcz2;-><init>(Ldz2;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v5, v8, Lcz2;->j:Ljava/lang/Object;

    iget v6, v8, Lcz2;->l:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v6, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v0, v8, Lcz2;->i:J

    iget-wide v3, v8, Lcz2;->h:J

    iget-object v6, v8, Lcz2;->g:Ljava/lang/String;

    iget-object v7, v8, Lcz2;->f:Lx1n;

    const-wide/32 v16, 0xea60

    iget-object v9, v8, Lcz2;->e:Lyy2;

    iget-object v10, v8, Lcz2;->d:Lzy2;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v13, v3

    move-object/from16 v24, v6

    move-object v3, v10

    move-wide/from16 v40, v0

    move-object v1, v9

    :goto_2
    move-object v0, v7

    move-wide/from16 v9, v40

    goto/16 :goto_4

    :cond_3
    const-wide/32 v16, 0xea60

    iget-wide v0, v8, Lcz2;->i:J

    iget-wide v3, v8, Lcz2;->h:J

    iget-object v6, v8, Lcz2;->e:Lyy2;

    iget-object v7, v8, Lcz2;->d:Lzy2;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v40, v7

    move-object v7, v5

    move-wide/from16 v41, v0

    move-object v1, v6

    move-wide/from16 v5, v41

    move-object/from16 v0, v40

    goto :goto_3

    :cond_4
    const-wide/32 v16, 0xea60

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldz2;->b()Lo25;

    move-result-object v5

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->h()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4}, Ldz2;->a(J)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {v0, v5, v6}, Ldz2;->d(Lzy2;J)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-wide v9, v0, Lzy2;->e:J

    add-long v9, v9, v16

    sub-long/2addr v9, v5

    new-instance v7, Lc22;

    const/16 v11, 0x13

    invoke-direct {v7, v2, v1, v14, v11}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v0, v8, Lcz2;->d:Lzy2;

    iput-object v1, v8, Lcz2;->e:Lyy2;

    iput-wide v3, v8, Lcz2;->h:J

    iput-wide v5, v8, Lcz2;->i:J

    iput v13, v8, Lcz2;->l:I

    invoke-static {v9, v10, v7, v8}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v15, :cond_7

    :goto_3
    check-cast v7, Lx1n;

    if-nez v7, :cond_5

    const-string v0, "\u041d\u0435\u0442 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u0438\u044f LINK_INFO"

    invoke-static {v0}, Ldz2;->h(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-wide v9, v7, Lx1n;->e:J

    iget-wide v13, v1, Lyy2;->a:J

    cmp-long v9, v9, v13

    if-eqz v9, :cond_6

    const-string v0, "\u041f\u0440\u0438\u0433\u043b\u0430\u0441\u0438\u0432\u0448\u0438\u0439 \u043d\u0435 \u0441\u043e\u0432\u043f\u0430\u0434\u0430\u0435\u0442 \u0441 \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u0435\u043b\u0435\u043c"

    invoke-static {v0}, Ldz2;->h(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    sget-object v9, Lf56;->b:Lggl;

    iget-object v9, v7, Lx1n;->c:Ljava/lang/String;

    invoke-static {v9}, Lqcb;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lf56;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v10}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14

    iput-object v0, v8, Lcz2;->d:Lzy2;

    iput-object v1, v8, Lcz2;->e:Lyy2;

    iput-object v7, v8, Lcz2;->f:Lx1n;

    iput-object v9, v8, Lcz2;->g:Ljava/lang/String;

    iput-wide v3, v8, Lcz2;->h:J

    iput-wide v5, v8, Lcz2;->i:J

    iput v12, v8, Lcz2;->l:I

    invoke-virtual {v2, v0, v8}, Ldz2;->e(Lzy2;Ly16;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_8

    :cond_7
    move-object v1, v15

    goto/16 :goto_9

    :cond_8
    move-wide v13, v3

    move-object/from16 v24, v9

    move-object v3, v0

    move-wide/from16 v40, v5

    move-object v5, v10

    goto/16 :goto_2

    :goto_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v4, v0, Lx1n;->j:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lu50;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lig2;

    invoke-direct {v4, v13, v14, v1, v6}, Lig2;-><init>(JLjava/lang/Object;B)V

    invoke-static {v5, v4}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v4

    invoke-static {v4}, Lt4j;->G0(Lk4j;)Lt67;

    move-result-object v4

    move-object v7, v0

    new-instance v0, Lcf;

    const/4 v6, 0x0

    move-object v5, v7

    const/16 v7, 0xb

    move-object/from16 v19, v1

    const/4 v1, 0x1

    move-object/from16 v20, v3

    const-class v3, Ldz2;

    move-object/from16 v21, v4

    const-string v4, "profile"

    move-object/from16 v22, v5

    const-string v5, "profile(J)Lone/me/calls/api/model/call/IncomingGroupInvite$Profile;"

    move-wide/from16 p2, v9

    move-object/from16 v39, v15

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    invoke-direct/range {v0 .. v7}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v2

    invoke-static {v9, v0}, Lt4j;->Q0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object v0

    invoke-static {v0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v10, Ldz2;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    iget-wide v2, v12, Lyy2;->a:J

    invoke-virtual {v1, v2, v3}, Lsz5;->j(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr5;

    invoke-virtual {v10}, Ldz2;->b()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v2

    invoke-static {v15, v2, v3}, Ldz2;->d(Lzy2;J)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v0, "\u0418\u0441\u0442\u0451\u043a \u0441\u0440\u043e\u043a \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u044f"

    invoke-static {v0}, Ldz2;->h(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    invoke-virtual {v10, v13, v14}, Ldz2;->a(J)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v0, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    invoke-static {v0}, Ldz2;->h(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    move-wide/from16 v28, v2

    move-object v3, v1

    move-wide v1, v13

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v13

    iget-object v4, v10, Ldz2;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmp6;

    iget-wide v4, v12, Lyy2;->a:J

    iget-wide v6, v15, Lzy2;->a:J

    const/4 v14, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lmr5;->M()Z

    move-result v20

    move-object/from16 p4, v0

    if-nez v20, :cond_c

    move-object v0, v3

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v0, v14}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_6
    move-object/from16 v25, v0

    goto :goto_7

    :cond_d
    move-object/from16 p4, v0

    :cond_e
    iget-object v0, v15, Lzy2;->d:Ljava/lang/String;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lmr5;->f()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    const/16 v30, 0x1

    goto :goto_8

    :cond_f
    move/from16 v30, v14

    :goto_8
    iget v0, v11, Lx1n;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x2

    if-ge v0, v11, :cond_10

    const/4 v3, 0x0

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_11
    const/4 v0, 0x4

    if-eqz v14, :cond_12

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_12
    new-instance v11, Le91;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Iterable;

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v14, v0}, Le91;-><init>(ILjava/util/List;)V

    iget-object v14, v15, Lzy2;->g:Lnh2;

    new-instance v0, Llh2;

    iget-object v3, v12, Lyy2;->c:Ljava/lang/String;

    move-object/from16 v37, v0

    move-wide/from16 v18, v1

    iget-wide v0, v15, Lzy2;->e:J

    add-long v15, v0, v16

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    move-wide v5, v15

    move-object v7, v3

    move-wide v3, v0

    move-wide/from16 v1, v18

    move-object/from16 v0, v37

    invoke-direct/range {v0 .. v7}, Llh2;-><init>(JJJLjava/lang/String;)V

    new-instance v19, Lkh2;

    const/16 v34, 0x0

    const/16 v38, 0xf20

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v11

    move-object/from16 v36, v14

    invoke-direct/range {v19 .. v38}, Lkh2;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLe91;Lnh2;Llh2;I)V

    move-object/from16 v0, v19

    new-instance v11, Lqt1;

    const/16 v17, 0x8

    const/16 v18, 0x2

    const/4 v12, 0x1

    const-class v14, Lqh5;

    const-string v15, "complete"

    const-string v16, "complete(Ljava/lang/Object;)Z"

    invoke-direct/range {v11 .. v18}, Lqt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v3, v10, Ldz2;->a:Laab;

    invoke-virtual {v9, v3, v0, v11}, Lmp6;->v(Laab;Lmh2;Lqt1;)V

    const/4 v11, 0x0

    iput-object v11, v8, Lcz2;->d:Lzy2;

    iput-object v11, v8, Lcz2;->e:Lyy2;

    iput-object v11, v8, Lcz2;->f:Lx1n;

    iput-object v11, v8, Lcz2;->g:Ljava/lang/String;

    iput-wide v1, v8, Lcz2;->h:J

    move-wide/from16 v0, p2

    iput-wide v0, v8, Lcz2;->i:J

    const/4 v1, 0x3

    iput v1, v8, Lcz2;->l:I

    invoke-virtual {v13, v8}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v39

    if-ne v0, v1, :cond_13

    :goto_9
    return-object v1

    :cond_13
    return-object v0

    :cond_14
    const-string v0, "\u041d\u0435 \u0443\u043a\u0430\u0437\u0430\u043d\u0430 \u043a\u043e\u043d\u0444\u0435\u0440\u0435\u043d\u0446\u0438\u044f"

    invoke-static {v0}, Ldz2;->h(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_15
    const-string v0, "\u041f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u0435 \u0443\u0441\u0442\u0430\u0440\u0435\u043b\u043e"

    invoke-static {v0}, Ldz2;->h(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
