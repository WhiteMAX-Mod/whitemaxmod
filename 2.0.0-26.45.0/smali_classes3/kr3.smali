.class public final Lkr3;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final synthetic f:B

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Z


# direct methods
.method public synthetic constructor <init>(JJJJZB)V
    .locals 0

    iput-byte p10, p0, Lkr3;->f:B

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lkr3;->g:J

    iput-wide p5, p0, Lkr3;->h:J

    iput-wide p7, p0, Lkr3;->i:J

    iput-boolean p9, p0, Lkr3;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lkr3;->f:B

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-wide v5, v0, Lev;->a:J

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Lev;->u()Ladl;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    move-object v3, v0

    :cond_0
    return-object v3

    :pswitch_0
    instance-of v2, v1, Ljr3;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljr3;

    iget v7, v2, Ljr3;->f:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1

    sub-int/2addr v7, v8

    iput v7, v2, Ljr3;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    new-instance v2, Ljr3;

    invoke-direct {v2, v0, v1}, Ljr3;-><init>(Lkr3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Ljr3;->d:Ljava/lang/Object;

    iget v2, v13, Ljr3;->f:I

    const/4 v14, 0x0

    iget-wide v7, v0, Lkr3;->g:J

    const/4 v15, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-ne v2, v15, :cond_2

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v5, v7

    goto :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v14

    goto :goto_5

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v5, v7

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lev;->u()Ladl;

    move-result-object v1

    iput v10, v13, Ljr3;->f:I

    invoke-virtual {v1, v5, v6, v13}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    :goto_2
    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_6

    move-object v1, v14

    :cond_6
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v1

    iput v9, v13, Ljr3;->f:I

    move-wide v5, v7

    iget-wide v8, v0, Lkr3;->g:J

    iget-wide v10, v0, Lkr3;->i:J

    sget-object v12, Lxgc;->b:Lxgc;

    move-object v7, v1

    invoke-virtual/range {v7 .. v13}, Lswc;->O(JJLxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    :goto_3
    iget-object v1, v0, Lev;->e:Lfv;

    if-eqz v1, :cond_7

    move-object v14, v1

    :cond_7
    invoke-virtual {v14}, Lfv;->c()Lht4;

    move-result-object v1

    iput v15, v13, Ljr3;->f:I

    invoke-static {v1, v5, v6, v13}, Lht4;->s(Lht4;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :cond_8
    move-object v3, v4

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v7, Lgu4;

    invoke-static {v5, v6}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v0, v7}, Lxi1;->c(Ljava/lang/Object;)V

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkr3;->f:B

    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lkr3;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    instance-of p1, p1, Lcal;

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lkr3;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lkr3;->f:B

    sget-object v3, Lvef;->a:Lvef;

    sget-object v4, Lvef;->c:Lvef;

    sget-object v5, Lvs3;->d:Lvs3;

    iget-wide v6, v0, Lkr3;->g:J

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lf46;->a:Lf46;

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Let3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Let3;

    iget v13, v2, Let3;->f:I

    and-int v14, v13, v10

    if-eqz v14, :cond_0

    sub-int/2addr v13, v10

    iput v13, v2, Let3;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Let3;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Let3;-><init>(Lkr3;Ljy5;)V

    :goto_0
    iget-object v1, v2, Let3;->d:Ljava/lang/Object;

    iget v10, v2, Let3;->f:I

    const/4 v13, 0x2

    if-eqz v10, :cond_3

    if-eq v10, v11, :cond_2

    if-ne v10, v13, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v12

    goto :goto_3

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    iput v11, v2, Let3;->f:I

    invoke-virtual {v1, v6, v7, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v9, :cond_6

    :goto_1
    check-cast v1, Lzo3;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->c:Lvs3;

    if-ne v1, v5, :cond_8

    iget-object v1, v0, Lev;->e:Lfv;

    if-eqz v1, :cond_5

    move-object v12, v1

    :cond_5
    iget-object v1, v12, Lfv;->N:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx4;

    iput v13, v2, Let3;->f:I

    const/16 v19, 0x0

    iget-wide v14, v0, Lkr3;->g:J

    iget-wide v5, v0, Lkr3;->i:J

    move-object v13, v1

    move-object/from16 v18, v2

    move-wide/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, Lxx4;->a(JJLjy5;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    move-object v3, v9

    goto :goto_3

    :cond_7
    :goto_2
    move-object v3, v4

    :cond_8
    :goto_3
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lir3;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lir3;

    iget v13, v2, Lir3;->f:I

    and-int v14, v13, v10

    if-eqz v14, :cond_9

    sub-int/2addr v13, v10

    iput v13, v2, Lir3;->f:I

    goto :goto_4

    :cond_9
    new-instance v2, Lir3;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Lir3;-><init>(Lkr3;Ljy5;)V

    :goto_4
    iget-object v1, v2, Lir3;->d:Ljava/lang/Object;

    iget v10, v2, Lir3;->f:I

    if-eqz v10, :cond_b

    if-ne v10, v11, :cond_a

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v12

    goto :goto_6

    :cond_b
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lev;->e:Lfv;

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-virtual {v12}, Lfv;->c()Lht4;

    move-result-object v0

    iput v11, v2, Lir3;->f:I

    invoke-virtual {v0, v6, v7, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v9, :cond_d

    move-object v3, v9

    goto :goto_6

    :cond_d
    :goto_5
    check-cast v1, Lzo3;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->c:Lvs3;

    if-eq v0, v5, :cond_e

    sget-object v1, Lvs3;->e:Lvs3;

    if-ne v0, v1, :cond_f

    :cond_e
    move-object v3, v4

    :cond_f
    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 12

    iget-byte p1, p0, Lkr3;->f:B

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Lft3;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lft3;

    iget v3, p1, Lft3;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, p1, Lft3;->f:I

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_0
    new-instance p1, Lft3;

    invoke-direct {p1, p0, p2}, Lft3;-><init>(Lkr3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lft3;->d:Ljava/lang/Object;

    iget p2, v8, Lft3;->f:I

    iget-wide v10, p0, Lkr3;->g:J

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-ne p2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iput v4, v8, Lft3;->f:I

    sget-object p2, Lvs3;->d:Lvs3;

    invoke-virtual {p1, v10, v11, p2, v8}, Lht4;->i(JLvs3;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_5

    move-object v2, p1

    :cond_5
    iget-object p1, v2, Lfv;->N:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxx4;

    iput v3, v8, Lft3;->f:I

    const/4 v9, 0x0

    iget-wide v4, p0, Lkr3;->g:J

    iget-wide v6, p0, Lkr3;->i:J

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Lxx4;->a(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :cond_6
    move-object v0, v1

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p1, Loqh;

    invoke-direct {p1, v10, v11}, Loqh;-><init>(J)V

    invoke-virtual {p0, p1}, Lxi1;->c(Ljava/lang/Object;)V

    :goto_4
    return-object v0

    :pswitch_0
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_8

    move-object v2, p1

    :cond_8
    iget-object p1, v2, Lfv;->N:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lxx4;

    const/4 v8, 0x0

    iget-wide v3, p0, Lkr3;->g:J

    iget-wide v5, p0, Lkr3;->i:J

    move-object v7, p2

    invoke-virtual/range {v2 .. v8}, Lxx4;->a(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    move-object v0, p0

    :cond_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()J
    .locals 2

    iget-byte v0, p0, Lkr3;->f:B

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lev;->a:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lev;->a:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Lxef;
    .locals 0

    iget-byte p0, p0, Lkr3;->f:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxef;->g:Lxef;

    return-object p0

    :pswitch_0
    sget-object p0, Lxef;->j:Lxef;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()[B
    .locals 10

    iget-byte v0, p0, Lkr3;->f:B

    iget-boolean v1, p0, Lkr3;->j:Z

    iget-wide v2, p0, Lkr3;->i:J

    iget-wide v4, p0, Lkr3;->h:J

    iget-wide v6, p0, Lkr3;->g:J

    iget-wide v8, p0, Lev;->a:J

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkdl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkdl;-><init>(B)V

    iput-wide v8, p0, Lkdl;->c:J

    iput-wide v6, p0, Lkdl;->d:J

    iput-wide v4, p0, Lkdl;->e:J

    iput-wide v2, p0, Lkdl;->f:J

    iput-boolean v1, p0, Lkdl;->g:Z

    invoke-static {p0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lkdl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkdl;-><init>(B)V

    iput-wide v8, p0, Lkdl;->c:J

    iput-wide v6, p0, Lkdl;->d:J

    iput-wide v4, p0, Lkdl;->e:J

    iput-wide v2, p0, Lkdl;->f:J

    iput-boolean v1, p0, Lkdl;->g:Z

    invoke-static {p0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 0

    iget-byte p0, p0, Lkr3;->f:B

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 3

    iget-byte p1, p0, Lkr3;->f:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhr3;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Lkr3;->h:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "lastEventTime"

    iget-wide v1, p0, Lkr3;->i:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "forAll"

    iget-boolean p0, p0, Lkr3;->j:Z

    invoke-virtual {p1, v0, p0}, Lsal;->a(Ljava/lang/String;Z)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhr3;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Lkr3;->h:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "lastEventTime"

    iget-wide v1, p0, Lkr3;->i:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "forAll"

    iget-boolean p0, p0, Lkr3;->j:Z

    invoke-virtual {p1, v0, p0}, Lsal;->a(Ljava/lang/String;Z)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
