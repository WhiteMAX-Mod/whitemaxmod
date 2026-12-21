.class public final Lte4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lfs6;

.field public f:Ljava/lang/Object;

.field public g:Lafd;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:Lwzf;

.field public k:J

.field public l:I

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lv4g;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:Ljava/lang/Long;

.field public final synthetic r:Ld8d;

.field public final synthetic s:Z

.field public final synthetic t:Lvf4;

.field public final synthetic u:Lot8;

.field public final synthetic v:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lv4g;Ljava/lang/Long;Ljava/lang/Long;Ld8d;ZLvf4;Lot8;Ljava/lang/Long;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lte4;->o:Lv4g;

    iput-object p2, p0, Lte4;->p:Ljava/lang/Long;

    iput-object p3, p0, Lte4;->q:Ljava/lang/Long;

    iput-object p4, p0, Lte4;->r:Ld8d;

    iput-boolean p5, p0, Lte4;->s:Z

    iput-object p6, p0, Lte4;->t:Lvf4;

    iput-object p7, p0, Lte4;->u:Lot8;

    iput-object p8, p0, Lte4;->v:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lte4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lte4;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lte4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    new-instance v0, Lte4;

    iget-object v7, p0, Lte4;->u:Lot8;

    iget-object v8, p0, Lte4;->v:Ljava/lang/Long;

    iget-object v1, p0, Lte4;->o:Lv4g;

    iget-object v2, p0, Lte4;->p:Ljava/lang/Long;

    iget-object v3, p0, Lte4;->q:Ljava/lang/Long;

    iget-object v4, p0, Lte4;->r:Ld8d;

    iget-boolean v5, p0, Lte4;->s:Z

    iget-object v6, p0, Lte4;->t:Lvf4;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lte4;-><init>(Lv4g;Ljava/lang/Long;Ljava/lang/Long;Ld8d;ZLvf4;Lot8;Ljava/lang/Long;Lhy5;)V

    iput-object p2, v0, Lte4;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lte4;->n:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v2, v0, Lte4;->m:B

    iget-object v14, v0, Lte4;->r:Ld8d;

    iget-object v7, v0, Lte4;->u:Lot8;

    sget-object v16, Lw5m;->a:Lw5m;

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v3, v0, Lte4;->p:Ljava/lang/Long;

    const/4 v11, 0x1

    iget-object v6, v0, Lte4;->t:Lvf4;

    const/16 v19, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v1, v0, Lte4;->h:Ljava/lang/String;

    check-cast v1, Ljava/util/Queue;

    iget-object v1, v0, Lte4;->g:Lafd;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lte4;->f:Ljava/lang/Object;

    check-cast v0, Lr1j;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v20, v6

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v0, Lte4;->f:Ljava/lang/Object;

    check-cast v1, Lr1j;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object v4, v12

    move-object/from16 v2, v19

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    iget v1, v0, Lte4;->l:I

    iget-wide v4, v0, Lte4;->k:J

    iget-object v2, v0, Lte4;->j:Lwzf;

    iget-object v8, v0, Lte4;->i:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v13, v0, Lte4;->h:Ljava/lang/String;

    iget-object v15, v0, Lte4;->g:Lafd;

    iget-object v10, v0, Lte4;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lte4;->e:Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move-object v6, v10

    move-object v9, v13

    const/4 v13, 0x1

    move-object v10, v8

    move v8, v1

    move-object v1, v11

    move-object/from16 v11, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lte4;->o:Lv4g;

    iget-object v4, v2, Lv4g;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    move v8, v10

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_4

    check-cast v11, Ljava/lang/String;

    new-instance v15, Lpxf;

    invoke-direct {v15, v11, v8}, Lpxf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v13

    goto :goto_0

    :cond_4
    invoke-static {}, Lz25;->j0()V

    throw v19

    :cond_5
    invoke-static {v5}, Lr1i;->W(Ljava/util/Collection;)Lafd;

    move-result-object v15

    new-instance v17, Lza4;

    iget-object v4, v0, Lte4;->v:Ljava/lang/Long;

    const/16 v18, 0x6

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v22}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    move-object/from16 v5, v19

    invoke-static {v1, v5, v10, v3, v9}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v11

    new-instance v3, Lza4;

    const/4 v4, 0x5

    move-object v8, v14

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v5

    invoke-static {v1, v3, v10, v4, v9}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v10, v2, Lv4g;->a:Ljava/lang/String;

    iget v6, v2, Lv4g;->c:I

    iget-object v8, v2, Lv4g;->d:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    move-object v8, v3

    :cond_7
    iget-object v13, v2, Lv4g;->e:Ljava/util/List;

    move-object/from16 v17, v13

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_8

    move-object/from16 v19, v13

    goto :goto_1

    :cond_8
    move-object/from16 v19, v3

    :goto_1
    iget-object v2, v2, Lv4g;->g:Lwzf;

    iput-object v3, v0, Lte4;->n:Ljava/lang/Object;

    iput-object v1, v0, Lte4;->e:Lfs6;

    iput-object v10, v0, Lte4;->f:Ljava/lang/Object;

    iput-object v15, v0, Lte4;->g:Lafd;

    iput-object v8, v0, Lte4;->h:Ljava/lang/String;

    move-object/from16 v13, v19

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lte4;->i:Ljava/util/List;

    iput-object v2, v0, Lte4;->j:Lwzf;

    iput-wide v4, v0, Lte4;->k:J

    iput v6, v0, Lte4;->l:I

    const/4 v13, 0x1

    iput-byte v13, v0, Lte4;->m:B

    invoke-virtual {v11, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_9

    move-object v4, v12

    goto/16 :goto_5

    :cond_9
    move-object v9, v8

    move v8, v6

    move-object v6, v10

    move-object/from16 v10, v19

    :goto_2
    check-cast v11, Lyec;

    iget-object v3, v0, Lte4;->q:Ljava/lang/Long;

    move-object/from16 p1, v2

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-wide/from16 v23, v4

    new-instance v4, Lzs6;

    invoke-direct {v4, v2, v3, v13}, Lzs6;-><init>(JZ)V

    move-object v13, v4

    goto :goto_3

    :cond_a
    move-wide/from16 v23, v4

    const/4 v13, 0x0

    :goto_3
    new-instance v3, Lr1j;

    move-object v4, v7

    move-object v7, v15

    iget-boolean v15, v0, Lte4;->s:Z

    move-object/from16 v17, v4

    move-object/from16 v25, v12

    move-wide/from16 v4, v23

    const/4 v2, 0x0

    move-object v12, v11

    move-object/from16 v11, p1

    invoke-direct/range {v3 .. v15}, Lr1j;-><init>(JLjava/lang/String;Lafd;ILjava/lang/String;Ljava/util/List;Lwzf;Lyec;Lzs6;Ld8d;Z)V

    iput-object v2, v0, Lte4;->n:Ljava/lang/Object;

    iput-object v2, v0, Lte4;->e:Lfs6;

    iput-object v3, v0, Lte4;->f:Ljava/lang/Object;

    iput-object v2, v0, Lte4;->g:Lafd;

    iput-object v2, v0, Lte4;->h:Ljava/lang/String;

    iput-object v2, v0, Lte4;->i:Ljava/util/List;

    iput-object v2, v0, Lte4;->j:Lwzf;

    const/4 v4, 0x2

    iput-byte v4, v0, Lte4;->m:B

    invoke-interface {v1, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v25

    if-eq v1, v4, :cond_c

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v0, Lvf4;->o2:[Ljqa;

    invoke-virtual/range {v20 .. v20}, Lvf4;->p1()Lg4o;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lg4o;->d(Luyi;)V

    return-object v16

    :cond_b
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v8, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ln1j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Ln1j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lzs6;I)V

    sget-object v1, Lvf4;->o2:[Ljqa;

    invoke-virtual/range {v20 .. v20}, Lvf4;->p1()Lg4o;

    move-result-object v1

    invoke-virtual {v1, v5}, Lg4o;->d(Luyi;)V

    invoke-virtual/range {v20 .. v20}, Lvf4;->i1()Lki1;

    move-result-object v1

    iput-object v2, v0, Lte4;->n:Ljava/lang/Object;

    iput-object v2, v0, Lte4;->e:Lfs6;

    iput-object v2, v0, Lte4;->f:Ljava/lang/Object;

    iput-object v2, v0, Lte4;->g:Lafd;

    iput-object v2, v0, Lte4;->h:Ljava/lang/String;

    const/4 v2, 0x3

    iput-byte v2, v0, Lte4;->m:B

    move-object/from16 v7, v17

    const/4 v2, 0x1

    invoke-static {v2, v1, v7, v0}, Lvpp;->k(ILki1;Lot8;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :cond_c
    :goto_5
    return-object v4

    :cond_d
    :goto_6
    check-cast v0, Ljd4;

    move-object/from16 v6, v20

    iget-object v1, v6, Lvf4;->Y1:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v16
.end method
