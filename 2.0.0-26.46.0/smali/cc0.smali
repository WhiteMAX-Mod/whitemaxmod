.class public final Lcc0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:Lxth;

.field public f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public i:B

.field public synthetic j:Ljava/util/List;

.field public synthetic k:J

.field public final synthetic l:Lic0;


# direct methods
.method public constructor <init>(Lic0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lcc0;->l:Lic0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lvp9;

    check-cast p4, Lw16;

    new-instance p2, Lcc0;

    iget-object p0, p0, Lcc0;->l:Lic0;

    invoke-direct {p2, p0, p4}, Lcc0;-><init>(Lic0;Lw16;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lcc0;->j:Ljava/util/List;

    iput-wide v0, p2, Lcc0;->k:J

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p2, p0}, Lcc0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, Lcc0;->j:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-wide v3, v5, Lcc0;->k:J

    iget-byte v0, v5, Lcc0;->i:B

    const/4 v15, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    iget-object v8, v5, Lcc0;->l:Lic0;

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v15, :cond_0

    iget-object v0, v5, Lcc0;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v0, v5, Lcc0;->h:J

    iget-wide v11, v5, Lcc0;->g:J

    iget-object v2, v5, Lcc0;->e:Lxth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v15, v10

    move-object/from16 v8, p1

    move-wide/from16 v20, v11

    move-wide v10, v3

    move-wide/from16 v3, v20

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lcc0;->j:Ljava/util/List;

    iput-wide v3, v5, Lcc0;->k:J

    iput-byte v7, v5, Lcc0;->i:B

    invoke-virtual {v8, v5}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    :goto_0
    check-cast v0, Lvp9;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lcc0;->j:Ljava/util/List;

    iput-wide v3, v5, Lcc0;->k:J

    iput-byte v2, v5, Lcc0;->i:B

    invoke-interface {v0, v5}, Lvp9;->g(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    move-object v15, v10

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

    move-object v7, v9

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    move-object v11, v7

    check-cast v11, Loz4;

    invoke-interface {v11}, Loz4;->a()J

    move-result-wide v11

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Loz4;

    invoke-interface {v14}, Loz4;->a()J

    move-result-wide v16

    cmp-long v14, v11, v16

    if-lez v14, :cond_8

    move-object v7, v13

    move-wide/from16 v11, v16

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_13

    :cond_9
    :goto_3
    check-cast v7, Loz4;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Loz4;->a()J

    move-result-wide v11

    goto :goto_4

    :cond_a
    const-wide/16 v11, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, v9

    goto :goto_6

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Loz4;

    invoke-interface {v2}, Loz4;->c()J

    move-result-wide v16

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Loz4;

    invoke-interface {v7}, Loz4;->c()J

    move-result-wide v18

    cmp-long v7, v16, v18

    if-gez v7, :cond_c

    move-object v0, v2

    move-wide/from16 v16, v18

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_d
    :goto_6
    check-cast v0, Loz4;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Loz4;->c()J

    move-result-wide v13

    goto :goto_7

    :cond_e
    const-wide v13, 0x7fffffffffffffffL

    :goto_7
    new-instance v0, Lxth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v2, v10

    move-wide v10, v11

    move-wide v12, v13

    const/4 v14, 0x1

    move-object v7, v8

    move-wide v8, v3

    move-object v4, v2

    invoke-virtual/range {v7 .. v14}, Lic0;->f(JJJZ)J

    move-result-wide v2

    move-wide/from16 v20, v10

    move-wide v10, v8

    move-wide/from16 v8, v20

    iput-wide v2, v0, Lxth;->a:J

    cmp-long v2, v2, v10

    if-lez v2, :cond_f

    invoke-virtual {v7}, Lic0;->j()Lrz4;

    move-result-object v2

    sget-object v3, Lrz4;->b:Lrz4;

    if-ne v2, v3, :cond_f

    iput-wide v10, v0, Lxth;->a:J

    :cond_f
    iget-object v2, v7, Lic0;->w:Lzm1;

    move-object v14, v2

    iget-wide v1, v0, Lxth;->a:J

    move-object/from16 v16, v4

    invoke-virtual {v7}, Lic0;->j()Lrz4;

    move-result-object v4

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lcc0;->j:Ljava/util/List;

    iput-object v0, v5, Lcc0;->e:Lxth;

    iput-wide v10, v5, Lcc0;->k:J

    iput-wide v8, v5, Lcc0;->g:J

    iput-wide v12, v5, Lcc0;->h:J

    const/4 v3, 0x3

    iput-byte v3, v5, Lcc0;->i:B

    const/4 v3, 0x0

    move-object v15, v14

    move-object v14, v0

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-virtual/range {v0 .. v5}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_10

    move-wide v3, v8

    move-object v2, v14

    move-object v8, v0

    move-wide v0, v12

    :goto_8
    move-object v9, v8

    check-cast v9, Ljava/util/List;

    iget-wide v12, v2, Lxth;->a:J

    const/4 v14, 0x0

    iput-object v14, v5, Lcc0;->j:Ljava/util/List;

    iput-object v14, v5, Lcc0;->e:Lxth;

    iput-object v8, v5, Lcc0;->f:Ljava/lang/Object;

    iput-wide v10, v5, Lcc0;->k:J

    iput-wide v3, v5, Lcc0;->g:J

    iput-wide v0, v5, Lcc0;->h:J

    const/4 v1, 0x4

    iput-byte v1, v5, Lcc0;->i:B

    move-object v0, v7

    move-wide v3, v10

    move-wide v1, v12

    move-object v7, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v7}, Lic0;->F(JJLjava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    :cond_10
    :goto_9
    return-object v15

    :cond_11
    return-object v8

    :cond_12
    move-wide v4, v3

    move-object v15, v10

    move-object v10, v15

    move-wide v3, v4

    move-object/from16 v5, p0

    goto/16 :goto_5

    :cond_13
    move-wide v4, v3

    move-wide v3, v4

    move-object/from16 v5, p0

    goto/16 :goto_2
.end method
