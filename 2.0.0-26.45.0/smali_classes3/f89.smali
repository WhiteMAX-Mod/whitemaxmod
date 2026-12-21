.class public final Lf89;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lpcc;

.field public f:J

.field public g:B

.field public final synthetic h:Lh89;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lh89;JJLhy5;)V
    .locals 0

    iput-object p1, p0, Lf89;->h:Lh89;

    iput-wide p2, p0, Lf89;->i:J

    iput-wide p4, p0, Lf89;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf89;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf89;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lf89;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lf89;

    iget-wide v2, p0, Lf89;->i:J

    iget-wide v4, p0, Lf89;->j:J

    iget-object v1, p0, Lf89;->h:Lh89;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lf89;-><init>(Lh89;JJLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    sget-object v6, Lk8b;->d:Lk8b;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v0, v5, Lf89;->g:B

    const-string v7, "|l:"

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v5, Lf89;->e:Lpcc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-wide v0, v5, Lf89;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    iget-wide v0, v5, Lf89;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lf89;->h:Lh89;

    iget-object v0, v0, Lh89;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iget-wide v1, v5, Lf89;->i:J

    iget-wide v3, v5, Lf89;->j:J

    iput-byte v13, v5, Lf89;->g:B

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_a

    :goto_0
    check-cast v0, Lpcc;

    iget-object v1, v5, Lf89;->h:Lh89;

    if-eqz v0, :cond_7

    iget-object v1, v1, Lh89;->b:Ljava/lang/String;

    iget-wide v2, v5, Lf89;->j:J

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-wide v8, v0, Lr21;->a:J

    const-string v5, "Found message="

    invoke-static {v2, v3, v5, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " in cache, return it"

    invoke-static {v8, v9, v3, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v1, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :cond_7
    iget-object v0, v1, Lh89;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, v5, Lf89;->i:J

    iput-byte v12, v5, Lf89;->g:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v5}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_a

    :goto_1
    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v0

    iget-object v2, v5, Lf89;->h:Lh89;

    iget-wide v3, v5, Lf89;->j:J

    new-array v12, v13, [J

    const/4 v13, 0x0

    aput-wide v3, v12, v13

    iput-wide v0, v5, Lf89;->f:J

    iput-byte v11, v5, Lf89;->g:B

    invoke-virtual {v2, v0, v1, v12, v5}, Lh89;->b(J[JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_a

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9c;

    iget-object v3, v5, Lf89;->h:Lh89;

    if-nez v2, :cond_8

    iget-object v0, v3, Lh89;->b:Ljava/lang/String;

    iget-wide v1, v5, Lf89;->j:J

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_c

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "Fail fetch message="

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_8
    iget-object v3, v3, Lh89;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    iget-wide v11, v5, Lf89;->i:J

    iput-wide v0, v5, Lf89;->f:J

    iput-byte v10, v5, Lf89;->g:B

    invoke-virtual {v3, v11, v12, v2, v5}, Lswc;->u(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_a

    :goto_3
    move-object v3, v2

    check-cast v3, Lpcc;

    if-eqz v3, :cond_c

    iget-object v2, v5, Lf89;->h:Lh89;

    iget-wide v10, v5, Lf89;->i:J

    iget-wide v12, v5, Lf89;->j:J

    iget-object v4, v2, Lh89;->b:Ljava/lang/String;

    sget-object v15, Lr1i;->e:Lqee;

    if-eqz v15, :cond_9

    invoke-virtual {v15, v6}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_9

    move-wide/from16 v17, v10

    iget-wide v9, v3, Lr21;->a:J

    const-string v11, "Fetched message="

    invoke-static {v12, v13, v11, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " from server"

    invoke-static {v9, v10, v11, v7}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v6, v4, v7, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    move-wide/from16 v17, v10

    :goto_4
    iget-object v2, v2, Lh89;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8m;

    iput-object v3, v5, Lf89;->e:Lpcc;

    iput-wide v0, v5, Lf89;->f:J

    const/4 v0, 0x5

    iput-byte v0, v5, Lf89;->g:B

    const-wide/16 v4, 0x0

    const/16 v7, 0x3c

    move-object/from16 v6, p0

    move-object v0, v2

    move-wide/from16 v1, v17

    invoke-static/range {v0 .. v7}, Ln8m;->b(Ln8m;JLpcc;JLjy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :cond_a
    return-object v8

    :cond_b
    return-object v3

    :cond_c
    return-object v14
.end method
