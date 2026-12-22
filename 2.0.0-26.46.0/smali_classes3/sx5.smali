.class public final Lsx5;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lsx5;->f:J

    iput p5, p0, Lsx5;->g:I

    iput-object p6, p0, Lsx5;->h:Ljava/lang/String;

    iput-object p7, p0, Lsx5;->i:Ljava/lang/String;

    iput-object p8, p0, Lsx5;->j:Ljava/lang/String;

    iput-object p9, p0, Lsx5;->k:Ljava/lang/String;

    iput-object p10, p0, Lsx5;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lqx5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqx5;

    iget v1, v0, Lqx5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqx5;->g:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqx5;

    invoke-direct {v0, p0, p2}, Lqx5;-><init>(Lsx5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lqx5;->e:Ljava/lang/Object;

    iget v0, v4, Lqx5;->g:I

    iget-wide v7, p0, Lsv;->a:J

    iget-wide v9, p0, Lsx5;->f:J

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object p1, v4, Lqx5;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object p1, v4, Lqx5;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object p1, v4, Lqx5;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_c

    iget p2, p0, Lsx5;->g:I

    invoke-static {p2}, Lj76;->F(I)I

    move-result p2

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :pswitch_4
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_1

    move-object p2, v11

    :cond_1
    iget-object p2, p2, Ltv;->e0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldem;

    iput-object p1, v4, Lqx5;->d:Lxil;

    const/4 v1, 0x7

    iput v1, v4, Lqx5;->g:I

    invoke-virtual {p2, v9, v10, v4, v0}, Ldem;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto/16 :goto_4

    :pswitch_5
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_2

    move-object p2, v11

    :cond_2
    iget-object p2, p2, Ltv;->e0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldem;

    iput-object p1, v4, Lqx5;->d:Lxil;

    const/4 v0, 0x6

    iput v0, v4, Lqx5;->g:I

    const/4 v0, 0x0

    invoke-virtual {p2, v9, v10, v4, v0}, Ldem;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto/16 :goto_4

    :pswitch_6
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_3

    move-object p2, v11

    :cond_3
    iget-object p2, p2, Ltv;->d0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lhem;

    iput-object p1, v4, Lqx5;->d:Lxil;

    const/4 p2, 0x5

    iput p2, v4, Lqx5;->g:I

    iget-wide v2, p0, Lsx5;->f:J

    iget-object v5, p0, Lsx5;->h:Ljava/lang/String;

    iget-object v6, p0, Lsx5;->i:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lhem;->a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto/16 :goto_4

    :pswitch_7
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v11

    :cond_4
    iget-object p2, p2, Ltv;->Z:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzdm;

    iput-object p1, v4, Lqx5;->d:Lxil;

    const/4 v0, 0x4

    iput v0, v4, Lqx5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Lzdm;->a(JLy16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto/16 :goto_4

    :pswitch_8
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_5

    move-object p2, v11

    :cond_5
    iget-object p2, p2, Ltv;->a0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfem;

    iput-object p1, v4, Lqx5;->d:Lxil;

    const/4 v0, 0x3

    iput v0, v4, Lqx5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Lfem;->a(JLy16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto :goto_4

    :pswitch_9
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_6

    move-object p2, v11

    :cond_6
    iget-object p2, p2, Ltv;->c0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljem;

    iput-object p1, v4, Lqx5;->d:Lxil;

    const/4 v0, 0x2

    iput v0, v4, Lqx5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Ljem;->a(JLy16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto :goto_4

    :pswitch_a
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_7

    move-object p2, v11

    :cond_7
    iget-object p2, p2, Ltv;->b0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbem;

    iput-object p1, v4, Lqx5;->d:Lxil;

    iput v0, v4, Lqx5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Lbem;->a(JLy16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v12, :cond_b

    :cond_8
    :goto_2
    const-string p2, "not.found"

    iget-object v0, p1, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_9

    move-object v11, p2

    :cond_9
    iget-object p2, v11, Ltv;->i0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lepb;

    iput-object p1, v4, Lqx5;->d:Lxil;

    const/16 v0, 0x8

    iput v0, v4, Lqx5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Lepb;->a(JLy16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v12, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p2

    iput-object p1, v4, Lqx5;->d:Lxil;

    const/16 v0, 0x9

    iput v0, v4, Lqx5;->g:I

    invoke-virtual {p2, v7, v8, v4}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_c

    :cond_b
    :goto_4
    return-object v12

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance p2, Lr31;

    invoke-direct {p2, v7, v8, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lpx5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpx5;

    iget v1, v0, Lpx5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpx5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpx5;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lpx5;-><init>(Lsx5;Ly16;)V

    :goto_0
    iget-object p1, v0, Lpx5;->e:Ljava/lang/Object;

    iget v1, v0, Lpx5;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v0, v0, Lpx5;->d:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x6

    iget v1, p0, Lsx5;->g:I

    if-eq v1, p1, :cond_3

    const/4 p1, 0x7

    if-ne v1, p1, :cond_7

    :cond_3
    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iget-wide v3, p0, Lsv;->a:J

    iput-wide v3, v0, Lpx5;->d:J

    iput v2, v0, Lpx5;->g:I

    sget-object v1, Lslf;->e:Lslf;

    invoke-virtual {p1, v3, v4, v1, v0}, Lrll;->i(JLslf;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-wide v0, v3

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lukl;

    iget-object v4, v4, Lukl;->f:Lrlf;

    check-cast v4, Lsx5;

    iget-wide v5, v4, Lsx5;->f:J

    iget-wide v7, p0, Lsx5;->f:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_5

    iget-wide v2, v4, Lsv;->a:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_6
    cmp-long p0, v2, v0

    if-lez p0, :cond_7

    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0

    :cond_7
    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltx5;

    invoke-virtual {p0, p1, p2}, Lsx5;->w(Ltx5;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->e:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lnml;

    invoke-direct {v0}, Lnml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lnml;->b:J

    iget-wide v1, p0, Lsx5;->f:J

    iput-wide v1, v0, Lnml;->c:J

    iget-object v1, p0, Lsx5;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lnml;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lsx5;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lnml;->h:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lsx5;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lnml;->f:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lsx5;->k:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lnml;->g:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lsx5;->l:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v0, Lnml;->i:Ljava/lang/String;

    :cond_4
    iget p0, p0, Lsx5;->g:I

    invoke-static {p0}, Lz35;->c(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnml;->d:Ljava/lang/String;

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lnw5;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lnw5;-><init>(Lqwe;B)V

    const-string v0, "contactId"

    iget-wide v1, p0, Lsx5;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    iget v0, p0, Lsx5;->g:I

    if-eqz v0, :cond_0

    const-string v1, "action"

    invoke-static {v0}, Lz35;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lsx5;->j:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "firstName"

    invoke-virtual {p1, v1, v0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lsx5;->k:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "lastName"

    invoke-virtual {p1, v1, v0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lsx5;->l:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "hash"

    invoke-virtual {p1, v0, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method public final v(Ltx5;)V
    .locals 4

    iget-object v0, p1, Ltx5;->d:Lju5;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    iget v1, p0, Lsx5;->g:I

    if-eq v1, v0, :cond_0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object p0, p0, Lsv;->e:Ltv;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    iget-object p0, p0, Ltv;->O:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrig;

    iget-object p1, p1, Ltx5;->d:Lju5;

    iget-wide v2, p1, Lju5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v2, p0, Lrig;->m:Laci;

    new-instance v3, Lx7g;

    invoke-direct {v3, p0, p1, v1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v2, v1, p1, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_2
    return-void
.end method

.method public final w(Ltx5;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lrx5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrx5;

    iget v4, v3, Lrx5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrx5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrx5;

    invoke-direct {v3, v0, v2}, Lrx5;-><init>(Lsx5;Ly16;)V

    :goto_0
    iget-object v2, v3, Lrx5;->e:Ljava/lang/Object;

    iget v4, v3, Lrx5;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lrx5;->d:Ltx5;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ltx5;->d:Lju5;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lsv;->p()Lsz5;

    move-result-object v2

    iget-object v4, v1, Ltx5;->d:Lju5;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v1, v3, Lrx5;->d:Ltx5;

    iput v6, v3, Lrx5;->g:I

    sget-object v7, Ldt5;->a:Ldt5;

    invoke-static {v2, v4, v7, v3}, Lsz5;->q(Lsz5;Ljava/util/List;Ldt5;Ly16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget v4, v0, Lsx5;->g:I

    const/4 v7, 0x6

    if-eq v4, v7, :cond_8

    const/4 v8, 0x7

    if-eq v4, v8, :cond_8

    iget-object v7, v0, Lsv;->e:Ltv;

    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    invoke-virtual {v7}, Ltv;->c()Lvw4;

    move-result-object v7

    iget-wide v8, v0, Lsx5;->f:J

    invoke-virtual {v7, v8, v9}, Lvw4;->C(J)Ljs3;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v10, v7, Ljs3;->b:Liw3;

    iget-wide v11, v7, Ljs3;->a:J

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v5

    :pswitch_0
    invoke-virtual {v0, v1}, Lsx5;->v(Ltx5;)V

    invoke-virtual {v0}, Lsv;->k()Lvbe;

    move-result-object v1

    iget-wide v4, v10, Liw3;->a:J

    invoke-virtual {v1, v4, v5}, Lvbe;->b(J)J

    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v0

    new-instance v13, Lux4;

    invoke-static {v11, v12}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v0, v13}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_5
    :pswitch_1
    return-object v3

    :pswitch_2
    invoke-virtual {v0, v1}, Lsx5;->v(Ltx5;)V

    iget-object v1, v0, Lsv;->e:Ltv;

    if-eqz v1, :cond_6

    move-object v5, v1

    :cond_6
    invoke-virtual {v5}, Ltv;->c()Lvw4;

    move-result-object v1

    invoke-virtual {v1}, Lvw4;->w()Llv3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "changeDialogStatus, contactId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", status = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lfw3;->a:Lfw3;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "lv3"

    invoke-static {v7, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Llv3;->i0(J)Ljs3;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-wide v7, v4, Ljs3;->a:J

    new-instance v4, Lav3;

    invoke-direct {v4, v5}, Lav3;-><init>(Lfw3;)V

    invoke-virtual {v1, v7, v8, v2, v4}, Llv3;->V(JZLkr5;)Ljs3;

    iget-object v1, v1, Llv3;->o:Lsj1;

    new-instance v2, Lux4;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0}, Lsv;->k()Lvbe;

    move-result-object v1

    iget-wide v4, v10, Liw3;->a:J

    invoke-virtual {v1, v4, v5}, Lvbe;->b(J)J

    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v0

    new-instance v13, Lux4;

    invoke-static {v11, v12}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v0, v13}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v0

    new-instance v13, Lux4;

    invoke-static {v11, v12}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v0, v13}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    iget-object v1, v1, Ltv;->f0:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcu5;

    if-ne v4, v7, :cond_a

    move v12, v6

    goto :goto_2

    :cond_a
    move v12, v2

    :goto_2
    iget-object v1, v9, Lcu5;->b:Lz76;

    new-instance v8, Ljb0;

    const/4 v13, 0x0

    const/4 v14, 0x4

    iget-wide v10, v0, Lsx5;->f:J

    invoke-direct/range {v8 .. v14}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v2, v8, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
