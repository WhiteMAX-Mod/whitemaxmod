.class public abstract Lj8j;
.super Lh6j;
.source "SourceFile"


# instance fields
.field public final b:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final c:Ljava/lang/Long;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:J

.field public final g:Loed;

.field public h:Ljava/lang/String;

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(JJLoed;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lj8j;->e:Ljava/lang/String;

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lj8j;->h:Ljava/lang/String;

    .line 44
    iput-object p7, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    .line 45
    iput-object p6, p0, Lj8j;->c:Ljava/lang/Long;

    .line 46
    iput-wide p1, p0, Lj8j;->d:J

    .line 47
    iput-object p5, p0, Lj8j;->g:Loed;

    .line 48
    iput-wide p3, p0, Lj8j;->i:J

    .line 49
    iput-boolean p8, p0, Lj8j;->j:Z

    return-void
.end method

.method public constructor <init>(Lj8j;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj8j;->e:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lj8j;->h:Ljava/lang/String;

    iget-object v0, p1, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v0, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v0, p1, Lj8j;->c:Ljava/lang/Long;

    iput-object v0, p0, Lj8j;->c:Ljava/lang/Long;

    iput-wide p2, p0, Lj8j;->d:J

    iget-object p2, p1, Lj8j;->g:Loed;

    iput-object p2, p0, Lj8j;->g:Loed;

    iget-wide p2, p1, Lj8j;->i:J

    iput-wide p2, p0, Lj8j;->i:J

    iget-boolean p1, p1, Lj8j;->j:Z

    iput-boolean p1, p0, Lj8j;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Loed;JZI)V
    .locals 9

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v6, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    .line 50
    sget-object p3, Loed;->c:Loed;

    :cond_1
    move-object v5, p3

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    move-wide v3, p4

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    move v8, p2

    goto :goto_0

    :cond_3
    move v8, p6

    :goto_0
    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v7, p1

    .line 51
    invoke-direct/range {v0 .. v8}, Lj8j;-><init>(JJLoed;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V

    return-void
.end method

.method public static A(Lj8j;Ly16;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lrnc;->e:Lrnc;

    sget-object v3, Lrnc;->c:Lrnc;

    sget-object v4, Lreb;->f:Lreb;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v1, Li8j;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Li8j;

    iget v7, v6, Li8j;->t:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Li8j;->t:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Li8j;

    invoke-direct {v6, v0, v1}, Li8j;-><init>(Lj8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Li8j;->r:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v12, Li8j;->t:I

    const/4 v15, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-boolean v0, v12, Li8j;->k:Z

    iget-object v2, v12, Li8j;->j:Lj8j;

    iget-object v3, v12, Li8j;->h:Lxic;

    iget-object v4, v12, Li8j;->d:Lj8j;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v5

    goto/16 :goto_16

    :pswitch_1
    iget-wide v2, v12, Li8j;->q:J

    iget-wide v7, v12, Li8j;->p:J

    iget-wide v13, v12, Li8j;->o:J

    iget-wide v10, v12, Li8j;->n:J

    move-wide/from16 v17, v10

    iget-wide v9, v12, Li8j;->m:J

    move-object v11, v1

    iget-wide v0, v12, Li8j;->l:J

    iget-boolean v4, v12, Li8j;->k:Z

    iget-object v15, v12, Li8j;->i:Lu85;

    move-wide/from16 v20, v0

    iget-object v0, v12, Li8j;->h:Lxic;

    iget-object v1, v12, Li8j;->d:Lj8j;

    invoke-static {v11}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v5

    move-object/from16 v23, v6

    move-object v6, v0

    move v0, v4

    move-wide v4, v13

    move-wide v13, v9

    move-wide/from16 v10, v17

    move-wide/from16 v17, v2

    move-wide v8, v7

    move-wide/from16 v2, v20

    move-object v7, v1

    goto/16 :goto_14

    :pswitch_2
    move-object v11, v1

    iget-wide v0, v12, Li8j;->q:J

    iget-wide v2, v12, Li8j;->p:J

    iget-wide v9, v12, Li8j;->o:J

    iget-wide v13, v12, Li8j;->n:J

    move-wide/from16 v17, v9

    iget-wide v8, v12, Li8j;->m:J

    move-wide/from16 v20, v8

    iget-wide v7, v12, Li8j;->l:J

    iget-boolean v4, v12, Li8j;->k:Z

    iget-object v9, v12, Li8j;->h:Lxic;

    iget-object v15, v12, Li8j;->d:Lj8j;

    invoke-static {v11}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v5

    move-object/from16 v23, v6

    move-object/from16 p0, v11

    move-wide v10, v13

    move-wide/from16 v5, v17

    move-wide/from16 v13, v20

    move-wide/from16 v20, v0

    move-wide v0, v7

    move-wide v7, v2

    goto/16 :goto_13

    :pswitch_3
    move-object v11, v1

    iget-wide v0, v12, Li8j;->p:J

    iget-wide v2, v12, Li8j;->o:J

    iget-wide v7, v12, Li8j;->n:J

    iget-wide v13, v12, Li8j;->m:J

    move-object v9, v11

    iget-wide v10, v12, Li8j;->l:J

    iget-boolean v4, v12, Li8j;->k:Z

    iget-object v15, v12, Li8j;->h:Lxic;

    move-wide/from16 v20, v0

    iget-object v0, v12, Li8j;->d:Lj8j;

    invoke-static {v9}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v5

    move v5, v4

    move-wide v3, v2

    move-wide/from16 v1, v20

    goto/16 :goto_12

    :pswitch_4
    move-object v9, v1

    iget-wide v0, v12, Li8j;->n:J

    iget-wide v7, v12, Li8j;->m:J

    iget-wide v10, v12, Li8j;->l:J

    iget-boolean v4, v12, Li8j;->k:Z

    iget-object v15, v12, Li8j;->h:Lxic;

    const-wide/16 v20, 0x0

    iget-object v13, v12, Li8j;->g:Lt85;

    iget-object v14, v12, Li8j;->e:Ljs3;

    move-wide/from16 v22, v0

    iget-object v0, v12, Li8j;->d:Lj8j;

    invoke-static {v9}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v34, v5

    move-object v5, v9

    move-object v2, v0

    move-wide v8, v7

    move-wide/from16 v0, v22

    move-object/from16 v22, v3

    goto/16 :goto_b

    :pswitch_5
    move-object v9, v1

    const-wide/16 v20, 0x0

    iget-wide v0, v12, Li8j;->m:J

    iget-wide v7, v12, Li8j;->l:J

    iget-boolean v10, v12, Li8j;->k:Z

    iget-object v11, v12, Li8j;->h:Lxic;

    iget-object v13, v12, Li8j;->g:Lt85;

    iget-object v14, v12, Li8j;->f:Lub5;

    iget-object v15, v12, Li8j;->e:Ljs3;

    move-wide/from16 v22, v0

    iget-object v0, v12, Li8j;->d:Lj8j;

    invoke-static {v9}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-wide/from16 v1, v22

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    goto/16 :goto_6

    :pswitch_6
    move-object v9, v1

    const-wide/16 v20, 0x0

    iget-wide v0, v12, Li8j;->m:J

    iget-wide v7, v12, Li8j;->l:J

    iget-boolean v10, v12, Li8j;->k:Z

    iget-object v11, v12, Li8j;->f:Lub5;

    iget-object v13, v12, Li8j;->e:Ljs3;

    iget-object v14, v12, Li8j;->d:Lj8j;

    invoke-static {v9}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v13

    goto/16 :goto_4

    :pswitch_7
    move-object v9, v1

    const-wide/16 v20, 0x0

    invoke-static {v9}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh6j;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->b:Le4g;

    iget-object v1, v1, Le4g;->R3:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0xf7

    aget-object v7, v7, v8

    invoke-virtual {v1, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v0, Lh6j;->a:Li6j;

    if-nez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v7}, Li6j;->e()Lqed;

    move-result-object v7

    iget-object v8, v0, Lj8j;->g:Loed;

    invoke-virtual {v0}, Lj8j;->C()Ljava/lang/String;

    move-result-object v9

    const-string v10, "comment_round_trip"

    const/4 v11, 0x0

    invoke-virtual {v7, v8, v9, v11, v10}, Lqed;->E(Loed;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lj8j;->h:Ljava/lang/String;

    iget-wide v7, v0, Lj8j;->d:J

    cmp-long v7, v7, v20

    if-eqz v7, :cond_3

    iget-object v7, v0, Lh6j;->a:Li6j;

    if-nez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v7}, Li6j;->e()Lqed;

    move-result-object v7

    iget-object v8, v0, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lqed;->F(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->hashCode()I

    move-result v11

    int-to-long v13, v11

    xor-long/2addr v9, v13

    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v11

    iget-object v13, v0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v13, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v11, v13, v14}, Lvw4;->z(J)Lwkh;

    move-result-object v11

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljs3;

    if-nez v11, :cond_6

    iget-object v1, v0, Lj8j;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "ParentChat is null, skipping task"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v1, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_5

    move-object v15, v1

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v15}, Li6j;->e()Lqed;

    move-result-object v1

    iget-object v0, v0, Lj8j;->h:Ljava/lang/String;

    sget-object v2, Lsli;->b:Lsld;

    sget-object v3, Lmed;->s:Lmed;

    invoke-virtual {v1, v0, v2, v3}, Lqed;->D(Ljava/lang/String;Lrli;Lmed;)V

    return-object v5

    :cond_6
    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v13

    iget-object v14, v0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v13, v13, Lvw4;->c:Lhv4;

    invoke-virtual {v13, v14}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v13

    check-cast v13, Lwkh;

    iget-object v13, v13, Lwkh;->a:Lwld;

    invoke-interface {v13}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lub5;

    if-nez v13, :cond_9

    iget-object v1, v0, Lj8j;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "CommentsChat is null, skipping task"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v1, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_8

    move-object v15, v1

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v15}, Li6j;->e()Lqed;

    move-result-object v1

    sget-object v2, Lmed;->y:Lmed;

    iget-object v0, v0, Lj8j;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v5

    :cond_9
    iput-object v0, v12, Li8j;->d:Lj8j;

    iput-object v11, v12, Li8j;->e:Ljs3;

    iput-object v13, v12, Li8j;->f:Lub5;

    iput-boolean v1, v12, Li8j;->k:Z

    iput-wide v7, v12, Li8j;->l:J

    iput-wide v9, v12, Li8j;->m:J

    const/4 v14, 0x1

    iput v14, v12, Li8j;->t:I

    invoke-virtual {v0, v12}, Lj8j;->B(Lw16;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v6, :cond_1e

    move-object v15, v11

    move-object v11, v13

    move-object/from16 v75, v14

    move-object v14, v0

    move-wide/from16 v76, v9

    move v10, v1

    move-wide/from16 v0, v76

    move-object/from16 v9, v75

    :goto_4
    check-cast v9, Lxhc;

    if-eqz v9, :cond_2d

    instance-of v13, v9, Lwhc;

    if-eqz v13, :cond_2b

    check-cast v9, Lwhc;

    iget-object v9, v9, Lwhc;->a:Lxic;

    move-object v13, v9

    check-cast v13, Lt85;

    iput-wide v0, v13, Lxic;->f:J

    iget-object v9, v13, Lxic;->g:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v14}, Lh6j;->p()Lkhg;

    move-result-object v9

    iget-object v9, v9, Lkhg;->b:Le4g;

    iget-object v9, v9, Le4g;->s:La4g;

    sget-object v18, Le4g;->cb:[Lpwa;

    move-wide/from16 v25, v0

    const/16 v0, 0x9

    aget-object v1, v18, v0

    invoke-virtual {v9, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v9, v13, Lxic;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v1, :cond_b

    new-instance v9, Lam8;

    invoke-direct {v9, v0, v1}, Lam8;-><init>(BI)V

    invoke-virtual {v9, v13}, Lam8;->d(Lxic;)Lxic;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-wide/from16 v25, v0

    :cond_b
    const/4 v0, 0x0

    :goto_5
    iget-object v1, v14, Lh6j;->a:Li6j;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v1}, Li6j;->e()Lqed;

    move-result-object v22

    iget-object v1, v14, Lj8j;->h:Ljava/lang/String;

    invoke-static {v13}, La2q;->d(Lxic;)Lsld;

    move-result-object v24

    invoke-virtual {v11}, Ljs3;->m()I

    move-result v9

    invoke-static {v9}, Lj63;->b(I)B

    move-result v27

    iget-object v9, v14, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    iget-wide v1, v9, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    move-wide/from16 v28, v1

    iget-wide v1, v9, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v30, v9

    invoke-virtual/range {v22 .. v30}, Lqed;->w(Ljava/lang/String;Lsld;JIJLjava/lang/Long;)V

    move-wide/from16 v1, v25

    iget-object v9, v14, Lj8j;->c:Ljava/lang/Long;

    if-eqz v9, :cond_f

    invoke-virtual {v14}, Lh6j;->m()Loe5;

    move-result-object v9

    move-object/from16 v22, v3

    iget-object v3, v14, Lj8j;->c:Ljava/lang/Long;

    move-object/from16 v23, v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-object v14, v12, Li8j;->d:Lj8j;

    iput-object v15, v12, Li8j;->e:Ljs3;

    iput-object v11, v12, Li8j;->f:Lub5;

    iput-object v13, v12, Li8j;->g:Lt85;

    iput-object v0, v12, Li8j;->h:Lxic;

    iput-boolean v10, v12, Li8j;->k:Z

    iput-wide v7, v12, Li8j;->l:J

    iput-wide v1, v12, Li8j;->m:J

    move-object/from16 v24, v0

    const/4 v0, 0x2

    iput v0, v12, Li8j;->t:I

    invoke-virtual {v9, v3, v4, v12}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1e

    move-object v9, v0

    move-object v0, v14

    move-object v14, v11

    move-object/from16 v11, v24

    :goto_6
    check-cast v9, Lu85;

    if-eqz v9, :cond_e

    iput-object v9, v13, Lxic;->q:Lyic;

    const/4 v3, 0x1

    iput v3, v13, Lxic;->o:I

    iget-wide v3, v9, Lyic;->b:J

    iget-object v9, v0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-wide/from16 v24, v1

    iget-wide v1, v9, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-wide v1, v13, Lxic;->y:J

    iget-wide v1, v9, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-wide v1, v13, Lt85;->K:J

    iput-wide v3, v13, Lxic;->z:J

    :cond_d
    move-object/from16 v23, v0

    move-object/from16 v34, v5

    goto :goto_7

    :cond_e
    move-wide/from16 v24, v1

    iget-object v1, v0, Lj8j;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v9, v0, Lj8j;->c:Ljava/lang/Long;

    move-object/from16 v23, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v34, v5

    const-string v5, "replied comment not found "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    move-object v3, v11

    move-object/from16 v0, v23

    move-wide/from16 v1, v24

    :goto_8
    move v4, v10

    move-wide v10, v7

    goto :goto_9

    :cond_f
    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move-object/from16 v34, v5

    move-object v0, v14

    move-object/from16 v3, v24

    move-object v14, v11

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lh6j;->p()Lkhg;

    move-result-object v5

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v5}, Lvqi;->t()J

    move-result-wide v7

    add-long v8, v7, v10

    iget-object v5, v14, Ljs3;->b:Liw3;

    move-object/from16 v23, v6

    if-eqz v5, :cond_10

    iget-wide v5, v5, Liw3;->j:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v20

    if-nez v5, :cond_11

    const/4 v7, 0x0

    :cond_11
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lh6j;->m()Loe5;

    move-result-object v14

    iput-object v0, v12, Li8j;->d:Lj8j;

    iput-object v15, v12, Li8j;->e:Ljs3;

    const/4 v7, 0x0

    iput-object v7, v12, Li8j;->f:Lub5;

    iput-object v13, v12, Li8j;->g:Lt85;

    iput-object v3, v12, Li8j;->h:Lxic;

    iput-boolean v4, v12, Li8j;->k:Z

    iput-wide v10, v12, Li8j;->l:J

    iput-wide v1, v12, Li8j;->m:J

    iput-wide v8, v12, Li8j;->n:J

    iput-wide v5, v12, Li8j;->o:J

    const/4 v7, 0x3

    iput v7, v12, Li8j;->t:I

    invoke-virtual {v14, v5, v6, v12}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v23

    if-eq v5, v6, :cond_1e

    move-wide/from16 v75, v1

    move-object v2, v0

    move-wide v0, v8

    move-wide/from16 v8, v75

    move-object v14, v15

    move-object v15, v3

    :goto_b
    check-cast v5, Lu85;

    move-wide/from16 v23, v8

    if-eqz v5, :cond_12

    iget-wide v7, v5, Lyic;->c:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-wide/from16 v75, v0

    move-object v0, v2

    move-wide v2, v7

    move-wide/from16 v7, v75

    move-object v1, v14

    move-object v5, v15

    move-wide/from16 v14, v23

    goto :goto_e

    :cond_13
    move-wide v8, v0

    move-object v0, v2

    move-object v3, v15

    move-wide/from16 v1, v23

    move-object v15, v14

    goto :goto_d

    :cond_14
    move-object/from16 v6, v23

    :goto_d
    move-wide/from16 v75, v1

    move-object v1, v15

    move-wide/from16 v14, v75

    move-object v5, v3

    move-wide v2, v8

    move-wide v7, v2

    :goto_e
    iput-wide v7, v13, Lxic;->k:J

    iput-wide v2, v13, Lxic;->c:J

    move-object/from16 p0, v1

    move-wide/from16 v23, v2

    iget-wide v1, v0, Lj8j;->i:J

    cmp-long v3, v1, v20

    if-gtz v3, :cond_16

    invoke-static {v1, v2}, Llq0;->c(J)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Ljs3;->U()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    move-object/from16 v3, v18

    goto :goto_f

    :cond_16
    move-object/from16 v3, v22

    :goto_f
    iput-object v3, v13, Lxic;->x:Lrnc;

    move-wide/from16 v25, v1

    move-wide/from16 v1, v20

    iput-wide v1, v13, Lxic;->h:J

    iget-wide v1, v0, Lj8j;->i:J

    cmp-long v3, v1, v20

    if-eqz v3, :cond_17

    iput-wide v1, v13, Lxic;->e:J

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lh6j;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v1

    iput-wide v1, v13, Lxic;->e:J

    :goto_10
    iget-boolean v1, v0, Lj8j;->j:Z

    if-eqz v1, :cond_18

    iget v1, v13, Lxic;->C:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v13, Lxic;->C:I

    :cond_18
    iget-object v1, v13, Lxic;->n:Lmg0;

    if-nez v1, :cond_19

    new-instance v1, Lyh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lyh0;->c()Lmg0;

    move-result-object v1

    iput-object v1, v13, Lxic;->n:Lmg0;

    :cond_19
    invoke-virtual {v13}, Lt85;->c()Lu85;

    move-result-object v1

    iget-object v2, v0, Lh6j;->a:Li6j;

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    iget-object v2, v2, Li6j;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvoh;

    invoke-virtual {v2, v1}, Lvoh;->c(Lyic;)V

    iput-object v0, v12, Li8j;->d:Lj8j;

    const/4 v2, 0x0

    iput-object v2, v12, Li8j;->e:Ljs3;

    iput-object v2, v12, Li8j;->f:Lub5;

    iput-object v2, v12, Li8j;->g:Lt85;

    iput-object v5, v12, Li8j;->h:Lxic;

    iput-boolean v4, v12, Li8j;->k:Z

    iput-wide v10, v12, Li8j;->l:J

    iput-wide v14, v12, Li8j;->m:J

    iput-wide v7, v12, Li8j;->n:J

    move-wide/from16 v2, v23

    iput-wide v2, v12, Li8j;->o:J

    move-wide/from16 v2, v25

    iput-wide v2, v12, Li8j;->p:J

    const-wide/16 v2, 0x0

    iput-wide v2, v12, Li8j;->q:J

    const/4 v9, 0x4

    iput v9, v12, Li8j;->t:I

    iget-object v13, v0, Lh6j;->a:Li6j;

    if-nez v13, :cond_1b

    const/4 v13, 0x0

    :cond_1b
    iget-object v13, v13, Li6j;->n:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgha;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyic;->g:Ljava/lang/String;

    iget-object v3, v1, Lyic;->n:Lmg0;

    iget-object v9, v1, Lyic;->E:Ljava/util/List;

    if-nez v9, :cond_1c

    sget-object v9, Lur7;->a:Lur7;

    :cond_1c
    move-object/from16 v49, v2

    move-object/from16 v54, v3

    move-object/from16 v69, v9

    iget-wide v2, v1, Lyic;->f:J

    invoke-static/range {v54 .. v54}, Lhgd;->r(Lmg0;)I

    move-result v55

    iget-object v9, v1, Lyic;->x:Lrnc;

    move-object/from16 v18, v0

    iget-boolean v0, v1, Lyic;->u:Z

    move/from16 v57, v0

    iget v0, v1, Lyic;->C:I

    move/from16 v68, v0

    iget-object v0, v1, Lyic;->q:Lyic;

    move-wide/from16 v47, v2

    if-eqz v0, :cond_1d

    iget-wide v2, v0, Ll31;->a:J

    move-wide/from16 v59, v2

    goto :goto_11

    :cond_1d
    const-wide/16 v59, 0x0

    :goto_11
    iget v0, v1, Lyic;->o:I

    iget-wide v2, v1, Lyic;->y:J

    move-wide/from16 v62, v2

    iget-wide v2, v1, Lu85;->L:J

    move-wide/from16 v64, v2

    iget-wide v2, v1, Lyic;->z:J

    move/from16 v58, v0

    iget-object v0, v1, Lyic;->F:Lpmc;

    move-wide/from16 v66, v2

    iget-wide v2, v1, Lyic;->c:J

    move-wide/from16 v41, v2

    iget-wide v2, v1, Lyic;->k:J

    move-wide/from16 v52, v2

    iget-wide v2, v1, Lyic;->e:J

    move-object/from16 v70, v0

    iget-object v0, v1, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v50, Ldjc;->d:Ldjc;

    sget-object v51, Lgnc;->b:Lgnc;

    move-object/from16 v38, v0

    iget-wide v0, v1, Lyic;->G:J

    new-instance v35, Lm95;

    const/16 v73, 0x0

    const v74, 0x10000400

    const-wide/16 v36, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v43, 0x0

    const/16 v61, 0x0

    move-wide/from16 v71, v0

    move-wide/from16 v45, v2

    move-object/from16 v56, v9

    invoke-direct/range {v35 .. v74}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;JLmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZI)V

    move-object/from16 v0, v35

    invoke-virtual {v13}, Lgha;->c()Ldd5;

    move-result-object v1

    iget-object v2, v1, Ldd5;->a:Lf9i;

    new-instance v3, Lio4;

    const/4 v9, 0x4

    invoke-direct {v3, v1, v0, v9}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v12, v2, v0, v1, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_1e

    move-object v9, v2

    move-wide v13, v14

    move-object/from16 v0, v18

    move-wide/from16 v1, v25

    move-object v15, v5

    move v5, v4

    move-wide/from16 v3, v23

    :goto_12
    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v20, v1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lh6j;->m()Loe5;

    move-result-object v9

    iput-object v0, v12, Li8j;->d:Lj8j;

    move-object/from16 p0, v0

    const/4 v0, 0x0

    iput-object v0, v12, Li8j;->e:Ljs3;

    iput-object v0, v12, Li8j;->f:Lub5;

    iput-object v0, v12, Li8j;->g:Lt85;

    iput-object v15, v12, Li8j;->h:Lxic;

    iput-boolean v5, v12, Li8j;->k:Z

    iput-wide v10, v12, Li8j;->l:J

    iput-wide v13, v12, Li8j;->m:J

    iput-wide v7, v12, Li8j;->n:J

    iput-wide v3, v12, Li8j;->o:J

    move-wide/from16 v22, v3

    move-wide/from16 v3, v20

    iput-wide v3, v12, Li8j;->p:J

    iput-wide v1, v12, Li8j;->q:J

    const/4 v0, 0x5

    iput v0, v12, Li8j;->t:I

    invoke-virtual {v9, v1, v2, v12}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    :cond_1e
    move-object v2, v6

    goto/16 :goto_15

    :cond_1f
    move-wide/from16 v20, v1

    move-object v9, v15

    move-object/from16 v15, p0

    move-object/from16 p0, v0

    move-wide v0, v10

    move-wide v10, v7

    move-wide v7, v3

    move v4, v5

    move-wide/from16 v75, v22

    move-object/from16 v23, v6

    move-wide/from16 v5, v75

    :goto_13
    move-object/from16 v2, p0

    check-cast v2, Lu85;

    if-nez v2, :cond_21

    iget-object v0, v15, Lh6j;->a:Li6j;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :cond_20
    invoke-virtual {v0}, Li6j;->e()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->u:Lmed;

    iget-object v2, v15, Lj8j;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v34

    :cond_21
    invoke-virtual {v15}, Lh6j;->k()Lvw4;

    move-result-object v3

    move-object/from16 p0, v3

    iget-object v3, v15, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v18, v3

    new-instance v3, Lnxi;

    move-wide/from16 v24, v7

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8, v7}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v15, v12, Li8j;->d:Lj8j;

    iput-object v8, v12, Li8j;->e:Ljs3;

    iput-object v8, v12, Li8j;->f:Lub5;

    iput-object v8, v12, Li8j;->g:Lt85;

    iput-object v9, v12, Li8j;->h:Lxic;

    iput-object v2, v12, Li8j;->i:Lu85;

    iput-boolean v4, v12, Li8j;->k:Z

    iput-wide v0, v12, Li8j;->l:J

    iput-wide v13, v12, Li8j;->m:J

    iput-wide v10, v12, Li8j;->n:J

    iput-wide v5, v12, Li8j;->o:J

    move-wide/from16 v7, v24

    iput-wide v7, v12, Li8j;->p:J

    move-wide/from16 v24, v0

    move-wide/from16 v0, v20

    iput-wide v0, v12, Li8j;->q:J

    const/4 v0, 0x6

    iput v0, v12, Li8j;->t:I

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1, v3, v12}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_22

    move-object v2, v1

    goto/16 :goto_15

    :cond_22
    move-object/from16 v23, v1

    move v0, v4

    move-wide v4, v5

    move-object v6, v9

    move-wide/from16 v17, v20

    move-wide v8, v7

    move-object v7, v15

    move-object v15, v2

    move-wide/from16 v2, v24

    :goto_14
    iget-object v1, v7, Lh6j;->a:Li6j;

    if-nez v1, :cond_23

    const/4 v1, 0x0

    :cond_23
    iget-object v1, v1, Li6j;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd5;

    move-wide/from16 v20, v8

    new-instance v8, Ln95;

    iget-object v9, v7, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-wide/from16 v24, v4

    iget-wide v4, v15, Ll31;->a:J

    invoke-static {v4, v5}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    move-wide/from16 v26, v10

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-direct {v8, v9, v4, v10, v5}, Ln95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v8}, Lnd5;->a(Lu95;)V

    iget-object v1, v7, Lh6j;->a:Li6j;

    if-nez v1, :cond_24

    const/4 v1, 0x0

    :cond_24
    iget-object v1, v1, Li6j;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd5;

    new-instance v4, Lo95;

    iget-object v5, v7, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v4, v5}, Lo95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v1, v4}, Lnd5;->a(Lu95;)V

    if-eqz v0, :cond_26

    iget-object v1, v7, Lh6j;->a:Li6j;

    if-nez v1, :cond_25

    const/4 v1, 0x0

    :cond_25
    invoke-virtual {v1}, Li6j;->e()Lqed;

    move-result-object v1

    iget-object v4, v7, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lqed;->I(Ljava/lang/String;)V

    :cond_26
    iget-object v8, v7, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v9, v15, Ll31;->a:J

    iget-object v11, v7, Lj8j;->h:Ljava/lang/String;

    iput-object v7, v12, Li8j;->d:Lj8j;

    const/4 v4, 0x0

    iput-object v4, v12, Li8j;->e:Ljs3;

    iput-object v4, v12, Li8j;->f:Lub5;

    iput-object v4, v12, Li8j;->g:Lt85;

    iput-object v6, v12, Li8j;->h:Lxic;

    iput-object v4, v12, Li8j;->i:Lu85;

    iput-object v7, v12, Li8j;->j:Lj8j;

    iput-boolean v0, v12, Li8j;->k:Z

    iput-wide v2, v12, Li8j;->l:J

    iput-wide v13, v12, Li8j;->m:J

    move-wide/from16 v1, v26

    iput-wide v1, v12, Li8j;->n:J

    move-wide/from16 v13, v24

    iput-wide v13, v12, Li8j;->o:J

    move-wide/from16 v1, v20

    iput-wide v1, v12, Li8j;->p:J

    move-wide/from16 v2, v17

    iput-wide v2, v12, Li8j;->q:J

    const/4 v1, 0x7

    iput v1, v12, Li8j;->t:I

    invoke-virtual/range {v7 .. v12}, Lj8j;->D(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_27

    :goto_15
    return-object v2

    :cond_27
    move-object v3, v6

    move-object v2, v7

    move-object v4, v2

    :goto_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lj8j;->f:J

    if-eqz v3, :cond_28

    iget-wide v12, v4, Lj8j;->f:J

    new-instance v7, Lh9j;

    iget-object v8, v4, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v9, v3, Lxic;->g:Ljava/lang/String;

    iget-object v10, v3, Lxic;->E:Ljava/util/List;

    iget-object v11, v4, Lj8j;->c:Ljava/lang/Long;

    iget-object v14, v4, Lj8j;->g:Loed;

    iget-wide v1, v4, Lj8j;->i:J

    iget-boolean v3, v4, Lj8j;->j:Z

    move-wide v15, v1

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lh9j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLoed;JZ)V

    invoke-virtual {v4}, Lh6j;->u()Ltdo;

    move-result-object v1

    invoke-virtual {v1, v7}, Ltdo;->d(Lh6j;)V

    :cond_28
    if-nez v0, :cond_2a

    iget-object v0, v4, Lh6j;->a:Li6j;

    if-eqz v0, :cond_29

    move-object v15, v0

    goto :goto_17

    :cond_29
    const/4 v15, 0x0

    :goto_17
    invoke-virtual {v15}, Li6j;->e()Lqed;

    move-result-object v0

    iget-object v1, v4, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqed;->I(Ljava/lang/String;)V

    :cond_2a
    return-object v34

    :cond_2b
    move-wide v1, v0

    move-object/from16 v34, v5

    instance-of v0, v9, Lvhc;

    if-eqz v0, :cond_2d

    iget-object v0, v14, Lj8j;->e:Ljava/lang/String;

    const-string v3, "Failed to build message, skipping task"

    invoke-static {v0, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lh6j;->a:Li6j;

    if-eqz v0, :cond_2c

    move-object v15, v0

    goto :goto_18

    :cond_2c
    const/4 v15, 0x0

    :goto_18
    invoke-virtual {v15}, Li6j;->e()Lqed;

    move-result-object v22

    iget-object v0, v14, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {v11}, Ljs3;->m()I

    move-result v3

    invoke-static {v3}, Lj63;->b(I)B

    move-result v26

    iget-object v3, v14, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v4, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    check-cast v9, Lvhc;

    iget-object v6, v9, Lvhc;->a:Lmed;

    iget-object v7, v9, Lvhc;->b:Ljava/lang/String;

    iget-wide v8, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v33, 0x40

    const/16 v31, 0x0

    move-object/from16 v23, v0

    move-wide/from16 v24, v1

    move-object/from16 v32, v3

    move-wide/from16 v27, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-static/range {v22 .. v33}, Lqed;->C(Lqed;Ljava/lang/String;JIJLmed;Ljava/lang/String;Lsld;Ljava/lang/Long;I)V

    return-object v34

    :cond_2d
    invoke-static {}, Lu3i;->n()V

    const/16 v19, 0x0

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public abstract B(Lw16;)Ljava/lang/Object;
.end method

.method public C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskEditComment"

    return-object p0
.end method

.method public D(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lj8j;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Service task finish process and call msgSend, msgId = "

    invoke-static {p2, p3, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lh6j;->c()Lvbe;

    move-result-object v7

    iget-wide v0, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide p0, p0, Lj8j;->d:J

    invoke-virtual {v7, p2, p3}, Lvbe;->g(J)Z

    move-result v6

    if-nez v6, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance v6, Lka5;

    invoke-virtual {v7}, Lvbe;->p()Lkhg;

    move-result-object v8

    iget-object v8, v8, Lkhg;->a:Lubb;

    invoke-virtual {v8}, Lvqi;->i()J

    move-result-wide v8

    new-instance v10, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v10, v0, v1, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    move-wide v4, p2

    move-object v0, v6

    move-wide v1, v8

    move-object v3, v10

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lka5;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;)V

    iget-object v1, v7, Lvbe;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjl;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-wide p3, p0

    move-object p1, v0

    move-object p0, v1

    move p2, v2

    move/from16 p5, v3

    invoke-virtual/range {p0 .. p5}, Ltjl;->c(Lsv;ZJI)J

    move-result-wide p0

    :goto_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public b(Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly16;

    invoke-static {p0, p1}, Lj8j;->A(Lj8j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
