.class public final Lnta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnta;->a:Lvsa;

    iput-object p2, p0, Lnta;->b:Lvsa;

    iput-object p3, p0, Lnta;->c:Lvsa;

    iput-object p4, p0, Lnta;->d:Lvsa;

    iput-object p5, p0, Lnta;->e:Lvsa;

    iput-object p6, p0, Lnta;->f:Lvsa;

    const-class p1, Lnta;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnta;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;)V
    .locals 9

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnta;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v4

    iget-object v6, p1, Lzo3;->b:Lys3;

    iget v6, v6, Lys3;->m:I

    const-string v7, "cancel notifs after leave chat, sid:"

    const-string v8, ", new:"

    invoke-static {v6, v4, v5, v7, v8}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnta;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v0

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget p1, p1, Lys3;->m:I

    if-lez p1, :cond_1

    invoke-virtual {p0, v0, v1, v2}, Lzfe;->d(JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Lzfe;->b(J)V

    :cond_2
    return-void
.end method

.method public final b(JLhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v3, Lmta;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lmta;

    iget v7, v6, Lmta;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmta;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Lmta;

    invoke-direct {v6, v0, v3}, Lmta;-><init>(Lnta;Lhy5;)V

    :goto_0
    iget-object v3, v6, Lmta;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lmta;->h:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-wide v1, v6, Lmta;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v6, Lmta;->e:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v1, v6, Lmta;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lnta;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iput-wide v1, v6, Lmta;->d:J

    iput v12, v6, Lmta;->h:I

    invoke-virtual {v3, v1, v2, v6}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v7, :cond_7

    :goto_1
    check-cast v3, Lzo3;

    if-nez v3, :cond_5

    iget-object v0, v0, Lnta;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "leaveChat fail: chat not found "

    invoke-static {v1, v2, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_5
    iget-object v8, v3, Lzo3;->b:Lys3;

    invoke-virtual {v8}, Lys3;->e()Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v8, v8, Lys3;->c:Lvs3;

    sget-object v12, Lvs3;->b:Lvs3;

    if-ne v8, v12, :cond_6

    iget-object v4, v0, Lnta;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iput-object v3, v6, Lmta;->e:Lzo3;

    iput-wide v1, v6, Lmta;->d:J

    iput v10, v6, Lmta;->h:I

    invoke-virtual {v4, v1, v2, v6}, Lht4;->Q(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lnta;->a(Lzo3;)V

    return-object v5

    :cond_6
    iget-object v8, v0, Lnta;->a:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht4;

    new-instance v10, Lqn8;

    const/4 v12, 0x7

    invoke-direct {v10, v0, v3, v11, v12}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v11, v6, Lmta;->e:Lzo3;

    iput-wide v1, v6, Lmta;->d:J

    iput v9, v6, Lmta;->h:I

    invoke-static {v8, v1, v2, v10, v6}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_3
    check-cast v3, Lzo3;

    if-nez v3, :cond_a

    iget-object v0, v0, Lnta;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "leaveChat fail: updatedChat not found "

    invoke-static {v1, v2, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v5

    :cond_a
    iget-object v4, v3, Lzo3;->b:Lys3;

    iget-wide v6, v4, Lys3;->a:J

    iget-object v4, v0, Lnta;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxue;

    invoke-virtual {v4, v6, v7}, Lxue;->a(J)V

    iget-object v4, v0, Lnta;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5e;

    invoke-virtual {v4, v1, v2}, Lk5e;->f(J)Z

    move-result v8

    if-nez v8, :cond_b

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_b
    new-instance v12, Lmx3;

    invoke-virtual {v4}, Lk5e;->p()Lhag;

    move-result-object v8

    iget-object v8, v8, Lhag;->a:Lr5b;

    invoke-virtual {v8}, Lhji;->i()J

    move-result-wide v13

    move-wide v15, v1

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lmx3;-><init>(JJJ)V

    invoke-static {v4, v12}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v6

    :goto_4
    iget-object v4, v0, Lnta;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxi1;

    new-instance v8, Lgu4;

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const/4 v14, 0x0

    const/16 v15, 0x7c

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v4, v8}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v4, v0, Lnta;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxi1;

    new-instance v8, Lnx3;

    invoke-direct {v8, v6, v7, v1, v2}, Lnx3;-><init>(JJ)V

    invoke-virtual {v4, v8}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lnta;->a(Lzo3;)V

    return-object v5
.end method
