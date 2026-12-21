.class public final Lt24;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lic0;

.field public f:Ly34;

.field public g:Lic0;

.field public h:Ly34;

.field public i:J

.field public j:B

.field public final synthetic k:Ly34;

.field public final synthetic l:Lvsa;


# direct methods
.method public constructor <init>(Ly34;Lvsa;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lt24;->k:Ly34;

    iput-object p2, p0, Lt24;->l:Lvsa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt24;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lt24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Lt24;

    iget-object v0, p0, Lt24;->k:Ly34;

    iget-object p0, p0, Lt24;->l:Lvsa;

    invoke-direct {p2, v0, p0, p1}, Lt24;-><init>(Ly34;Lvsa;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lt24;->j:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v2, v0, Lt24;->i:J

    iget-object v5, v0, Lt24;->h:Ly34;

    iget-object v8, v0, Lt24;->g:Lic0;

    iget-object v9, v0, Lt24;->f:Ly34;

    iget-object v10, v0, Lt24;->e:Lic0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lt24;->k:Ly34;

    iget-object v8, v3, Ly34;->k:Ldc5;

    iget-wide v9, v3, Ly34;->g:J

    iput-byte v6, v0, Lt24;->j:B

    invoke-interface {v8, v9, v10, v0}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    :goto_0
    check-cast v3, Lpcc;

    if-eqz v3, :cond_7

    iget-object v8, v0, Lt24;->k:Ly34;

    iget-boolean v9, v8, Ly34;->i:Z

    if-nez v9, :cond_5

    iget-object v8, v8, Ly34;->e:Lys6;

    invoke-virtual {v8}, Lys6;->d()Z

    move-result v8

    if-nez v8, :cond_5

    iget-wide v8, v3, Lpcc;->c:J

    invoke-static {v8, v9}, Lp87;->c(J)Ljava/lang/Long;

    iget-object v5, v0, Lt24;->k:Ly34;

    invoke-virtual {v5}, Ly34;->g1()Lht4;

    move-result-object v5

    iget-object v10, v0, Lt24;->k:Ly34;

    iget-wide v10, v10, Ly34;->c:J

    invoke-virtual {v5, v10, v11}, Lht4;->E(J)Lpdh;

    move-result-object v5

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwvb;

    iget-object v10, v0, Lt24;->k:Ly34;

    iget-object v11, v10, Ly34;->I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v12, Lt14;

    invoke-direct {v12, v10, v5, v3, v6}, Lt14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v10, v0, Lt24;->k:Ly34;

    iget-object v10, v10, Ly34;->q:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_4

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Media viewer. Create loader with initialTime:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", saved markers:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v12, v10, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v5, v0, Lt24;->k:Ly34;

    iget-object v10, v0, Lt24;->l:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvy3;

    iget-object v11, v0, Lt24;->k:Ly34;

    iget-wide v12, v11, Ly34;->c:J

    move-wide v13, v12

    iget-object v12, v11, Ly34;->e:Lys6;

    move-wide v15, v13

    iget-wide v13, v11, Ly34;->g:J

    iget-object v7, v11, Ly34;->H:Ljava/util/Set;

    iget-object v6, v11, Lh7n;->b:Lcy5;

    const/16 v21, 0x0

    const/16 v22, 0x380

    const/16 v20, 0x0

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-wide/from16 v23, v8

    move-object v9, v10

    move-wide v10, v15

    move-wide/from16 v15, v23

    invoke-static/range {v9 .. v22}, Lvy3;->a(Lvy3;JLys6;JJLjava/util/Set;Lxvb;Lcy5;Ljava/lang/String;Lsw;I)Lic0;

    move-result-object v8

    move-wide v6, v15

    iget-object v9, v0, Lt24;->k:Ly34;

    iput-object v8, v0, Lt24;->e:Lic0;

    iput-object v9, v0, Lt24;->f:Ly34;

    iput-object v8, v0, Lt24;->g:Lic0;

    iput-object v5, v0, Lt24;->h:Ly34;

    iput-wide v6, v0, Lt24;->i:J

    iput-byte v4, v0, Lt24;->j:B

    invoke-virtual {v9, v3, v0}, Ly34;->y1(Lpcc;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    move-wide v2, v6

    move-object v10, v8

    :goto_1
    sget-object v6, Ly34;->J1:[Ljqa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v8, Lic0;->M:Lpdh;

    new-instance v7, Lu34;

    const/4 v11, 0x1

    invoke-direct {v7, v6, v9, v11}, Lu34;-><init>(Lpdh;Ly34;B)V

    new-instance v6, Lx7b;

    const/4 v11, 0x0

    invoke-direct {v6, v9, v11}, Lx7b;-><init>(Ly34;Lhy5;)V

    new-instance v11, Lfk8;

    const/4 v12, 0x4

    invoke-direct {v11, v7, v6, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v6, v9, Ly34;->m:Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    invoke-static {v11, v6}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v6

    iget-object v7, v9, Lh7n;->b:Lcy5;

    invoke-static {v6, v7}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v9}, Ly34;->g1()Lht4;

    move-result-object v6

    iget-wide v13, v9, Ly34;->c:J

    invoke-virtual {v6, v13, v14}, Lht4;->E(J)Lpdh;

    move-result-object v6

    new-instance v7, Lu34;

    const/4 v11, 0x0

    invoke-direct {v7, v6, v9, v11}, Lu34;-><init>(Lpdh;Ly34;B)V

    new-instance v6, La24;

    const/4 v13, 0x0

    invoke-direct {v6, v9, v13, v4}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v7, v6, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v6, v9, Ly34;->m:Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    invoke-static {v13, v6}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v6

    iget-object v7, v9, Lh7n;->b:Lcy5;

    invoke-static {v6, v7}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v6, v9, Ly34;->q:Ljava/lang/String;

    const-string v7, "Media viewer. Start load around"

    invoke-static {v6, v7}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Lqb0;->o(J)V

    iput-object v10, v5, Ly34;->F:Lic0;

    iget-object v0, v0, Lt24;->k:Ly34;

    iget-object v13, v0, Ly34;->o:Lgr0;

    iget-wide v14, v0, Ly34;->c:J

    iget-wide v2, v0, Ly34;->g:J

    iget-object v0, v13, Lgr0;->a:Lqjm;

    new-instance v12, Ldr0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v19}, Ldr0;-><init>(Ljava/lang/Object;JJLhy5;B)V

    const/4 v13, 0x0

    invoke-static {v0, v13, v11, v12, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v1

    :cond_5
    iget-object v4, v0, Lt24;->k:Ly34;

    iput-byte v5, v0, Lt24;->j:B

    invoke-virtual {v4, v3, v0}, Ly34;->u1(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    return-object v1
.end method
