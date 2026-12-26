.class public final Lbeg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lxth;

.field public f:Lwth;

.field public g:Lwth;

.field public h:Ljava/lang/Object;

.field public i:Z

.field public j:Z

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lceg;

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lceg;JILw16;)V
    .locals 0

    iput-object p1, p0, Lbeg;->m:Lceg;

    iput-wide p2, p0, Lbeg;->n:J

    iput p4, p0, Lbeg;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbeg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbeg;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lbeg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lbeg;

    iget-wide v2, p0, Lbeg;->n:J

    iget v4, p0, Lbeg;->o:I

    iget-object v1, p0, Lbeg;->m:Lceg;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lbeg;-><init>(Lceg;JILw16;)V

    iput-object p2, v0, Lbeg;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p0

    sget-object v11, Lpem;->a:Lpem;

    iget-object v0, v9, Lbeg;->l:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v12, La86;->a:La86;

    iget-byte v1, v9, Lbeg;->k:B

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_1

    if-ne v1, v14, :cond_0

    iget-boolean v1, v9, Lbeg;->i:Z

    iget-object v3, v9, Lbeg;->h:Ljava/lang/Object;

    iget-object v4, v9, Lbeg;->g:Lwth;

    iget-object v5, v9, Lbeg;->f:Lwth;

    iget-object v6, v9, Lbeg;->e:Lxth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v1, v9, Lbeg;->j:Z

    iget-boolean v3, v9, Lbeg;->i:Z

    iget-object v4, v9, Lbeg;->g:Lwth;

    iget-object v5, v9, Lbeg;->f:Lwth;

    iget-object v6, v9, Lbeg;->e:Lxth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    check-cast v7, Lw5i;

    iget-object v7, v7, Lw5i;->a:Ljava/lang/Object;

    move v8, v1

    move-object/from16 v18, v2

    move v1, v3

    move-object v3, v7

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Lxth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lwth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lb16;->a:Lt59;

    invoke-interface {v5}, Lt59;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_3

    iget v6, v3, Lwth;->a:I

    if-lez v6, :cond_3

    move v8, v15

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    iget-object v6, v9, Lbeg;->m:Lceg;

    iget-object v6, v6, Lceg;->a:Lce9;

    iget-wide v13, v9, Lbeg;->n:J

    move-object v10, v3

    iget-wide v2, v1, Lxth;->a:J

    iput-object v0, v9, Lbeg;->l:Ljava/lang/Object;

    iput-object v1, v9, Lbeg;->e:Lxth;

    iput-object v10, v9, Lbeg;->f:Lwth;

    iput-object v4, v9, Lbeg;->g:Lwth;

    const/4 v7, 0x0

    iput-object v7, v9, Lbeg;->h:Ljava/lang/Object;

    iput-boolean v5, v9, Lbeg;->i:Z

    iput-boolean v8, v9, Lbeg;->j:Z

    iput-byte v15, v9, Lbeg;->k:B

    move-object/from16 v16, v4

    move-wide/from16 v25, v2

    move v2, v5

    move-wide/from16 v4, v25

    const/4 v3, 0x0

    move-object/from16 v17, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v10

    const/16 v10, 0x1a

    move-wide/from16 v25, v13

    move-object v14, v1

    move v13, v2

    move-wide/from16 v1, v25

    invoke-static/range {v0 .. v10}, Lce9;->b(Lce9;JLp74;JLjava/lang/String;IZLy16;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_7

    move-object v3, v0

    move v1, v13

    move-object v6, v14

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    move-object/from16 v5, v19

    :goto_2
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_4

    sget-object v7, Lru/ok/tamtam/errors/TamErrorException;->b:Lyil;

    invoke-static {v2}, Lyil;->a(Ljava/lang/Throwable;)Z

    move-result v7

    goto :goto_5

    :cond_4
    instance-of v7, v2, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v7, :cond_5

    move-object v7, v2

    check-cast v7, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_3

    :cond_5
    move-object/from16 v7, v18

    :goto_3
    if-eqz v7, :cond_6

    iget-object v7, v7, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object/from16 v7, v18

    :goto_4
    instance-of v7, v7, Lzil;

    :goto_5
    if-eqz v7, :cond_9

    iget v7, v5, Lwth;->a:I

    add-int/lit8 v10, v7, 0x1

    const/4 v13, 0x5

    if-gt v10, v13, :cond_8

    const-wide/16 v23, 0x0

    const/16 v20, 0xe

    const-wide/16 v21, 0x0

    move/from16 v19, v7

    invoke-static/range {v19 .. v24}, Lzz0;->b(IIJJ)J

    move-result-wide v13

    iget v2, v5, Lwth;->a:I

    add-int/2addr v2, v15

    iput v2, v5, Lwth;->a:I

    iput-object v0, v9, Lbeg;->l:Ljava/lang/Object;

    iput-object v6, v9, Lbeg;->e:Lxth;

    iput-object v5, v9, Lbeg;->f:Lwth;

    iput-object v4, v9, Lbeg;->g:Lwth;

    iput-object v3, v9, Lbeg;->h:Ljava/lang/Object;

    iput-boolean v1, v9, Lbeg;->i:Z

    iput-boolean v8, v9, Lbeg;->j:Z

    const/4 v7, 0x2

    iput-byte v7, v9, Lbeg;->k:B

    invoke-static {v13, v14, v9}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    :cond_7
    return-object v12

    :cond_8
    new-instance v0, Lone/me/calls/impl/domain/error/MaxRetryAttemptCountException;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    throw v2

    :cond_a
    :goto_6
    move v2, v1

    move-object v1, v6

    iget v6, v9, Lbeg;->o:I

    instance-of v8, v3, Lu5i;

    if-nez v8, :cond_b

    check-cast v3, Lq74;

    const/4 v8, 0x0

    iput v8, v5, Lwth;->a:I

    iget v10, v4, Lwth;->a:I

    iget-object v13, v3, Lq74;->d:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v13, v10

    iput v13, v4, Lwth;->a:I

    iget-wide v7, v3, Lq74;->e:J

    const-wide/16 v16, -0x1

    cmp-long v7, v7, v16

    if-eqz v7, :cond_c

    if-ge v13, v6, :cond_c

    iget-object v6, v3, Lq74;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    iget-wide v6, v3, Lq74;->e:J

    iput-wide v6, v1, Lxth;->a:J

    :cond_b
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    return-object v11

    :cond_d
    move-object v3, v5

    move v5, v2

    goto/16 :goto_0
.end method
