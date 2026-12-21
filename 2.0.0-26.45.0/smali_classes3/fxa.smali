.class public final Lfxa;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfxa;->f:B

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Lfxa;->g:Ljava/lang/Object;

    const-class p1, Lfxa;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfxa;->h:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(JLp60;[J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfxa;->f:B

    .line 17
    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    .line 18
    iput-object p3, p0, Lfxa;->g:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lfxa;->h:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-byte p2, p0, Lfxa;->f:B

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Lhal;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v2, "fxa"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lfxa;->f:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu60;

    iget-object p2, p0, Lfxa;->g:Ljava/lang/Object;

    check-cast p2, Lp60;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    iget-object p2, p2, Lfv;->p:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj6l;

    iget-object v0, p1, Lu60;->e:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7k;

    iget-object v6, p2, Lj6l;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La6l;

    iget-object v7, v5, Lc7k;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, La6l;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lj6l;->d(Lc7k;)Lg7k;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Le5e;->M(Ljava/util/List;)V

    invoke-static {v3}, Le5e;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v5, p2, Lj6l;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v3

    new-instance v6, Lfxa;

    invoke-virtual {v5}, Lk5e;->p()Lhag;

    move-result-object v7

    iget-object v7, v7, Lhag;->a:Lr5b;

    invoke-virtual {v7}, Lhji;->i()J

    move-result-wide v7

    sget-object v9, Lp60;->c:Lp60;

    invoke-direct {v6, v7, v8, v9, v3}, Lfxa;-><init>(JLp60;[J)V

    invoke-static {v5, v6}, Lk5e;->n(Lk5e;Lev;)J

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lj6l;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v3, Lo1k;

    invoke-direct {v3, p2, v4, v2, v1}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_3
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_4

    move-object v2, p0

    :cond_4
    iget-object p0, v2, Lfv;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4l;

    iget-object p1, p1, Lu60;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7k;

    iget-wide v0, v0, Lc7k;->a:J

    invoke-static {v0, v1, p2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Lt4l;->l(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_6
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_7

    move-object p2, v2

    :cond_7
    iget-object p2, p2, Lfv;->o:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La6l;

    iget-object v0, p1, Lu60;->d:Ljava/util/List;

    sget v3, Lsz8;->e:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo5k;

    invoke-static {v4}, Lsz8;->i0(Lo5k;)Ln5k;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p2, v3}, La6l;->e(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_9

    move-object v2, p0

    :cond_9
    iget-object p0, v2, Lfv;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4l;

    iget-object p1, p1, Lu60;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5k;

    iget-wide v0, v0, Lo5k;->k:J

    invoke-static {v0, v1, p2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, p2}, Lt4l;->l(Ljava/util/ArrayList;)V

    :cond_b
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Lgxa;

    invoke-virtual {p0, p1, p2}, Lfxa;->v(Lgxa;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 1

    iget-byte p1, p0, Lfxa;->f:B

    iget-object v0, p0, Lfxa;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lt60;

    check-cast v0, Lp60;

    iget-object p0, p0, Lfxa;->h:Ljava/io/Serializable;

    check-cast p0, [J

    invoke-direct {p1, v0, p0}, Lt60;-><init>(Lp60;[J)V

    return-object p1

    :pswitch_0
    new-instance p0, Lys5;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lys5;-><init>(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lgxa;Ljy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lexa;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lexa;

    iget v4, v3, Lexa;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lexa;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lexa;

    invoke-direct {v3, v1, v0}, Lexa;-><init>(Lfxa;Ljy5;)V

    :goto_0
    iget-object v0, v3, Lexa;->j:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lexa;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v3, Lexa;->h:Luq5;

    iget-object v4, v3, Lexa;->g:Ltt5;

    iget-object v5, v3, Lexa;->e:Ljava/lang/String;

    iget-object v3, v3, Lexa;->d:Lgxa;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v3

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v3, Lexa;->g:Ltt5;

    iget-object v4, v3, Lexa;->e:Ljava/lang/String;

    iget-object v3, v3, Lexa;->d:Lgxa;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v3

    goto/16 :goto_b

    :cond_3
    iget-object v2, v3, Lexa;->g:Ltt5;

    check-cast v2, Lhy5;

    iget-object v2, v3, Lexa;->f:Lc7k;

    iget-object v3, v3, Lexa;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    iget-wide v4, v3, Lexa;->i:J

    iget-object v2, v3, Lexa;->h:Luq5;

    check-cast v2, Ls9c;

    iget-object v2, v3, Lexa;->g:Ltt5;

    check-cast v2, Lqed;

    iget-object v2, v3, Lexa;->e:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object v2, v3, Lexa;->e:Ljava/lang/String;

    iget-object v5, v3, Lexa;->d:Lgxa;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v5, v2

    move-object/from16 v2, v24

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v2, Lgxa;->g:Ljava/lang/String;

    iget-object v13, v2, Lgxa;->d:Lap3;

    iget-object v0, v2, Lgxa;->i:Lusm;

    iget-object v14, v2, Lgxa;->j:Lc7k;

    if-eqz v13, :cond_f

    :try_start_1
    invoke-virtual {v1}, Lev;->q()Lu3d;

    move-result-object v0

    invoke-virtual {v0, v13}, Lu3d;->m(Lap3;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    instance-of v7, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v7, :cond_e

    :goto_1
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_7

    move-object v0, v12

    :cond_7
    invoke-virtual {v0}, Lfv;->c()Lht4;

    move-result-object v0

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v2, v3, Lexa;->d:Lgxa;

    iput-object v5, v3, Lexa;->e:Ljava/lang/String;

    iput-object v12, v3, Lexa;->f:Lc7k;

    iput v11, v3, Lexa;->l:I

    const/4 v8, 0x6

    invoke-static {v0, v7, v6, v3, v8}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    :goto_2
    check-cast v0, Lqed;

    invoke-virtual {v0}, Lqed;->i()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v0, Lqed;->b:[J

    iget-object v0, v0, Lqed;->a:[J

    array-length v8, v0

    sub-int/2addr v8, v10

    if-ltz v8, :cond_d

    move v11, v6

    :goto_3
    aget-wide v13, v0, v11

    move-object v15, v7

    not-long v6, v13

    const/16 v16, 0x7

    shl-long v6, v6, v16

    and-long/2addr v6, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v16

    cmp-long v6, v6, v16

    if-eqz v6, :cond_c

    sub-int v6, v11, v8

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move/from16 v16, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v6, :cond_b

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_a

    shl-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v9

    aget-wide v6, v15, v11

    iget-object v0, v2, Lgxa;->f:Ls9c;

    if-eqz v0, :cond_9

    iget-object v2, v1, Lev;->e:Lfv;

    if-nez v2, :cond_8

    move-object v2, v12

    :cond_8
    invoke-virtual {v2}, Lfv;->g()Lswc;

    move-result-object v2

    iput-object v12, v3, Lexa;->d:Lgxa;

    iput-object v5, v3, Lexa;->e:Ljava/lang/String;

    iput-object v12, v3, Lexa;->f:Lc7k;

    iput-object v12, v3, Lexa;->g:Ltt5;

    iput-object v12, v3, Lexa;->h:Luq5;

    iput-wide v6, v3, Lexa;->i:J

    iput v10, v3, Lexa;->l:I

    invoke-virtual {v2, v6, v7, v0, v3}, Lswc;->t(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    move-object v2, v5

    move-wide v4, v6

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v18, v2

    move-wide v12, v6

    move-wide v6, v4

    goto :goto_6

    :cond_9
    const-wide/16 v2, -0x1

    move-wide v12, v2

    move-object/from16 v18, v5

    :goto_6
    invoke-virtual {v1}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v8, Lhxa;

    iget-wide v9, v1, Lev;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v18}, Lhxa;-><init>(JLjava/lang/Long;JLtt5;Lhe9;Lusm;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lxi1;->c(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_a
    shr-long/2addr v13, v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    if-ne v6, v7, :cond_d

    goto :goto_7

    :cond_c
    move/from16 v16, v9

    :goto_7
    if-eq v11, v8, :cond_d

    add-int/lit8 v11, v11, 0x1

    move-object v7, v15

    move/from16 v9, v16

    goto/16 :goto_3

    :cond_d
    const-string v0, "The LongSet is empty"

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    return-object v12

    :cond_e
    throw v0

    :catch_0
    move-exception v0

    throw v0

    :cond_f
    move/from16 v16, v9

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lev;->q()Lu3d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_10

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requestForVideoConference: videoConference="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MissedContactsController"

    invoke-virtual {v3, v4, v7, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v3, v0, Lusm;->a:Luq5;

    if-eqz v3, :cond_11

    iget-object v2, v2, Lu3d;->j:Lcm4;

    iget-wide v3, v3, Luq5;->a:J

    invoke-virtual {v2, v3, v4}, Lcm4;->d(J)V

    :cond_11
    invoke-virtual {v1}, Lev;->l()Lxi1;

    move-result-object v2

    new-instance v13, Lhxa;

    iget-wide v14, v1, Lev;->a:J

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    invoke-direct/range {v13 .. v23}, Lhxa;-><init>(JLjava/lang/Long;JLtt5;Lhe9;Lusm;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lxi1;->c(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    if-eqz v14, :cond_14

    :try_start_2
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_13

    move-object v0, v12

    :cond_13
    iget-object v0, v0, Lfv;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6l;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-object v12, v3, Lexa;->d:Lgxa;

    iput-object v5, v3, Lexa;->e:Ljava/lang/String;

    iput-object v14, v3, Lexa;->f:Lc7k;

    iput-object v12, v3, Lexa;->g:Ltt5;

    move/from16 v6, v16

    iput v6, v3, Lexa;->l:I

    invoke-virtual {v0, v2, v3}, Lj6l;->g(Ljava/util/Collection;Lexa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v4, :cond_16

    move-object v3, v5

    move-object v2, v14

    :goto_8
    move-object v13, v3

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v3, v5

    move-object v2, v14

    :goto_9
    iget-object v4, v1, Lfxa;->h:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    const-string v5, "failed to store sticker set"

    invoke-static {v4, v5, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_a
    invoke-virtual {v1}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v3, Lhxa;

    iget-wide v4, v1, Lev;->a:J

    iget-wide v1, v2, Lc7k;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lhxa;-><init>(JLjava/lang/Long;JLtt5;Lhe9;Lusm;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    goto/16 :goto_f

    :catch_1
    move-exception v0

    throw v0

    :cond_14
    iget-object v0, v2, Lgxa;->e:Ltt5;

    if-eqz v0, :cond_19

    iget-object v6, v0, Ltt5;->a:Luq5;

    invoke-virtual {v1}, Lev;->p()Lfw5;

    move-result-object v9

    iget-wide v10, v6, Luq5;->a:J

    iget-object v9, v9, Lfw5;->a:Lgp5;

    invoke-virtual {v9, v10, v11}, Lgp5;->d(J)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v1}, Lev;->p()Lfw5;

    move-result-object v7

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v9, Lpp5;->a:Lpp5;

    iput-object v2, v3, Lexa;->d:Lgxa;

    iput-object v5, v3, Lexa;->e:Ljava/lang/String;

    iput-object v12, v3, Lexa;->f:Lc7k;

    iput-object v0, v3, Lexa;->g:Ltt5;

    iput-object v12, v3, Lexa;->h:Luq5;

    iput v8, v3, Lexa;->l:I

    invoke-static {v7, v6, v9, v3}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_16

    move-object v4, v5

    :goto_b
    move-object v9, v0

    move-object v13, v4

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lev;->p()Lfw5;

    move-result-object v8

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lpp5;->b:Lpp5;

    iput-object v2, v3, Lexa;->d:Lgxa;

    iput-object v5, v3, Lexa;->e:Ljava/lang/String;

    iput-object v12, v3, Lexa;->f:Lc7k;

    iput-object v0, v3, Lexa;->g:Ltt5;

    iput-object v6, v3, Lexa;->h:Luq5;

    iput v7, v3, Lexa;->l:I

    invoke-static {v8, v9, v10, v3}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_17

    :cond_16
    return-object v4

    :cond_17
    move-object v4, v0

    :goto_c
    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_18

    move-object v12, v0

    :cond_18
    iget-object v0, v12, Lfv;->O:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbg;

    iget-wide v6, v6, Luq5;->a:J

    iget-object v3, v4, Ltt5;->c:Lfbg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lebg;

    iget v9, v3, Lfbg;->a:I

    iget-object v3, v3, Lfbg;->b:Lsbg;

    invoke-direct {v8, v9, v3}, Lebg;-><init>(ILsbg;)V

    invoke-static {v6, v7, v8}, Ladb;->a(JLjava/lang/Object;)Lped;

    move-result-object v3

    iget-object v6, v0, Lqbg;->v:Lnxf;

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0, v3, v6}, Lqbg;->P(Lped;Z)V

    move-object v9, v4

    move-object v13, v5

    :goto_d
    invoke-virtual {v1}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v3, Lhxa;

    iget-wide v4, v1, Lev;->a:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v13}, Lhxa;-><init>(JLjava/lang/Long;JLtt5;Lhe9;Lusm;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    move-object v13, v5

    :goto_e
    iget-object v10, v2, Lgxa;->h:Lhe9;

    if-eqz v10, :cond_1a

    invoke-virtual {v1}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v3, Lhxa;

    iget-wide v4, v1, Lev;->a:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v13}, Lhxa;-><init>(JLjava/lang/Long;JLtt5;Lhe9;Lusm;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_1a
    :goto_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
