.class public final Ldu5;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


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

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Ldu5;->f:J

    iput p5, p0, Ldu5;->g:I

    iput-object p6, p0, Ldu5;->h:Ljava/lang/String;

    iput-object p7, p0, Ldu5;->i:Ljava/lang/String;

    iput-object p8, p0, Ldu5;->j:Ljava/lang/String;

    iput-object p9, p0, Ldu5;->k:Ljava/lang/String;

    iput-object p10, p0, Ldu5;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lbu5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbu5;

    iget v1, v0, Lbu5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbu5;->g:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbu5;

    invoke-direct {v0, p0, p2}, Lbu5;-><init>(Ldu5;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lbu5;->e:Ljava/lang/Object;

    iget v0, v4, Lbu5;->g:I

    iget-wide v7, p0, Lev;->a:J

    iget-wide v9, p0, Ldu5;->f:J

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object p1, v4, Lbu5;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object p1, v4, Lbu5;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object p1, v4, Lbu5;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_c

    iget p2, p0, Ldu5;->g:I

    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    return-object v11

    :pswitch_4
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_1

    move-object p2, v11

    :cond_1
    iget-object p2, p2, Lfv;->e0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk5m;

    iput-object p1, v4, Lbu5;->d:Lhal;

    const/4 v1, 0x7

    iput v1, v4, Lbu5;->g:I

    invoke-virtual {p2, v9, v10, v0, v4}, Lk5m;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto/16 :goto_4

    :pswitch_5
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_2

    move-object p2, v11

    :cond_2
    iget-object p2, p2, Lfv;->e0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk5m;

    iput-object p1, v4, Lbu5;->d:Lhal;

    const/4 v0, 0x6

    iput v0, v4, Lbu5;->g:I

    const/4 v0, 0x0

    invoke-virtual {p2, v9, v10, v0, v4}, Lk5m;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto/16 :goto_4

    :pswitch_6
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_3

    move-object p2, v11

    :cond_3
    iget-object p2, p2, Lfv;->d0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lo5m;

    iput-object p1, v4, Lbu5;->d:Lhal;

    const/4 p2, 0x5

    iput p2, v4, Lbu5;->g:I

    iget-wide v2, p0, Ldu5;->f:J

    iget-object v5, p0, Ldu5;->h:Ljava/lang/String;

    iget-object v6, p0, Ldu5;->i:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lo5m;->a(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto/16 :goto_4

    :pswitch_7
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v11

    :cond_4
    iget-object p2, p2, Lfv;->Z:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg5m;

    iput-object p1, v4, Lbu5;->d:Lhal;

    const/4 v0, 0x4

    iput v0, v4, Lbu5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Lg5m;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto/16 :goto_4

    :pswitch_8
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_5

    move-object p2, v11

    :cond_5
    iget-object p2, p2, Lfv;->a0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm5m;

    iput-object p1, v4, Lbu5;->d:Lhal;

    const/4 v0, 0x3

    iput v0, v4, Lbu5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Lm5m;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto :goto_4

    :pswitch_9
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_6

    move-object p2, v11

    :cond_6
    iget-object p2, p2, Lfv;->c0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq5m;

    iput-object p1, v4, Lbu5;->d:Lhal;

    const/4 v0, 0x2

    iput v0, v4, Lbu5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Lq5m;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_8

    goto :goto_4

    :pswitch_a
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_7

    move-object p2, v11

    :cond_7
    iget-object p2, p2, Lfv;->b0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li5m;

    iput-object p1, v4, Lbu5;->d:Lhal;

    iput v0, v4, Lbu5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Li5m;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v12, :cond_b

    :cond_8
    :goto_2
    const-string p2, "not.found"

    iget-object v0, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_9

    move-object v11, p2

    :cond_9
    iget-object p2, v11, Lfv;->i0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luib;

    iput-object p1, v4, Lbu5;->d:Lhal;

    const/16 v0, 0x8

    iput v0, v4, Lbu5;->g:I

    invoke-virtual {p2, v9, v10, v4}, Luib;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v12, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p2

    iput-object p1, v4, Lbu5;->d:Lhal;

    const/16 v0, 0x9

    iput v0, v4, Lbu5;->g:I

    invoke-virtual {p2, v7, v8, v4}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v12, :cond_c

    :cond_b
    :goto_4
    return-object v12

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p2, Lx21;

    invoke-direct {p2, v7, v8, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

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

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lau5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lau5;

    iget v1, v0, Lau5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lau5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lau5;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lau5;-><init>(Ldu5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lau5;->e:Ljava/lang/Object;

    iget v1, v0, Lau5;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v0, v0, Lau5;->d:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x6

    iget v1, p0, Ldu5;->g:I

    if-eq v1, p1, :cond_3

    const/4 p1, 0x7

    if-ne v1, p1, :cond_7

    :cond_3
    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iget-wide v3, p0, Lev;->a:J

    iput-wide v3, v0, Lau5;->d:J

    iput v2, v0, Lau5;->g:I

    sget-object v1, Lxef;->e:Lxef;

    invoke-virtual {p1, v3, v4, v1, v0}, Ladl;->i(JLxef;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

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

    check-cast v4, Lecl;

    iget-object v4, v4, Lecl;->f:Lwef;

    check-cast v4, Ldu5;

    iget-wide v5, v4, Ldu5;->f:J

    iget-wide v7, p0, Ldu5;->f:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_5

    iget-wide v2, v4, Lev;->a:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_6
    cmp-long p0, v2, v0

    if-lez p0, :cond_7

    sget-object p0, Lvef;->c:Lvef;

    return-object p0

    :cond_7
    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leu5;

    invoke-virtual {p0, p1, p2}, Ldu5;->w(Leu5;Ljy5;)Ljava/lang/Object;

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

    sget-object p0, Lxef;->e:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lwdl;

    invoke-direct {v0}, Lwdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lwdl;->b:J

    iget-wide v1, p0, Ldu5;->f:J

    iput-wide v1, v0, Lwdl;->c:J

    iget-object v1, p0, Ldu5;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lwdl;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Ldu5;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lwdl;->h:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Ldu5;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lwdl;->f:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Ldu5;->k:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lwdl;->g:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Ldu5;->l:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v0, Lwdl;->i:Ljava/lang/String;

    :cond_4
    iget p0, p0, Ldu5;->g:I

    invoke-static {p0}, Lw45;->d(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lwdl;->d:Ljava/lang/String;

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lys5;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lys5;-><init>(Lcqe;B)V

    const-string v0, "contactId"

    iget-wide v1, p0, Ldu5;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    iget v0, p0, Ldu5;->g:I

    if-eqz v0, :cond_0

    const-string v1, "action"

    invoke-static {v0}, Lw45;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldu5;->j:Ljava/lang/String;

    invoke-static {v0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "firstName"

    invoke-virtual {p1, v1, v0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ldu5;->k:Ljava/lang/String;

    invoke-static {v0}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "lastName"

    invoke-virtual {p1, v1, v0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Ldu5;->l:Ljava/lang/String;

    invoke-static {p0}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "hash"

    invoke-virtual {p1, v0, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method public final v(Leu5;)V
    .locals 4

    iget-object v0, p1, Leu5;->d:Luq5;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    iget v1, p0, Ldu5;->g:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p0, p0, Lev;->e:Lfv;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    iget-object p0, p0, Lfv;->O:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    iget-object p1, p1, Leu5;->d:Luq5;

    iget-wide v1, p1, Luq5;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Lqbg;->m:Li4i;

    new-instance v2, Lpbg;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v0, v3}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, v0, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_2
    return-void
.end method

.method public final w(Leu5;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcu5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcu5;

    iget v4, v3, Lcu5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcu5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcu5;

    invoke-direct {v3, v0, v2}, Lcu5;-><init>(Ldu5;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lcu5;->e:Ljava/lang/Object;

    iget v4, v3, Lcu5;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lcu5;->d:Leu5;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Leu5;->d:Luq5;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lev;->p()Lfw5;

    move-result-object v2

    iget-object v4, v1, Leu5;->d:Luq5;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v1, v3, Lcu5;->d:Leu5;

    iput v6, v3, Lcu5;->g:I

    sget-object v7, Lpp5;->a:Lpp5;

    invoke-static {v2, v4, v7, v3}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget v4, v0, Ldu5;->g:I

    const/4 v7, 0x6

    if-eq v4, v7, :cond_8

    const/4 v8, 0x7

    if-eq v4, v8, :cond_8

    iget-object v7, v0, Lev;->e:Lfv;

    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    invoke-virtual {v7}, Lfv;->c()Lht4;

    move-result-object v7

    iget-wide v8, v0, Ldu5;->f:J

    invoke-virtual {v7, v8, v9}, Lht4;->D(J)Lzo3;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v10, v7, Lzo3;->b:Lys3;

    iget-wide v11, v7, Lzo3;->a:J

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v5

    :pswitch_0
    invoke-virtual {v0, v1}, Ldu5;->v(Leu5;)V

    invoke-virtual {v0}, Lev;->k()Lk5e;

    move-result-object v1

    iget-wide v4, v10, Lys3;->a:J

    invoke-virtual {v1, v4, v5}, Lk5e;->b(J)J

    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v13, Lgu4;

    invoke-static {v11, v12}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v0, v13}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_5
    :pswitch_1
    return-object v3

    :pswitch_2
    invoke-virtual {v0, v1}, Ldu5;->v(Leu5;)V

    iget-object v1, v0, Lev;->e:Lfv;

    if-eqz v1, :cond_6

    move-object v5, v1

    :cond_6
    invoke-virtual {v5}, Lfv;->c()Lht4;

    move-result-object v1

    invoke-virtual {v1}, Lht4;->x()Lbs3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "changeDialogStatus, contactId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", status = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lvs3;->a:Lvs3;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "bs3"

    invoke-static {v7, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Lbs3;->i0(J)Lzo3;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-wide v7, v4, Lzo3;->a:J

    new-instance v4, Ltr3;

    invoke-direct {v4, v5}, Ltr3;-><init>(Lvs3;)V

    invoke-virtual {v1, v7, v8, v2, v4}, Lbs3;->V(JZLwn5;)Lzo3;

    iget-object v1, v1, Lbs3;->o:Lxi1;

    new-instance v2, Lgu4;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0}, Lev;->k()Lk5e;

    move-result-object v1

    iget-wide v4, v10, Lys3;->a:J

    invoke-virtual {v1, v4, v5}, Lk5e;->b(J)J

    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v13, Lgu4;

    invoke-static {v11, v12}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v0, v13}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    invoke-virtual {v0}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v13, Lgu4;

    invoke-static {v11, v12}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v0, v13}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    iget-object v1, v1, Lfv;->f0:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Loq5;

    if-ne v4, v7, :cond_a

    move v12, v6

    goto :goto_2

    :cond_a
    move v12, v2

    :goto_2
    iget-object v1, v9, Loq5;->b:Le46;

    new-instance v8, Lra0;

    const/4 v13, 0x0

    const/4 v14, 0x4

    iget-wide v10, v0, Ldu5;->f:J

    invoke-direct/range {v8 .. v14}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v2, v8, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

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
