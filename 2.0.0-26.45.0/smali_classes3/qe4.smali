.class public final Lqe4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lwmh;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/util/LinkedList;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvf4;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lot8;

.field public final synthetic p:Ld8d;

.field public final synthetic q:Ljava/lang/Long;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lvf4;JLjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lot8;Ld8d;Ljava/lang/Long;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lqe4;->j:Lvf4;

    iput-wide p2, p0, Lqe4;->k:J

    iput-object p4, p0, Lqe4;->l:Ljava/lang/Long;

    iput-object p5, p0, Lqe4;->m:Ljava/util/ArrayList;

    iput-object p6, p0, Lqe4;->n:Ljava/util/ArrayList;

    iput-object p7, p0, Lqe4;->o:Lot8;

    iput-object p8, p0, Lqe4;->p:Ld8d;

    iput-object p9, p0, Lqe4;->q:Ljava/lang/Long;

    iput-boolean p10, p0, Lqe4;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqe4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqe4;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lqe4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lqe4;

    iget-object v9, p0, Lqe4;->q:Ljava/lang/Long;

    iget-boolean v10, p0, Lqe4;->r:Z

    iget-object v1, p0, Lqe4;->j:Lvf4;

    iget-wide v2, p0, Lqe4;->k:J

    iget-object v4, p0, Lqe4;->l:Ljava/lang/Long;

    iget-object v5, p0, Lqe4;->m:Ljava/util/ArrayList;

    iget-object v6, p0, Lqe4;->n:Ljava/util/ArrayList;

    iget-object v7, p0, Lqe4;->o:Lot8;

    iget-object v8, p0, Lqe4;->p:Ld8d;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lqe4;-><init>(Lvf4;JLjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lot8;Ld8d;Ljava/lang/Long;ZLhy5;)V

    iput-object p2, v0, Lqe4;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lqe4;->i:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v2, v0, Lqe4;->h:B

    iget-object v3, v0, Lqe4;->o:Lot8;

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v15, v0, Lqe4;->p:Ld8d;

    iget-object v5, v0, Lqe4;->m:Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lqe4;->j:Lvf4;

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v0, v0, Lqe4;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/Queue;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v28, v4

    move-object v1, v9

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v2, v0, Lqe4;->g:Ljava/util/LinkedList;

    iget-object v7, v0, Lqe4;->f:Ljava/io/Serializable;

    check-cast v7, Ljava/util/Queue;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v28, v4

    move-object/from16 v22, v5

    move-object/from16 v32, v7

    move-object v4, v10

    move-object v7, v11

    move-object/from16 v3, p1

    move-object v5, v1

    move-object v1, v9

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lqe4;->f:Ljava/io/Serializable;

    check-cast v2, Lwmh;

    iget-object v12, v0, Lqe4;->e:Lwmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v2

    sget-object v12, Lvf4;->o2:[Ljqa;

    iget-object v12, v9, Lvf4;->D:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lioc;

    iput-object v1, v0, Lqe4;->i:Ljava/lang/Object;

    iput-object v2, v0, Lqe4;->e:Lwmh;

    iput-object v2, v0, Lqe4;->f:Ljava/io/Serializable;

    iput-byte v8, v0, Lqe4;->h:B

    iget-wide v13, v0, Lqe4;->k:J

    iget-object v6, v0, Lqe4;->l:Ljava/lang/Long;

    invoke-virtual {v12, v13, v14, v6, v0}, Lioc;->a(JLjava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_4

    move-object v7, v11

    goto/16 :goto_8

    :cond_4
    move-object v12, v2

    :goto_0
    iput-object v6, v2, Lwmh;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    move/from16 v6, v18

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v19, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move/from16 v20, v6

    iget-wide v6, v0, Lqe4;->k:J

    if-nez v20, :cond_5

    iget-object v8, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Lyec;

    sget-object v22, Lvf4;->o2:[Ljqa;

    move-object/from16 v22, v5

    new-instance v5, Ly0j;

    move-object/from16 v23, v9

    move-wide/from16 v37, v13

    move-object v14, v8

    move-wide/from16 v8, v37

    const/4 v13, 0x0

    const/16 v16, 0x7c

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v3

    move-object/from16 v28, v4

    move-object/from16 v1, v23

    move-object/from16 v4, v25

    move-object/from16 v29, v26

    move-object/from16 v3, v27

    invoke-direct/range {v5 .. v16}, Ly0j;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyec;Ld8d;I)V

    iput-object v4, v3, Lwmh;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object/from16 v21, v1

    move-object/from16 v20, v3

    move-object/from16 v28, v4

    move-object/from16 v22, v5

    move-object v1, v9

    move-object v4, v10

    move-object/from16 v29, v11

    move-object v3, v12

    move-wide v8, v13

    sget-object v5, Lvf4;->o2:[Ljqa;

    new-instance v5, Ly0j;

    const/4 v13, 0x0

    const/16 v16, 0x7c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Ly0j;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyec;Ld8d;I)V

    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object v9, v1

    move-object v12, v3

    move-object v10, v4

    move/from16 v6, v19

    move-object/from16 v3, v20

    move-object/from16 v1, v21

    move-object/from16 v5, v22

    move-object/from16 v4, v28

    move-object/from16 v11, v29

    goto :goto_1

    :cond_6
    move-object v4, v10

    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_7
    move-object/from16 v21, v1

    move-object/from16 v20, v3

    move-object/from16 v28, v4

    move-object/from16 v22, v5

    move-object v1, v9

    move-object v4, v10

    move-object/from16 v29, v11

    move-object v3, v12

    iget-object v5, v0, Lqe4;->n:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v18, 0x1

    if-ltz v18, :cond_9

    check-cast v5, Lmff;

    iget-wide v6, v0, Lqe4;->k:J

    if-nez v18, :cond_8

    iget-object v8, v3, Lwmh;->a:Ljava/lang/Object;

    if-eqz v8, :cond_8

    move-object v14, v8

    check-cast v14, Lyec;

    sget-object v8, Lvf4;->o2:[Ljqa;

    new-instance v8, Ly0j;

    iget-wide v9, v5, Lmff;->a:J

    long-to-int v10, v9

    iget-object v11, v5, Lmff;->b:Ljava/lang/String;

    iget-object v12, v5, Lmff;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x62

    move-object v5, v8

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v16}, Ly0j;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyec;Ld8d;I)V

    iput-object v4, v3, Lwmh;->a:Ljava/lang/Object;

    :goto_4
    move-object v8, v5

    goto :goto_5

    :cond_8
    sget-object v8, Lvf4;->o2:[Ljqa;

    new-instance v8, Ly0j;

    iget-wide v9, v5, Lmff;->a:J

    long-to-int v10, v9

    iget-object v11, v5, Lmff;->b:Ljava/lang/String;

    iget-object v12, v5, Lmff;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x62

    move-object v5, v8

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Ly0j;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyec;Ld8d;I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v19

    goto :goto_3

    :cond_9
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_a
    sget-object v3, Lvf4;->o2:[Ljqa;

    iget-object v3, v1, Lvf4;->B:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx69;

    move-object/from16 v5, v21

    iput-object v5, v0, Lqe4;->i:Ljava/lang/Object;

    iput-object v4, v0, Lqe4;->e:Lwmh;

    iput-object v2, v0, Lqe4;->f:Ljava/io/Serializable;

    iput-object v2, v0, Lqe4;->g:Ljava/util/LinkedList;

    const/4 v6, 0x2

    iput-byte v6, v0, Lqe4;->h:B

    move-object/from16 v6, v20

    invoke-virtual {v3, v6, v15, v0}, Lx69;->a(Lot8;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v29

    if-eq v3, v7, :cond_d

    move-object/from16 v32, v2

    :goto_6
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sendContacts: queue is empty, nothing to send"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvf4;->o2:[Ljqa;

    invoke-virtual {v1}, Lvf4;->n1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->k:Lb8d;

    invoke-virtual {v0, v1, v15}, Lf8d;->A(Lb8d;Ld8d;)V

    return-object v28

    :cond_b
    iget-object v2, v0, Lqe4;->q:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v10, Lzs6;

    const/4 v5, 0x1

    invoke-direct {v10, v2, v3, v5}, Lzs6;-><init>(JZ)V

    move-object/from16 v35, v10

    goto :goto_7

    :cond_c
    move-object/from16 v35, v4

    :goto_7
    new-instance v29, Ln1j;

    const/16 v34, 0x0

    const/16 v36, 0x2c

    iget-wide v2, v0, Lqe4;->k:J

    iget-boolean v5, v0, Lqe4;->r:Z

    move-wide/from16 v30, v2

    move/from16 v33, v5

    invoke-direct/range {v29 .. v36}, Ln1j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lzs6;I)V

    move-object/from16 v2, v29

    sget-object v3, Lvf4;->o2:[Ljqa;

    invoke-virtual {v1}, Lvf4;->p1()Lg4o;

    move-result-object v3

    invoke-virtual {v3, v2}, Lg4o;->d(Luyi;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Lvf4;->i1()Lki1;

    move-result-object v3

    iput-object v4, v0, Lqe4;->i:Ljava/lang/Object;

    iput-object v4, v0, Lqe4;->e:Lwmh;

    iput-object v4, v0, Lqe4;->f:Ljava/io/Serializable;

    iput-object v4, v0, Lqe4;->g:Ljava/util/LinkedList;

    const/4 v4, 0x3

    iput-byte v4, v0, Lqe4;->h:B

    invoke-static {v2, v3, v6, v0}, Lvpp;->k(ILki1;Lot8;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :cond_d
    :goto_8
    return-object v7

    :cond_e
    :goto_9
    check-cast v0, Ljd4;

    iget-object v1, v1, Lvf4;->Y1:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v28
.end method
