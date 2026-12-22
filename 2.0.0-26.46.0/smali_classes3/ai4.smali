.class public final Lai4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Z

.field public final synthetic j:Loed;

.field public final synthetic k:Laz8;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lh9n;JLjava/lang/Long;Lg7n;ZLoed;Laz8;Ljava/lang/Long;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lai4;->e:B

    .line 27
    iput-object p1, p0, Lai4;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lai4;->g:J

    iput-object p4, p0, Lai4;->h:Ljava/lang/Long;

    iput-object p5, p0, Lai4;->o:Ljava/lang/Object;

    iput-boolean p6, p0, Lai4;->i:Z

    iput-object p7, p0, Lai4;->j:Loed;

    iput-object p8, p0, Lai4;->k:Laz8;

    iput-object p9, p0, Lai4;->p:Ljava/io/Serializable;

    invoke-direct {p0, v0, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljs3;Ljava/util/ArrayList;Lej4;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZJLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lai4;->e:B

    iput-object p1, p0, Lai4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lai4;->m:Ljava/lang/Object;

    iput-object p3, p0, Lai4;->o:Ljava/lang/Object;

    iput-object p4, p0, Lai4;->h:Ljava/lang/Long;

    iput-object p5, p0, Lai4;->k:Laz8;

    iput-object p6, p0, Lai4;->j:Loed;

    iput-object p7, p0, Lai4;->p:Ljava/io/Serializable;

    iput-boolean p8, p0, Lai4;->i:Z

    iput-wide p9, p0, Lai4;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lq3d;JLjava/lang/CharSequence;Ljava/lang/Long;ZLfx6;Loed;Laz8;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lai4;->e:B

    .line 26
    iput-object p1, p0, Lai4;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lai4;->g:J

    iput-object p4, p0, Lai4;->o:Ljava/lang/Object;

    iput-object p5, p0, Lai4;->h:Ljava/lang/Long;

    iput-boolean p6, p0, Lai4;->i:Z

    iput-object p7, p0, Lai4;->p:Ljava/io/Serializable;

    iput-object p8, p0, Lai4;->j:Loed;

    iput-object p9, p0, Lai4;->k:Laz8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lai4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lai4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lai4;

    invoke-virtual {p0, v1}, Lai4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lai4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lai4;

    invoke-virtual {p0, v1}, Lai4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lai4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lai4;

    invoke-virtual {p0, v1}, Lai4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lai4;->e:B

    iget-object v2, v0, Lai4;->p:Ljava/io/Serializable;

    iget-object v3, v0, Lai4;->o:Ljava/lang/Object;

    iget-object v4, v0, Lai4;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v5, Lai4;

    move-object v6, v4

    check-cast v6, Lh9n;

    move-object v10, v3

    check-cast v10, Lg7n;

    iget-object v13, v0, Lai4;->k:Laz8;

    move-object v14, v2

    check-cast v14, Ljava/lang/Long;

    iget-wide v7, v0, Lai4;->g:J

    iget-object v9, v0, Lai4;->h:Ljava/lang/Long;

    iget-boolean v11, v0, Lai4;->i:Z

    iget-object v12, v0, Lai4;->j:Loed;

    move-object/from16 v15, p1

    invoke-direct/range {v5 .. v15}, Lai4;-><init>(Lh9n;JLjava/lang/Long;Lg7n;ZLoed;Laz8;Ljava/lang/Long;Lw16;)V

    return-object v5

    :pswitch_0
    new-instance v6, Lai4;

    move-object v7, v4

    check-cast v7, Lq3d;

    move-object v10, v3

    check-cast v10, Ljava/lang/CharSequence;

    move-object v13, v2

    check-cast v13, Lfx6;

    iget-object v14, v0, Lai4;->j:Loed;

    iget-object v15, v0, Lai4;->k:Laz8;

    iget-wide v8, v0, Lai4;->g:J

    iget-object v11, v0, Lai4;->h:Ljava/lang/Long;

    iget-boolean v12, v0, Lai4;->i:Z

    move-object/from16 v16, p1

    invoke-direct/range {v6 .. v16}, Lai4;-><init>(Lq3d;JLjava/lang/CharSequence;Ljava/lang/Long;ZLfx6;Loed;Laz8;Lw16;)V

    return-object v6

    :pswitch_1
    new-instance v6, Lai4;

    move-object v7, v4

    check-cast v7, Ljs3;

    iget-object v1, v0, Lai4;->m:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    move-object v9, v3

    check-cast v9, Lej4;

    move-object v13, v2

    check-cast v13, Ljava/lang/Long;

    iget-boolean v14, v0, Lai4;->i:Z

    iget-wide v1, v0, Lai4;->g:J

    iget-object v10, v0, Lai4;->h:Ljava/lang/Long;

    iget-object v11, v0, Lai4;->k:Laz8;

    iget-object v12, v0, Lai4;->j:Loed;

    move-object/from16 v17, p1

    move-wide v15, v1

    invoke-direct/range {v6 .. v17}, Lai4;-><init>(Ljs3;Ljava/util/ArrayList;Lej4;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZJLw16;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lai4;->e:B

    iget-wide v2, v0, Lai4;->g:J

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, v0, Lai4;->k:Laz8;

    iget-object v6, v0, Lai4;->o:Ljava/lang/Object;

    iget-object v7, v0, Lai4;->h:Ljava/lang/Long;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    iget-object v10, v0, Lai4;->n:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x2

    iget-object v13, v0, Lai4;->p:Ljava/io/Serializable;

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lh9n;

    iget-byte v1, v0, Lai4;->f:B

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v12, :cond_0

    iget-object v1, v0, Lai4;->m:Ljava/lang/Object;

    check-cast v1, Lv8j;

    iget-object v2, v0, Lai4;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v14

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v10, Lh9n;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lquc;

    iput-byte v11, v0, Lai4;->f:B

    invoke-virtual {v1, v2, v3, v7, v0}, Lquc;->a(JLjava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3

    :goto_0
    move-object/from16 v22, v1

    check-cast v22, Lilc;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    new-instance v15, Lv8j;

    check-cast v6, Lg7n;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v32, 0x0

    const/16 v34, 0x3ddc

    iget-wide v6, v0, Lai4;->g:J

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    iget-boolean v1, v0, Lai4;->i:Z

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    iget-object v3, v0, Lai4;->j:Loed;

    move/from16 v27, v1

    move-object/from16 v33, v3

    move-wide/from16 v16, v6

    invoke-direct/range {v15 .. v34}, Lv8j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLilc;Lxea;JZZLjava/lang/String;JLjava/lang/String;Lfx6;Loed;I)V

    move-object/from16 v1, v33

    iget-object v3, v10, Lh9n;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc9;

    iput-object v2, v0, Lai4;->l:Ljava/lang/Object;

    iput-object v15, v0, Lai4;->m:Ljava/lang/Object;

    iput-byte v12, v0, Lai4;->f:B

    invoke-virtual {v3, v5, v1, v0}, Lnc9;->a(Laz8;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    :cond_3
    move-object v4, v9

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v14, Lfx6;

    invoke-direct {v14, v5, v6, v11}, Lfx6;-><init>(JZ)V

    :cond_5
    move-object/from16 v22, v14

    new-instance v16, Lb9j;

    iget-wide v5, v0, Lai4;->g:J

    iget-boolean v0, v0, Lai4;->i:Z

    const/16 v21, 0x0

    const/16 v23, 0x2c

    move/from16 v20, v0

    move-object/from16 v19, v2

    move-wide/from16 v17, v5

    invoke-direct/range {v16 .. v23}, Lb9j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lfx6;I)V

    move-object/from16 v0, v16

    iget-object v1, v10, Lh9n;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltdo;

    invoke-virtual {v1, v0}, Ltdo;->d(Lh6j;)V

    :goto_2
    return-object v4

    :pswitch_0
    check-cast v6, Ljava/lang/CharSequence;

    check-cast v10, Lq3d;

    iget-object v1, v10, Lq3d;->b:Lbza;

    iget-byte v15, v0, Lai4;->f:B

    if-eqz v15, :cond_8

    if-eq v15, v11, :cond_7

    if-ne v15, v12, :cond_6

    iget-object v2, v0, Lai4;->m:Ljava/lang/Object;

    check-cast v2, Lq9j;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_6
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v14

    goto/16 :goto_5

    :cond_7
    iget-object v2, v0, Lai4;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v8, v10, Lq3d;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Led9;

    invoke-virtual {v8, v6, v2, v3}, Led9;->b(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v8

    iget-object v15, v10, Lq3d;->d:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lquc;

    iput-object v8, v0, Lai4;->l:Ljava/lang/Object;

    iput-byte v11, v0, Lai4;->f:B

    invoke-virtual {v15, v2, v3, v7, v0}, Lquc;->a(JLjava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_9

    move-object/from16 v20, v8

    :goto_3
    move-object/from16 v21, v2

    check-cast v21, Lilc;

    invoke-static {v6}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v15, Lq9j;

    move-object/from16 v23, v13

    check-cast v23, Lfx6;

    const/16 v25, 0x20

    iget-wide v2, v0, Lai4;->g:J

    const/16 v19, 0x1

    iget-boolean v6, v0, Lai4;->i:Z

    iget-object v7, v0, Lai4;->j:Loed;

    move-wide/from16 v16, v2

    move/from16 v22, v6

    move-object/from16 v24, v7

    invoke-direct/range {v15 .. v25}, Lq9j;-><init>(JLjava/lang/String;ZLjava/util/List;Lilc;ZLfx6;Loed;I)V

    move-object/from16 v2, v24

    iget-object v3, v10, Lq3d;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc9;

    iput-object v14, v0, Lai4;->l:Ljava/lang/Object;

    iput-object v15, v0, Lai4;->m:Ljava/lang/Object;

    iput-byte v12, v0, Lai4;->f:B

    invoke-virtual {v3, v5, v2, v0}, Lnc9;->a(Laz8;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    :cond_9
    move-object v4, v9

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Ltdo;->d(Lh6j;)V

    goto :goto_5

    :cond_b
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    invoke-virtual {v3, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v5, Lb9j;

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    move-object v11, v13

    check-cast v11, Lfx6;

    const/16 v12, 0x24

    iget-wide v6, v0, Lai4;->g:J

    iget-boolean v9, v0, Lai4;->i:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lb9j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lfx6;I)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0, v5}, Ltdo;->d(Lh6j;)V

    :goto_5
    return-object v4

    :pswitch_1
    check-cast v13, Ljava/lang/Long;

    iget-object v1, v0, Lai4;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast v10, Ljs3;

    check-cast v6, Lej4;

    iget-byte v2, v0, Lai4;->f:B

    iget-object v3, v0, Lai4;->j:Loed;

    const/4 v15, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x3

    if-eqz v2, :cond_f

    if-eq v2, v11, :cond_e

    if-eq v2, v12, :cond_d

    if-ne v2, v14, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_c
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object/from16 v4, v29

    goto/16 :goto_12

    :cond_d
    iget-object v1, v0, Lai4;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v14, v9

    move-object v3, v13

    move-object/from16 v1, p1

    goto/16 :goto_c

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v18, v3

    move-object v3, v13

    goto/16 :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v10, Lub5;

    if-eqz v2, :cond_13

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v15, 0x1

    if-ltz v15, :cond_10

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lrxj;

    const/4 v13, 0x7

    invoke-direct {v12, v13, v7}, Lrxj;-><init>(ILjava/lang/String;)V

    move-object v7, v10

    check-cast v7, Lub5;

    iget-object v7, v7, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v15, Ls8j;

    const/16 v27, 0x0

    const/16 v28, 0x25c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v12, v0, Lai4;->h:Ljava/lang/Long;

    const-wide/16 v22, 0x0

    move-object/from16 p1, v15

    iget-wide v14, v0, Lai4;->g:J

    move-object/from16 v24, v3

    move-object/from16 v16, v7

    move-object/from16 v21, v12

    move-wide/from16 v25, v14

    move-object/from16 v15, p1

    invoke-direct/range {v15 .. v28}, Ls8j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;JLoed;JZI)V

    move-object/from16 v18, v24

    invoke-virtual {v2, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move v15, v8

    move-object/from16 v3, v18

    goto :goto_6

    :cond_10
    invoke-static {}, Lp65;->g0()V

    throw v29

    :cond_11
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ne v1, v11, :cond_12

    invoke-static {v2}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8j;

    sget-object v3, Lej4;->p2:[Lpwa;

    invoke-virtual {v6}, Lej4;->p1()Ltdo;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ltdo;->d(Lh6j;)V

    goto :goto_7

    :cond_12
    new-instance v3, Lh9j;

    invoke-direct {v3, v2}, Lh9j;-><init>(Ljava/util/LinkedList;)V

    sget-object v2, Lej4;->p2:[Lpwa;

    invoke-virtual {v6}, Lej4;->p1()Ltdo;

    move-result-object v2

    invoke-virtual {v2, v3}, Ltdo;->d(Lh6j;)V

    :goto_7
    move-object v14, v9

    goto/16 :goto_f

    :cond_13
    move-object/from16 v18, v3

    sget-object v2, Lej4;->p2:[Lpwa;

    iget-object v2, v6, Lej4;->D:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lquc;

    move-object v3, v13

    iget-wide v12, v10, Ljs3;->a:J

    iput-byte v11, v0, Lai4;->f:B

    invoke-virtual {v2, v12, v13, v7, v0}, Lquc;->a(JLjava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_14

    move-object v14, v9

    goto/16 :goto_10

    :cond_14
    :goto_8
    check-cast v2, Lilc;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v15, 0x1

    if-ltz v15, :cond_17

    check-cast v12, Landroid/net/Uri;

    move-object v14, v9

    iget-wide v8, v10, Ljs3;->a:J

    if-nez v15, :cond_15

    move-object/from16 v19, v2

    goto :goto_a

    :cond_15
    move-object/from16 v19, v29

    :goto_a
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v15, Lfx6;

    invoke-direct {v15, v1, v2, v11}, Lfx6;-><init>(JZ)V

    move-object/from16 v20, v15

    goto :goto_b

    :cond_16
    move-object/from16 v20, v29

    :goto_b
    sget-object v1, Lej4;->p2:[Lpwa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lai4;->i:Z

    move/from16 v21, v1

    move-wide/from16 v16, v8

    move-object v15, v12

    invoke-static/range {v15 .. v21}, Lej4;->e1(Landroid/net/Uri;JLoed;Lilc;Lfx6;Z)Lv8j;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v13

    move-object v9, v14

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    goto :goto_9

    :cond_17
    invoke-static {}, Lp65;->g0()V

    throw v29

    :cond_18
    move-object v14, v9

    move-object/from16 v2, v18

    sget-object v1, Lej4;->p2:[Lpwa;

    iget-object v1, v6, Lej4;->B:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc9;

    iput-object v7, v0, Lai4;->l:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v0, Lai4;->f:B

    invoke-virtual {v1, v5, v2, v0}, Lnc9;->a(Laz8;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_1b

    :goto_c
    check-cast v1, Ljava/util/List;

    invoke-static {v7}, Lo65;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv8j;

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v1, Lej4;->p2:[Lpwa;

    invoke-virtual {v6}, Lej4;->p1()Ltdo;

    move-result-object v1

    invoke-virtual {v1, v2}, Ltdo;->d(Lh6j;)V

    goto :goto_e

    :cond_19
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-wide v8, v10, Ljs3;->a:J

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v1, Lfx6;

    invoke-direct {v1, v12, v13, v11}, Lfx6;-><init>(JZ)V

    move-object/from16 v21, v1

    goto :goto_d

    :cond_1a
    move-object/from16 v21, v29

    :goto_d
    new-instance v15, Lb9j;

    const/16 v20, 0x0

    const/16 v22, 0x2c

    iget-boolean v1, v0, Lai4;->i:Z

    move/from16 v19, v1

    move-object/from16 v18, v2

    move-wide/from16 v16, v8

    invoke-direct/range {v15 .. v22}, Lb9j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lfx6;I)V

    sget-object v1, Lej4;->p2:[Lpwa;

    invoke-virtual {v6}, Lej4;->p1()Ltdo;

    move-result-object v1

    invoke-virtual {v1, v15}, Ltdo;->d(Lh6j;)V

    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_f
    invoke-virtual {v6}, Lej4;->i1()Lcj1;

    move-result-object v2

    move-object/from16 v3, v29

    iput-object v3, v0, Lai4;->l:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-byte v3, v0, Lai4;->f:B

    invoke-static {v1, v2, v5, v0}, Lhzp;->i(ILcj1;Laz8;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1c

    :cond_1b
    :goto_10
    move-object v4, v14

    goto :goto_12

    :cond_1c
    :goto_11
    check-cast v0, Lsg4;

    iget-object v1, v6, Lej4;->Z1:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_12
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
