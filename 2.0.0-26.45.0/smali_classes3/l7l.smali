.class public final Ll7l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lm7d;

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lm7l;

.field public final synthetic u:Loed;


# direct methods
.method public constructor <init>(Lm7l;Loed;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ll7l;->t:Lm7l;

    iput-object p2, p0, Ll7l;->u:Loed;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll7l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll7l;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ll7l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Ll7l;

    iget-object v1, p0, Ll7l;->t:Lm7l;

    iget-object p0, p0, Ll7l;->u:Loed;

    invoke-direct {v0, v1, p0, p1}, Ll7l;-><init>(Lm7l;Loed;Lhy5;)V

    iput-object p2, v0, Ll7l;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lk8b;->c:Lk8b;

    iget-object v3, v0, Ll7l;->s:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v0, Ll7l;->r:B

    const/4 v7, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v11, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v3, v0, Ll7l;->j:Ljava/lang/Object;

    check-cast v3, Lzo3;

    iget-object v3, v0, Ll7l;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v0, Ll7l;->g:Ljava/lang/Object;

    check-cast v5, Lqed;

    iget-object v6, v0, Ll7l;->f:Ljava/lang/Object;

    check-cast v6, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object v1, v4

    move-object v8, v6

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v3, v0, Ll7l;->j:Ljava/lang/Object;

    check-cast v3, Lzo3;

    iget-object v5, v0, Ll7l;->i:Lm7d;

    iget-object v6, v0, Ll7l;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v0, Ll7l;->g:Ljava/lang/Object;

    check-cast v8, Lqed;

    iget-object v10, v0, Ll7l;->f:Ljava/lang/Object;

    check-cast v10, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object v1, v4

    move-object/from16 v9, p1

    goto/16 :goto_c

    :cond_2
    iget-object v3, v0, Ll7l;->i:Lm7d;

    iget-object v5, v0, Ll7l;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Ll7l;->g:Ljava/lang/Object;

    check-cast v6, Lqed;

    iget-object v8, v0, Ll7l;->f:Ljava/lang/Object;

    check-cast v8, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v3

    move-object v3, v7

    move-object/from16 v22, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto/16 :goto_b

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v22, v1

    move-object v1, v4

    goto/16 :goto_8

    :cond_4
    iget-wide v14, v0, Ll7l;->q:J

    const/16 v16, 0x8

    iget-wide v7, v0, Ll7l;->p:J

    iget v5, v0, Ll7l;->n:I

    iget v11, v0, Ll7l;->m:I

    move-wide/from16 v18, v7

    const/16 v17, 0x0

    iget-wide v6, v0, Ll7l;->o:J

    iget v8, v0, Ll7l;->l:I

    iget v9, v0, Ll7l;->k:I

    move/from16 v20, v10

    iget-object v10, v0, Ll7l;->j:Ljava/lang/Object;

    check-cast v10, [J

    iget-object v12, v0, Ll7l;->i:Lm7d;

    check-cast v12, Loed;

    iget-object v12, v0, Ll7l;->h:Ljava/lang/Object;

    check-cast v12, [J

    iget-object v13, v0, Ll7l;->g:Ljava/lang/Object;

    check-cast v13, [J

    move-object/from16 v22, v1

    iget-object v1, v0, Ll7l;->f:Ljava/lang/Object;

    check-cast v1, Lm7l;

    move-object/from16 v23, v1

    iget-object v1, v0, Ll7l;->e:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object v4, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v23

    move/from16 v23, v5

    move-object/from16 v5, v24

    move-wide/from16 v24, v6

    move-wide v6, v14

    move-object/from16 v15, p1

    goto/16 :goto_2

    :cond_5
    move-object/from16 v22, v1

    move/from16 v20, v10

    const/16 v16, 0x8

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ll7l;->t:Lm7l;

    iget-object v1, v1, Lm7l;->g:Ljava/lang/String;

    iget-object v5, v0, Ll7l;->u:Loed;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v5}, Loed;->h(Loed;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "execute {"

    const-string v8, "}"

    invoke-static {v7, v5, v8}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v1, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v5, v0, Ll7l;->u:Loed;

    iget v5, v5, Loed;->e:I

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Ll7l;->u:Loed;

    iget-object v6, v0, Ll7l;->t:Lm7l;

    iget-object v7, v5, Loed;->b:[J

    iget-object v8, v5, Loed;->c:[J

    iget-object v5, v5, Loed;->a:[J

    array-length v9, v5

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    move/from16 v10, v17

    :goto_0
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_b

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v7

    move-object v7, v8

    move v8, v10

    move-object v10, v5

    move/from16 v5, v17

    :goto_1
    if-ge v5, v13, :cond_9

    const-wide/16 v18, 0xff

    and-long v18, v11, v18

    const-wide/16 v23, 0x80

    cmp-long v15, v18, v23

    if-gez v15, :cond_8

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v5

    move-object/from16 v18, v4

    move/from16 v19, v5

    aget-wide v4, v14, v15

    move-wide/from16 v23, v4

    aget-wide v4, v7, v15

    iget-object v15, v6, Lm7l;->e:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lswc;

    iput-object v3, v0, Ll7l;->s:Ljava/lang/Object;

    iput-object v1, v0, Ll7l;->e:Ljava/util/ArrayList;

    iput-object v6, v0, Ll7l;->f:Ljava/lang/Object;

    iput-object v14, v0, Ll7l;->g:Ljava/lang/Object;

    iput-object v7, v0, Ll7l;->h:Ljava/lang/Object;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput-object v1, v0, Ll7l;->i:Lm7d;

    iput-object v10, v0, Ll7l;->j:Ljava/lang/Object;

    iput v9, v0, Ll7l;->k:I

    iput v8, v0, Ll7l;->l:I

    iput-wide v11, v0, Ll7l;->o:J

    iput v13, v0, Ll7l;->m:I

    move/from16 v1, v19

    iput v1, v0, Ll7l;->n:I

    iput-wide v4, v0, Ll7l;->p:J

    move-object/from16 v19, v6

    move-object/from16 v25, v7

    move-wide/from16 v6, v23

    iput-wide v6, v0, Ll7l;->q:J

    move/from16 v23, v1

    const/4 v1, 0x1

    iput-byte v1, v0, Ll7l;->r:B

    iget-object v15, v15, Lswc;->a:Lwnc;

    check-cast v15, Lc3i;

    invoke-virtual {v15, v4, v5, v0}, Lc3i;->k(JLjy5;)Ljava/lang/Comparable;

    move-result-object v15

    move-object/from16 v1, v18

    if-eq v15, v1, :cond_12

    move-wide/from16 v29, v4

    move-object/from16 v5, v19

    move-wide/from16 v18, v29

    move-wide/from16 v29, v11

    move-object/from16 v12, v25

    move-wide/from16 v24, v29

    move-object/from16 v4, p1

    move v11, v13

    move-object v13, v14

    :goto_2
    check-cast v15, Ljb7;

    iget-wide v14, v15, Ljb7;->a:J

    sget-object v26, Ljb7;->b:Lu01;

    move/from16 p1, v8

    sget-object v8, Lrb7;->f:Lrb7;

    move/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v11

    const/4 v9, 0x1

    invoke-static {v9, v8}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Ljb7;->f(JJ)I

    move-result v8

    if-gez v8, :cond_7

    new-instance v8, Lys5;

    new-array v10, v9, [J

    aput-wide v18, v10, v17

    invoke-direct {v8, v6, v7, v10}, Lys5;-><init>(J[J)V

    iget-object v6, v5, Lm7l;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    new-instance v7, Lx1a;

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct {v7, v5, v8, v10, v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move/from16 v15, v17

    move/from16 v8, v20

    invoke-static {v3, v6, v15, v7, v8}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move/from16 v15, v17

    :goto_3
    move/from16 v8, p1

    move-object v6, v5

    move-object v7, v12

    move-object v14, v13

    move-wide/from16 v11, v24

    move/from16 v9, v26

    move-object/from16 v10, v27

    move/from16 v13, v28

    move/from16 v5, v23

    goto :goto_4

    :cond_8
    move-object/from16 p1, v1

    move-object v1, v4

    move/from16 v15, v17

    move-object/from16 v4, p1

    :goto_4
    shr-long v11, v11, v16

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    move/from16 v17, v15

    const/16 v20, 0x2

    goto/16 :goto_1

    :cond_9
    move-object/from16 p1, v1

    move-object v1, v4

    move-object/from16 v19, v6

    move-object/from16 v25, v7

    move/from16 v4, v16

    move/from16 v15, v17

    if-ne v13, v4, :cond_a

    move-object/from16 v11, p1

    move-object v5, v10

    move-object v7, v14

    move-object/from16 v6, v19

    move v10, v8

    move-object/from16 v8, v25

    goto :goto_6

    :cond_a
    move-object/from16 v3, p1

    :goto_5
    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    move-object v11, v1

    move-object v1, v4

    move/from16 v4, v16

    move/from16 v15, v17

    :goto_6
    if-eq v10, v9, :cond_c

    add-int/lit8 v10, v10, 0x1

    move/from16 v16, v4

    move/from16 v17, v15

    const/16 v20, 0x2

    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_0

    :cond_c
    move-object v3, v11

    goto :goto_5

    :cond_d
    move-object v3, v1

    move-object v1, v4

    goto :goto_5

    :goto_7
    iput-object v7, v0, Ll7l;->s:Ljava/lang/Object;

    iput-object v7, v0, Ll7l;->e:Ljava/util/ArrayList;

    iput-object v7, v0, Ll7l;->f:Ljava/lang/Object;

    iput-object v7, v0, Ll7l;->g:Ljava/lang/Object;

    iput-object v7, v0, Ll7l;->h:Ljava/lang/Object;

    iput-object v7, v0, Ll7l;->i:Lm7d;

    iput-object v7, v0, Ll7l;->j:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v0, Ll7l;->r:B

    invoke-static {v3, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_12

    :goto_8
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v0, v0, Ll7l;->t:Lm7l;

    iget-object v0, v0, Lm7l;->g:Ljava/lang/String;

    const-string v1, "execute: responses are empty!"

    invoke-static {v0, v1}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_e
    new-instance v4, Lqed;

    iget-object v5, v0, Ll7l;->u:Loed;

    iget v5, v5, Loed;->e:I

    invoke-direct {v4, v5}, Lqed;-><init>(I)V

    new-instance v5, Lqed;

    iget-object v6, v0, Ll7l;->u:Loed;

    iget v6, v6, Loed;->e:I

    invoke-direct {v5, v6}, Lqed;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v4

    :goto_9
    move-object v6, v5

    :cond_f
    move-object v5, v3

    :cond_10
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7d;

    iget-object v4, v3, Lm7d;->e:Lut5;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Ll7l;->t:Lm7l;

    iget-object v4, v4, Lm7l;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iget-wide v9, v3, Lm7d;->d:J

    const/4 v7, 0x0

    iput-object v7, v0, Ll7l;->s:Ljava/lang/Object;

    iput-object v7, v0, Ll7l;->e:Ljava/util/ArrayList;

    iput-object v8, v0, Ll7l;->f:Ljava/lang/Object;

    iput-object v6, v0, Ll7l;->g:Ljava/lang/Object;

    iput-object v5, v0, Ll7l;->h:Ljava/lang/Object;

    iput-object v3, v0, Ll7l;->i:Lm7d;

    iput-object v7, v0, Ll7l;->j:Ljava/lang/Object;

    const/4 v7, 0x3

    iput-byte v7, v0, Ll7l;->r:B

    invoke-virtual {v4, v9, v10, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_12

    move-object/from16 v29, v5

    move-object v5, v3

    move-object/from16 v3, v29

    :goto_b
    check-cast v4, Lzo3;

    if-eqz v4, :cond_f

    iget-object v9, v4, Lzo3;->b:Lys3;

    invoke-virtual {v9}, Lys3;->h()Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v5, Lm7d;->e:Lut5;

    invoke-static {v9}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls9c;

    iget-object v10, v0, Ll7l;->t:Lm7l;

    iget-object v10, v10, Lm7l;->e:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lswc;

    iget-wide v11, v4, Lzo3;->a:J

    const/4 v13, 0x0

    iput-object v13, v0, Ll7l;->s:Ljava/lang/Object;

    iput-object v13, v0, Ll7l;->e:Ljava/util/ArrayList;

    iput-object v8, v0, Ll7l;->f:Ljava/lang/Object;

    iput-object v6, v0, Ll7l;->g:Ljava/lang/Object;

    iput-object v3, v0, Ll7l;->h:Ljava/lang/Object;

    iput-object v5, v0, Ll7l;->i:Lm7d;

    iput-object v4, v0, Ll7l;->j:Ljava/lang/Object;

    const/4 v13, 0x4

    iput-byte v13, v0, Ll7l;->r:B

    invoke-virtual {v10, v11, v12, v9, v0}, Lswc;->u(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_12

    move-object v10, v8

    move-object v8, v6

    move-object v6, v3

    move-object v3, v4

    :goto_c
    check-cast v9, Lpcc;

    if-eqz v9, :cond_13

    iget-wide v11, v3, Lzo3;->a:J

    invoke-virtual {v10, v11, v12}, Lqed;->a(J)Z

    iget-wide v4, v5, Lm7d;->d:J

    invoke-virtual {v8, v4, v5}, Lqed;->a(J)Z

    iget-object v4, v0, Ll7l;->t:Lm7l;

    iget-object v4, v4, Lm7l;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v3, Lzo3;->b:Lys3;

    iget-wide v11, v11, Lys3;->a:J

    iget-wide v14, v9, Lpcc;->b:J

    const-string v7, "execute: updateLastMentionedMessage for #"

    const-string v13, "/#"

    invoke-static {v11, v12, v7, v13}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v5, v2, v4, v7, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    :goto_d
    iget-object v4, v0, Ll7l;->t:Lm7l;

    iget-object v4, v4, Lm7l;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iget-wide v11, v3, Lzo3;->a:J

    iput-object v13, v0, Ll7l;->s:Ljava/lang/Object;

    iput-object v13, v0, Ll7l;->e:Ljava/util/ArrayList;

    iput-object v10, v0, Ll7l;->f:Ljava/lang/Object;

    iput-object v8, v0, Ll7l;->g:Ljava/lang/Object;

    iput-object v6, v0, Ll7l;->h:Ljava/lang/Object;

    iput-object v13, v0, Ll7l;->i:Lm7d;

    iput-object v13, v0, Ll7l;->j:Ljava/lang/Object;

    const/4 v7, 0x5

    iput-byte v7, v0, Ll7l;->r:B

    invoke-virtual {v4, v11, v12, v0, v9}, Lht4;->Z(JLjy5;Lpcc;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    :cond_12
    return-object v1

    :cond_13
    move-object v5, v6

    move-object v6, v8

    move-object v8, v10

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v8}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Ll7l;->t:Lm7l;

    iget-object v1, v1, Lm7l;->g:Ljava/lang/String;

    const-string v2, "execute: post update to chatsEvents"

    invoke-static {v1, v2}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ll7l;->t:Lm7l;

    iget-object v0, v0, Lm7l;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le21;

    invoke-virtual {v0, v8, v6}, Le21;->e(Lqed;Lqed;)V

    :cond_15
    return-object v22
.end method
