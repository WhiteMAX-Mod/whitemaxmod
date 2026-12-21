.class public final Ln4n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laz4;

.field public final c:Lk5e;

.field public final d:Lpc8;

.field public final e:Lzsm;

.field public final f:Ljava/lang/String;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lk4n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4i;Laz4;Lk5e;Lpc8;Lzsm;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4n;->a:Landroid/content/Context;

    iput-object p3, p0, Ln4n;->b:Laz4;

    iput-object p4, p0, Ln4n;->c:Lk5e;

    iput-object p5, p0, Ln4n;->d:Lpc8;

    iput-object p6, p0, Ln4n;->e:Lzsm;

    const-class p1, Ln4n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln4n;->f:Ljava/lang/String;

    iput-object p7, p0, Ln4n;->g:Lvsa;

    iput-object p8, p0, Ln4n;->h:Lvsa;

    iput-object p9, p0, Ln4n;->i:Lvsa;

    new-instance p1, Lk4n;

    invoke-direct {p1, p0, p2}, Lk4n;-><init>(Ln4n;Li4i;)V

    iput-object p1, p0, Ln4n;->j:Lk4n;

    return-void
.end method

.method public static d(Ldh0;Leh0;)I
    .locals 0

    invoke-static {p1}, Luhd;->r0(Leh0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    iget p0, p0, Ldh0;->b:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Ldh0;Leh0;)J
    .locals 1

    invoke-static {p1}, Luhd;->r0(Leh0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Leh0;->j:Ljg0;

    iget-wide p0, p0, Ljg0;->a:J

    return-wide p0

    :cond_0
    iget-wide p0, p0, Ldh0;->a:J

    return-wide p0
.end method


# virtual methods
.method public final a(Leh0;JJJLjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    instance-of v3, v2, Ll4n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ll4n;

    iget v4, v3, Ll4n;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll4n;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll4n;

    invoke-direct {v3, v0, v2}, Ll4n;-><init>(Ln4n;Ljy5;)V

    :goto_0
    iget-object v2, v3, Ll4n;->d:Ljava/lang/Object;

    iget v4, v3, Ll4n;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Leh0;->h()Z

    move-result v2

    invoke-static {v1}, Luhd;->r0(Leh0;)Z

    move-result v4

    iget-object v7, v0, Ln4n;->f:Ljava/lang/String;

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    const-string v1, "Fetch video. Build fetcher: can\'t fetch because don\'t have video"

    invoke-static {v7, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v1, v6

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p1}, Ln4n;->e(Leh0;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    new-instance v1, Lx5b;

    iget-object v2, v0, Ln4n;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v8}, Lx5b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    const-string v2, "Fetch video. Build fetcher: internal video"

    invoke-static {v7, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lzda;

    iget-object v1, v1, Leh0;->d:Ldh0;

    iget-wide v10, v1, Ldh0;->a:J

    iget-object v1, v1, Ldh0;->o:Ljava/lang/String;

    iget-object v9, v0, Ln4n;->c:Lk5e;

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-wide/from16 v16, p6

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v18}, Lzda;-><init>(Lk5e;JJJJLjava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    const-string v2, "Fetch video. Build fetcher: video file"

    invoke-static {v7, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lde8;

    iget-object v2, v0, Ln4n;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lfxf;

    iget-object v1, v1, Leh0;->j:Ljg0;

    iget-wide v12, v1, Ljg0;->a:J

    iget-object v11, v0, Ln4n;->c:Lk5e;

    move-wide/from16 v14, p2

    move-wide/from16 v16, p4

    move-wide/from16 v18, p6

    invoke-direct/range {v9 .. v19}, Lde8;-><init>(Lfxf;Lk5e;JJJJ)V

    move-object v1, v9

    goto :goto_2

    :cond_6
    const-string v1, "Fetch video. Build fetcher: unknown type! null"

    invoke-static {v7, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-nez v1, :cond_7

    const-string v0, "Fetch video. Fetcher is null"

    invoke-static {v7, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    :try_start_1
    new-instance v2, Lnam;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v6, v4}, Lnam;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v2}, Lnai;-><init>(Lu09;)V

    sget-object v2, Lrb7;->e:Lrb7;

    const-wide/16 v7, 0x1e

    invoke-static {v7, v8, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lzra;->m0(Lhi8;J)Lq00;

    move-result-object v1

    new-instance v2, Lf14;

    invoke-direct {v2, v0, v6, v5}, Lf14;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Li3;

    const/16 v4, 0x10

    invoke-direct {v0, v1, v2, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v5, v3, Ll4n;->f:I

    invoke-static {v0, v3}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    :try_start_2
    check-cast v2, Lu88;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v1, v1, Lhal;->b:Ljava/lang/String;

    invoke-static {v1}, Lr1i;->E(Ljava/lang/String;)Z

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

    iget-object v1, p0, Ln4n;->j:Lk4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Lk4n;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in prefetch because of empty messageIds"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, v1, Leag;->a:Le46;

    new-instance v0, Lpe1;

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lpe1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(Leh0;Lzo3;JZLjy5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    move-object/from16 v3, p6

    sget-object v9, Lk8b;->d:Lk8b;

    instance-of v4, v3, Lm4n;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lm4n;

    iget v5, v4, Lm4n;->j:I

    const/high16 v8, -0x80000000

    and-int v10, v5, v8

    if-eqz v10, :cond_0

    sub-int/2addr v5, v8

    iput v5, v4, Lm4n;->j:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lm4n;

    invoke-direct {v4, v0, v3}, Lm4n;-><init>(Ln4n;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lm4n;->h:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v4, v8, Lm4n;->j:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v13, :cond_1

    iget-boolean v1, v8, Lm4n;->g:Z

    iget-wide v4, v8, Lm4n;->f:J

    iget-object v2, v8, Lm4n;->e:Ldh0;

    iget-object v6, v8, Lm4n;->d:Leh0;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v1

    const-wide/16 v17, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v3, v2, Lf85;

    if-eqz v3, :cond_3

    check-cast v2, Lf85;

    iget-object v2, v2, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    const-wide/16 v15, 0x0

    iget-wide v11, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    move-wide v2, v3

    move-wide v4, v11

    goto :goto_2

    :cond_3
    const-wide/16 v15, 0x0

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v3

    move-wide v2, v3

    move-wide v4, v15

    :goto_2
    iget-object v11, v0, Ln4n;->f:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_4

    invoke-virtual {v12, v9}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-wide/from16 v17, v15

    const-string v15, "Fetch video. Start fetch, getVideoContent chatServerId="

    const-string v13, ":"

    invoke-static {v2, v3, v15, v13}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", messageServerId="

    invoke-static {v6, v7, v15, v13}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v9, v11, v13, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v15

    :goto_3
    invoke-static {v1}, Luhd;->r0(Leh0;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v1, Leh0;->j:Ljg0;

    iget-object v11, v11, Ljg0;->d:Leh0;

    iget-object v11, v11, Leh0;->d:Ldh0;

    goto :goto_4

    :cond_5
    iget-object v11, v1, Leh0;->d:Ldh0;

    :goto_4
    iget-boolean v12, v11, Ldh0;->h:Z

    if-eqz v12, :cond_6

    iget-wide v12, v11, Ldh0;->m:J

    iget-object v15, v0, Ln4n;->b:Laz4;

    check-cast v15, Lhji;

    invoke-virtual {v15}, Lhji;->h()J

    move-result-wide v15

    cmp-long v12, v12, v15

    if-lez v12, :cond_6

    iget-object v0, v0, Ln4n;->f:Ljava/lang/String;

    const-string v1, "Fetch video. Live stream not started"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_6
    invoke-virtual/range {p0 .. p1}, Ln4n;->e(Leh0;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Ln4n;->f:Ljava/lang/String;

    const-string v15, "Fetch video. Check local path, getVideoContent: local path = %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v15, v12}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Ln4n;->e:Lzsm;

    iget-object v13, v1, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lzsm;->a(Ljava/lang/String;)Lxsm;

    move-result-object v12

    if-eqz v12, :cond_7

    return-object v12

    :cond_7
    iput-object v1, v8, Lm4n;->d:Leh0;

    iput-object v11, v8, Lm4n;->e:Ldh0;

    iput-wide v6, v8, Lm4n;->f:J

    move/from16 v12, p5

    iput-boolean v12, v8, Lm4n;->g:Z

    const/4 v13, 0x1

    iput v13, v8, Lm4n;->j:I

    invoke-virtual/range {v0 .. v8}, Ln4n;->a(Leh0;JJJLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    return-object v10

    :cond_8
    move-object/from16 v6, p1

    move-wide/from16 v4, p3

    move-object v2, v11

    :goto_5
    check-cast v3, Lu88;

    if-eqz v3, :cond_16

    iget-object v1, v3, Lu88;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v2, Ldh0;->n:Lbh0;

    if-eqz v7, :cond_9

    iget-boolean v8, v7, Lbh0;->e:Z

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

    check-cast v11, Lt88;

    iget v11, v11, Lt88;->a:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_a

    goto :goto_7

    :cond_b
    move-object v10, v14

    :goto_7
    check-cast v10, Lt88;

    if-eqz v10, :cond_c

    if-nez v12, :cond_c

    iget-object v1, v10, Lt88;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Ln4n;->f(Ldh0;Leh0;)J

    move-result-wide v22

    iget-wide v4, v2, Ldh0;->c:J

    iget-wide v7, v2, Ldh0;->m:J

    iget-boolean v10, v2, Ldh0;->h:Z

    iget-object v11, v2, Ldh0;->p:Lch0;

    iget v12, v2, Ldh0;->f:I

    iget v13, v2, Ldh0;->g:I

    invoke-static {v2, v6}, Ln4n;->d(Ldh0;Leh0;)I

    move-result v32

    iget-object v2, v3, Lu88;->b:Ljava/lang/String;

    new-instance v19, Lvb6;

    move-object/from16 v20, v1

    move-object/from16 v33, v2

    move-wide/from16 v24, v4

    move/from16 v28, v10

    move-object/from16 v21, v11

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v29, v26

    move-wide/from16 v26, v7

    invoke-direct/range {v19 .. v33}, Lvb6;-><init>(Ljava/lang/String;Lch0;JJJZZIIILjava/lang/String;)V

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

    check-cast v11, Lt88;

    iget v11, v11, Lt88;->a:I

    const/4 v13, 0x1

    if-ne v11, v13, :cond_d

    goto :goto_9

    :cond_e
    move-object v10, v14

    :goto_9
    check-cast v10, Lt88;

    if-eqz v10, :cond_f

    if-nez v12, :cond_f

    iget-object v1, v10, Lt88;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Ln4n;->f(Ldh0;Leh0;)J

    move-result-wide v22

    iget-wide v4, v2, Ldh0;->c:J

    iget-wide v7, v2, Ldh0;->m:J

    iget-boolean v10, v2, Ldh0;->h:Z

    iget-object v11, v2, Ldh0;->p:Lch0;

    iget v12, v2, Ldh0;->f:I

    iget v13, v2, Ldh0;->g:I

    invoke-static {v2, v6}, Ln4n;->d(Ldh0;Leh0;)I

    move-result v32

    iget-object v2, v3, Lu88;->b:Ljava/lang/String;

    new-instance v19, Lnm9;

    move-object/from16 v20, v1

    move-object/from16 v33, v2

    move-wide/from16 v24, v4

    move/from16 v28, v10

    move-object/from16 v21, v11

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v29, v26

    move-wide/from16 v26, v7

    invoke-direct/range {v19 .. v33}, Lnm9;-><init>(Ljava/lang/String;Lch0;JJJZZIIILjava/lang/String;)V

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

    check-cast v11, Lt88;

    iget v11, v11, Lt88;->a:I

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

    iget v1, v7, Lbh0;->b:F

    const/4 v10, 0x0

    cmpl-float v10, v1, v10

    if-lez v10, :cond_14

    invoke-static {v8}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt88;

    new-instance v10, Lj6d;

    iget-object v11, v8, Lt88;->b:Ljava/lang/String;

    iget-wide v12, v8, Lt88;->f:J

    iget v15, v8, Lt88;->c:I

    iget v14, v8, Lt88;->d:I

    iget v8, v8, Lt88;->e:I

    invoke-direct {v10, v11, v15, v14, v8}, Lj6d;-><init>(Ljava/lang/String;III)V

    cmp-long v4, v4, v17

    if-gtz v4, :cond_13

    iget-wide v4, v2, Ldh0;->c:J

    sub-long v4, v12, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v14, 0x32

    cmp-long v4, v4, v14

    if-lez v4, :cond_13

    new-instance v19, Lnxl;

    iget v3, v7, Lbh0;->a:F

    long-to-float v4, v12

    mul-float/2addr v3, v4

    float-to-long v7, v3

    mul-float/2addr v1, v4

    float-to-long v3, v1

    move/from16 v29, v26

    invoke-static {v2, v6}, Ln4n;->d(Ldh0;Leh0;)I

    move-result v26

    move-wide/from16 v23, v3

    move-wide/from16 v21, v7

    move-object/from16 v20, v10

    move/from16 v25, v29

    invoke-direct/range {v19 .. v26}, Lnxl;-><init>(Lj6d;JJZI)V

    goto/16 :goto_8

    :cond_13
    move-object/from16 v20, v10

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v2, v6}, Ln4n;->f(Ldh0;Leh0;)J

    move-result-wide v22

    iget-wide v4, v2, Ldh0;->c:J

    iget-object v1, v2, Ldh0;->p:Lch0;

    iget v7, v2, Ldh0;->f:I

    iget v8, v2, Ldh0;->g:I

    invoke-static {v2, v6}, Ln4n;->d(Ldh0;Leh0;)I

    move-result v29

    iget-object v3, v3, Lu88;->b:Ljava/lang/String;

    iget-wide v10, v2, Ldh0;->m:J

    new-instance v19, Lk6d;

    move-object/from16 v21, v1

    move-object/from16 v30, v3

    move-wide/from16 v24, v4

    move/from16 v27, v7

    move/from16 v28, v8

    move-wide/from16 v31, v10

    invoke-direct/range {v19 .. v32}, Lk6d;-><init>(Ljava/util/List;Lch0;JJZIIILjava/lang/String;J)V

    goto/16 :goto_8

    :cond_14
    if-eqz v8, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v5, Lt88;

    new-instance v7, Lj6d;

    iget-object v8, v5, Lt88;->b:Ljava/lang/String;

    iget v10, v5, Lt88;->c:I

    iget v11, v5, Lt88;->d:I

    iget v5, v5, Lt88;->e:I

    invoke-direct {v7, v8, v10, v11, v5}, Lj6d;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v2, v6}, Ln4n;->f(Ldh0;Leh0;)J

    move-result-wide v22

    iget-wide v4, v2, Ldh0;->c:J

    iget-object v7, v2, Ldh0;->p:Lch0;

    iget v8, v2, Ldh0;->f:I

    iget v10, v2, Ldh0;->g:I

    invoke-static {v2, v6}, Ln4n;->d(Ldh0;Leh0;)I

    move-result v29

    iget-object v3, v3, Lu88;->b:Ljava/lang/String;

    iget-wide v11, v2, Ldh0;->m:J

    new-instance v19, Lk6d;

    move-object/from16 v20, v1

    move-object/from16 v30, v3

    move-wide/from16 v24, v4

    move-object/from16 v21, v7

    move/from16 v27, v8

    move/from16 v28, v10

    move-wide/from16 v31, v11

    invoke-direct/range {v19 .. v32}, Lk6d;-><init>(Ljava/util/List;Lch0;JJZIIILjava/lang/String;J)V

    goto/16 :goto_8

    :cond_16
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_17

    iget-object v2, v0, Ln4n;->e:Lzsm;

    iget-object v3, v6, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lzsm;->b(Ljava/lang/String;Lxsm;)V

    :cond_17
    iget-object v0, v0, Ln4n;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fetch video. Finish fetch, getVideoContent: processFetchResult for videoContent "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-object v1
.end method

.method public final e(Leh0;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Luhd;->r0(Leh0;)Z

    move-result v0

    invoke-virtual {p1}, Leh0;->h()Z

    move-result v1

    iget-object v2, p1, Leh0;->u:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p1, Leh0;->d:Ldh0;

    iget-wide v0, p1, Ldh0;->a:J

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

    invoke-static {p1}, Loe8;->h(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    iget-object p0, p0, Ln4n;->d:Lpc8;

    check-cast p0, Lne8;

    invoke-virtual {p0, v0, v1}, Lne8;->v(J)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Loe8;->h(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
