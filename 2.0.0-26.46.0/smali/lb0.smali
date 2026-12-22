.class public final Llb0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:B

.field public final synthetic k:Llw6;

.field public final synthetic l:Llw6;

.field public final synthetic m:Lic0;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Llw6;Llw6;Lic0;JLw16;)V
    .locals 0

    iput-object p1, p0, Llb0;->k:Llw6;

    iput-object p2, p0, Llb0;->l:Llw6;

    iput-object p3, p0, Llb0;->m:Lic0;

    iput-wide p4, p0, Llb0;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llb0;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Llb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Llb0;

    iget-object v3, p0, Llb0;->m:Lic0;

    iget-wide v4, p0, Llb0;->n:J

    iget-object v1, p0, Llb0;->k:Llw6;

    iget-object v2, p0, Llb0;->l:Llw6;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Llb0;-><init>(Llw6;Llw6;Lic0;JLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    sget-object v8, Lreb;->d:Lreb;

    sget-object v9, Lpem;->a:Lpem;

    sget-object v10, La86;->a:La86;

    iget-byte v0, v6, Llb0;->j:B

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-boolean v0, v6, Llb0;->i:Z

    iget-boolean v1, v6, Llb0;->h:Z

    iget-boolean v2, v6, Llb0;->g:Z

    iget v3, v6, Llb0;->f:I

    iget v4, v6, Llb0;->e:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-boolean v0, v6, Llb0;->i:Z

    iget-boolean v2, v6, Llb0;->h:Z

    iget-boolean v3, v6, Llb0;->g:Z

    iget v4, v6, Llb0;->f:I

    iget v5, v6, Llb0;->e:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v0, v6, Llb0;->e:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_4
    move v5, v0

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Llb0;->k:Llw6;

    iput-byte v4, v6, Llb0;->j:B

    invoke-virtual {v0, v6}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_11

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v6, Llb0;->l:Llw6;

    iput v0, v6, Llb0;->e:I

    iput-byte v3, v6, Llb0;->j:B

    invoke-virtual {v5, v6}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    goto/16 :goto_9

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v5, :cond_7

    move v7, v4

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-lez v0, :cond_8

    move v13, v4

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    if-nez v7, :cond_9

    if-nez v13, :cond_9

    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    move v14, v4

    :goto_4
    iget-object v15, v6, Llb0;->m:Lic0;

    iget-object v12, v15, Lic0;->b:Lr5c;

    if-eqz v12, :cond_a

    iget-wide v1, v6, Llb0;->n:J

    iget-object v12, v12, Lr5c;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v18, v5

    invoke-virtual {v15}, Lic0;->g()J

    move-result-wide v4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "loadAroundSync: finish remote fetch, hasNew:"

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", aroundT:"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", requestT:"

    invoke-static {v1, v2, v4, v15}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v8, v12, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    move/from16 v18, v5

    :goto_5
    iget-object v1, v6, Llb0;->m:Lic0;

    iget-object v1, v1, Lic0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, Llb0;->m:Lic0;

    move/from16 v2, v18

    iput v2, v6, Llb0;->e:I

    iput v0, v6, Llb0;->f:I

    iput-boolean v7, v6, Llb0;->g:Z

    iput-boolean v13, v6, Llb0;->h:Z

    iput-boolean v14, v6, Llb0;->i:Z

    const/4 v3, 0x3

    iput-byte v3, v6, Llb0;->j:B

    invoke-virtual {v1, v14}, Lic0;->e(Z)V

    if-eq v9, v10, :cond_11

    move v4, v0

    move v5, v2

    move v3, v7

    move v2, v13

    move v0, v14

    :goto_6
    move v14, v0

    move v11, v4

    move v12, v5

    move v4, v2

    goto :goto_7

    :cond_b
    move/from16 v2, v18

    move v11, v0

    move v12, v2

    move v3, v7

    move v4, v13

    :goto_7
    if-eqz v14, :cond_c

    iget-object v0, v6, Llb0;->m:Lic0;

    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v0

    move-wide/from16 v16, v0

    iget-wide v1, v6, Llb0;->n:J

    cmp-long v0, v16, v1

    if-nez v0, :cond_c

    iget-object v0, v6, Llb0;->m:Lic0;

    iput v12, v6, Llb0;->e:I

    iput v11, v6, Llb0;->f:I

    iput-boolean v3, v6, Llb0;->g:Z

    iput-boolean v4, v6, Llb0;->h:Z

    iput-boolean v14, v6, Llb0;->i:Z

    const/4 v5, 0x4

    iput-byte v5, v6, Llb0;->j:B

    const/4 v5, 0x0

    const/16 v7, 0x12

    invoke-static/range {v0 .. v7}, Lic0;->r(Lic0;JZZZLw16;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_11

    move v2, v3

    move v1, v4

    move v3, v11

    move v4, v12

    move v0, v14

    :goto_8
    move v14, v0

    move v11, v3

    move v12, v4

    move v4, v1

    move v3, v2

    :cond_c
    if-nez v14, :cond_12

    iget-object v0, v6, Llb0;->m:Lic0;

    iget-object v0, v0, Lic0;->q:Ll3;

    invoke-virtual {v0}, Ll3;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, Llb0;->m:Lic0;

    iget-object v0, v0, Lic0;->q:Ll3;

    invoke-virtual {v0}, Ll3;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    instance-of v1, v1, Lyp9;

    if-nez v1, :cond_e

    goto :goto_a

    :cond_f
    iget-object v0, v6, Llb0;->m:Lic0;

    iget-object v0, v0, Lic0;->b:Lr5c;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "loadAroundSync: process emptyData"

    const/4 v5, 0x0

    invoke-virtual {v1, v8, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v6, Llb0;->m:Lic0;

    iput v12, v6, Llb0;->e:I

    iput v11, v6, Llb0;->f:I

    iput-boolean v3, v6, Llb0;->g:Z

    iput-boolean v4, v6, Llb0;->h:Z

    iput-boolean v14, v6, Llb0;->i:Z

    const/4 v1, 0x5

    iput-byte v1, v6, Llb0;->j:B

    invoke-virtual {v0}, Lic0;->J()V

    if-ne v9, v10, :cond_12

    :cond_11
    :goto_9
    return-object v10

    :cond_12
    :goto_a
    return-object v9
.end method
