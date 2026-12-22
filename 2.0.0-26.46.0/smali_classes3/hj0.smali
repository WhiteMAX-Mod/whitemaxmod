.class public final Lhj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lhj0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhj0;->a:Ljava/lang/String;

    iput-object p1, p0, Lhj0;->b:Lbza;

    iput-object p2, p0, Lhj0;->c:Lbza;

    iput-object p3, p0, Lhj0;->d:Lbza;

    iput-object p4, p0, Lhj0;->e:Lbza;

    iput-object p5, p0, Lhj0;->f:Lbza;

    iput-object p6, p0, Lhj0;->g:Lbza;

    iput-object p7, p0, Lhj0;->h:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhj0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;JLyic;Ldc7;Ljava/lang/String;Ljava/lang/String;Ltl0;Ljava/lang/String;Ly16;)Ljava/lang/Comparable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p10

    sget-object v5, Lreb;->f:Lreb;

    sget-object v6, Lreb;->d:Lreb;

    instance-of v7, v4, Lej0;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lej0;

    iget v8, v7, Lej0;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lej0;->n:I

    goto :goto_0

    :cond_0
    new-instance v7, Lej0;

    invoke-direct {v7, v0, v4}, Lej0;-><init>(Lhj0;Ly16;)V

    :goto_0
    iget-object v4, v7, Lej0;->l:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Lej0;->n:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-object v1, v7, Lej0;->h:Ltl0;

    iget-object v2, v7, Lej0;->g:Ljava/lang/String;

    iget-object v3, v7, Lej0;->f:Ljava/lang/String;

    iget-object v7, v7, Lej0;->d:Landroid/net/Uri;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v7, Lej0;->k:J

    iget-object v3, v7, Lej0;->j:Lrk0;

    iget-object v9, v7, Lej0;->i:Ljava/lang/String;

    iget-object v11, v7, Lej0;->h:Ltl0;

    iget-object v13, v7, Lej0;->g:Ljava/lang/String;

    iget-object v14, v7, Lej0;->f:Ljava/lang/String;

    iget-object v15, v7, Lej0;->e:Ldc7;

    iget-object v10, v7, Lej0;->d:Landroid/net/Uri;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v13

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lhj0;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v6}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "Update url from opcode success. messageId:"

    const-string v13, ", url exist"

    invoke-static {v2, v3, v10, v13}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v6, v4, v10, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, v0, Lhj0;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    iget-object v9, v0, Lhj0;->d:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvw4;

    move-object/from16 v10, p4

    iget-wide v13, v10, Lyic;->h:J

    iput-object v1, v7, Lej0;->d:Landroid/net/Uri;

    move-object/from16 v10, p5

    iput-object v10, v7, Lej0;->e:Ldc7;

    move-object/from16 v15, p6

    iput-object v15, v7, Lej0;->f:Ljava/lang/String;

    move-object/from16 v12, p7

    iput-object v12, v7, Lej0;->g:Ljava/lang/String;

    move-object/from16 v11, p8

    iput-object v11, v7, Lej0;->h:Ltl0;

    move-object/from16 v1, p9

    iput-object v1, v7, Lej0;->i:Ljava/lang/String;

    iput-object v4, v7, Lej0;->j:Lrk0;

    iput-wide v2, v7, Lej0;->k:J

    const/4 v1, 0x1

    iput v1, v7, Lej0;->n:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v13, v14, v7}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_5

    move-object v9, v4

    move-object v4, v1

    move-wide v1, v2

    move-object v3, v9

    move-object/from16 v9, p9

    move-object v14, v15

    move-object v15, v10

    move-object/from16 v10, p1

    :goto_1
    check-cast v4, Ljs3;

    iput-object v10, v7, Lej0;->d:Landroid/net/Uri;

    const/4 v13, 0x0

    iput-object v13, v7, Lej0;->e:Ldc7;

    iput-object v14, v7, Lej0;->f:Ljava/lang/String;

    iput-object v12, v7, Lej0;->g:Ljava/lang/String;

    iput-object v11, v7, Lej0;->h:Ltl0;

    iput-object v13, v7, Lej0;->i:Ljava/lang/String;

    iput-object v13, v7, Lej0;->j:Lrk0;

    iput-wide v1, v7, Lej0;->k:J

    const/4 v13, 0x2

    iput v13, v7, Lej0;->n:I

    iget-object v13, v3, Lrk0;->c:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwil;

    check-cast v13, Lghe;

    invoke-virtual {v13}, Lghe;->b()Lp76;

    move-result-object v13

    new-instance v16, Lqk0;

    const/16 v17, 0x0

    move-wide/from16 p3, v1

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move-object/from16 p8, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v15

    move-object/from16 p1, v16

    move-object/from16 p9, v17

    invoke-direct/range {p1 .. p9}, Lqk0;-><init>(Lrk0;JLjs3;Landroid/net/Uri;Ldc7;Ljava/lang/String;Lw16;)V

    move-object/from16 v1, p1

    invoke-static {v13, v1, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    move-object v7, v10

    move-object v1, v11

    move-object v2, v12

    move-object v3, v14

    :goto_2
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    iget-object v4, v0, Lhj0;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc8;

    check-cast v4, Lf4g;

    iget-object v4, v4, Lf4g;->a:Le4g;

    iget-object v4, v4, Le4g;->R5:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v8, 0x160

    aget-object v6, v6, v8

    invoke-virtual {v4, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v0, Lhj0;->a:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v4, :cond_a

    if-eqz v8, :cond_9

    invoke-virtual {v8, v5}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Fail download audio file, try play with streaming"

    const/4 v13, 0x0

    invoke-virtual {v8, v5, v6, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Lhj0;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul0;

    invoke-virtual {v0, v3, v2, v1}, Lul0;->b(Ljava/lang/String;Ljava/lang/String;Ltl0;)V

    return-object v7

    :cond_a
    if-eqz v8, :cond_e

    invoke-virtual {v8, v5}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Fail download audio file, fallback on streaming disabled"

    const/4 v13, 0x0

    invoke-virtual {v8, v5, v6, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_b
    const/4 v13, 0x0

    iget-object v2, v0, Lhj0;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "Download audio file success, return exist local url"

    invoke-virtual {v5, v6, v2, v7, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v0, Lhj0;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul0;

    invoke-virtual {v0, v3, v4, v1}, Lul0;->b(Ljava/lang/String;Ljava/lang/String;Ltl0;)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v0, Lhj0;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "Update url from opcode failure. messageId:"

    const-string v5, ", url not exist"

    invoke-static {v2, v3, v4, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v6, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_e
    const/4 v13, 0x0

    return-object v13
.end method

.method public final b(JLjava/lang/String;Ldc7;Lv59;Lt59;Ly16;)Ljava/lang/Comparable;
    .locals 27

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p7

    sget-object v4, Ltl0;->d:Ltl0;

    sget-object v5, Lreb;->f:Lreb;

    instance-of v6, v0, Lfj0;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lfj0;

    iget v7, v6, Lfj0;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lfj0;->n:I

    :goto_0
    move-object v11, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lfj0;

    invoke-direct {v6, v1, v0}, Lfj0;-><init>(Lhj0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lfj0;->l:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v11, Lfj0;->n:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v10, :cond_4

    if-eq v7, v9, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v12, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v2, v11, Lfj0;->e:J

    iget-wide v7, v11, Lfj0;->d:J

    iget-object v9, v11, Lfj0;->j:Lyic;

    iget-object v10, v11, Lfj0;->h:Lv59;

    iget-object v14, v11, Lfj0;->g:Ldc7;

    iget-object v15, v11, Lfj0;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v2, v13

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-wide/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v2, v13

    goto/16 :goto_9

    :cond_3
    iget-wide v2, v11, Lfj0;->d:J

    iget-object v7, v11, Lfj0;->k:Lug0;

    iget-object v9, v11, Lfj0;->j:Lyic;

    iget-object v10, v11, Lfj0;->i:Lt59;

    iget-object v14, v11, Lfj0;->h:Lv59;

    iget-object v15, v11, Lfj0;->g:Ldc7;

    iget-object v12, v11, Lfj0;->f:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v4, v9

    move-object v9, v12

    move-object v5, v14

    move-object v8, v15

    goto/16 :goto_4

    :cond_4
    iget-wide v2, v11, Lfj0;->d:J

    iget-object v7, v11, Lfj0;->i:Lt59;

    iget-object v10, v11, Lfj0;->h:Lv59;

    iget-object v12, v11, Lfj0;->g:Ldc7;

    iget-object v14, v11, Lfj0;->f:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v7

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lhj0;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_6

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v7, v12}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "Update url from opcode. messageId:"

    invoke-static {v2, v3, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v12, v0, v14, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Lhj0;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    move-object/from16 v7, p3

    iput-object v7, v11, Lfj0;->f:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v11, Lfj0;->g:Ldc7;

    move-object/from16 v14, p5

    iput-object v14, v11, Lfj0;->h:Lv59;

    move-object/from16 v15, p6

    iput-object v15, v11, Lfj0;->i:Lt59;

    iput-wide v2, v11, Lfj0;->d:J

    iput v10, v11, Lfj0;->n:I

    invoke-virtual {v0, v2, v3, v11}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_d

    move-object v10, v14

    move-object v14, v7

    :goto_2
    check-cast v0, Lyic;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyic;->j()Lug0;

    move-result-object v7

    sget-object v8, Lrh0;->e:Lrh0;

    invoke-virtual {v0, v8}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v7, v13

    move-object v8, v7

    :goto_3
    if-eqz v7, :cond_1a

    if-eqz v8, :cond_1a

    iget-object v9, v1, Lhj0;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrk0;

    invoke-virtual {v9, v8}, Lrk0;->b(Lxh0;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v0, v1, Lhj0;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "Don\'t need fetch audio because already fetched. messageId:"

    invoke-static {v2, v3, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v1, Lhj0;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul0;

    iget-object v1, v8, Lxh0;->u:Ljava/lang/String;

    invoke-virtual {v0, v14, v1, v4}, Lul0;->b(Ljava/lang/String;Ljava/lang/String;Ltl0;)V

    iget-object v0, v8, Lxh0;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v8, v1, Lhj0;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvw4;

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    iget-wide v4, v0, Lyic;->h:J

    iput-object v14, v11, Lfj0;->f:Ljava/lang/String;

    iput-object v12, v11, Lfj0;->g:Ldc7;

    iput-object v10, v11, Lfj0;->h:Lv59;

    iput-object v15, v11, Lfj0;->i:Lt59;

    iput-object v0, v11, Lfj0;->j:Lyic;

    iput-object v7, v11, Lfj0;->k:Lug0;

    iput-wide v2, v11, Lfj0;->d:J

    const/4 v9, 0x2

    iput v9, v11, Lfj0;->n:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v5, v11}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_d

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v10

    move-object v8, v12

    move-object v9, v14

    move-object v10, v15

    :goto_4
    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v14

    new-instance v0, Lt8e;

    move-wide/from16 p1, v14

    iget-wide v13, v7, Lug0;->a:J

    move-wide/from16 v17, v13

    iget-wide v12, v4, Lyic;->b:J

    iget-object v7, v7, Lug0;->e:Ljava/lang/String;

    sget-object v14, Lqwe;->R3:Lqwe;

    const/16 v15, 0x8

    invoke-direct {v0, v14, v15}, Lt8e;-><init>(Lqwe;B)V

    const-string v14, "audioId"

    move-wide/from16 p4, v2

    move-wide/from16 v2, v17

    invoke-virtual {v0, v2, v3, v14}, Lijl;->f(JLjava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v14, p1, v2

    if-eqz v14, :cond_a

    const-string v14, "chatId"

    move-wide/from16 v17, v2

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3, v14}, Lijl;->f(JLjava/lang/String;)V

    goto :goto_5

    :cond_a
    move-wide/from16 v17, v2

    move-wide/from16 v2, p1

    :goto_5
    cmp-long v14, v12, v17

    if-lez v14, :cond_b

    const-string v14, "messageId"

    invoke-virtual {v0, v12, v13, v14}, Lijl;->f(JLjava/lang/String;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "token"

    invoke-virtual {v0, v12, v7}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v10}, Lt59;->d()Ljava/lang/Object;

    :try_start_1
    iget-object v7, v1, Lhj0;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvbe;

    iget-object v10, v1, Lhj0;->a:Ljava/lang/String;

    iput-object v9, v11, Lfj0;->f:Ljava/lang/String;

    iput-object v8, v11, Lfj0;->g:Ldc7;

    iput-object v5, v11, Lfj0;->h:Lv59;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v12, 0x0

    :try_start_2
    iput-object v12, v11, Lfj0;->i:Lt59;

    iput-object v4, v11, Lfj0;->j:Lyic;

    iput-object v12, v11, Lfj0;->k:Lug0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v13, p4

    :try_start_3
    iput-wide v13, v11, Lfj0;->d:J

    iput-wide v2, v11, Lfj0;->e:J

    const/4 v15, 0x3

    iput v15, v11, Lfj0;->n:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v15, v9

    move-object v9, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-wide/from16 v21, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0xfc

    move-wide/from16 v25, v2

    move-object v3, v8

    move-object/from16 v2, v23

    move-object v8, v0

    :try_start_4
    invoke-static/range {v7 .. v18}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v11, v17

    if-ne v0, v6, :cond_e

    :cond_d
    move-object v12, v6

    goto/16 :goto_10

    :cond_e
    move-object v14, v3

    move-object v9, v4

    move-object v10, v5

    move-wide/from16 v7, v21

    move-object/from16 v15, v24

    :goto_6
    :try_start_5
    check-cast v0, Lvl0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v13, v0

    :goto_7
    move-wide v3, v7

    move-object v5, v9

    move-object v7, v15

    move-wide/from16 v8, v25

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 v11, v17

    :goto_8
    move-object v14, v3

    move-object v9, v4

    move-object v10, v5

    move-wide/from16 v7, v21

    move-object/from16 v15, v24

    goto :goto_9

    :catchall_3
    move-exception v0

    move-wide/from16 v25, v2

    move-object v3, v8

    move-object/from16 v24, v9

    move-object v2, v12

    move-wide/from16 v21, v13

    goto :goto_8

    :catchall_4
    move-exception v0

    move-wide/from16 v21, p4

    move-wide/from16 v25, v2

    move-object v3, v8

    move-object/from16 v24, v9

    move-object v2, v12

    goto :goto_8

    :catchall_5
    move-exception v0

    move-wide/from16 v21, p4

    move-wide/from16 v25, v2

    move-object v3, v8

    move-object/from16 v24, v9

    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v13, v3

    goto :goto_7

    :goto_a
    invoke-static {v13}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v12, v0, Ljava/util/concurrent/CancellationException;

    if-nez v12, :cond_f

    iget-object v12, v1, Lhj0;->a:Ljava/lang/String;

    const-string v15, "Fail when try request audio url by AudioPlay"

    invoke-static {v12, v15, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_f
    throw v0

    :cond_10
    :goto_b
    instance-of v0, v13, Lu5i;

    if-eqz v0, :cond_11

    move-object v13, v2

    :cond_11
    check-cast v13, Lvl0;

    if-nez v13, :cond_12

    iget-object v0, v1, Lhj0;->a:Ljava/lang/String;

    const-string v1, "Can\'t update audio url by opcode because response is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v0, v13, Lvl0;->d:Ljava/lang/String;

    iget-object v12, v13, Lvl0;->e:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, Lvl0;->d:Ljava/lang/String;

    new-instance v12, Lb5f;

    move-object/from16 v15, v20

    invoke-direct {v12, v0, v15}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Ltl0;->e:Ltl0;

    new-instance v15, Lb5f;

    invoke-direct {v15, v12, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    move-object v12, v15

    goto :goto_d

    :cond_14
    iget-object v0, v13, Lvl0;->f:Ljava/lang/String;

    sget-object v12, Ltl0;->c:Ltl0;

    new-instance v15, Lb5f;

    invoke-direct {v15, v0, v12}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :goto_d
    iget-object v0, v12, Lb5f;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v12, Lb5f;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ltl0;

    invoke-interface {v10, v12}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_19

    invoke-static {v15}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :try_start_6
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v10, v0

    goto :goto_e

    :catchall_6
    move-exception v0

    new-instance v10, Lu5i;

    invoke-direct {v10, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    invoke-static {v10}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v1, Lhj0;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_15

    move-object/from16 p1, v5

    move-object/from16 v5, v19

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v16

    move-object/from16 p7, v6

    if-eqz v16, :cond_16

    const-string v6, "Can\'t update url from opcode because new url invalid"

    invoke-virtual {v1, v5, v2, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_15
    move-object/from16 p1, v5

    move-object/from16 p7, v6

    :cond_16
    :goto_f
    instance-of v0, v10, Lu5i;

    if-eqz v0, :cond_17

    const/4 v10, 0x0

    :cond_17
    move-object v2, v10

    check-cast v2, Landroid/net/Uri;

    iget-object v10, v13, Lvl0;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v11, Lfj0;->f:Ljava/lang/String;

    iput-object v1, v11, Lfj0;->g:Ldc7;

    iput-object v1, v11, Lfj0;->h:Lv59;

    iput-object v1, v11, Lfj0;->i:Lt59;

    iput-object v1, v11, Lfj0;->j:Lyic;

    iput-object v1, v11, Lfj0;->k:Lug0;

    iput-wide v3, v11, Lfj0;->d:J

    iput-wide v8, v11, Lfj0;->e:J

    const/4 v1, 0x4

    iput v1, v11, Lfj0;->n:I

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v9, v12

    move-object v6, v14

    move-object v8, v15

    move-object/from16 v12, p7

    invoke-virtual/range {v1 .. v11}, Lhj0;->a(Landroid/net/Uri;JLyic;Ldc7;Ljava/lang/String;Ljava/lang/String;Ltl0;Ljava/lang/String;Ly16;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v12, :cond_18

    :goto_10
    return-object v12

    :cond_18
    :goto_11
    check-cast v0, Landroid/net/Uri;

    return-object v0

    :cond_19
    iget-object v0, v1, Lhj0;->a:Ljava/lang/String;

    const-string v1, "Can\'t update audio url by opcode because newUrl is null or empty"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    return-object v12

    :cond_1a
    move-object v12, v13

    iget-object v0, v1, Lhj0;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "Can\'t update audio url by opcode because audio is null. messageId:"

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    return-object v12
.end method

.method public final c(JLjava/util/List;Ldc7;)V
    .locals 11

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5f;

    iget-object v1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lyth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laj0;

    move-object v1, p0

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Laj0;-><init>(Lhj0;Ljava/lang/String;JLdc7;Ljava/lang/String;Lyth;)V

    new-instance v2, Lbj0;

    invoke-direct {v2, v0, v10}, Lbj0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lhj0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v7, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lkw6;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhj0;->a:Ljava/lang/String;

    const-string v1, "Don\'t start fetching audio messages because all already fetching"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lhj0;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v2, Ls90;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v8, v4, v3}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v10, v2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d(Ljava/lang/String;JLdc7;Lv59;Lt59;Lgj0;)Ljava/lang/Comparable;
    .locals 8

    iget-object v0, p0, Lhj0;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul0;

    invoke-virtual {v0, p1}, Lul0;->a(Ljava/lang/String;)Lsl0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lsl0;->b:Ltl0;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ltl0;->b:Ltl0;

    :cond_1
    invoke-interface {p5, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lsl0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, p0, Lhj0;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Verify url from opcode. url don\'t exist in cache"

    invoke-virtual {v3, v4, v2, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, v0, Lsl0;->a:Ljava/lang/String;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, v0, Lsl0;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v0, p0

    move-object v3, p1

    move-wide v1, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lhj0;->b(JLjava/lang/String;Ldc7;Lv59;Lt59;Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
