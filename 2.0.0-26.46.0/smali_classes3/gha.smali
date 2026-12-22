.class public final Lgha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgha;->a:Lbza;

    iput-object p2, p0, Lgha;->b:Lbza;

    iput-object p3, p0, Lgha;->c:Lbza;

    iput-object p4, p0, Lgha;->d:Lbza;

    iput-object p5, p0, Lgha;->e:Lbza;

    return-void
.end method

.method public static b(Lgha;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JZLckh;Ly16;I)Ljava/lang/Object;
    .locals 5

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_1

    move p5, v1

    :cond_1
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_2

    new-instance p6, Lckh;

    const/4 p8, 0x0

    invoke-direct {p6, p8}, Lckh;-><init>(Ljava/lang/Long;)V

    :cond_2
    iget-object p6, p6, Lckh;->a:Ljava/lang/Long;

    move p8, p5

    move-object p5, p6

    move-object p6, p1

    move-wide v3, p3

    move-object p4, p2

    move-wide p1, v3

    move-object p3, p7

    move p7, v0

    invoke-virtual/range {p0 .. p8}, Lgha;->a(JLy16;Lbgc;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lgha;Lbgc;Lru/ok/tamtam/android/messages/comments/CommentsId;Ldjc;Ly16;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p5, p5, 0x10

    const/4 v6, 0x0

    if-eqz p5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    sget-object p5, Lgnc;->c:Lgnc;

    move-object v5, p5

    :goto_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lgha;->g(Lbgc;Lru/ok/tamtam/android/messages/comments/CommentsId;Ldjc;ZLgnc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLy16;Lbgc;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;ZZ)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v1, Lbha;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lbha;

    iget v4, v3, Lbha;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbha;->s:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lbha;

    invoke-direct {v3, v0, v1}, Lbha;-><init>(Lgha;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lbha;->q:Ljava/lang/Object;

    iget v3, v7, Lbha;->s:I

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, La86;->a:La86;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v7, Lbha;->h:Lm95;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-wide v2, v7, Lbha;->k:J

    iget-boolean v4, v7, Lbha;->p:Z

    iget-boolean v5, v7, Lbha;->o:Z

    iget-boolean v6, v7, Lbha;->n:Z

    iget-boolean v8, v7, Lbha;->m:Z

    iget-wide v9, v7, Lbha;->j:J

    iget-object v13, v7, Lbha;->e:Lbgc;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    move-wide/from16 v67, v2

    move-object v3, v7

    :goto_2
    move v2, v4

    move v7, v6

    move v6, v5

    move-wide/from16 v4, v67

    goto/16 :goto_12

    :pswitch_2
    iget-wide v2, v7, Lbha;->k:J

    iget-boolean v4, v7, Lbha;->p:Z

    iget-boolean v5, v7, Lbha;->o:Z

    iget-boolean v6, v7, Lbha;->n:Z

    iget-boolean v8, v7, Lbha;->m:Z

    iget-wide v9, v7, Lbha;->j:J

    iget-object v13, v7, Lbha;->e:Lbgc;

    const-wide/16 v16, 0x0

    iget-object v11, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v1, v2

    move-object v3, v7

    goto/16 :goto_f

    :pswitch_3
    const-wide/16 v16, 0x0

    iget-wide v2, v7, Lbha;->k:J

    iget-boolean v4, v7, Lbha;->p:Z

    iget-boolean v5, v7, Lbha;->o:Z

    iget-boolean v6, v7, Lbha;->n:Z

    iget-boolean v8, v7, Lbha;->m:Z

    iget-wide v9, v7, Lbha;->j:J

    iget-object v11, v7, Lbha;->e:Lbgc;

    iget-object v12, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v22, v2

    move-object v3, v7

    goto/16 :goto_10

    :pswitch_4
    iget-wide v2, v7, Lbha;->l:J

    iget-wide v4, v7, Lbha;->k:J

    iget-boolean v6, v7, Lbha;->p:Z

    iget-boolean v8, v7, Lbha;->o:Z

    iget-boolean v9, v7, Lbha;->n:Z

    iget-boolean v10, v7, Lbha;->m:Z

    iget-wide v11, v7, Lbha;->j:J

    iget-object v13, v7, Lbha;->i:Ljava/util/Iterator;

    iget-object v14, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_5
    iget-wide v2, v7, Lbha;->k:J

    iget-boolean v4, v7, Lbha;->p:Z

    iget-boolean v5, v7, Lbha;->o:Z

    iget-boolean v6, v7, Lbha;->n:Z

    iget-boolean v8, v7, Lbha;->m:Z

    iget-wide v9, v7, Lbha;->j:J

    iget-object v11, v7, Lbha;->g:Ljava/util/ArrayList;

    iget-object v12, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    const-wide/16 v16, 0x0

    iget-boolean v2, v7, Lbha;->p:Z

    iget-boolean v3, v7, Lbha;->o:Z

    iget-boolean v4, v7, Lbha;->n:Z

    iget-boolean v5, v7, Lbha;->m:Z

    iget-wide v11, v7, Lbha;->j:J

    iget-object v6, v7, Lbha;->f:Ljava/lang/Long;

    iget-object v8, v7, Lbha;->e:Lbgc;

    iget-object v14, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    const-wide/16 v16, 0x0

    iget-boolean v2, v7, Lbha;->o:Z

    iget-boolean v3, v7, Lbha;->n:Z

    iget-boolean v4, v7, Lbha;->m:Z

    iget-wide v5, v7, Lbha;->j:J

    iget-object v8, v7, Lbha;->f:Ljava/lang/Long;

    iget-object v11, v7, Lbha;->e:Lbgc;

    iget-object v12, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    const-wide/16 v16, 0x0

    iget-boolean v2, v7, Lbha;->n:Z

    iget-boolean v3, v7, Lbha;->m:Z

    iget-wide v4, v7, Lbha;->j:J

    iget-object v6, v7, Lbha;->f:Ljava/lang/Long;

    iget-object v8, v7, Lbha;->e:Lbgc;

    iget-object v11, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v67, v4

    move-object v5, v11

    move-wide/from16 v11, v67

    move v14, v2

    goto :goto_3

    :pswitch_9
    const-wide/16 v16, 0x0

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgha;->c()Ldd5;

    move-result-object v1

    iget-wide v3, v2, Lbgc;->a:J

    move-object/from16 v5, p6

    iput-object v5, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v2, v7, Lbha;->e:Lbgc;

    move-object/from16 v6, p5

    iput-object v6, v7, Lbha;->f:Ljava/lang/Long;

    move-wide/from16 v11, p1

    iput-wide v11, v7, Lbha;->j:J

    move/from16 v8, p7

    iput-boolean v8, v7, Lbha;->m:Z

    move/from16 v14, p8

    iput-boolean v14, v7, Lbha;->n:Z

    iput v13, v7, Lbha;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v19

    invoke-virtual {v5}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v21

    iget-object v1, v1, Ldd5;->a:Lf9i;

    new-instance v18, Lrb4;

    const/16 v25, 0x3

    move-wide/from16 v23, v3

    invoke-direct/range {v18 .. v25}, Lrb4;-><init>(JJJB)V

    move-object/from16 v3, v18

    invoke-static {v7, v1, v13, v10, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_e

    move v3, v8

    move-object v8, v2

    :goto_3
    if-eqz v1, :cond_1

    move v2, v13

    goto :goto_4

    :cond_1
    move v2, v10

    :goto_4
    iget-wide v9, v8, Lbgc;->f:J

    cmp-long v1, v9, v16

    if-eqz v1, :cond_4

    iget-wide v9, v8, Lbgc;->d:J

    cmp-long v1, v11, v9

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lgha;->c()Ldd5;

    move-result-object v1

    iget-wide v9, v8, Lbgc;->f:J

    iput-object v5, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v8, v7, Lbha;->e:Lbgc;

    iput-object v6, v7, Lbha;->f:Ljava/lang/Long;

    iput-wide v11, v7, Lbha;->j:J

    iput-boolean v3, v7, Lbha;->m:Z

    iput-boolean v14, v7, Lbha;->n:Z

    iput-boolean v2, v7, Lbha;->o:Z

    const/4 v4, 0x2

    iput v4, v7, Lbha;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v14

    iget-wide v13, v5, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    move/from16 p2, v2

    move/from16 p1, v3

    iget-wide v2, v5, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-object v1, v1, Ldd5;->a:Lf9i;

    new-instance v19, Lrb4;

    const/16 v26, 0x4

    move-wide/from16 v22, v2

    move-wide/from16 v24, v9

    move-wide/from16 v20, v13

    invoke-direct/range {v19 .. v26}, Lrb4;-><init>(JJJB)V

    move-object/from16 v2, v19

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v1, v9, v3, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_e

    move/from16 v2, p2

    move v3, v4

    move/from16 v4, p1

    move-wide/from16 v67, v11

    move-object v12, v5

    move-object v11, v8

    move-object v8, v6

    move-wide/from16 v5, v67

    :goto_5
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v16

    if-eqz v9, :cond_2

    iget-wide v9, v11, Lbgc;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v9

    if-nez v1, :cond_3

    :cond_2
    move v10, v2

    move-object v13, v8

    move-object v14, v11

    move-object v1, v12

    const/4 v9, 0x1

    :goto_6
    move v11, v3

    move v12, v4

    move-wide v3, v5

    goto :goto_7

    :cond_3
    move v10, v2

    move-object v13, v8

    move-object v14, v11

    move-object v1, v12

    const/4 v9, 0x0

    goto :goto_6

    :cond_4
    move/from16 p2, v2

    move/from16 p1, v3

    move v4, v14

    move-wide v9, v11

    move v11, v4

    move-wide v3, v9

    move/from16 v12, p1

    move/from16 v10, p2

    move-object v1, v5

    move-object v13, v6

    move-object v14, v8

    const/4 v9, 0x0

    :goto_7
    iget-object v2, v14, Lbgc;->i:Lhlc;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lhlc;->c:Lbgc;

    iput-object v1, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v14, v7, Lbha;->e:Lbgc;

    iput-object v13, v7, Lbha;->f:Ljava/lang/Long;

    iput-wide v3, v7, Lbha;->j:J

    iput-boolean v12, v7, Lbha;->m:Z

    iput-boolean v11, v7, Lbha;->n:Z

    iput-boolean v10, v7, Lbha;->o:Z

    iput-boolean v9, v7, Lbha;->p:Z

    const/4 v5, 0x3

    iput v5, v7, Lbha;->s:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    invoke-static/range {v0 .. v8}, Lgha;->b(Lgha;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JZLckh;Ly16;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_e

    move v5, v12

    move-object v6, v13

    move-object v8, v14

    move-object v14, v1

    move-object v1, v2

    move v2, v9

    move-wide/from16 v67, v3

    move v3, v10

    move v4, v11

    move-wide/from16 v11, v67

    :goto_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object/from16 v22, v8

    move v8, v4

    move-object/from16 v4, v22

    move/from16 v24, v5

    move-object v5, v6

    move-wide/from16 v22, v9

    move-object/from16 v30, v14

    move v9, v2

    move v10, v3

    goto :goto_9

    :cond_5
    move-object/from16 v30, v1

    move v8, v11

    move/from16 v24, v12

    move-object v5, v13

    move-wide/from16 v22, v16

    move-wide v11, v3

    move-object v4, v14

    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_d

    if-nez v9, :cond_b

    iget-object v2, v0, Lgha;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lqmc;

    iget-object v2, v0, Lgha;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lrqi;

    sget-object v42, Ldjc;->f:Ldjc;

    new-instance v2, Lp15;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lp15;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {v5}, Lckh;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, v4, Lbgc;->h:Lsf0;

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v37, v2

    move-object/from16 v31, v5

    invoke-static/range {v31 .. v37}, Lhgd;->A(Lsf0;Lrqi;JJLkr5;)Lmg0;

    move-result-object v46

    iget-object v2, v4, Lbgc;->e:Lhnc;

    invoke-static {v2}, Lhgd;->I(Lhnc;)Lgnc;

    move-result-object v25

    move-object/from16 v19, v4

    move-object/from16 v21, v30

    invoke-static/range {v19 .. v25}, Lpvp;->d(Lbgc;Lqmc;Lru/ok/tamtam/android/messages/comments/CommentsId;JZLgnc;)Lw95;

    move-result-object v2

    move-object/from16 v6, v19

    move/from16 v4, v24

    iget-wide v13, v2, Lw95;->b:J

    move-wide/from16 v31, v13

    iget-wide v13, v2, Lw95;->c:J

    move-wide/from16 v33, v13

    iget-wide v13, v2, Lw95;->e:J

    move-wide/from16 v35, v13

    iget-wide v13, v2, Lw95;->f:J

    move-wide/from16 v37, v13

    iget-wide v13, v2, Lw95;->g:J

    iget-object v5, v2, Lw95;->h:Ljava/lang/String;

    move-object/from16 p1, v3

    iget-object v3, v2, Lw95;->o:Lgnc;

    invoke-static/range {v46 .. v46}, Lhgd;->r(Lmg0;)I

    move-result v47

    move-object/from16 v43, v3

    iget-object v3, v2, Lw95;->k:Lrnc;

    move-object/from16 v48, v3

    iget-object v3, v2, Lw95;->i:Ljava/util/List;

    move-object/from16 v61, v3

    iget-object v3, v2, Lw95;->j:Lpmc;

    move-object/from16 v62, v3

    iget v3, v2, Lw95;->l:I

    move-wide/from16 v39, v13

    iget-wide v13, v2, Lw95;->m:J

    move/from16 v50, v3

    iget-boolean v3, v2, Lw95;->n:Z

    iget v2, v2, Lw95;->p:I

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_6
    move/from16 v60, v2

    move/from16 v53, v3

    move-wide/from16 v63, v16

    iget-wide v2, v6, Lbgc;->d:J

    cmp-long v2, v2, v11

    if-eqz v2, :cond_8

    iget-object v2, v6, Lbgc;->i:Lhlc;

    if-eqz v2, :cond_7

    iget v3, v2, Lhlc;->a:I

    :goto_a
    const/4 v6, 0x2

    goto :goto_b

    :cond_7
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    if-ne v3, v6, :cond_8

    if-eqz v2, :cond_8

    iget-object v2, v2, Lhlc;->c:Lbgc;

    if-eqz v2, :cond_8

    iget-wide v2, v2, Lbgc;->d:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_8

    const/16 v65, 0x1

    goto :goto_c

    :cond_8
    const/16 v65, 0x0

    :goto_c
    new-instance v27, Lm95;

    const-wide/16 v44, 0x0

    const/16 v66, 0x400

    const-wide/16 v28, 0x0

    const/16 v49, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    move-object/from16 v41, v5

    move-wide/from16 v51, v13

    invoke-direct/range {v27 .. v66}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;JLmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZI)V

    move-object/from16 v2, v27

    move-object/from16 v14, v30

    invoke-virtual {v0}, Lgha;->c()Ldd5;

    move-result-object v3

    iput-object v14, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v5, 0x0

    iput-object v5, v7, Lbha;->e:Lbgc;

    iput-object v5, v7, Lbha;->f:Ljava/lang/Long;

    iput-object v1, v7, Lbha;->g:Ljava/util/ArrayList;

    iput-object v5, v7, Lbha;->h:Lm95;

    iput-wide v11, v7, Lbha;->j:J

    iput-boolean v4, v7, Lbha;->m:Z

    iput-boolean v8, v7, Lbha;->n:Z

    iput-boolean v10, v7, Lbha;->o:Z

    iput-boolean v9, v7, Lbha;->p:Z

    move-wide/from16 v5, v22

    iput-wide v5, v7, Lbha;->k:J

    const/4 v13, 0x4

    iput v13, v7, Lbha;->s:I

    move-object/from16 p1, v1

    iget-object v1, v3, Ldd5;->a:Lf9i;

    new-instance v5, Lio4;

    invoke-direct {v5, v3, v2, v13}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v1, v3, v2, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_e

    move v6, v8

    move v5, v10

    move-wide/from16 v2, v22

    move v8, v4

    move v4, v9

    move-wide v9, v11

    move-object v12, v14

    move-object/from16 v11, p1

    :goto_d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v67, v13

    move-object v13, v1

    move-object v14, v12

    move-wide v11, v9

    move v9, v6

    move v10, v8

    move v6, v4

    move v8, v5

    move-wide v4, v2

    move-wide/from16 v2, v67

    :cond_9
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1f;

    iput-object v14, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    iput-object v15, v7, Lbha;->e:Lbgc;

    iput-object v15, v7, Lbha;->f:Ljava/lang/Long;

    iput-object v15, v7, Lbha;->g:Ljava/util/ArrayList;

    iput-object v15, v7, Lbha;->h:Lm95;

    iput-object v13, v7, Lbha;->i:Ljava/util/Iterator;

    iput-wide v11, v7, Lbha;->j:J

    iput-boolean v10, v7, Lbha;->m:Z

    iput-boolean v9, v7, Lbha;->n:Z

    iput-boolean v8, v7, Lbha;->o:Z

    iput-boolean v6, v7, Lbha;->p:Z

    iput-wide v4, v7, Lbha;->k:J

    iput-wide v2, v7, Lbha;->l:J

    const/4 v15, 0x5

    iput v15, v7, Lbha;->s:I

    invoke-virtual {v0, v1, v14, v7}, Lgha;->d(Ld1f;Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v18

    if-ne v1, v15, :cond_9

    goto/16 :goto_13

    :cond_a
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_b
    move-object v6, v4

    move-wide/from16 v1, v22

    move/from16 v4, v24

    move-object/from16 v14, v30

    if-eqz v9, :cond_c

    sget-object v3, Ldjc;->e:Ldjc;

    iput-object v14, v7, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v6, v7, Lbha;->e:Lbgc;

    const/4 v13, 0x0

    iput-object v13, v7, Lbha;->f:Ljava/lang/Long;

    iput-object v13, v7, Lbha;->g:Ljava/util/ArrayList;

    iput-wide v11, v7, Lbha;->j:J

    iput-boolean v4, v7, Lbha;->m:Z

    iput-boolean v8, v7, Lbha;->n:Z

    iput-boolean v10, v7, Lbha;->o:Z

    iput-boolean v9, v7, Lbha;->p:Z

    iput-wide v1, v7, Lbha;->k:J

    const/4 v13, 0x7

    iput v13, v7, Lbha;->s:I

    const/4 v13, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p7, v5

    move-object/from16 p2, v6

    move-object/from16 p8, v7

    move-object/from16 p6, v13

    move-object/from16 p3, v14

    invoke-virtual/range {p1 .. p8}, Lgha;->g(Lbgc;Lru/ok/tamtam/android/messages/comments/CommentsId;Ldjc;ZLgnc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p2

    move/from16 v7, p5

    move-object/from16 v3, p8

    if-eq v0, v15, :cond_e

    move-object v13, v4

    move v6, v8

    move v4, v9

    move v5, v10

    move-wide v9, v11

    move-object v11, v14

    move v8, v7

    :goto_f
    move-object/from16 v0, p0

    goto :goto_11

    :cond_c
    move-object v3, v7

    move v7, v4

    move-object v4, v6

    move-object/from16 v0, p0

    move-object v13, v4

    move v6, v8

    move v4, v9

    move v5, v10

    move-wide v9, v11

    move-object v11, v14

    move v8, v7

    goto :goto_11

    :cond_d
    move-object v3, v7

    move-wide/from16 v1, v22

    move/from16 v7, v24

    move-object/from16 v14, v30

    iput-object v14, v3, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v3, Lbha;->e:Lbgc;

    const/4 v13, 0x0

    iput-object v13, v3, Lbha;->f:Ljava/lang/Long;

    iput-object v13, v3, Lbha;->g:Ljava/util/ArrayList;

    iput-wide v11, v3, Lbha;->j:J

    iput-boolean v7, v3, Lbha;->m:Z

    iput-boolean v8, v3, Lbha;->n:Z

    iput-boolean v10, v3, Lbha;->o:Z

    iput-boolean v9, v3, Lbha;->p:Z

    iput-wide v1, v3, Lbha;->k:J

    const/4 v0, 0x6

    iput v0, v3, Lbha;->s:I

    move-object/from16 v0, p0

    move-object v6, v14

    invoke-virtual/range {v0 .. v8}, Lgha;->i(JLy16;Lbgc;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v15, :cond_e

    move v6, v8

    move v5, v10

    move v8, v7

    move-wide/from16 v67, v11

    move-object v11, v4

    move v4, v9

    move-wide/from16 v9, v67

    move-object v12, v14

    :goto_10
    move-object v13, v11

    move-object v11, v12

    move-wide/from16 v1, v22

    :goto_11
    invoke-virtual {v0}, Lgha;->c()Ldd5;

    move-result-object v7

    move-object/from16 v18, v15

    iget-wide v14, v13, Lbgc;->a:J

    const/4 v12, 0x0

    iput-object v12, v3, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v3, Lbha;->e:Lbgc;

    iput-object v12, v3, Lbha;->f:Ljava/lang/Long;

    iput-object v12, v3, Lbha;->g:Ljava/util/ArrayList;

    iput-wide v9, v3, Lbha;->j:J

    iput-boolean v8, v3, Lbha;->m:Z

    iput-boolean v6, v3, Lbha;->n:Z

    iput-boolean v5, v3, Lbha;->o:Z

    iput-boolean v4, v3, Lbha;->p:Z

    iput-wide v1, v3, Lbha;->k:J

    const/16 v12, 0x8

    iput v12, v3, Lbha;->s:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11, v14, v15, v3}, Ldd5;->f(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v15, v18

    if-eq v7, v15, :cond_e

    move-wide/from16 v67, v1

    move-object v1, v7

    goto/16 :goto_2

    :goto_12
    check-cast v1, Lm95;

    if-eqz v1, :cond_10

    iget-object v11, v13, Lbgc;->h:Lsf0;

    const/4 v13, 0x0

    iput-object v13, v3, Lbha;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v3, Lbha;->e:Lbgc;

    iput-object v13, v3, Lbha;->f:Ljava/lang/Long;

    iput-object v13, v3, Lbha;->g:Ljava/util/ArrayList;

    iput-object v1, v3, Lbha;->h:Lm95;

    iput-wide v9, v3, Lbha;->j:J

    iput-boolean v8, v3, Lbha;->m:Z

    iput-boolean v7, v3, Lbha;->n:Z

    iput-boolean v6, v3, Lbha;->o:Z

    iput-boolean v2, v3, Lbha;->p:Z

    iput-wide v4, v3, Lbha;->k:J

    const/16 v2, 0x9

    iput v2, v3, Lbha;->s:I

    invoke-virtual {v0, v1, v11, v3}, Lgha;->f(Lm95;Lsf0;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    :cond_e
    :goto_13
    return-object v15

    :cond_f
    move-object v0, v1

    :goto_14
    iget-wide v0, v0, Lm95;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :cond_10
    new-instance v0, Ljava/lang/Long;

    move-wide/from16 v1, v16

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c()Ldd5;
    .locals 0

    iget-object p0, p0, Lgha;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd5;

    return-object p0
.end method

.method public final d(Ld1f;Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcha;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcha;

    iget v3, v2, Lcha;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcha;->f:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcha;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcha;-><init>(Lgha;Ly16;)V

    :goto_0
    iget-object v1, v2, Lcha;->d:Ljava/lang/Object;

    iget v4, v2, Lcha;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, v0, Ld1f;->a:J

    iget-object v1, v0, Ld1f;->b:Ljava/lang/String;

    new-instance v4, Lyh0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lyh0;->c()Lmg0;

    move-result-object v25

    iget-boolean v0, v0, Ld1f;->e:Z

    sget-object v4, Lex6;->d:Lsh7;

    iput v5, v2, Lcha;->f:I

    invoke-static/range {v25 .. v25}, Lhgd;->r(Lmg0;)I

    move-result v26

    sget-object v21, Ldjc;->d:Ldjc;

    move-wide/from16 v18, v6

    new-instance v6, Lm95;

    const/16 v44, 0x0

    const v45, 0x10000400

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    sget-object v22, Lgnc;->b:Lgnc;

    const-wide/16 v23, 0x0

    sget-object v27, Lrnc;->b:Lrnc;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    sget-object v40, Lur7;->a:Lur7;

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v9, p2

    move/from16 v28, v0

    move-object/from16 v20, v1

    invoke-direct/range {v6 .. v45}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;JLmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZI)V

    invoke-virtual {v3}, Lgha;->c()Ldd5;

    move-result-object v0

    iget-object v1, v0, Ldd5;->a:Lf9i;

    new-instance v3, Lio4;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v6, v4}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final e(Lu85;Lmg0;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Leha;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leha;

    iget v1, v0, Leha;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leha;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Leha;

    invoke-direct {v0, p0, p3}, Leha;-><init>(Lgha;Ly16;)V

    :goto_0
    iget-object p3, v0, Leha;->d:Ljava/lang/Object;

    iget v1, v0, Leha;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lgha;->e:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lphm;

    iget-wide v3, p1, Ll31;->a:J

    new-instance v1, Lut;

    const/16 v5, 0xb

    invoke-direct {v1, p1, p2, p0, v5}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Leha;->f:I

    invoke-virtual {p3, v3, v4, v1, v0}, Lphm;->a(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(Lm95;Lsf0;Ly16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Ldha;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldha;

    iget v2, v1, Ldha;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldha;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldha;

    invoke-direct {v1, p0, v0}, Ldha;-><init>(Lgha;Ly16;)V

    :goto_0
    iget-object v0, v1, Ldha;->g:Ljava/lang/Object;

    iget v2, v1, Ldha;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Ldha;->f:Ljava/util/Iterator;

    check-cast p0, Lu85;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v1, Ldha;->f:Ljava/util/Iterator;

    iget-object v2, v1, Ldha;->e:Lmg0;

    iget-object v6, v1, Ldha;->d:Lm95;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lgha;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lrqi;

    new-instance v12, Lp15;

    invoke-direct {v12, v0, v3}, Lp15;-><init>(Ljava/util/ArrayList;B)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v12}, Lhgd;->A(Lsf0;Lrqi;JJLkr5;)Lmg0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, La86;->a:La86;

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1f;

    iget-object v8, v0, Lm95;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v0, v1, Ldha;->d:Lm95;

    iput-object v2, v1, Ldha;->e:Lmg0;

    iput-object p1, v1, Ldha;->f:Ljava/util/Iterator;

    iput v4, v1, Ldha;->i:I

    invoke-virtual {p0, v6, v8, v1}, Lgha;->d(Ld1f;Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lpvp;->c(Lm95;)Lt85;

    move-result-object p1

    invoke-virtual {p1}, Lt85;->c()Lu85;

    move-result-object p1

    iput-object v5, v1, Ldha;->d:Lm95;

    iput-object v5, v1, Ldha;->e:Lmg0;

    iput-object v5, v1, Ldha;->f:Ljava/util/Iterator;

    iput v3, v1, Ldha;->i:I

    invoke-virtual {p0, p1, v2, v1}, Lgha;->e(Lu85;Lmg0;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :goto_2
    return-object v7

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lbgc;Lru/ok/tamtam/android/messages/comments/CommentsId;Ldjc;ZLgnc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lgha;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqmc;

    const-wide/16 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v8}, Lpvp;->d(Lbgc;Lqmc;Lru/ok/tamtam/android/messages/comments/CommentsId;JZLgnc;)Lw95;

    move-result-object v12

    invoke-virtual {v0}, Lgha;->c()Ldd5;

    move-result-object v8

    iget-wide v10, v2, Lbgc;->f:J

    invoke-static/range {p6 .. p6}, Lckh;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v8, Ldd5;->a:Lf9i;

    new-instance v7, Lbd5;

    const/4 v15, 0x0

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    invoke-direct/range {v7 .. v15}, Lbd5;-><init>(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ldjc;Ljava/lang/Long;Lw16;)V

    move-object/from16 v1, p7

    invoke-static {v1, v7, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(JLy16;Lbgc;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;ZZ)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    sget-object v9, Lgnc;->c:Lgnc;

    instance-of v10, v3, Lfha;

    if-eqz v10, :cond_0

    move-object v10, v3

    check-cast v10, Lfha;

    iget v11, v10, Lfha;->l:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lfha;->l:I

    goto :goto_0

    :cond_0
    new-instance v10, Lfha;

    invoke-direct {v10, v0, v3}, Lfha;-><init>(Lgha;Ly16;)V

    :goto_0
    iget-object v3, v10, Lfha;->j:Ljava/lang/Object;

    sget-object v11, La86;->a:La86;

    iget v12, v10, Lfha;->l:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    if-eq v12, v15, :cond_3

    if-eq v12, v14, :cond_2

    const/4 v1, 0x3

    if-ne v12, v1, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v1, v10, Lfha;->i:Z

    iget-boolean v2, v10, Lfha;->h:Z

    iget-wide v4, v10, Lfha;->g:J

    iget-object v6, v10, Lfha;->f:Ljava/lang/Long;

    iget-object v7, v10, Lfha;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v8, v10, Lfha;->d:Lbgc;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v26, v4

    move v4, v1

    move-object v5, v6

    move-object v6, v3

    move v3, v2

    move-wide/from16 v1, v26

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v10, Lfha;->i:Z

    iget-boolean v2, v10, Lfha;->h:Z

    iget-wide v4, v10, Lfha;->g:J

    iget-object v6, v10, Lfha;->f:Ljava/lang/Long;

    iget-object v7, v10, Lfha;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v8, v10, Lfha;->d:Lbgc;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v26, v4

    move v4, v1

    move-object v5, v6

    move-object v6, v3

    move v3, v2

    move-wide/from16 v1, v26

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v7, :cond_8

    iget-object v3, v4, Lbgc;->e:Lhnc;

    sget-object v12, Lhnc;->d:Lhnc;

    if-ne v3, v12, :cond_5

    move-wide/from16 v16, v1

    move-object v13, v4

    move-object v15, v6

    move/from16 v18, v7

    move-object/from16 v19, v9

    goto/16 :goto_7

    :cond_5
    if-nez v3, :cond_8

    invoke-virtual {v0}, Lgha;->c()Ldd5;

    move-result-object v3

    iget-wide v13, v4, Lbgc;->a:J

    iput-object v4, v10, Lfha;->d:Lbgc;

    iput-object v6, v10, Lfha;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v5, v10, Lfha;->f:Ljava/lang/Long;

    iput-wide v1, v10, Lfha;->g:J

    iput-boolean v7, v10, Lfha;->h:Z

    iput-boolean v8, v10, Lfha;->i:Z

    iput v15, v10, Lfha;->l:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v13, v14, v10}, Ldd5;->f(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_c

    move-object/from16 v26, v6

    move-object v6, v3

    move v3, v7

    move-object/from16 v7, v26

    move/from16 v26, v8

    move-object v8, v4

    move/from16 v4, v26

    :goto_1
    check-cast v6, Lm95;

    if-eqz v6, :cond_6

    iget-object v13, v6, Lm95;->j:Lgnc;

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    if-ne v13, v9, :cond_7

    iget-object v6, v6, Lm95;->j:Lgnc;

    move-object v9, v6

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    move-wide/from16 v16, v1

    move/from16 v18, v3

    move-object v15, v7

    move-object v13, v8

    move-object/from16 v19, v9

    move v8, v4

    goto/16 :goto_7

    :cond_8
    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lgha;->c()Ldd5;

    move-result-object v3

    iget-wide v12, v4, Lbgc;->a:J

    iput-object v4, v10, Lfha;->d:Lbgc;

    iput-object v6, v10, Lfha;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v5, v10, Lfha;->f:Ljava/lang/Long;

    iput-wide v1, v10, Lfha;->g:J

    iput-boolean v7, v10, Lfha;->h:Z

    iput-boolean v8, v10, Lfha;->i:Z

    iput v14, v10, Lfha;->l:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v12, v13, v10}, Ldd5;->f(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_c

    move-object/from16 v26, v6

    move-object v6, v3

    move v3, v7

    move-object/from16 v7, v26

    move/from16 v26, v8

    move-object v8, v4

    move/from16 v4, v26

    :goto_4
    check-cast v6, Lm95;

    if-eqz v6, :cond_a

    iget-boolean v12, v6, Lm95;->k:Z

    if-ne v12, v15, :cond_a

    iget-object v12, v6, Lm95;->j:Lgnc;

    if-ne v12, v9, :cond_a

    iget-object v9, v8, Lbgc;->e:Lhnc;

    sget-object v12, Lhnc;->d:Lhnc;

    if-eq v9, v12, :cond_a

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_9

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v9, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-wide v13, v6, Lm95;->a:J

    move-wide/from16 p1, v1

    iget-wide v1, v8, Lbgc;->a:J

    iget-object v15, v6, Lm95;->j:Lgnc;

    move/from16 p4, v3

    iget-object v3, v8, Lbgc;->e:Lhnc;

    move/from16 p5, v4

    const-string v4, "updateByServerId, checkStatus, message status in process:\n                            |localId:"

    move-object/from16 p6, v5

    const-string v5, "\n                            |serverId:"

    invoke-static {v13, v14, v4, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n                            |localMsgStatus:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                            |serverMsgStatus:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \n                            |"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommentsRepository"

    const/4 v3, 0x0

    invoke-virtual {v9, v12, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    move-wide/from16 p1, v1

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    :goto_5
    iget-object v9, v6, Lm95;->j:Lgnc;

    move-wide/from16 v16, p1

    move/from16 v18, p4

    move-object/from16 v5, p6

    move-object v15, v7

    move-object v13, v8

    move-object/from16 v19, v9

    :goto_6
    move/from16 v8, p5

    goto :goto_7

    :cond_a
    move-wide/from16 p1, v1

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-wide/from16 v16, p1

    move/from16 v18, p4

    move-object/from16 v5, p6

    move-object v15, v7

    move-object v13, v8

    const/16 v19, 0x0

    goto :goto_6

    :cond_b
    move-wide/from16 v16, v1

    move-object v13, v4

    move-object v15, v6

    move/from16 v18, v7

    const/16 v19, 0x0

    :goto_7
    iget-object v1, v0, Lgha;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lqmc;

    invoke-static/range {v13 .. v19}, Lpvp;->d(Lbgc;Lqmc;Lru/ok/tamtam/android/messages/comments/CommentsId;JZLgnc;)Lw95;

    move-result-object v23

    move-wide/from16 v1, v16

    move/from16 v7, v18

    invoke-virtual {v0}, Lgha;->c()Ldd5;

    move-result-object v0

    iget-wide v3, v13, Lbgc;->a:J

    invoke-static {v5}, Lckh;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v24

    const/4 v12, 0x0

    iput-object v12, v10, Lfha;->d:Lbgc;

    iput-object v12, v10, Lfha;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v10, Lfha;->f:Ljava/lang/Long;

    iput-wide v1, v10, Lfha;->g:J

    iput-boolean v7, v10, Lfha;->h:Z

    iput-boolean v8, v10, Lfha;->i:Z

    const/4 v1, 0x3

    iput v1, v10, Lfha;->l:I

    iget-object v1, v0, Ldd5;->a:Lf9i;

    new-instance v18, Lcd5;

    const/16 v25, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v21, v3

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v25}, Lcd5;-><init>(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ljava/lang/Long;Lw16;)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    return-object v11

    :cond_d
    return-object v0
.end method
