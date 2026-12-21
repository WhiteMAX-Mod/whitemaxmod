.class public final Lpy3;
.super Leag;
.source "SourceFile"


# instance fields
.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:B


# direct methods
.method public constructor <init>(Li4i;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    const-string v0, "live-stream-fetcher"

    const/16 v1, 0xc

    invoke-direct {p0, p1, v0, v1}, Leag;-><init>(Le46;Ljava/lang/String;I)V

    iput-object p2, p0, Lpy3;->j:Lvsa;

    iput-object p3, p0, Lpy3;->k:Lvsa;

    iput-object p5, p0, Lpy3;->l:Lvsa;

    iput-object p4, p0, Lpy3;->m:Lvsa;

    const/16 p1, 0x28

    iput-byte p1, p0, Lpy3;->n:B

    return-void
.end method


# virtual methods
.method public final m()I
    .locals 0

    iget-byte p0, p0, Lpy3;->n:B

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v4, p3

    check-cast v4, Lny3;

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lpy3;->y(JLjava/util/List;Lny3;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    new-instance p1, Lhr3;

    sget-object v0, Lcqe;->a4:Lcqe;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "chatIds"

    invoke-static {p2}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lsal;->e(Ljava/lang/String;[J)V

    iget-object p0, p0, Lpy3;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    invoke-static {p0, p1, p3}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "chatIds can\'t be empty"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(JLjava/util/List;Lny3;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Loy3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Loy3;

    iget v3, v1, Loy3;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Loy3;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Loy3;

    invoke-direct {v1, v2, v0}, Loy3;-><init>(Lpy3;Lhy5;)V

    :goto_0
    iget-object v0, v1, Loy3;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v3, v1, Loy3;->k:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-ne v3, v7, :cond_2

    iget-wide v3, v1, Loy3;->e:J

    iget-wide v10, v1, Loy3;->d:J

    iget-object v5, v1, Loy3;->g:Ljava/util/Iterator;

    iget-object v12, v1, Loy3;->f:Lqed;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v14, v5

    :cond_1
    move-wide v4, v3

    move-object v3, v12

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_3
    iget-wide v3, v1, Loy3;->d:J

    iget-object v5, v1, Loy3;->h:Ln2b;

    iget-object v10, v1, Loy3;->g:Ljava/util/Iterator;

    iget-object v11, v1, Loy3;->f:Lqed;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v5

    move-object v14, v10

    move-object v12, v11

    move-wide v10, v3

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lqed;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Lqed;-><init>(I)V

    move-object/from16 v3, p4

    iget-object v3, v3, Lny3;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    move-object v5, v3

    move-object v3, v0

    move-wide/from16 v0, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln2b;

    iget-object v11, v2, Lpy3;->k:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lht4;

    iget-wide v12, v10, Ln2b;->a:J

    iput-object v3, v4, Loy3;->f:Lqed;

    iput-object v5, v4, Loy3;->g:Ljava/util/Iterator;

    iput-object v10, v4, Loy3;->h:Ln2b;

    iput-wide v0, v4, Loy3;->d:J

    iput v8, v4, Loy3;->k:I

    invoke-virtual {v11, v12, v13, v4}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v6, :cond_7

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-wide v15, v0

    move-object v1, v10

    move-object v0, v11

    move-wide v10, v15

    :goto_2
    check-cast v0, Lzo3;

    if-nez v0, :cond_6

    iget-object v0, v2, Leag;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-wide v7, v1, Ln2b;->a:J

    const-string v1, "chat not found by server id "

    invoke-static {v7, v8, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-wide v0, v10

    move-object v3, v12

    :goto_3
    move-object v4, v13

    move-object v5, v14

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    iget-wide v3, v0, Lzo3;->a:J

    iget-object v0, v2, Lpy3;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lht4;

    new-instance v0, Llym;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Llym;-><init>(Ln2b;Lpy3;JLhy5;)V

    iput-object v12, v13, Loy3;->f:Lqed;

    iput-object v14, v13, Loy3;->g:Ljava/util/Iterator;

    iput-object v9, v13, Loy3;->h:Ln2b;

    iput-wide v10, v13, Loy3;->d:J

    iput-wide v3, v13, Loy3;->e:J

    const/4 v1, 0x2

    iput v1, v13, Loy3;->k:I

    invoke-static {v7, v3, v4, v0, v13}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    :cond_7
    return-object v6

    :goto_4
    check-cast v0, Lzo3;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v4, v5}, Lqed;->a(J)Z

    :cond_8
    move-wide v0, v10

    goto :goto_3

    :cond_9
    iget-object v0, v2, Lpy3;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le21;

    sget-object v1, Lkdb;->a:Lqed;

    invoke-virtual {v0, v3, v1}, Le21;->e(Lqed;Lqed;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
