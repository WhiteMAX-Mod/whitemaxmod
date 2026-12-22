.class public final Lrdn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo25;

.field public final c:Lvbe;

.field public final d:Ljh8;

.field public final e:Lc2n;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lodn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laci;Lo25;Lvbe;Ljh8;Lc2n;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdn;->a:Landroid/content/Context;

    iput-object p3, p0, Lrdn;->b:Lo25;

    iput-object p4, p0, Lrdn;->c:Lvbe;

    iput-object p5, p0, Lrdn;->d:Ljh8;

    iput-object p6, p0, Lrdn;->e:Lc2n;

    const-class p1, Lrdn;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrdn;->f:Ljava/lang/String;

    iput-object p7, p0, Lrdn;->g:Lbza;

    iput-object p8, p0, Lrdn;->h:Lbza;

    iput-object p9, p0, Lrdn;->i:Lbza;

    new-instance p1, Lodn;

    invoke-direct {p1, p0, p2}, Lodn;-><init>(Lrdn;Laci;)V

    iput-object p1, p0, Lrdn;->j:Lodn;

    return-void
.end method

.method public static d(Lwh0;Lxh0;)I
    .locals 0

    invoke-static {p1}, Lj9i;->L(Lxh0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    iget p0, p0, Lwh0;->b:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Lwh0;Lxh0;)J
    .locals 1

    invoke-static {p1}, Lj9i;->L(Lxh0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lxh0;->j:Lch0;

    iget-wide p0, p0, Lch0;->a:J

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lwh0;->a:J

    return-wide p0
.end method


# virtual methods
.method public final a(Lxh0;JJJLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    instance-of v3, v2, Lpdn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpdn;

    iget v4, v3, Lpdn;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpdn;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpdn;

    invoke-direct {v3, v0, v2}, Lpdn;-><init>(Lrdn;Ly16;)V

    :goto_0
    iget-object v2, v3, Lpdn;->d:Ljava/lang/Object;

    iget v4, v3, Lpdn;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxh0;->h()Z

    move-result v2

    invoke-static {v1}, Lj9i;->L(Lxh0;)Z

    move-result v4

    iget-object v7, v0, Lrdn;->f:Ljava/lang/String;

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    const-string v1, "Fetch video. Build fetcher: can\'t fetch because don\'t have video"

    invoke-static {v7, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v1, v6

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lrdn;->e(Lxh0;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    new-instance v1, Lacb;

    iget-object v2, v0, Lrdn;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v8}, Lacb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    const-string v2, "Fetch video. Build fetcher: internal video"

    invoke-static {v7, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lxja;

    iget-object v1, v1, Lxh0;->d:Lwh0;

    iget-wide v10, v1, Lwh0;->a:J

    iget-object v1, v1, Lwh0;->o:Ljava/lang/String;

    iget-object v9, v0, Lrdn;->c:Lvbe;

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-wide/from16 v16, p6

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v18}, Lxja;-><init>(Lvbe;JJJJLjava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    const-string v2, "Fetch video. Build fetcher: video file"

    invoke-static {v7, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lxi8;

    iget-object v2, v0, Lrdn;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Le4g;

    iget-object v1, v1, Lxh0;->j:Lch0;

    iget-wide v12, v1, Lch0;->a:J

    iget-object v11, v0, Lrdn;->c:Lvbe;

    move-wide/from16 v14, p2

    move-wide/from16 v16, p4

    move-wide/from16 v18, p6

    invoke-direct/range {v9 .. v19}, Lxi8;-><init>(Le4g;Lvbe;JJJJ)V

    move-object v1, v9

    goto :goto_2

    :cond_6
    const-string v1, "Fetch video. Build fetcher: unknown type! null"

    invoke-static {v7, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-nez v1, :cond_7

    const-string v0, "Fetch video. Fetcher is null"

    invoke-static {v7, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    :try_start_1
    new-instance v2, Ltfl;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v6, v4}, Ltfl;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v2}, Lfii;-><init>(Lj69;)V

    sget-object v2, Lcg7;->e:Lcg7;

    const-wide/16 v7, 0x1e

    invoke-static {v7, v8, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lgod;->Z(Ldn8;J)Lk10;

    move-result-object v1

    new-instance v2, Ls44;

    invoke-direct {v2, v0, v6, v5}, Ls44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Li3;

    const/16 v4, 0x10

    invoke-direct {v0, v1, v2, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v5, v3, Lpdn;->f:I

    invoke-static {v0, v3}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, La86;->a:La86;

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    :try_start_2
    check-cast v2, Lkd8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v1, v1, Lxil;->b:Ljava/lang/String;

    invoke-static {v1}, Lhco;->I(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b

    :cond_a
    return-object v6

    :cond_b
    throw v0
.end method

.method public final b(JLjava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v1, p0, Lrdn;->j:Lodn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Lodn;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in prefetch because of empty messageIds"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, v1, Lhhg;->a:Lz76;

    new-instance v0, Lhf1;

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lhf1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final c(Lxh0;Ljs3;JZLy16;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    move-object/from16 v3, p6

    sget-object v9, Lreb;->d:Lreb;

    instance-of v4, v3, Lqdn;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lqdn;

    iget v5, v4, Lqdn;->j:I

    const/high16 v8, -0x80000000

    and-int v10, v5, v8

    if-eqz v10, :cond_0

    sub-int/2addr v5, v8

    iput v5, v4, Lqdn;->j:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lqdn;

    invoke-direct {v4, v0, v3}, Lqdn;-><init>(Lrdn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lqdn;->h:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v4, v8, Lqdn;->j:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v13, :cond_1

    iget-boolean v1, v8, Lqdn;->g:Z

    iget-wide v4, v8, Lqdn;->f:J

    iget-object v2, v8, Lqdn;->e:Lwh0;

    iget-object v6, v8, Lqdn;->d:Lxh0;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v1

    const-wide/16 v17, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v3, v2, Lub5;

    if-eqz v3, :cond_3

    check-cast v2, Lub5;

    iget-object v2, v2, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    const-wide/16 v15, 0x0

    iget-wide v11, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    move-wide v2, v3

    move-wide v4, v11

    goto :goto_2

    :cond_3
    const-wide/16 v15, 0x0

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v3

    move-wide v2, v3

    move-wide v4, v15

    :goto_2
    iget-object v11, v0, Lrdn;->f:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_4

    invoke-virtual {v12, v9}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-wide/from16 v17, v15

    const-string v15, "Fetch video. Start fetch, getVideoContent chatServerId="

    const-string v13, ":"

    invoke-static {v2, v3, v15, v13}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", messageServerId="

    invoke-static {v6, v7, v15, v13}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v9, v11, v13, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v15

    :goto_3
    invoke-static {v1}, Lj9i;->L(Lxh0;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v1, Lxh0;->j:Lch0;

    iget-object v11, v11, Lch0;->d:Lxh0;

    iget-object v11, v11, Lxh0;->d:Lwh0;

    goto :goto_4

    :cond_5
    iget-object v11, v1, Lxh0;->d:Lwh0;

    :goto_4
    iget-boolean v12, v11, Lwh0;->h:Z

    if-eqz v12, :cond_6

    iget-wide v12, v11, Lwh0;->m:J

    iget-object v15, v0, Lrdn;->b:Lo25;

    check-cast v15, Lvqi;

    invoke-virtual {v15}, Lvqi;->h()J

    move-result-wide v15

    cmp-long v12, v12, v15

    if-lez v12, :cond_6

    iget-object v0, v0, Lrdn;->f:Ljava/lang/String;

    const-string v1, "Fetch video. Live stream not started"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_6
    invoke-virtual/range {p0 .. p1}, Lrdn;->e(Lxh0;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lrdn;->f:Ljava/lang/String;

    const-string v15, "Fetch video. Check local path, getVideoContent: local path = %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v15, v12}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Lrdn;->e:Lc2n;

    iget-object v13, v1, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v12

    if-eqz v12, :cond_7

    return-object v12

    :cond_7
    iput-object v1, v8, Lqdn;->d:Lxh0;

    iput-object v11, v8, Lqdn;->e:Lwh0;

    iput-wide v6, v8, Lqdn;->f:J

    move/from16 v12, p5

    iput-boolean v12, v8, Lqdn;->g:Z

    const/4 v13, 0x1

    iput v13, v8, Lqdn;->j:I

    invoke-virtual/range {v0 .. v8}, Lrdn;->a(Lxh0;JJJLy16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    return-object v10

    :cond_8
    move-object/from16 v6, p1

    move-wide/from16 v4, p3

    move-object v2, v11

    :goto_5
    check-cast v3, Lkd8;

    if-eqz v3, :cond_16

    iget-object v1, v3, Lkd8;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v2, Lwh0;->n:Luh0;

    if-eqz v7, :cond_9

    iget-boolean v8, v7, Luh0;->e:Z

    if-eqz v8, :cond_9

    const/16 v26, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    move/from16 v26, v13

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljd8;

    iget v11, v11, Ljd8;->a:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_a

    goto :goto_7

    :cond_b
    move-object v10, v14

    :goto_7
    check-cast v10, Ljd8;

    if-eqz v10, :cond_c

    if-nez v12, :cond_c

    iget-object v1, v10, Ljd8;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Lrdn;->f(Lwh0;Lxh0;)J

    move-result-wide v22

    iget-wide v4, v2, Lwh0;->c:J

    iget-wide v7, v2, Lwh0;->m:J

    iget-boolean v10, v2, Lwh0;->h:Z

    iget-object v11, v2, Lwh0;->p:Lvh0;

    iget v12, v2, Lwh0;->f:I

    iget v13, v2, Lwh0;->g:I

    invoke-static {v2, v6}, Lrdn;->d(Lwh0;Lxh0;)I

    move-result v32

    iget-object v2, v3, Lkd8;->b:Ljava/lang/String;

    new-instance v19, Lpf6;

    move-object/from16 v20, v1

    move-object/from16 v33, v2

    move-wide/from16 v24, v4

    move/from16 v28, v10

    move-object/from16 v21, v11

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v29, v26

    move-wide/from16 v26, v7

    invoke-direct/range {v19 .. v33}, Lpf6;-><init>(Ljava/lang/String;Lvh0;JJJZZIIILjava/lang/String;)V

    :goto_8
    move-object/from16 v1, v19

    goto/16 :goto_c

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljd8;

    iget v11, v11, Ljd8;->a:I

    const/4 v13, 0x1

    if-ne v11, v13, :cond_d

    goto :goto_9

    :cond_e
    move-object v10, v14

    :goto_9
    check-cast v10, Ljd8;

    if-eqz v10, :cond_f

    if-nez v12, :cond_f

    iget-object v1, v10, Ljd8;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Lrdn;->f(Lwh0;Lxh0;)J

    move-result-wide v22

    iget-wide v4, v2, Lwh0;->c:J

    iget-wide v7, v2, Lwh0;->m:J

    iget-boolean v10, v2, Lwh0;->h:Z

    iget-object v11, v2, Lwh0;->p:Lvh0;

    iget v12, v2, Lwh0;->f:I

    iget v13, v2, Lwh0;->g:I

    invoke-static {v2, v6}, Lrdn;->d(Lwh0;Lxh0;)I

    move-result v32

    iget-object v2, v3, Lkd8;->b:Ljava/lang/String;

    new-instance v19, Ljs9;

    move-object/from16 v20, v1

    move-object/from16 v33, v2

    move-wide/from16 v24, v4

    move/from16 v28, v10

    move-object/from16 v21, v11

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v29, v26

    move-wide/from16 v26, v7

    invoke-direct/range {v19 .. v33}, Ljs9;-><init>(Ljava/lang/String;Lvh0;JJJZZIIILjava/lang/String;)V

    goto :goto_8

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljd8;

    iget v11, v11, Ljd8;->a:I

    const/4 v12, 0x3

    if-ne v11, v12, :cond_10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v8, v14

    :cond_12
    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    if-eqz v7, :cond_14

    iget v1, v7, Luh0;->b:F

    const/4 v10, 0x0

    cmpl-float v10, v1, v10

    if-lez v10, :cond_14

    invoke-static {v8}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljd8;

    new-instance v10, Ltcd;

    iget-object v11, v8, Ljd8;->b:Ljava/lang/String;

    iget-wide v12, v8, Ljd8;->f:J

    iget v15, v8, Ljd8;->c:I

    iget v14, v8, Ljd8;->d:I

    iget v8, v8, Ljd8;->e:I

    invoke-direct {v10, v11, v15, v14, v8}, Ltcd;-><init>(Ljava/lang/String;III)V

    cmp-long v4, v4, v17

    if-gtz v4, :cond_13

    iget-wide v4, v2, Lwh0;->c:J

    sub-long v4, v12, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v14, 0x32

    cmp-long v4, v4, v14

    if-lez v4, :cond_13

    new-instance v19, Lc6m;

    iget v3, v7, Luh0;->a:F

    long-to-float v4, v12

    mul-float/2addr v3, v4

    float-to-long v7, v3

    mul-float/2addr v1, v4

    float-to-long v3, v1

    move/from16 v29, v26

    invoke-static {v2, v6}, Lrdn;->d(Lwh0;Lxh0;)I

    move-result v26

    move-wide/from16 v23, v3

    move-wide/from16 v21, v7

    move-object/from16 v20, v10

    move/from16 v25, v29

    invoke-direct/range {v19 .. v26}, Lc6m;-><init>(Ltcd;JJZI)V

    goto/16 :goto_8

    :cond_13
    move-object/from16 v20, v10

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v2, v6}, Lrdn;->f(Lwh0;Lxh0;)J

    move-result-wide v22

    iget-wide v4, v2, Lwh0;->c:J

    iget-object v1, v2, Lwh0;->p:Lvh0;

    iget v7, v2, Lwh0;->f:I

    iget v8, v2, Lwh0;->g:I

    invoke-static {v2, v6}, Lrdn;->d(Lwh0;Lxh0;)I

    move-result v29

    iget-object v3, v3, Lkd8;->b:Ljava/lang/String;

    iget-wide v10, v2, Lwh0;->m:J

    new-instance v19, Lucd;

    move-object/from16 v21, v1

    move-object/from16 v30, v3

    move-wide/from16 v24, v4

    move/from16 v27, v7

    move/from16 v28, v8

    move-wide/from16 v31, v10

    invoke-direct/range {v19 .. v32}, Lucd;-><init>(Ljava/util/List;Lvh0;JJZIIILjava/lang/String;J)V

    goto/16 :goto_8

    :cond_14
    if-eqz v8, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljd8;

    new-instance v7, Ltcd;

    iget-object v8, v5, Ljd8;->b:Ljava/lang/String;

    iget v10, v5, Ljd8;->c:I

    iget v11, v5, Ljd8;->d:I

    iget v5, v5, Ljd8;->e:I

    invoke-direct {v7, v8, v10, v11, v5}, Ltcd;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v2, v6}, Lrdn;->f(Lwh0;Lxh0;)J

    move-result-wide v22

    iget-wide v4, v2, Lwh0;->c:J

    iget-object v7, v2, Lwh0;->p:Lvh0;

    iget v8, v2, Lwh0;->f:I

    iget v10, v2, Lwh0;->g:I

    invoke-static {v2, v6}, Lrdn;->d(Lwh0;Lxh0;)I

    move-result v29

    iget-object v3, v3, Lkd8;->b:Ljava/lang/String;

    iget-wide v11, v2, Lwh0;->m:J

    new-instance v19, Lucd;

    move-object/from16 v20, v1

    move-object/from16 v30, v3

    move-wide/from16 v24, v4

    move-object/from16 v21, v7

    move/from16 v27, v8

    move/from16 v28, v10

    move-wide/from16 v31, v11

    invoke-direct/range {v19 .. v32}, Lucd;-><init>(Ljava/util/List;Lvh0;JJZIIILjava/lang/String;J)V

    goto/16 :goto_8

    :cond_16
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_17

    iget-object v2, v0, Lrdn;->e:Lc2n;

    iget-object v3, v6, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lc2n;->b(Ljava/lang/String;La2n;)V

    :cond_17
    iget-object v0, v0, Lrdn;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fetch video. Finish fetch, getVideoContent: processFetchResult for videoContent "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-object v1
.end method

.method public final e(Lxh0;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Lj9i;->L(Lxh0;)Z

    move-result v0

    invoke-virtual {p1}, Lxh0;->h()Z

    move-result v1

    iget-object v2, p1, Lxh0;->u:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p1, Lxh0;->d:Lwh0;

    iget-wide v0, p1, Lwh0;->a:J

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    move-wide v0, v3

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lij8;->b(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lrdn;->d:Ljh8;

    check-cast p0, Lhj8;

    invoke-virtual {p0, v0, v1}, Lhj8;->u(J)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lij8;->b(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
