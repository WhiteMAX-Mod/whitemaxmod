.class public abstract Lu0j;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final c:Ljava/lang/Long;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:J

.field public final g:Ld8d;

.field public h:Ljava/lang/String;

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(JJLd8d;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lu0j;->e:Ljava/lang/String;

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lu0j;->h:Ljava/lang/String;

    .line 44
    iput-object p7, p0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    .line 45
    iput-object p6, p0, Lu0j;->c:Ljava/lang/Long;

    .line 46
    iput-wide p1, p0, Lu0j;->d:J

    .line 47
    iput-object p5, p0, Lu0j;->g:Ld8d;

    .line 48
    iput-wide p3, p0, Lu0j;->i:J

    .line 49
    iput-boolean p8, p0, Lu0j;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Ld8d;JZI)V
    .locals 9

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v6, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    .line 50
    sget-object p3, Ld8d;->c:Ld8d;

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
    invoke-direct/range {v0 .. v8}, Lu0j;-><init>(JJLd8d;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V

    return-void
.end method

.method public constructor <init>(Lu0j;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu0j;->e:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lu0j;->h:Ljava/lang/String;

    iget-object v0, p1, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v0, p0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v0, p1, Lu0j;->c:Ljava/lang/Long;

    iput-object v0, p0, Lu0j;->c:Ljava/lang/Long;

    iput-wide p2, p0, Lu0j;->d:J

    iget-object p2, p1, Lu0j;->g:Ld8d;

    iput-object p2, p0, Lu0j;->g:Ld8d;

    iget-wide p2, p1, Lu0j;->i:J

    iput-wide p2, p0, Lu0j;->i:J

    iget-boolean p1, p1, Lu0j;->j:Z

    iput-boolean p1, p0, Lu0j;->j:Z

    return-void
.end method

.method public static z(Lu0j;Ljy5;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ljhc;->e:Ljhc;

    sget-object v3, Ljhc;->c:Ljhc;

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v1, Lt0j;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lt0j;

    iget v7, v6, Lt0j;->t:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lt0j;->t:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lt0j;

    invoke-direct {v6, v0, v1}, Lt0j;-><init>(Lu0j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lt0j;->r:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v12, Lt0j;->t:I

    const/4 v13, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-boolean v0, v12, Lt0j;->k:Z

    iget-object v2, v12, Lt0j;->j:Lu0j;

    iget-object v3, v12, Lt0j;->h:Locc;

    iget-object v4, v12, Lt0j;->d:Lu0j;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v5

    goto/16 :goto_16

    :pswitch_1
    iget-wide v2, v12, Lt0j;->q:J

    iget-wide v10, v12, Lt0j;->p:J

    iget-wide v14, v12, Lt0j;->o:J

    move-wide/from16 v16, v10

    iget-wide v9, v12, Lt0j;->n:J

    move-wide/from16 v19, v14

    iget-wide v13, v12, Lt0j;->m:J

    move-wide/from16 v21, v9

    iget-wide v8, v12, Lt0j;->l:J

    iget-boolean v0, v12, Lt0j;->k:Z

    iget-object v4, v12, Lt0j;->i:Lf55;

    iget-object v10, v12, Lt0j;->h:Locc;

    iget-object v11, v12, Lt0j;->d:Lu0j;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v5

    move-object v15, v10

    move-object v7, v11

    move-wide/from16 v10, v16

    move-wide/from16 v16, v2

    move-wide/from16 v1, v19

    move-object/from16 v20, v6

    move-wide/from16 v5, v21

    goto/16 :goto_14

    :pswitch_2
    iget-wide v2, v12, Lt0j;->q:J

    iget-wide v8, v12, Lt0j;->p:J

    iget-wide v10, v12, Lt0j;->o:J

    iget-wide v13, v12, Lt0j;->n:J

    move-wide/from16 v16, v8

    iget-wide v7, v12, Lt0j;->m:J

    move-object v9, v1

    iget-wide v0, v12, Lt0j;->l:J

    iget-boolean v4, v12, Lt0j;->k:Z

    iget-object v15, v12, Lt0j;->h:Locc;

    move-wide/from16 v20, v0

    iget-object v0, v12, Lt0j;->d:Lu0j;

    invoke-static {v9}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v5

    move-object/from16 p0, v9

    move-wide/from16 v72, v7

    move-object v7, v0

    move-wide v0, v10

    move-wide/from16 v10, v16

    move-wide/from16 v8, v20

    move-wide/from16 v16, v2

    move-object/from16 v20, v6

    move-wide v5, v13

    move-wide/from16 v13, v72

    goto/16 :goto_12

    :pswitch_3
    move-object v9, v1

    iget-wide v0, v12, Lt0j;->p:J

    iget-wide v2, v12, Lt0j;->o:J

    iget-wide v7, v12, Lt0j;->n:J

    iget-wide v10, v12, Lt0j;->m:J

    iget-wide v13, v12, Lt0j;->l:J

    iget-boolean v4, v12, Lt0j;->k:Z

    iget-object v15, v12, Lt0j;->h:Locc;

    move-wide/from16 v16, v0

    iget-object v0, v12, Lt0j;->d:Lu0j;

    invoke-static {v9}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v31, v5

    move-object v0, v6

    move-wide v5, v7

    move-wide v7, v13

    move-wide v13, v10

    move-wide/from16 v10, v16

    goto/16 :goto_11

    :pswitch_4
    move-object v9, v1

    iget-wide v0, v12, Lt0j;->n:J

    iget-wide v7, v12, Lt0j;->m:J

    iget-wide v13, v12, Lt0j;->l:J

    iget-boolean v4, v12, Lt0j;->k:Z

    iget-object v15, v12, Lt0j;->h:Locc;

    const-wide/16 v16, 0x0

    iget-object v10, v12, Lt0j;->g:Le55;

    iget-object v11, v12, Lt0j;->e:Lzo3;

    move-wide/from16 v20, v0

    iget-object v0, v12, Lt0j;->d:Lu0j;

    invoke-static {v9}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v2

    move-object/from16 v19, v3

    move-object/from16 v31, v5

    move-object v5, v9

    move-object v2, v0

    move-wide/from16 v0, v20

    goto/16 :goto_a

    :pswitch_5
    move-object v9, v1

    const-wide/16 v16, 0x0

    iget-wide v0, v12, Lt0j;->m:J

    iget-wide v7, v12, Lt0j;->l:J

    iget-boolean v10, v12, Lt0j;->k:Z

    iget-object v11, v12, Lt0j;->h:Locc;

    iget-object v13, v12, Lt0j;->g:Le55;

    iget-object v14, v12, Lt0j;->f:Lf85;

    iget-object v15, v12, Lt0j;->e:Lzo3;

    move-wide/from16 v20, v0

    iget-object v0, v12, Lt0j;->d:Lu0j;

    invoke-static {v9}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v2

    move-object/from16 v19, v3

    move-wide/from16 v1, v20

    move-object/from16 v20, v4

    goto/16 :goto_6

    :pswitch_6
    move-object v9, v1

    const-wide/16 v16, 0x0

    iget-wide v0, v12, Lt0j;->m:J

    iget-wide v7, v12, Lt0j;->l:J

    iget-boolean v10, v12, Lt0j;->k:Z

    iget-object v11, v12, Lt0j;->f:Lf85;

    iget-object v13, v12, Lt0j;->e:Lzo3;

    iget-object v14, v12, Lt0j;->d:Lu0j;

    invoke-static {v9}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v9

    move-wide v8, v7

    goto/16 :goto_4

    :pswitch_7
    move-object v9, v1

    const-wide/16 v16, 0x0

    invoke-static {v9}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->b:Lfxf;

    iget-object v1, v1, Lfxf;->K3:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0xf0

    aget-object v7, v7, v8

    invoke-virtual {v1, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v0, Luyi;->a:Lvyi;

    if-nez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v7}, Lvyi;->e()Lf8d;

    move-result-object v7

    iget-object v8, v0, Lu0j;->g:Ld8d;

    invoke-virtual {v0}, Lu0j;->B()Ljava/lang/String;

    move-result-object v9

    const-string v10, "comment_round_trip"

    const/4 v15, 0x0

    invoke-virtual {v7, v8, v9, v15, v10}, Lf8d;->E(Ld8d;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lu0j;->h:Ljava/lang/String;

    iget-wide v8, v0, Lu0j;->d:J

    cmp-long v8, v8, v16

    if-eqz v8, :cond_3

    iget-object v8, v0, Luyi;->a:Lvyi;

    if-nez v8, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-virtual {v8}, Lvyi;->e()Lf8d;

    move-result-object v8

    iget-object v9, v0, Lu0j;->h:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lf8d;->F(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->hashCode()I

    move-result v13

    int-to-long v13, v13

    xor-long/2addr v10, v13

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v13

    iget-object v14, v0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v14, v14, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v13, v14, v15}, Lht4;->A(J)Lpdh;

    move-result-object v13

    iget-object v13, v13, Lpdh;->a:Llfd;

    invoke-interface {v13}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzo3;

    if-nez v13, :cond_6

    iget-object v1, v0, Lu0j;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "ParentChat is null, skipping task"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v1, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_5

    move-object v13, v1

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v13}, Lvyi;->e()Lf8d;

    move-result-object v1

    iget-object v0, v0, Lu0j;->h:Ljava/lang/String;

    sget-object v2, Ldei;->b:Lhfd;

    sget-object v3, Lb8d;->s:Lb8d;

    invoke-virtual {v1, v0, v2, v3}, Lf8d;->D(Ljava/lang/String;Lcei;Lb8d;)V

    return-object v5

    :cond_6
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v14

    iget-object v15, v0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v14, v14, Lht4;->c:Lur4;

    invoke-virtual {v14, v15}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v14

    check-cast v14, Lpdh;

    iget-object v14, v14, Lpdh;->a:Llfd;

    invoke-interface {v14}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf85;

    if-nez v14, :cond_9

    iget-object v1, v0, Lu0j;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "CommentsChat is null, skipping task"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v1, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_8

    move-object v13, v1

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v13}, Lvyi;->e()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->y:Lb8d;

    iget-object v0, v0, Lu0j;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v5

    :cond_9
    iput-object v0, v12, Lt0j;->d:Lu0j;

    iput-object v13, v12, Lt0j;->e:Lzo3;

    iput-object v14, v12, Lt0j;->f:Lf85;

    iput-boolean v1, v12, Lt0j;->k:Z

    iput-wide v8, v12, Lt0j;->l:J

    iput-wide v10, v12, Lt0j;->m:J

    const/4 v15, 0x1

    iput v15, v12, Lt0j;->t:I

    invoke-virtual {v0, v12}, Lu0j;->A(Lhy5;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v6, :cond_27

    move-object/from16 v72, v14

    move-object v14, v0

    move-wide/from16 v73, v10

    move v10, v1

    move-wide/from16 v0, v73

    move-object/from16 v11, v72

    :goto_4
    check-cast v15, Lnbc;

    if-eqz v15, :cond_2e

    instance-of v7, v15, Lmbc;

    if-eqz v7, :cond_2c

    check-cast v15, Lmbc;

    iget-object v7, v15, Lmbc;->a:Locc;

    check-cast v7, Le55;

    iput-wide v0, v7, Locc;->f:J

    iget-object v15, v7, Locc;->g:Ljava/lang/String;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v14}, Luyi;->o()Lhag;

    move-result-object v15

    iget-object v15, v15, Lhag;->b:Lfxf;

    iget-object v15, v15, Lfxf;->s:Lbxf;

    sget-object v19, Lfxf;->Ja:[Ljqa;

    move-wide/from16 v22, v0

    const/16 v0, 0x9

    aget-object v1, v19, v0

    invoke-virtual {v15, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v15, v7, Locc;->g:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-le v15, v1, :cond_b

    new-instance v15, Leh8;

    invoke-direct {v15, v0, v1}, Leh8;-><init>(BI)V

    invoke-virtual {v15, v7}, Leh8;->d(Locc;)Locc;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-wide/from16 v22, v0

    :cond_b
    const/4 v0, 0x0

    :goto_5
    iget-object v1, v14, Luyi;->a:Lvyi;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v1}, Lvyi;->e()Lf8d;

    move-result-object v19

    iget-object v1, v14, Lu0j;->h:Ljava/lang/String;

    invoke-static {v7}, Lzrp;->a(Locc;)Lhfd;

    move-result-object v21

    invoke-virtual {v11}, Lzo3;->n()I

    move-result v15

    invoke-static {v15}, Lg43;->b(I)B

    move-result v24

    iget-object v15, v14, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v20, v1

    move-object/from16 v29, v2

    iget-wide v1, v15, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    move-wide/from16 v25, v1

    iget-wide v1, v15, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v27, v15

    invoke-virtual/range {v19 .. v27}, Lf8d;->w(Ljava/lang/String;Lhfd;JIJLjava/lang/Long;)V

    move-wide/from16 v1, v22

    iget-object v15, v14, Lu0j;->c:Ljava/lang/Long;

    if-eqz v15, :cond_f

    invoke-virtual {v14}, Luyi;->l()Lza5;

    move-result-object v15

    move-object/from16 v19, v3

    iget-object v3, v14, Lu0j;->c:Ljava/lang/Long;

    move-object/from16 v20, v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-object v14, v12, Lt0j;->d:Lu0j;

    iput-object v13, v12, Lt0j;->e:Lzo3;

    iput-object v11, v12, Lt0j;->f:Lf85;

    iput-object v7, v12, Lt0j;->g:Le55;

    iput-object v0, v12, Lt0j;->h:Locc;

    iput-boolean v10, v12, Lt0j;->k:Z

    iput-wide v8, v12, Lt0j;->l:J

    iput-wide v1, v12, Lt0j;->m:J

    move-object/from16 v21, v0

    const/4 v0, 0x2

    iput v0, v12, Lt0j;->t:I

    invoke-virtual {v15, v3, v4, v12}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_27

    move-object v15, v13

    move-object v13, v7

    move-wide v7, v8

    move-object v9, v0

    move-object v0, v14

    move-object v14, v11

    move-object/from16 v11, v21

    :goto_6
    check-cast v9, Lf55;

    if-eqz v9, :cond_e

    iput-object v9, v13, Locc;->q:Lpcc;

    const/4 v3, 0x1

    iput v3, v13, Locc;->o:I

    iget-wide v3, v9, Lpcc;->b:J

    iget-object v9, v0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-wide/from16 v21, v1

    iget-wide v1, v9, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-wide v1, v13, Locc;->y:J

    iget-wide v1, v9, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-wide v1, v13, Le55;->K:J

    iput-wide v3, v13, Locc;->z:J

    :cond_d
    move-object/from16 v20, v0

    move-object/from16 v31, v5

    goto :goto_7

    :cond_e
    move-wide/from16 v21, v1

    iget-object v1, v0, Lu0j;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v9, v0, Lu0j;->c:Ljava/lang/Long;

    move-object/from16 v20, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v31, v5

    const-string v5, "replied comment not found "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    move v4, v10

    move-object v1, v11

    move-object v10, v13

    move-object v11, v14

    move-object/from16 v0, v20

    move-wide v13, v7

    move-wide/from16 v7, v21

    goto :goto_8

    :cond_f
    move-object/from16 v21, v0

    move-object/from16 v19, v3

    move-object/from16 v31, v5

    move v4, v10

    move-object v15, v13

    move-object v0, v14

    move-object v10, v7

    move-wide v13, v8

    move-wide v7, v1

    move-object/from16 v1, v21

    :goto_8
    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->t()J

    move-result-wide v2

    add-long/2addr v2, v13

    iget-object v5, v11, Lzo3;->b:Lys3;

    move-object/from16 v20, v6

    if-eqz v5, :cond_10

    iget-wide v5, v5, Lys3;->j:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v16

    if-nez v5, :cond_11

    const/4 v9, 0x0

    :cond_11
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Luyi;->l()Lza5;

    move-result-object v9

    iput-object v0, v12, Lt0j;->d:Lu0j;

    iput-object v15, v12, Lt0j;->e:Lzo3;

    const/4 v11, 0x0

    iput-object v11, v12, Lt0j;->f:Lf85;

    iput-object v10, v12, Lt0j;->g:Le55;

    iput-object v1, v12, Lt0j;->h:Locc;

    iput-boolean v4, v12, Lt0j;->k:Z

    iput-wide v13, v12, Lt0j;->l:J

    iput-wide v7, v12, Lt0j;->m:J

    iput-wide v2, v12, Lt0j;->n:J

    iput-wide v5, v12, Lt0j;->o:J

    const/4 v11, 0x3

    iput v11, v12, Lt0j;->t:I

    invoke-virtual {v9, v5, v6, v12}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v20

    if-eq v5, v6, :cond_27

    move-object v11, v15

    move-object v15, v1

    move-wide/from16 v72, v2

    move-object v2, v0

    move-wide/from16 v0, v72

    :goto_a
    check-cast v5, Lf55;

    move-wide/from16 v20, v0

    if-eqz v5, :cond_12

    iget-wide v0, v5, Lpcc;->c:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v72, v0

    move-object v0, v2

    move-wide/from16 v2, v72

    move-wide/from16 v72, v20

    move-object/from16 v20, v6

    move-wide v5, v13

    move-wide v13, v7

    move-wide/from16 v8, v72

    goto :goto_d

    :cond_13
    move-object v0, v2

    move-object v1, v15

    move-wide/from16 v2, v20

    move-object v15, v11

    goto :goto_c

    :cond_14
    move-object/from16 v6, v20

    :goto_c
    move-object/from16 v20, v6

    move-wide v5, v13

    move-object v11, v15

    move-object v15, v1

    move-wide v13, v7

    move-wide v8, v2

    :goto_d
    iput-wide v8, v10, Locc;->k:J

    iput-wide v2, v10, Locc;->c:J

    move-wide/from16 v21, v2

    iget-wide v1, v0, Lu0j;->i:J

    cmp-long v3, v1, v16

    if-gtz v3, :cond_16

    invoke-static {v1, v2}, Ltp0;->c(J)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v11}, Lzo3;->U()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    move-object/from16 v3, v29

    goto :goto_e

    :cond_16
    move-object/from16 v3, v19

    :goto_e
    iput-object v3, v10, Locc;->x:Ljhc;

    move-wide/from16 v23, v1

    move-wide/from16 v1, v16

    iput-wide v1, v10, Locc;->h:J

    iget-wide v1, v0, Lu0j;->i:J

    cmp-long v3, v1, v16

    if-eqz v3, :cond_17

    iput-wide v1, v10, Locc;->e:J

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v1

    iput-wide v1, v10, Locc;->e:J

    :goto_f
    iget-boolean v1, v0, Lu0j;->j:Z

    if-eqz v1, :cond_18

    iget v1, v10, Locc;->C:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v10, Locc;->C:I

    :cond_18
    iget-object v1, v10, Locc;->n:Ltf0;

    if-nez v1, :cond_19

    new-instance v1, Lfh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lfh0;->c()Ltf0;

    move-result-object v1

    iput-object v1, v10, Locc;->n:Ltf0;

    :cond_19
    invoke-virtual {v10}, Le55;->c()Lf55;

    move-result-object v1

    iget-object v2, v0, Luyi;->a:Lvyi;

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    iget-object v2, v2, Lvyi;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphh;

    invoke-virtual {v2, v1}, Lphh;->c(Lpcc;)V

    iput-object v0, v12, Lt0j;->d:Lu0j;

    const/4 v11, 0x0

    iput-object v11, v12, Lt0j;->e:Lzo3;

    iput-object v11, v12, Lt0j;->f:Lf85;

    iput-object v11, v12, Lt0j;->g:Le55;

    iput-object v15, v12, Lt0j;->h:Locc;

    iput-boolean v4, v12, Lt0j;->k:Z

    iput-wide v5, v12, Lt0j;->l:J

    iput-wide v13, v12, Lt0j;->m:J

    iput-wide v8, v12, Lt0j;->n:J

    move-wide/from16 v2, v21

    iput-wide v2, v12, Lt0j;->o:J

    move-wide/from16 v10, v23

    iput-wide v10, v12, Lt0j;->p:J

    const-wide/16 v2, 0x0

    iput-wide v2, v12, Lt0j;->q:J

    const/4 v7, 0x4

    iput v7, v12, Lt0j;->t:I

    iget-object v2, v0, Luyi;->a:Lvyi;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    iget-object v2, v2, Lvyi;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljba;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lpcc;->g:Ljava/lang/String;

    iget-object v7, v1, Lpcc;->n:Ltf0;

    move-object/from16 v19, v0

    iget-object v0, v1, Lpcc;->E:Ljava/util/List;

    if-nez v0, :cond_1c

    sget-object v0, Lhn7;->a:Lhn7;

    :cond_1c
    move-object/from16 v66, v0

    move-object v0, v2

    move-object/from16 v46, v3

    iget-wide v2, v1, Lpcc;->f:J

    invoke-static {v7}, Lsz8;->y(Ltf0;)I

    move-result v52

    move-object/from16 v23, v0

    iget-object v0, v1, Lpcc;->x:Ljhc;

    move-object/from16 v53, v0

    iget-boolean v0, v1, Lpcc;->u:Z

    move/from16 v54, v0

    iget v0, v1, Lpcc;->C:I

    move/from16 v65, v0

    iget-object v0, v1, Lpcc;->q:Lpcc;

    move-wide/from16 v44, v2

    if-eqz v0, :cond_1d

    iget-wide v2, v0, Lr21;->a:J

    move-wide/from16 v56, v2

    goto :goto_10

    :cond_1d
    const-wide/16 v56, 0x0

    :goto_10
    iget v0, v1, Lpcc;->o:I

    iget-wide v2, v1, Lpcc;->y:J

    move-wide/from16 v59, v2

    iget-wide v2, v1, Lf55;->L:J

    move-wide/from16 v61, v2

    iget-wide v2, v1, Lpcc;->z:J

    move/from16 v55, v0

    iget-object v0, v1, Lpcc;->F:Lggc;

    move-wide/from16 v63, v2

    iget-wide v2, v1, Lpcc;->c:J

    move-wide/from16 v38, v2

    iget-wide v2, v1, Lpcc;->k:J

    move-wide/from16 v49, v2

    iget-wide v2, v1, Lpcc;->e:J

    move-object/from16 v67, v0

    iget-object v0, v1, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v47, Lucc;->d:Lucc;

    sget-object v48, Lxgc;->b:Lxgc;

    move-object/from16 v35, v0

    iget-wide v0, v1, Lpcc;->G:J

    new-instance v32, Lx55;

    const/16 v70, 0x0

    const v71, 0x10000400

    const-wide/16 v33, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v40, 0x0

    const/16 v58, 0x0

    move-wide/from16 v68, v0

    move-wide/from16 v42, v2

    move-object/from16 v51, v7

    invoke-direct/range {v32 .. v71}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;JLtf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZI)V

    move-object/from16 v0, v32

    invoke-virtual/range {v23 .. v23}, Ljba;->c()Lo95;

    move-result-object v1

    iget-object v2, v1, Lo95;->a:Ln1i;

    new-instance v3, Lyk4;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v0, v7}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-static {v12, v2, v7, v0, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-eq v1, v0, :cond_1e

    move-wide v2, v8

    move-wide v7, v5

    move-wide v5, v2

    move-object v9, v1

    move-object/from16 v1, v19

    move-wide/from16 v2, v21

    :goto_11
    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v16, v10

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Luyi;->l()Lza5;

    move-result-object v11

    iput-object v1, v12, Lt0j;->d:Lu0j;

    move-object/from16 p0, v1

    const/4 v1, 0x0

    iput-object v1, v12, Lt0j;->e:Lzo3;

    iput-object v1, v12, Lt0j;->f:Lf85;

    iput-object v1, v12, Lt0j;->g:Le55;

    iput-object v15, v12, Lt0j;->h:Locc;

    iput-boolean v4, v12, Lt0j;->k:Z

    iput-wide v7, v12, Lt0j;->l:J

    iput-wide v13, v12, Lt0j;->m:J

    iput-wide v5, v12, Lt0j;->n:J

    iput-wide v2, v12, Lt0j;->o:J

    move-wide/from16 v20, v2

    move-wide/from16 v1, v16

    iput-wide v1, v12, Lt0j;->p:J

    iput-wide v9, v12, Lt0j;->q:J

    const/4 v3, 0x5

    iput v3, v12, Lt0j;->t:I

    invoke-virtual {v11, v9, v10, v12}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1f

    :cond_1e
    move-object v6, v0

    goto/16 :goto_15

    :cond_1f
    move-wide/from16 v16, v9

    move-wide v10, v1

    move-wide v8, v7

    move-object/from16 v7, p0

    move-object/from16 p0, v3

    move-wide/from16 v72, v20

    move-object/from16 v20, v0

    move-wide/from16 v0, v72

    :goto_12
    move-object/from16 v2, p0

    check-cast v2, Lf55;

    if-nez v2, :cond_21

    iget-object v0, v7, Luyi;->a:Lvyi;

    if-eqz v0, :cond_20

    move-object v13, v0

    goto :goto_13

    :cond_20
    const/4 v13, 0x0

    :goto_13
    invoke-virtual {v13}, Lvyi;->e()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->u:Lb8d;

    iget-object v2, v7, Lu0j;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v31

    :cond_21
    invoke-virtual {v7}, Luyi;->j()Lht4;

    move-result-object v3

    move-object/from16 p0, v3

    iget-object v3, v7, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v21, v3

    new-instance v3, Lojg;

    move-wide/from16 v22, v10

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-direct {v3, v2, v11, v10}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v12, Lt0j;->d:Lu0j;

    iput-object v11, v12, Lt0j;->e:Lzo3;

    iput-object v11, v12, Lt0j;->f:Lf85;

    iput-object v11, v12, Lt0j;->g:Le55;

    iput-object v15, v12, Lt0j;->h:Locc;

    iput-object v2, v12, Lt0j;->i:Lf55;

    iput-boolean v4, v12, Lt0j;->k:Z

    iput-wide v8, v12, Lt0j;->l:J

    iput-wide v13, v12, Lt0j;->m:J

    iput-wide v5, v12, Lt0j;->n:J

    iput-wide v0, v12, Lt0j;->o:J

    move-wide/from16 v10, v22

    iput-wide v10, v12, Lt0j;->p:J

    move-wide/from16 v22, v0

    move-wide/from16 v0, v16

    iput-wide v0, v12, Lt0j;->q:J

    const/4 v0, 0x6

    iput v0, v12, Lt0j;->t:I

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v3, v12}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_22

    move-object v6, v1

    goto/16 :goto_15

    :cond_22
    move-object/from16 v20, v1

    move v0, v4

    move-object v4, v2

    move-wide/from16 v1, v22

    :goto_14
    iget-object v3, v7, Luyi;->a:Lvyi;

    if-nez v3, :cond_23

    const/4 v3, 0x0

    :cond_23
    iget-object v3, v3, Lvyi;->p:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly95;

    move-wide/from16 v21, v10

    new-instance v10, Ly55;

    iget-object v11, v7, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-wide/from16 v23, v1

    iget-wide v1, v4, Lr21;->a:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    move-wide/from16 v25, v5

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-direct {v10, v11, v1, v5, v2}, Ly55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZZ)V

    invoke-virtual {v3, v10}, Ly95;->a(Lf65;)V

    iget-object v1, v7, Luyi;->a:Lvyi;

    if-nez v1, :cond_24

    const/4 v1, 0x0

    :cond_24
    iget-object v1, v1, Lvyi;->p:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly95;

    new-instance v2, Lz55;

    iget-object v3, v7, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v3}, Lz55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v1, v2}, Ly95;->a(Lf65;)V

    if-eqz v0, :cond_26

    iget-object v1, v7, Luyi;->a:Lvyi;

    if-nez v1, :cond_25

    const/4 v1, 0x0

    :cond_25
    invoke-virtual {v1}, Lvyi;->e()Lf8d;

    move-result-object v1

    iget-object v2, v7, Lu0j;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lf8d;->I(Ljava/lang/String;)V

    :cond_26
    iget-object v1, v7, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v4, Lr21;->a:J

    iget-object v11, v7, Lu0j;->h:Ljava/lang/String;

    iput-object v7, v12, Lt0j;->d:Lu0j;

    const/4 v6, 0x0

    iput-object v6, v12, Lt0j;->e:Lzo3;

    iput-object v6, v12, Lt0j;->f:Lf85;

    iput-object v6, v12, Lt0j;->g:Le55;

    iput-object v15, v12, Lt0j;->h:Locc;

    iput-object v6, v12, Lt0j;->i:Lf55;

    iput-object v7, v12, Lt0j;->j:Lu0j;

    iput-boolean v0, v12, Lt0j;->k:Z

    iput-wide v8, v12, Lt0j;->l:J

    iput-wide v13, v12, Lt0j;->m:J

    move-wide/from16 v5, v25

    iput-wide v5, v12, Lt0j;->n:J

    move-wide/from16 v4, v23

    iput-wide v4, v12, Lt0j;->o:J

    move-wide/from16 v4, v21

    iput-wide v4, v12, Lt0j;->p:J

    move-wide/from16 v4, v16

    iput-wide v4, v12, Lt0j;->q:J

    const/4 v4, 0x7

    iput v4, v12, Lt0j;->t:I

    move-object v8, v1

    move-wide v9, v2

    invoke-virtual/range {v7 .. v12}, Lu0j;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v20

    if-ne v1, v6, :cond_28

    :cond_27
    :goto_15
    return-object v6

    :cond_28
    move-object v2, v7

    move-object v4, v2

    move-object v3, v15

    :goto_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lu0j;->f:J

    if-eqz v3, :cond_29

    iget-wide v12, v4, Lu0j;->f:J

    new-instance v7, Lt1j;

    iget-object v8, v4, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v9, v3, Locc;->g:Ljava/lang/String;

    iget-object v10, v3, Locc;->E:Ljava/util/List;

    iget-object v11, v4, Lu0j;->c:Ljava/lang/Long;

    iget-object v14, v4, Lu0j;->g:Ld8d;

    iget-wide v1, v4, Lu0j;->i:J

    iget-boolean v3, v4, Lu0j;->j:Z

    move-wide v15, v1

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lt1j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLd8d;JZ)V

    invoke-virtual {v4}, Luyi;->t()Lg4o;

    move-result-object v1

    invoke-virtual {v1, v7}, Lg4o;->d(Luyi;)V

    :cond_29
    if-nez v0, :cond_2b

    iget-object v0, v4, Luyi;->a:Lvyi;

    if-eqz v0, :cond_2a

    move-object v13, v0

    goto :goto_17

    :cond_2a
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v13}, Lvyi;->e()Lf8d;

    move-result-object v0

    iget-object v1, v4, Lu0j;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf8d;->I(Ljava/lang/String;)V

    :cond_2b
    return-object v31

    :cond_2c
    move-wide v1, v0

    move-object/from16 v31, v5

    instance-of v0, v15, Llbc;

    if-eqz v0, :cond_2e

    iget-object v0, v14, Lu0j;->e:Ljava/lang/String;

    const-string v3, "Failed to build message, skipping task"

    invoke-static {v0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Luyi;->a:Lvyi;

    if-eqz v0, :cond_2d

    move-object v13, v0

    goto :goto_18

    :cond_2d
    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v13}, Lvyi;->e()Lf8d;

    move-result-object v19

    iget-object v0, v14, Lu0j;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lzo3;->n()I

    move-result v3

    invoke-static {v3}, Lg43;->b(I)B

    move-result v23

    iget-object v3, v14, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v4, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    check-cast v15, Llbc;

    iget-object v6, v15, Llbc;->a:Lb8d;

    iget-object v7, v15, Llbc;->b:Ljava/lang/String;

    iget-wide v8, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v30, 0x40

    const/16 v28, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v21, v1

    move-object/from16 v29, v3

    move-wide/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    invoke-static/range {v19 .. v30}, Lf8d;->C(Lf8d;Ljava/lang/String;JIJLb8d;Ljava/lang/String;Lhfd;Ljava/lang/Long;I)V

    return-object v31

    :cond_2e
    invoke-static {}, Llwh;->n()V

    const/16 v18, 0x0

    return-object v18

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
.method public abstract A(Lhy5;)Ljava/lang/Object;
.end method

.method public B()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskEditComment"

    return-object p0
.end method

.method public C(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lu0j;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Service task finish process and call msgSend, msgId = "

    invoke-static {p2, p3, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object v7

    iget-wide v0, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide p0, p0, Lu0j;->d:J

    invoke-virtual {v7, p2, p3}, Lk5e;->g(J)Z

    move-result v6

    if-nez v6, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance v6, Lv65;

    invoke-virtual {v7}, Lk5e;->p()Lhag;

    move-result-object v8

    iget-object v8, v8, Lhag;->a:Lr5b;

    invoke-virtual {v8}, Lhji;->i()J

    move-result-wide v8

    new-instance v10, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v10, v0, v1, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    move-wide v4, p2

    move-object v0, v6

    move-wide v1, v8

    move-object v3, v10

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lv65;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;)V

    iget-object v1, v7, Lk5e;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbl;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-wide p3, p0

    move-object p1, v0

    move-object p0, v1

    move p2, v2

    move/from16 p5, v3

    invoke-virtual/range {p0 .. p5}, Ldbl;->c(Lev;ZJI)J

    move-result-wide p0

    :goto_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public b(Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy5;

    invoke-static {p0, p1}, Lu0j;->z(Lu0j;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
