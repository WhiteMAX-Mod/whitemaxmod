.class public final Lnd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxi1;

.field public final c:Lgal;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:Lahj;

.field public final j:Lu36;

.field public k:Led0;

.field public final l:Lwn0;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lpfd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lxi1;Lgal;Li4i;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd0;->a:Landroid/content/Context;

    iput-object p5, p0, Lnd0;->b:Lxi1;

    iput-object p6, p0, Lnd0;->c:Lgal;

    const-class p1, Lnd0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnd0;->d:Ljava/lang/String;

    iput-object p2, p0, Lnd0;->e:Lvsa;

    iput-object p3, p0, Lnd0;->f:Lvsa;

    iput-object p8, p0, Lnd0;->g:Lvsa;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lnd0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p2}, Lx9d;->b(III)Lahj;

    move-result-object p5

    iput-object p5, p0, Lnd0;->i:Lahj;

    check-cast p6, Luae;

    invoke-virtual {p6}, Luae;->b()Lu36;

    move-result-object p6

    const-string p8, "phonebook"

    invoke-virtual {p6, p2, p8}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p6

    iput-object p6, p0, Lnd0;->j:Lu36;

    invoke-static {p7, p6}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p6

    new-instance p7, Lwn0;

    const/16 p8, 0xf

    invoke-direct {p7, p8}, Lwn0;-><init>(B)V

    iput-object p7, p0, Lnd0;->l:Lwn0;

    new-instance p7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p7, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p7, p0, Lnd0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lnd0;->n:Lpfd;

    invoke-virtual {p0}, Lnd0;->e()V

    new-instance p1, Lk3;

    const/4 p7, 0x2

    const/4 p8, 0x0

    invoke-direct {p1, p7, p8, p2}, Lk3;-><init>(ILhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p5, p1}, Lfk8;-><init>(Lhi8;Lu09;)V

    sget-object p1, Ljb7;->b:Lu01;

    const/4 p1, 0x5

    sget-object p5, Lrb7;->e:Lrb7;

    invoke-static {p1, p5}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p1

    new-instance p2, Lkd0;

    invoke-direct {p2, p1, p4, p0, p3}, Lkd0;-><init>(Lti3;Lvsa;Lnd0;Lvsa;)V

    new-instance p1, La3o;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p8, p3}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p4, p2, p1, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Li3;

    invoke-direct {p1, p4, p0, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Li4l;

    invoke-direct {p2, p0, p8, p3}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Ldk8;

    invoke-direct {p0, p1, p2}, Ldk8;-><init>(Lhi8;Lx09;)V

    invoke-static {p0, p6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(ZLjy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v7, Lk8b;->d:Lk8b;

    sget-object v8, Lrb7;->d:Lrb7;

    instance-of v1, v0, Lad0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lad0;

    iget v3, v1, Lad0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lad0;->n:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lad0;

    invoke-direct {v1, v2, v0}, Lad0;-><init>(Lnd0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lad0;->l:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v1, v9, Lad0;->n:I

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v9, Lad0;->k:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lad0;->j:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lad0;->i:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lad0;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v3, v9, Lad0;->e:J

    iget-boolean v1, v9, Lad0;->d:Z

    iget-object v12, v9, Lad0;->k:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v9, Lad0;->j:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v9, Lad0;->i:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v9, Lad0;->h:Lcgf;

    iget-object v11, v9, Lad0;->g:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v5, v9, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    goto/16 :goto_5

    :cond_3
    iget-wide v3, v9, Lad0;->e:J

    iget-boolean v1, v9, Lad0;->d:Z

    iget-object v5, v9, Lad0;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v11, v9, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v14, v1

    move-wide v12, v3

    move-object/from16 v16, v5

    goto/16 :goto_4

    :cond_4
    iget-wide v3, v9, Lad0;->e:J

    iget-boolean v1, v9, Lad0;->d:Z

    iget-object v5, v9, Lad0;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v11, v9, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v14, v1

    move-object v1, v5

    move-wide v4, v3

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_5
    iget-wide v4, v9, Lad0;->e:J

    iget-boolean v1, v9, Lad0;->d:Z

    iget-object v11, v9, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v14, v1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Lnd0;->d:Ljava/lang/String;

    iget-object v1, v2, Lnd0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "checkUpdatesWorker: selfWriteInProgress=%s"

    invoke-static {v0, v5, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v8}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v11, v2, Lnd0;->e:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmc6;

    invoke-virtual {v11}, Lmc6;->d()Lj3i;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lf3i;

    const/4 v15, 0x0

    invoke-direct {v14, v11, v15}, Lf3i;-><init>(Lj3i;Lhy5;)V

    new-instance v15, Lnai;

    invoke-direct {v15, v14}, Lnai;-><init>(Lu09;)V

    iget-object v11, v11, Lj3i;->c:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgal;

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->b()Lu36;

    move-result-object v11

    invoke-static {v15, v11}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v11

    iput-object v5, v9, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v14, p1

    iput-boolean v14, v9, Lad0;->d:Z

    iput-wide v0, v9, Lad0;->e:J

    iput v4, v9, Lad0;->n:I

    invoke-static {v11, v9}, Lusp;->d(Lhi8;Lad0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_7

    move-object v11, v5

    move-wide/from16 v21, v0

    move-object v0, v4

    move-wide/from16 v4, v21

    :goto_2
    check-cast v0, Ljava/util/List;

    iget-object v1, v2, Lnd0;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligf;

    invoke-virtual {v1}, Ligf;->b()Lnai;

    move-result-object v1

    new-instance v15, Lg0;

    const/4 v3, 0x0

    const/4 v13, 0x5

    invoke-direct {v15, v11, v3, v13}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v1, v15, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lzc0;

    const/4 v15, 0x0

    invoke-direct {v1, v13, v15}, Lzc0;-><init>(Lfk8;B)V

    iput-object v11, v9, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lad0;->g:Ljava/util/List;

    iput-boolean v14, v9, Lad0;->d:Z

    iput-wide v4, v9, Lad0;->e:J

    const/4 v13, 0x2

    iput v13, v9, Lad0;->n:I

    invoke-static {v1, v9}, Lusp;->d(Lhi8;Lad0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_7

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    :goto_3
    check-cast v0, Ljava/util/List;

    iget-object v13, v2, Lnd0;->c:Lgal;

    check-cast v13, Luae;

    invoke-virtual {v13}, Luae;->a()Lu36;

    move-result-object v13

    move-wide v15, v4

    move-object v5, v0

    new-instance v0, Lt3n;

    move-object v4, v1

    const/16 v1, 0xc

    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v13

    move-wide v12, v15

    invoke-direct/range {v0 .. v5}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v9, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v9, Lad0;->g:Ljava/util/List;

    iput-boolean v14, v9, Lad0;->d:Z

    iput-wide v12, v9, Lad0;->e:J

    const/4 v1, 0x3

    iput v1, v9, Lad0;->n:I

    move-object/from16 v1, p1

    invoke-static {v1, v0, v9}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    move-object/from16 v16, v4

    :goto_4
    check-cast v0, Lcgf;

    invoke-virtual {v0}, Lcgf;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcgf;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcgf;->b()Ljava/util/List;

    move-result-object v4

    iget-object v2, v9, Ljy5;->b:Ls36;

    move-object v5, v0

    new-instance v0, Lcd0;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v15, v17

    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcd0;-><init>(Ljava/util/List;Lnd0;Ljava/util/List;Ljava/util/List;Lhy5;)V

    iput-object v11, v9, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lad0;->g:Ljava/util/List;

    iput-object v15, v9, Lad0;->h:Lcgf;

    iput-object v1, v9, Lad0;->i:Ljava/util/List;

    iput-object v3, v9, Lad0;->j:Ljava/util/List;

    iput-object v4, v9, Lad0;->k:Ljava/util/List;

    iput-boolean v14, v9, Lad0;->d:Z

    iput-wide v12, v9, Lad0;->e:J

    const/4 v5, 0x4

    iput v5, v9, Lad0;->n:I

    invoke-static {v6, v0, v9}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :cond_7
    move-object v1, v10

    goto/16 :goto_7

    :cond_8
    move v5, v14

    move-object v14, v1

    move v1, v5

    move-object v5, v11

    move-object/from16 v11, v16

    move-wide/from16 v21, v12

    move-object v13, v3

    move-object v12, v4

    move-wide/from16 v3, v21

    :goto_5
    check-cast v0, Ljava/util/List;

    iget-object v6, v2, Lnd0;->d:Ljava/lang/String;

    move-object/from16 v16, v5

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v18, v15

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    invoke-virtual/range {v18 .. v18}, Lcgf;->a()Ljava/util/List;

    move-result-object v16

    check-cast v16, Ljava/util/ArrayList;

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v16, v0

    const-string v0, ",deletedPhones="

    move/from16 v19, v1

    const-string v1, ",newPhones="

    move-object/from16 v20, v9

    const-string v9, "updatePhones="

    invoke-static {v9, v14, v0, v12, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". phonesInDb="

    const-string v9, ",phonesInPhonebook="

    invoke-static {v13, v11, v1, v9, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ",phonesAfterDedup="

    invoke-static {v15, v10, v1, v0}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v5, v7, v6, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v0

    move/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    :goto_6
    iget-object v0, v2, Lnd0;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Ljb7;->b:Lu01;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6, v8}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljb7;->u(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "checkUpdates completed in time="

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    invoke-virtual {v1, v7, v0, v5, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v19, :cond_b

    iget-object v0, v2, Lnd0;->d:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v2, Lnd0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "notifyListeners: changes=%s, selfWriteInProgress=%s"

    invoke-static {v0, v5, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, v20

    const/4 v15, 0x0

    iput-object v15, v1, Lad0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v1, Lad0;->g:Ljava/util/List;

    iput-object v15, v1, Lad0;->h:Lcgf;

    iput-object v15, v1, Lad0;->i:Ljava/util/List;

    iput-object v15, v1, Lad0;->j:Ljava/util/List;

    iput-object v15, v1, Lad0;->k:Ljava/util/List;

    move/from16 v14, v19

    iput-boolean v14, v1, Lad0;->d:Z

    iput-wide v3, v1, Lad0;->e:J

    const/4 v13, 0x5

    iput v13, v1, Lad0;->n:I

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lnd0;->d(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    return-object v17
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lnd0;->d:Ljava/lang/String;

    const-string v1, "call checkUpdates"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnd0;->i:Lahj;

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(ZLjy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldd0;

    iget v1, v0, Ldd0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldd0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldd0;

    invoke-direct {v0, p0, p2}, Ldd0;-><init>(Lnd0;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ldd0;->f:Ljava/lang/Object;

    iget v1, v0, Ldd0;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ldd0;->e:Lpfd;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p1, v0, Ldd0;->d:Z

    iget-object v1, v0, Ldd0;->e:Lpfd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lnd0;->n:Lpfd;

    iput-object p2, v0, Ldd0;->e:Lpfd;

    iput-boolean p1, v0, Ldd0;->d:Z

    iput v3, v0, Ldd0;->h:I

    invoke-virtual {p2, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    :try_start_1
    iput-object p2, v0, Ldd0;->e:Lpfd;

    iput-boolean p1, v0, Ldd0;->d:Z

    iput v2, v0, Ldd0;->h:I

    invoke-virtual {p0, p1, v0}, Lnd0;->a(ZLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p2

    :goto_2
    :try_start_2
    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lgd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgd0;

    iget v1, v0, Lgd0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgd0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgd0;

    invoke-direct {v0, p0, p2}, Lgd0;-><init>(Lnd0;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lgd0;->d:Ljava/lang/Object;

    iget v1, v0, Lgd0;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lnd0;->c:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, v0, Ljy5;->b:Ls36;

    :cond_3
    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    iget-object p0, p0, Lnd0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lfd0;

    invoke-direct {v5, v4, v2, p1}, Lfd0;-><init>(Ljava/lang/Object;Lhy5;Ljava/util/List;)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static {p2, v2, v6, v5, v4}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v3, v0, Lgd0;->f:I

    invoke-static {v1, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lnd0;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6e;

    iget-object v0, v0, Lq6e;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnd0;->d:Ljava/lang/String;

    const-string v0, "subscribeOnSystemChanges: no permissions, return"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnd0;->k:Led0;

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Led0;

    invoke-direct {v1, p0, v0}, Led0;-><init>(Lnd0;Landroid/os/Handler;)V

    iget-object v0, p0, Lnd0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lnd0;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const-string v5, "fail to registerContentObserver for ContactsContract.Contacts.CONTENT_URI="

    invoke-static {v4, v5}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lnd0;->k:Led0;

    :cond_2
    return-void
.end method
