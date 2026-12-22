.class public final Lk34;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ltc8;

.field public final e:Lwil;

.field public final f:Lwji;

.field public final g:Ljava/lang/String;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lsoj;

.field public final q:Lvkh;

.field public final r:Llbk;

.field public final s:Lwkh;

.field public t:Lc7k;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile v:Ljava/lang/String;

.field public final w:Lj34;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;Ltc8;Lwil;Lwji;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p9, p0, Lk34;->c:Landroid/content/Context;

    iput-object p10, p0, Lk34;->d:Ltc8;

    iput-object p11, p0, Lk34;->e:Lwil;

    iput-object p12, p0, Lk34;->f:Lwji;

    const-class p9, Lk34;

    invoke-virtual {p9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p9

    iput-object p9, p0, Lk34;->g:Ljava/lang/String;

    iput-object p1, p0, Lk34;->h:Lbza;

    iput-object p2, p0, Lk34;->i:Lbza;

    iput-object p3, p0, Lk34;->j:Lbza;

    iput-object p4, p0, Lk34;->k:Lbza;

    iput-object p5, p0, Lk34;->l:Lbza;

    iput-object p6, p0, Lk34;->m:Lbza;

    iput-object p7, p0, Lk34;->n:Lbza;

    iput-object p8, p0, Lk34;->o:Lbza;

    const p1, 0x7fffffff

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-static {p3, p1, p2}, Lgod;->a(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lk34;->p:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lk34;->q:Lvkh;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lk34;->r:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lk34;->s:Lwkh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lk34;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, ""

    iput-object p1, p0, Lk34;->v:Ljava/lang/String;

    new-instance p1, Lj34;

    invoke-direct {p1, p0}, Lj34;-><init>(Lk34;)V

    iput-object p1, p0, Lk34;->w:Lj34;

    return-void
.end method

.method public static synthetic h1(Lk34;ZI)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lk34;->g1(Ljava/lang/String;Z)V

    return-void
.end method

.method public static i1(Li97;Z)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f11050a

    return p0

    :pswitch_1
    const p0, 0x7f11050b

    return p0

    :pswitch_2
    const p0, 0x7f11050c

    return p0

    :pswitch_3
    if-eqz p1, :cond_0

    const p0, 0x7f110506

    return p0

    :cond_0
    const p0, 0x7f110505

    return p0

    :pswitch_4
    const p0, 0x7f11050d

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c1()V
    .locals 4

    iget-object v0, p0, Lk34;->e:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v1, Lqwd;->b:Lqwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lnh5;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    iget-object p0, p0, Lk34;->t:Lc7k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final d1(Ljava/lang/String;JJLch0;ILy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object/from16 v0, p8

    instance-of v3, v0, Lh34;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lh34;

    iget v4, v3, Lh34;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh34;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh34;

    invoke-direct {v3, v1, v0}, Lh34;-><init>(Lk34;Ly16;)V

    :goto_0
    iget-object v0, v3, Lh34;->i:Ljava/lang/Object;

    iget v4, v3, Lh34;->k:I

    iget-object v5, v1, Lk34;->g:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lpem;->a:Lpem;

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    iget-byte v2, v3, Lh34;->h:B

    iget-wide v12, v3, Lh34;->g:J

    iget-wide v14, v3, Lh34;->f:J

    iget-object v4, v3, Lh34;->e:Lch0;

    iget-object v8, v3, Lh34;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v6, v12

    move v12, v2

    move-object v2, v4

    move-object v4, v8

    move-object v8, v11

    move-wide v10, v6

    move-wide v6, v14

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide v6, v12

    move v12, v2

    move-object v2, v4

    move-object v4, v8

    move-object v8, v11

    move-wide v10, v6

    move-wide v6, v14

    goto/16 :goto_8

    :catch_0
    move-wide v6, v12

    move v12, v2

    move-object v2, v4

    move-object v4, v8

    move-object v8, v11

    move-wide v10, v6

    move-wide v6, v14

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v12, Lnw5;

    iget-wide v13, v2, Lch0;->a:J

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    invoke-direct/range {v12 .. v18}, Lnw5;-><init>(JJJ)V

    :try_start_1
    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->d:Lcg7;

    const-wide/16 v13, 0x7530

    invoke-static {v13, v14, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v13

    new-instance v0, Lr53;

    const/16 v4, 0xc

    invoke-direct {v0, v1, v12, v10, v4}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object/from16 v4, p1

    :try_start_2
    iput-object v4, v3, Lh34;->d:Ljava/lang/String;

    iput-object v2, v3, Lh34;->e:Lch0;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-wide/from16 v6, p2

    :try_start_3
    iput-wide v6, v3, Lh34;->f:J
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v16, v11

    move-wide/from16 v10, p4

    :try_start_4
    iput-wide v10, v3, Lh34;->g:J
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v12, p7

    :try_start_5
    iput-byte v12, v3, Lh34;->h:B

    iput v8, v3, Lh34;->k:I

    invoke-static {v13, v14, v0, v3}, Lcd7;->P(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v8, v16

    if-eq v0, v8, :cond_5

    :goto_1
    :try_start_6
    check-cast v0, Lye8;
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_2
    move-object/from16 v8, v16

    goto :goto_8

    :catch_1
    :goto_3
    move-object/from16 v8, v16

    goto :goto_a

    :catchall_3
    move-exception v0

    move/from16 v12, p7

    goto :goto_2

    :catch_2
    move/from16 v12, p7

    goto :goto_3

    :catchall_4
    move-exception v0

    :goto_4
    move/from16 v12, p7

    move-object v8, v11

    move-wide/from16 v10, p4

    goto :goto_8

    :catch_3
    :goto_5
    move/from16 v12, p7

    move-object v8, v11

    move-wide/from16 v10, p4

    goto :goto_a

    :catchall_5
    move-exception v0

    :goto_6
    move-wide/from16 v6, p2

    goto :goto_4

    :catch_4
    :goto_7
    move-wide/from16 v6, p2

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_6

    :goto_8
    const-string v13, "can\'t download file, exception while waiting videoPlay request"

    invoke-static {v5, v13, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    const/4 v0, 0x0

    goto :goto_b

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    move-object/from16 v4, p1

    goto :goto_7

    :catch_7
    :goto_a
    const-string v0, "can\'t download file, timeout while waiting videoPlay request"

    invoke-static {v5, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_b
    if-nez v0, :cond_4

    const/4 v15, 0x0

    iput-object v15, v3, Lh34;->d:Ljava/lang/String;

    iput-object v15, v3, Lh34;->e:Lch0;

    iput-wide v6, v3, Lh34;->f:J

    iput-wide v10, v3, Lh34;->g:J

    iput-byte v12, v3, Lh34;->h:B

    const/4 v12, 0x2

    iput v12, v3, Lh34;->k:I

    iget-object v0, v1, Lk34;->w:Lj34;

    invoke-virtual {v0, v3}, Lj34;->d(Ly16;)Ljava/lang/Object;

    if-ne v9, v8, :cond_6

    goto :goto_c

    :cond_4
    iget-object v5, v1, Lk34;->e:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->d()Lp76;

    move-result-object v5

    new-instance v13, Lhx3;

    const/4 v14, 0x0

    move-object/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p6, v4

    move/from16 p4, v12

    move-object/from16 p1, v13

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p7}, Lhx3;-><init>(Lk34;Lch0;ILye8;Ljava/lang/String;Lw16;)V

    move-object/from16 v0, p1

    const/4 v15, 0x0

    iput-object v15, v3, Lh34;->d:Ljava/lang/String;

    iput-object v15, v3, Lh34;->e:Lch0;

    iput-wide v6, v3, Lh34;->f:J

    iput-wide v10, v3, Lh34;->g:J

    iput-byte v12, v3, Lh34;->h:B

    const/4 v1, 0x3

    iput v1, v3, Lh34;->k:I

    invoke-static {v5, v0, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    :goto_c
    return-object v8

    :cond_6
    return-object v9
.end method

.method public final e1(Ljava/lang/String;Lwh0;Lyic;Ly16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Li34;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Li34;

    iget v5, v4, Li34;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Li34;->j:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Li34;

    invoke-direct {v4, v1, v3}, Li34;-><init>(Lk34;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, Li34;->h:Ljava/lang/Object;

    iget v4, v9, Li34;->j:I

    const/4 v10, 0x3

    const/4 v5, 0x1

    iget-object v6, v1, Lk34;->g:Ljava/lang/String;

    const/4 v7, 0x2

    sget-object v11, Lpem;->a:Lpem;

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v10, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    iget-wide v4, v9, Li34;->g:J

    iget-object v2, v9, Li34;->f:Ljs3;

    iget-object v8, v9, Li34;->e:Lwh0;

    iget-object v14, v9, Li34;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v8

    move-object v8, v2

    move-object v2, v10

    move-object/from16 v23, v6

    move-object v10, v14

    move-object v14, v11

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v10, v8

    move-object v8, v2

    move-object v2, v10

    move-object/from16 v23, v6

    move-object v10, v14

    move-object v14, v11

    goto/16 :goto_7

    :catch_0
    move-object v10, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v14

    move-object v14, v11

    goto/16 :goto_9

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v3, v0, Lyic;->h:J

    iget-object v8, v1, Lk34;->m:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvw4;

    invoke-virtual {v8, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v8

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljs3;

    if-eqz v8, :cond_7

    iget-object v14, v8, Ljs3;->b:Liw3;

    invoke-virtual {v14}, Liw3;->h()Z

    move-result v14

    if-eqz v14, :cond_7

    new-instance v15, Lv8h;

    move-object v14, v11

    iget-wide v10, v2, Lwh0;->a:J

    invoke-virtual {v8}, Ljs3;->A()J

    move-result-wide v18

    move-object/from16 v23, v6

    iget-wide v5, v0, Lyic;->b:J

    iget-object v0, v2, Lwh0;->o:Ljava/lang/String;

    move-object/from16 v22, v0

    move-wide/from16 v20, v5

    move-wide/from16 v16, v10

    invoke-direct/range {v15 .. v22}, Lv8h;-><init>(JJJLjava/lang/String;)V

    :try_start_1
    sget-object v0, Lvf7;->b:Loo0;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, Lcg7;->d:Lcg7;

    const-wide/16 v5, 0x7530

    invoke-static {v5, v6, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    new-instance v0, Lr53;

    const/16 v10, 0xd

    invoke-direct {v0, v1, v15, v12, v10}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v10, p1

    :try_start_3
    iput-object v10, v9, Li34;->d:Ljava/lang/String;

    iput-object v2, v9, Li34;->e:Lwh0;

    iput-object v8, v9, Li34;->f:Ljs3;

    iput-wide v3, v9, Li34;->g:J

    const/4 v11, 0x1

    iput v11, v9, Li34;->j:I

    invoke-static {v5, v6, v0, v9}, Lcd7;->P(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v0, v13, :cond_4

    move-wide v4, v3

    move-object v3, v0

    :goto_2
    :try_start_4
    check-cast v3, Lbbn;
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v6, v10

    :goto_3
    move-wide v10, v4

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_1
    :goto_4
    move-object/from16 v6, v23

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_5
    move-wide v4, v3

    goto :goto_7

    :catch_2
    :goto_6
    move-wide v4, v3

    goto :goto_4

    :catch_3
    move-object/from16 v10, p1

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v10, p1

    goto :goto_5

    :goto_7
    const-string v3, "can\'t download video, exception while waiting videoPlay request"

    move-object/from16 v6, v23

    invoke-static {v6, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move-object v6, v10

    move-object v3, v12

    goto :goto_3

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    move-object/from16 v10, p1

    move-object/from16 v6, v23

    move-wide v4, v3

    :goto_9
    const-string v0, "can\'t download video, timeout while waiting videoPlay request"

    invoke-static {v6, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_a
    if-nez v3, :cond_5

    iput-object v12, v9, Li34;->d:Ljava/lang/String;

    iput-object v12, v9, Li34;->e:Lwh0;

    iput-object v12, v9, Li34;->f:Ljs3;

    iput-wide v10, v9, Li34;->g:J

    iput v7, v9, Li34;->j:I

    iget-object v0, v1, Lk34;->w:Lj34;

    invoke-virtual {v0, v9}, Lj34;->d(Ly16;)Ljava/lang/Object;

    if-ne v14, v13, :cond_6

    :cond_4
    move-object v15, v13

    goto :goto_b

    :cond_5
    iget-object v0, v3, Lbbn;->d:Ljava/util/Map;

    invoke-static {v0}, Ldip;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lk34;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    move-object v15, v13

    iget-wide v12, v2, Lwh0;->a:J

    check-cast v0, Lhj8;

    invoke-virtual {v0, v12, v13}, Lhj8;->u(J)Ljava/io/File;

    move-result-object v5

    iget-object v0, v1, Lk34;->e:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->d()Lp76;

    move-result-object v12

    new-instance v0, Lo20;

    move-object v7, v3

    move-object v3, v8

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lo20;-><init>(Lk34;Lwh0;Ljs3;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lbbn;Lw16;)V

    const/4 v1, 0x0

    iput-object v1, v9, Li34;->d:Ljava/lang/String;

    iput-object v1, v9, Li34;->e:Lwh0;

    iput-object v1, v9, Li34;->f:Ljs3;

    iput-wide v10, v9, Li34;->g:J

    const/4 v1, 0x3

    iput v1, v9, Li34;->j:I

    invoke-static {v12, v0, v9}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    :goto_b
    return-object v15

    :cond_6
    return-object v14

    :cond_7
    move-object v14, v11

    const-string v0, "try to download video from chat not synced with server or null"

    invoke-static {v6, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Lk34;->h1(Lk34;ZI)V

    return-object v14
.end method

.method public final f1()Lec7;
    .locals 0

    iget-object p0, p0, Lk34;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec7;

    return-object p0
.end method

.method public final g1(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lk34;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le34;

    if-nez v0, :cond_0

    iget-object p0, p0, Lk34;->g:Ljava/lang/String;

    const-string p1, "Early return in onDownloadFailed cuz of downloadDataRef.get() is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lk34;->f1()Lec7;

    move-result-object v1

    iget-object v2, p0, Lk34;->v:Ljava/lang/String;

    if-eqz p2, :cond_1

    sget-object v3, Lcc7;->h:Lcc7;

    goto :goto_0

    :cond_1
    sget-object v3, Lcc7;->g:Lcc7;

    :goto_0
    const/16 v4, 0x34

    invoke-static {v1, v3, v2, p1, v4}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lk34;->c1()V

    iget-object p1, v0, Le34;->d:Li97;

    invoke-static {p1, p2}, Lk34;->i1(Li97;Z)I

    move-result p1

    iget-object p0, p0, Lk34;->p:Lsoj;

    new-instance p2, Ll97;

    invoke-direct {p2, p1}, Ll97;-><init>(I)V

    invoke-virtual {p0, p2}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method
