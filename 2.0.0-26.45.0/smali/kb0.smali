.class public final Lkb0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public e:Lvmh;

.field public f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public i:B

.field public synthetic j:Ljava/util/List;

.field public synthetic k:J

.field public final synthetic l:Lqb0;


# direct methods
.method public constructor <init>(Lqb0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lkb0;->l:Lqb0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lbk9;

    check-cast p4, Lhy5;

    new-instance p2, Lkb0;

    iget-object p0, p0, Lkb0;->l:Lqb0;

    invoke-direct {p2, p0, p4}, Lkb0;-><init>(Lqb0;Lhy5;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lkb0;->j:Ljava/util/List;

    iput-wide v0, p2, Lkb0;->k:J

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p2, p0}, Lkb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, Lkb0;->j:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-wide v3, v5, Lkb0;->k:J

    iget-byte v0, v5, Lkb0;->i:B

    const/4 v13, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    iget-object v14, v5, Lkb0;->l:Lqb0;

    const/4 v15, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v13, :cond_0

    iget-object v0, v5, Lkb0;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-wide v0, v5, Lkb0;->h:J

    iget-wide v9, v5, Lkb0;->g:J

    iget-object v2, v5, Lkb0;->e:Lvmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v8

    move-wide v7, v3

    move-wide v3, v9

    move-object/from16 v9, p1

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lkb0;->j:Ljava/util/List;

    iput-wide v3, v5, Lkb0;->k:J

    iput-byte v7, v5, Lkb0;->i:B

    invoke-virtual {v14, v5}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :goto_0
    check-cast v0, Lbk9;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lkb0;->j:Ljava/util/List;

    iput-wide v3, v5, Lkb0;->k:J

    iput-byte v2, v5, Lkb0;->i:B

    invoke-interface {v0, v5}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    move-object v13, v8

    goto/16 :goto_9

    :cond_6
    :goto_1
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_7

    move-object v7, v15

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Law4;

    invoke-interface {v9}, Law4;->a()J

    move-result-wide v9

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Law4;

    invoke-interface {v12}, Law4;->a()J

    move-result-wide v16

    cmp-long v12, v9, v16

    if-lez v12, :cond_8

    move-object v7, v11

    move-wide/from16 v9, v16

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_13

    :cond_9
    :goto_3
    check-cast v7, Law4;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Law4;->a()J

    move-result-wide v9

    goto :goto_4

    :cond_a
    const-wide/16 v9, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, v15

    goto :goto_6

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Law4;

    invoke-interface {v2}, Law4;->c()J

    move-result-wide v16

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Law4;

    invoke-interface {v7}, Law4;->c()J

    move-result-wide v18

    cmp-long v7, v16, v18

    if-gez v7, :cond_c

    move-object v0, v2

    move-wide/from16 v16, v18

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_d
    :goto_6
    check-cast v0, Law4;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Law4;->c()J

    move-result-wide v11

    goto :goto_7

    :cond_e
    const-wide v11, 0x7fffffffffffffffL

    :goto_7
    new-instance v0, Lvmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    move-wide v1, v11

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-object v13, v8

    move-wide v7, v3

    move-wide v3, v1

    move-wide v1, v9

    move-wide/from16 v9, v16

    invoke-static/range {v7 .. v12}, Lcja;->v(JJJ)J

    move-result-wide v9

    iput-wide v9, v0, Lvmh;->a:J

    cmp-long v9, v9, v7

    if-lez v9, :cond_f

    invoke-virtual {v14}, Lqb0;->i()Lew4;

    move-result-object v9

    sget-object v10, Lew4;->b:Lew4;

    if-ne v9, v10, :cond_f

    iput-wide v7, v0, Lvmh;->a:J

    :cond_f
    iget-object v9, v14, Lqb0;->w:Lyl1;

    iget-wide v10, v0, Lvmh;->a:J

    invoke-virtual {v14}, Lqb0;->i()Lew4;

    move-result-object v12

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    iput-object v15, v5, Lkb0;->j:Ljava/util/List;

    iput-object v0, v5, Lkb0;->e:Lvmh;

    iput-wide v7, v5, Lkb0;->k:J

    iput-wide v1, v5, Lkb0;->g:J

    iput-wide v3, v5, Lkb0;->h:J

    const/4 v15, 0x3

    iput-byte v15, v5, Lkb0;->i:B

    move-wide v15, v3

    const/4 v3, 0x0

    move-object v4, v9

    move-object v9, v0

    move-object v0, v4

    move-wide/from16 v21, v1

    move-wide v1, v10

    move-object v4, v12

    invoke-virtual/range {v0 .. v5}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_10

    move-object v2, v9

    move-wide/from16 v3, v21

    move-object v9, v0

    move-wide v0, v15

    :goto_8
    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iget-wide v11, v2, Lvmh;->a:J

    const/4 v2, 0x0

    iput-object v2, v5, Lkb0;->j:Ljava/util/List;

    iput-object v2, v5, Lkb0;->e:Lvmh;

    iput-object v9, v5, Lkb0;->f:Ljava/lang/Object;

    iput-wide v7, v5, Lkb0;->k:J

    iput-wide v3, v5, Lkb0;->g:J

    iput-wide v0, v5, Lkb0;->h:J

    const/4 v1, 0x4

    iput-byte v1, v5, Lkb0;->i:B

    move-wide v3, v7

    move-wide v1, v11

    move-object v0, v14

    move-object v7, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v7}, Lqb0;->E(JJLjava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    :cond_10
    :goto_9
    return-object v13

    :cond_11
    return-object v9

    :cond_12
    move-object/from16 v5, p0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v5, p0

    goto/16 :goto_2
.end method
