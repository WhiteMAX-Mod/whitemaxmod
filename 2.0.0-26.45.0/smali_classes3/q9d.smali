.class public final Lq9d;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p5, p0, Lq9d;->f:Ljava/lang/String;

    iput-wide p3, p0, Lq9d;->g:J

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lo9d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo9d;

    iget v1, v0, Lo9d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo9d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo9d;

    invoke-direct {v0, p0, p1}, Lo9d;-><init>(Lq9d;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lo9d;->d:Ljava/lang/Object;

    iget v1, v0, Lo9d;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iput v4, v0, Lo9d;->f:I

    iget-wide v6, p0, Lev;->a:J

    invoke-virtual {p1, v6, v7, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    :goto_1
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lfv;->Q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc6;

    invoke-virtual {p1}, Lmc6;->c()Lwnc;

    move-result-object p1

    iput v3, v0, Lo9d;->f:I

    check-cast p1, Lc3i;

    invoke-virtual {p1}, Lc3i;->m()Lvnc;

    move-result-object p1

    new-instance v1, Lh8m;

    iget-wide v6, p0, Lq9d;->g:J

    const/4 p0, 0x0

    invoke-direct {v1, v6, v7, v2, p0}, Lh8m;-><init>(JLtf0;I)V

    iget-object v2, p1, Lvnc;->a:Ln1i;

    new-instance v3, Linc;

    invoke-direct {v3, p1, v1, p0}, Linc;-><init>(Lvnc;Lh8m;B)V

    invoke-static {v0, v2, p0, v4, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lq9d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr9d;

    invoke-virtual {p0, p1, p2}, Lq9d;->v(Lr9d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->p:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lnzg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnzg;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lnzg;->c:J

    iget-object v1, p0, Lq9d;->f:Ljava/lang/String;

    iput-object v1, v0, Lnzg;->e:Ljava/lang/String;

    iget-wide v1, p0, Lq9d;->g:J

    iput-wide v1, v0, Lnzg;->d:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lys5;

    const/4 v0, 0x0

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1}, Lys5;-><init>(Lcqe;B)V

    const-string v0, "text"

    iget-object p0, p0, Lq9d;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v(Lr9d;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lp9d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp9d;

    iget v3, v2, Lp9d;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp9d;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lp9d;

    invoke-direct {v2, v0, v1}, Lp9d;-><init>(Lq9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lp9d;->f:Ljava/lang/Object;

    iget v2, v9, Lp9d;->h:I

    const/4 v3, 0x0

    sget-object v8, Lxgc;->b:Lxgc;

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    iget-object v11, v0, Lq9d;->f:Ljava/lang/String;

    iget-wide v12, v0, Lq9d;->g:J

    const/4 v14, 0x2

    const/16 p2, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object v2, v9, Lp9d;->e:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v2, v9, Lp9d;->e:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v2, v9, Lp9d;->d:Lr9d;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    cmp-long v1, v12, v1

    if-nez v1, :cond_7

    return-object v10

    :cond_7
    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    :cond_8
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v9, Lp9d;->d:Lr9d;

    iput v7, v9, Lp9d;->h:I

    invoke-virtual {v1, v12, v13, v9}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_10

    :goto_2
    check-cast v1, Lpcc;

    iget-object v4, v2, Lr9d;->d:Lze0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v1, :cond_c

    iget-object v2, v2, Lr9d;->d:Lze0;

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_9

    move-object/from16 v3, p2

    :cond_9
    iget-object v3, v3, Lfv;->L:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldji;

    invoke-static {v2, v3}, Lsz8;->N(Lze0;Ldji;)Ltf0;

    move-result-object v2

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_a

    move-object/from16 v3, p2

    :cond_a
    iget-object v3, v3, Lfv;->Q:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmc6;

    invoke-virtual {v3}, Lmc6;->c()Lwnc;

    move-result-object v3

    iget-wide v4, v1, Lr21;->a:J

    new-instance v7, Lft;

    const/16 v12, 0x13

    invoke-direct {v7, v1, v2, v0, v12}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, p2

    iput-object v2, v9, Lp9d;->d:Lr9d;

    iput-object v1, v9, Lp9d;->e:Lpcc;

    iput v14, v9, Lp9d;->h:I

    check-cast v3, Lc3i;

    invoke-virtual {v3, v4, v5, v7, v9}, Lc3i;->R(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_10

    move-object v2, v1

    :goto_3
    iget-object v1, v2, Lpcc;->g:Ljava/lang/String;

    invoke-static {v1, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v9, Lp9d;->d:Lr9d;

    iput-object v2, v9, Lp9d;->e:Lpcc;

    iput v6, v9, Lp9d;->h:I

    iget-wide v4, v0, Lq9d;->g:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lswc;->P(JLjava/lang/String;Ljava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_11

    goto :goto_6

    :cond_c
    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    iget-object v2, v2, Lfv;->Q:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    invoke-virtual {v2}, Lmc6;->c()Lwnc;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v9, Lp9d;->d:Lr9d;

    iput-object v1, v9, Lp9d;->e:Lpcc;

    iput v5, v9, Lp9d;->h:I

    check-cast v2, Lc3i;

    invoke-virtual {v2}, Lc3i;->m()Lvnc;

    move-result-object v2

    new-instance v5, Lh8m;

    invoke-direct {v5, v12, v13, v4, v3}, Lh8m;-><init>(JLtf0;I)V

    iget-object v4, v2, Lvnc;->a:Ln1i;

    new-instance v6, Linc;

    invoke-direct {v6, v2, v5, v3}, Linc;-><init>(Lvnc;Lh8m;B)V

    invoke-static {v9, v4, v3, v7, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_10

    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_e

    iget-object v2, v2, Lpcc;->g:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_11

    if-eqz v11, :cond_11

    invoke-static {v2, v11, v3}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v3

    const-string v1, "\n"

    invoke-static {v2, v1, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    iput-object v2, v9, Lp9d;->d:Lr9d;

    iput-object v2, v9, Lp9d;->e:Lpcc;

    const/4 v1, 0x5

    iput v1, v9, Lp9d;->h:I

    iget-wide v4, v0, Lq9d;->g:J

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lswc;->P(JLjava/lang/String;Ljava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_12

    :cond_10
    :goto_6
    return-object v15

    :cond_11
    :goto_7
    const/4 v2, 0x0

    :cond_12
    :goto_8
    iget-object v0, v0, Lev;->e:Lfv;

    if-eqz v0, :cond_13

    move-object v15, v0

    goto :goto_9

    :cond_13
    move-object v15, v2

    :goto_9
    iget-object v0, v15, Lfv;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0}, Lg4o;->b()V

    return-object v10
.end method
