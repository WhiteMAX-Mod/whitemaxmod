.class public final Lla0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lqb0;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/List;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lqb0;

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/ArrayList;Lqb0;JZZLjava/util/List;Lhy5;)V
    .locals 0

    iput-boolean p1, p0, Lla0;->j:Z

    iput-object p2, p0, Lla0;->k:Ljava/util/ArrayList;

    iput-object p3, p0, Lla0;->l:Lqb0;

    iput-wide p4, p0, Lla0;->m:J

    iput-boolean p6, p0, Lla0;->n:Z

    iput-boolean p7, p0, Lla0;->o:Z

    iput-object p8, p0, Lla0;->p:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lla0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lla0;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lla0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    new-instance v0, Lla0;

    iget-boolean v7, p0, Lla0;->o:Z

    iget-object v8, p0, Lla0;->p:Ljava/util/List;

    iget-boolean v1, p0, Lla0;->j:Z

    iget-object v2, p0, Lla0;->k:Ljava/util/ArrayList;

    iget-object v3, p0, Lla0;->l:Lqb0;

    iget-wide v4, p0, Lla0;->m:J

    iget-boolean v6, p0, Lla0;->n:Z

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lla0;-><init>(ZLjava/util/ArrayList;Lqb0;JZZLjava/util/List;Lhy5;)V

    iput-object p2, v0, Lla0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, Lla0;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-byte v0, v6, Lla0;->h:B

    const/4 v2, 0x0

    const/4 v13, 0x3

    const/4 v3, 0x2

    iget-object v4, v6, Lla0;->k:Ljava/util/ArrayList;

    iget-object v14, v6, Lla0;->l:Lqb0;

    const/4 v5, 0x1

    const/4 v15, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v13, :cond_0

    iget-object v0, v6, Lla0;->e:Lqb0;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-object v0, v6, Lla0;->e:Lqb0;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v7

    goto/16 :goto_4

    :cond_2
    iget-object v0, v6, Lla0;->g:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v8, v6, Lla0;->f:Ljava/util/Iterator;

    iget-object v9, v6, Lla0;->e:Lqb0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v8

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lla0;->j:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcq;

    iget-object v8, v6, Lla0;->p:Ljava/util/List;

    invoke-direct {v0, v14, v8, v5}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0, v2}, Lf35;->x0(Ljava/util/List;Lg09;Z)Z

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v0

    move-object v9, v14

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v10, v9, Lqb0;->b:Lmdf;

    if-eqz v10, :cond_6

    new-instance v11, Ld6;

    const/4 v12, 0x4

    invoke-direct {v11, v1, v0, v12}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Lmdf;->d(Le09;)V

    :cond_6
    iget-object v10, v9, Lqb0;->v:Lcw9;

    iput-object v1, v6, Lla0;->i:Ljava/lang/Object;

    iput-object v9, v6, Lla0;->e:Lqb0;

    iput-object v8, v6, Lla0;->f:Ljava/util/Iterator;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lla0;->g:Ljava/util/List;

    iput-byte v5, v6, Lla0;->h:B

    invoke-virtual {v10, v1, v0, v6}, Lcw9;->i(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    move-object v9, v7

    goto/16 :goto_5

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v10, 0x0

    move v8, v2

    move-wide/from16 v17, v10

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfk9;

    instance-of v5, v12, Lek9;

    if-nez v5, :cond_7

    invoke-interface {v12}, Lfk9;->h()J

    move-result-wide v17

    if-nez v8, :cond_7

    move-wide/from16 v10, v17

    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    move-object v12, v1

    move-object v0, v7

    move-object v7, v9

    move-wide v8, v10

    move-wide/from16 v10, v17

    invoke-virtual/range {v7 .. v12}, Lqb0;->K(JJLjava/util/List;)V

    goto :goto_3

    :cond_9
    move-object v0, v7

    move-object v7, v9

    :goto_3
    iget-object v5, v7, Lqb0;->b:Lmdf;

    if-eqz v5, :cond_a

    new-instance v8, Lka0;

    invoke-direct {v8, v2, v1}, Lka0;-><init>(BLjava/util/List;)V

    invoke-virtual {v5, v8}, Lmdf;->d(Le09;)V

    :cond_a
    move-object v9, v7

    move-object/from16 v8, v16

    const/4 v5, 0x1

    move-object v7, v0

    goto :goto_0

    :cond_b
    move-object v0, v7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v4}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iput-object v1, v6, Lla0;->i:Ljava/lang/Object;

    iput-object v15, v6, Lla0;->e:Lqb0;

    iput-object v15, v6, Lla0;->f:Ljava/util/Iterator;

    iput-object v15, v6, Lla0;->g:Ljava/util/List;

    iput-byte v3, v6, Lla0;->h:B

    move-object v3, v0

    iget-object v0, v6, Lla0;->l:Lqb0;

    move-object v7, v3

    move-object v3, v4

    iget-wide v4, v6, Lla0;->m:J

    iget-boolean v8, v6, Lla0;->n:Z

    move-object v9, v7

    iget-boolean v7, v6, Lla0;->o:Z

    move/from16 v19, v8

    move-object v8, v6

    move/from16 v6, v19

    invoke-virtual/range {v0 .. v8}, Lqb0;->J(Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v8

    if-eq v0, v9, :cond_c

    :goto_4
    iput-object v1, v6, Lla0;->i:Ljava/lang/Object;

    iput-object v15, v6, Lla0;->e:Lqb0;

    iput-byte v13, v6, Lla0;->h:B

    iget-object v0, v6, Lla0;->l:Lqb0;

    iget-wide v2, v6, Lla0;->m:J

    iget-boolean v4, v6, Lla0;->n:Z

    iget-boolean v5, v6, Lla0;->o:Z

    invoke-virtual/range {v0 .. v6}, Lqb0;->d(Ljava/util/List;JZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :cond_c
    :goto_5
    return-object v9

    :cond_d
    :goto_6
    iget-object v0, v14, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, Lr1i;->I(Lmdf;Ljava/util/List;)V

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
