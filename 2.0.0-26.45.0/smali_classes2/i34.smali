.class public final Li34;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lpub;

.field public f:I

.field public g:I

.field public h:B

.field public final synthetic i:Ly34;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ly34;ILhy5;)V
    .locals 0

    iput-object p1, p0, Li34;->i:Ly34;

    iput p2, p0, Li34;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li34;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Li34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Li34;

    iget-object v0, p0, Li34;->i:Ly34;

    iget p0, p0, Li34;->j:I

    invoke-direct {p2, v0, p0, p1}, Li34;-><init>(Ly34;ILhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v0, Li34;->h:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget v1, v0, Li34;->g:I

    iget v3, v0, Li34;->f:I

    iget-object v4, v0, Li34;->e:Lpub;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v4, v0, Li34;->g:I

    iget v9, v0, Li34;->f:I

    iget-object v10, v0, Li34;->e:Lpub;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Li34;->i:Ly34;

    iget-object v4, v4, Ly34;->i1:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx24;

    iget-object v4, v4, Lx24;->a:Ljava/util/List;

    iget v9, v0, Li34;->j:I

    invoke-static {v9, v4}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpub;

    if-nez v4, :cond_3

    return-object v2

    :cond_3
    iget-object v9, v0, Li34;->i:Ly34;

    iget-object v9, v9, Ly34;->K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v10, Lko1;

    invoke-direct {v10, v4, v6}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Li34;->i:Ly34;

    iget-object v10, v10, Ly34;->i1:Lu3k;

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx24;

    iget-object v10, v10, Lx24;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpub;

    invoke-interface {v12}, Lpub;->K()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    const/4 v11, -0x1

    :cond_5
    invoke-interface {v4}, Lpub;->K()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Li34;->i:Ly34;

    if-eqz v9, :cond_6

    iget-object v0, v10, Ly34;->C1:Lcqh;

    sget-object v1, Ly34;->J1:[Ljqa;

    aget-object v1, v1, v6

    invoke-virtual {v0, v10, v1, v8}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    iget-object v9, v10, Ly34;->q:Ljava/lang/String;

    iget v10, v0, Li34;->j:I

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v1}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "Media viewer. On new page selected newPos:"

    const-string v14, ", prev:"

    invoke-static {v10, v11, v13, v14}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v1, v9, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v9, v0, Li34;->i:Ly34;

    iget-object v9, v9, Ly34;->i1:Lu3k;

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx24;

    iget-object v9, v9, Lx24;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v0, Li34;->i:Ly34;

    iget v12, v0, Li34;->j:I

    iput-object v4, v0, Li34;->e:Lpub;

    iput v11, v0, Li34;->f:I

    iput v9, v0, Li34;->g:I

    iput-byte v7, v0, Li34;->h:B

    invoke-virtual {v10, v12, v4, v9, v0}, Ly34;->w1(ILpub;ILjy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_9

    move-object v10, v4

    move v4, v9

    move v9, v11

    :goto_1
    iget-object v11, v0, Li34;->i:Ly34;

    iget-object v11, v11, Ly34;->q:Ljava/lang/String;

    iget v12, v0, Li34;->j:I

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v1}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v10}, Lpub;->K()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Media viewer. Call prepare info panel by new page, pos:"

    const-string v5, ", pageId:"

    invoke-static {v15, v12, v5, v14}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v1, v11, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Li34;->i:Ly34;

    iput-object v10, v0, Li34;->e:Lpub;

    iput v9, v0, Li34;->f:I

    iput v4, v0, Li34;->g:I

    iput-byte v6, v0, Li34;->h:B

    invoke-virtual {v1, v10, v0}, Ly34;->t1(Lpub;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    move v1, v4

    move v3, v9

    move-object v4, v10

    :goto_2
    iget-object v5, v0, Li34;->i:Ly34;

    iget-object v5, v5, Ly34;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw24;

    iget-object v9, v0, Li34;->i:Ly34;

    iget-boolean v10, v9, Ly34;->h:Z

    const/4 v11, 0x5

    if-eqz v10, :cond_c

    iget-boolean v10, v5, Lw24;->b:Z

    if-eqz v10, :cond_b

    iget v10, v0, Li34;->j:I

    if-le v3, v10, :cond_b

    if-gt v10, v11, :cond_b

    iget-object v1, v9, Ly34;->q:Ljava/lang/String;

    const-string v5, "Media viewer. Call load next, desc order"

    invoke-static {v1, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->F:Lic0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lqb0;->z()V

    goto :goto_3

    :cond_b
    iget-boolean v5, v5, Lw24;->a:Z

    if-eqz v5, :cond_e

    iget v5, v0, Li34;->j:I

    if-ge v3, v5, :cond_e

    sub-int/2addr v1, v5

    if-gt v1, v11, :cond_e

    iget-object v1, v9, Ly34;->q:Ljava/lang/String;

    const-string v5, "Media viewer. Call load prev, desc order"

    invoke-static {v1, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->F:Lic0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lqb0;->C()V

    goto :goto_3

    :cond_c
    iget-boolean v10, v5, Lw24;->b:Z

    if-eqz v10, :cond_d

    iget v10, v0, Li34;->j:I

    if-ge v3, v10, :cond_d

    sub-int/2addr v1, v10

    if-gt v1, v11, :cond_d

    iget-object v1, v9, Ly34;->q:Ljava/lang/String;

    const-string v5, "Media viewer. Call load next"

    invoke-static {v1, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->F:Lic0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lqb0;->z()V

    goto :goto_3

    :cond_d
    iget-boolean v1, v5, Lw24;->a:Z

    if-eqz v1, :cond_e

    iget v1, v0, Li34;->j:I

    if-le v3, v1, :cond_e

    if-gt v1, v11, :cond_e

    iget-object v1, v9, Ly34;->q:Ljava/lang/String;

    const-string v5, "Media viewer. Call load prev"

    invoke-static {v1, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->F:Lic0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lqb0;->C()V

    :cond_e
    :goto_3
    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->i1:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx24;

    iget-object v1, v1, Lx24;->a:Ljava/util/List;

    invoke-static {v3, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpub;

    if-eqz v1, :cond_f

    iget-object v3, v0, Li34;->i:Ly34;

    iget-object v3, v3, Ly34;->Y:Lwt7;

    new-instance v5, Let7;

    invoke-direct {v5, v1}, Let7;-><init>(Lpub;)V

    invoke-virtual {v3, v5}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_f
    instance-of v1, v4, Loub;

    const/4 v3, 0x3

    if-eqz v1, :cond_10

    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->Y:Lwt7;

    new-instance v5, Lxs7;

    const/4 v9, 0x4

    invoke-direct {v5, v9, v7}, Lxs7;-><init>(IZ)V

    invoke-virtual {v1, v5}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Li34;->i:Ly34;

    move-object v5, v4

    check-cast v5, Loub;

    iget-wide v9, v5, Loub;->a:J

    iget-object v7, v5, Loub;->e:Ljava/lang/String;

    iget-object v5, v5, Loub;->d:Llrm;

    iget-boolean v5, v5, Llrm;->k:Z

    invoke-virtual {v1, v9, v10, v7, v5}, Ly34;->f1(JLjava/lang/String;Z)V

    goto :goto_5

    :cond_10
    instance-of v1, v4, Ljub;

    if-eqz v1, :cond_12

    move-object v1, v4

    check-cast v1, Ljub;

    iget-boolean v5, v1, Ljub;->e:Z

    if-eqz v5, :cond_12

    iget-object v1, v1, Ljub;->d:Lfv9;

    iget-object v10, v1, Lfv9;->l:Landroid/net/Uri;

    if-eqz v10, :cond_11

    new-instance v9, Le99;

    iget v11, v1, Lfv9;->c:I

    iget v12, v1, Lfv9;->d:I

    iget-wide v13, v1, Lfv9;->a:J

    invoke-direct/range {v9 .. v14}, Le99;-><init>(Landroid/net/Uri;IIJ)V

    goto :goto_4

    :cond_11
    move-object v9, v8

    :goto_4
    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->o1:Lu3k;

    new-instance v5, Lz24;

    invoke-direct {v5, v4, v9}, Lz24;-><init>(Lpub;Lxsm;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->o1:Lu3k;

    new-instance v5, Lz24;

    invoke-direct {v5, v8, v3}, Lz24;-><init>(Loub;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v1, v1, Ly34;->Y:Lwt7;

    new-instance v5, Lct7;

    invoke-direct {v5, v4}, Lct7;-><init>(Lpub;)V

    invoke-virtual {v1, v5}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Li34;->i:Ly34;

    iget-object v5, v1, Ly34;->C1:Lcqh;

    sget-object v7, Ly34;->J1:[Ljqa;

    aget-object v6, v7, v6

    invoke-virtual {v5, v1, v6, v8}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v0, Li34;->i:Ly34;

    iget-object v1, v0, Ly34;->o:Lgr0;

    iget-wide v5, v0, Ly34;->c:J

    invoke-interface {v4}, Lpub;->l()J

    move-result-wide v20

    iget-object v0, v1, Lgr0;->a:Lqjm;

    new-instance v16, Ldr0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Ldr0;-><init>(Ljava/lang/Object;JJLhy5;B)V

    move-object/from16 v1, v16

    const/4 v4, 0x0

    invoke-static {v0, v8, v4, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v2
.end method
