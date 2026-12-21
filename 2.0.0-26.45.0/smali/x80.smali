.class public final Lx80;
.super Lqb0;
.source "SourceFile"


# static fields
.field public static final synthetic R:[Ljqa;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lmdf;

.field public final C:Loj0;

.field public final D:Lgal;

.field public final E:Lv36;

.field public final F:Lim8;

.field public final G:Loq5;

.field public final H:Lii5;

.field public final I:Lr7l;

.field public final J:Lvsa;

.field public final K:Lvsa;

.field public final L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final M:Lu3k;

.field public final N:Lpdh;

.field public final O:Lcqh;

.field public final P:J

.field public final Q:Lew4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "observeEventsJob"

    const-string v2, "getObserveEventsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lx80;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lx80;->R:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmdf;Loj0;Lgal;Lv36;Lim8;Loq5;Lii5;Lr7l;Ltl4;Loph;Lvsa;Lvsa;Lvsa;)V
    .locals 12

    const-string v0, "AsyncChatsListLoader#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0xd00

    const/16 v8, 0x14

    const/4 v9, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v6, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object/from16 v5, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v11}, Lqb0;-><init>(Lv36;Ljava/lang/String;Lgal;Lmdf;Lck9;Lr90;Loph;IIZI)V

    iput-object p1, p0, Lx80;->A:Ljava/lang/String;

    iput-object p2, p0, Lx80;->B:Lmdf;

    iput-object v6, p0, Lx80;->C:Loj0;

    iput-object v3, p0, Lx80;->D:Lgal;

    iput-object v1, p0, Lx80;->E:Lv36;

    move-object/from16 v1, p6

    iput-object v1, p0, Lx80;->F:Lim8;

    move-object/from16 v1, p7

    iput-object v1, p0, Lx80;->G:Loq5;

    move-object/from16 v1, p8

    iput-object v1, p0, Lx80;->H:Lii5;

    move-object/from16 v1, p9

    iput-object v1, p0, Lx80;->I:Lr7l;

    move-object/from16 v1, p12

    iput-object v1, p0, Lx80;->J:Lvsa;

    move-object/from16 v1, p13

    iput-object v1, p0, Lx80;->K:Lvsa;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ltn7;->a:Ltn7;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lx80;->L:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lml4;->c:Lml4;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lx80;->M:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lx80;->N:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, p0, Lx80;->O:Lcqh;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lx80;->P:J

    sget-object v1, Lew4;->a:Lew4;

    iput-object v1, p0, Lx80;->Q:Lew4;

    iget-object v1, p0, Lqb0;->m:Lcy5;

    new-instance v2, Lx70;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lx70;-><init>(Lx80;Lhy5;B)V

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v1, v3, v5, v2, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v1, p0, Lqb0;->m:Lcy5;

    new-instance v2, Ldi;

    move-object/from16 v7, p14

    invoke-direct {v2, v7, p0, v3, v4}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v3, v5, v2, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final A(JZZLhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lg80;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lg80;

    iget v1, v0, Lg80;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg80;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lg80;

    check-cast p5, Ljy5;

    invoke-direct {v0, p0, p5}, Lg80;-><init>(Lx80;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lg80;->g:Ljava/lang/Object;

    iget v0, v6, Lg80;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p4, v6, Lg80;->f:Z

    iget-boolean p3, v6, Lg80;->e:Z

    iget-wide p1, v6, Lg80;->d:J

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Lx80;->L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Set;

    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_4

    iput-wide p1, v6, Lg80;->d:J

    iput-boolean p3, v6, Lg80;->e:Z

    iput-boolean p4, v6, Lg80;->f:Z

    iput v2, v6, Lg80;->i:I

    invoke-virtual {p0, v6}, Lx80;->X(Lhy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v7, :cond_5

    :cond_4
    :goto_2
    move-wide v2, p1

    move v4, p3

    move v5, p4

    iput-wide v2, v6, Lg80;->d:J

    iput-boolean v4, v6, Lg80;->e:Z

    iput-boolean v5, v6, Lg80;->f:Z

    iput v1, v6, Lg80;->i:I

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lqb0;->B(Lqb0;JZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final H(Ljava/util/List;ZZLhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lx80;->S(Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final I()V
    .locals 1

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {p0, v0}, Lx80;->S(Ljava/util/List;)V

    return-void
.end method

.method public final P(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v2, Ls70;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ls70;

    iget v6, v5, Ls70;->o:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ls70;->o:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ls70;

    invoke-direct {v5, v0, v2}, Ls70;-><init>(Lx80;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Ls70;->m:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v13, Ls70;->o:I

    const/4 v8, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-wide v5, v13, Ls70;->h:J

    iget-object v1, v13, Ls70;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v13, Ls70;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    const/4 v3, 0x1

    goto/16 :goto_16

    :pswitch_1
    iget-wide v6, v13, Ls70;->j:J

    iget v1, v13, Ls70;->l:I

    iget-wide v14, v13, Ls70;->i:J

    iget-wide v9, v13, Ls70;->h:J

    iget-object v3, v13, Ls70;->g:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v8, v13, Ls70;->f:Lx80;

    iget-object v12, v13, Ls70;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v13, Ls70;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v5

    move-wide/from16 v25, v6

    move-object v7, v3

    move-object v3, v8

    move-wide v5, v9

    move-wide/from16 v8, v25

    goto/16 :goto_14

    :pswitch_2
    iget v1, v13, Ls70;->l:I

    iget-wide v8, v13, Ls70;->i:J

    iget-wide v14, v13, Ls70;->h:J

    iget-object v3, v13, Ls70;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v13, Ls70;->d:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v5

    move-object v5, v11

    move-wide v6, v14

    const/16 v19, 0x7

    move-wide v14, v8

    goto/16 :goto_13

    :pswitch_3
    iget-wide v5, v13, Ls70;->h:J

    iget-object v1, v13, Ls70;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v13, Ls70;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    iget-boolean v10, v13, Ls70;->k:Z

    iget-wide v6, v13, Ls70;->i:J

    iget-wide v8, v13, Ls70;->h:J

    iget-object v1, v13, Ls70;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v13, Ls70;->f:Lx80;

    iget-object v12, v13, Ls70;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v13, Ls70;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v25, v6

    move-object v7, v1

    move v1, v10

    move-wide/from16 v10, v25

    :goto_2
    move-object v6, v3

    goto/16 :goto_d

    :pswitch_5
    iget-wide v6, v13, Ls70;->i:J

    iget-wide v8, v13, Ls70;->h:J

    iget-object v1, v13, Ls70;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v13, Ls70;->f:Lx80;

    iget-object v10, v13, Ls70;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v10, v13, Ls70;->d:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget-wide v6, v13, Ls70;->h:J

    iget-object v1, v13, Ls70;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v13, Ls70;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v8, v6

    move-object v6, v11

    goto/16 :goto_b

    :pswitch_7
    iget-object v1, v13, Ls70;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    const/16 v19, 0x7

    goto/16 :goto_9

    :pswitch_8
    const/16 v16, 0x8

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lx80;->B:Lmdf;

    iget-object v2, v2, Lmdf;->b:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    const/16 v9, 0x1f

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v1, v9}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "add: ids - "

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v3, v2, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v1}, Lqed;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lhn7;->a:Lhn7;

    :goto_3
    const/16 v19, 0x7

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lqb0;->q:Ll3;

    invoke-virtual {v2}, Ll3;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_3
    new-instance v6, Lqed;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v6, v10}, Lqed;-><init>(I)V

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v15

    :goto_4
    if-ge v12, v10, :cond_4

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfk9;

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-interface {v14}, Lfk9;->getId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lqed;->a(J)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v17

    move/from16 v10, v18

    goto :goto_4

    :cond_4
    move/from16 v17, v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

    array-length v10, v1

    sub-int/2addr v10, v8

    if-ltz v10, :cond_9

    move v14, v15

    const/16 v19, 0x7

    :goto_5
    aget-wide v7, v1, v14

    not-long v11, v7

    shl-long v11, v11, v19

    and-long/2addr v11, v7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_8

    sub-int v11, v14, v10

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v15

    :goto_6
    if-ge v12, v11, :cond_7

    const-wide/16 v21, 0xff

    and-long v21, v7, v21

    const-wide/16 v23, 0x80

    cmp-long v21, v21, v23

    if-gez v21, :cond_5

    shl-int/lit8 v21, v14, 0x3

    add-int v21, v21, v12

    move-wide/from16 v22, v7

    aget-wide v7, v9, v21

    invoke-virtual {v6, v7, v8}, Lqed;->c(J)Z

    move-result v21

    if-nez v21, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    move-wide/from16 v22, v7

    :cond_6
    :goto_7
    shr-long v7, v22, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_7
    move/from16 v12, v16

    if-ne v11, v12, :cond_a

    :cond_8
    if-eq v14, v10, :cond_a

    add-int/lit8 v14, v14, 0x1

    const/16 v16, 0x8

    goto :goto_5

    :cond_9
    const/16 v19, 0x7

    :cond_a
    move-object v1, v2

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Lx80;->B:Lmdf;

    const-string v1, "add: all ids already present, skip extra loads"

    invoke-virtual {v0, v1}, Lmdf;->g(Ljava/lang/String;)V

    return-object v4

    :cond_b
    iget-object v2, v0, Lx80;->C:Loj0;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v13, Ls70;->d:Ljava/util/List;

    const/4 v7, 0x1

    iput v7, v13, Ls70;->o:I

    invoke-virtual {v2, v6, v13}, Loj0;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_f

    :goto_9
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v0, v0, Lx80;->B:Lmdf;

    iget-object v0, v0, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "add: no new chats resolved locally for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_c
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfk9;

    invoke-interface {v7}, Lfk9;->h()J

    move-result-wide v7

    :cond_d
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfk9;

    invoke-interface {v9}, Lfk9;->h()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_d

    move-wide v7, v9

    goto :goto_a

    :cond_e
    iget-object v6, v0, Lx80;->M:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lml4;

    iget-object v6, v6, Lml4;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    iput-object v6, v13, Ls70;->d:Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Ls70;->e:Ljava/util/List;

    iput-wide v7, v13, Ls70;->h:J

    const/4 v1, 0x2

    iput v1, v13, Ls70;->o:I

    invoke-virtual {v0, v13}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_f

    move-object v1, v2

    move-wide v8, v7

    :goto_b
    iput-object v6, v13, Ls70;->d:Ljava/util/List;

    iput-object v6, v13, Ls70;->e:Ljava/util/List;

    iput-object v0, v13, Ls70;->f:Lx80;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v13, Ls70;->g:Ljava/util/List;

    iput-wide v8, v13, Ls70;->h:J

    iput-wide v8, v13, Ls70;->i:J

    const/4 v2, 0x3

    iput v2, v13, Ls70;->o:I

    invoke-virtual {v0, v13}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_f

    move-object v3, v0

    move-wide v6, v8

    :goto_c
    check-cast v2, Lbk9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v13, Ls70;->d:Ljava/util/List;

    iput-object v2, v13, Ls70;->e:Ljava/util/List;

    iput-object v3, v13, Ls70;->f:Lx80;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v13, Ls70;->g:Ljava/util/List;

    iput-wide v8, v13, Ls70;->h:J

    iput-wide v6, v13, Ls70;->i:J

    const/4 v2, 0x1

    iput-boolean v2, v13, Ls70;->k:Z

    const/4 v2, 0x4

    iput v2, v13, Ls70;->o:I

    invoke-virtual {v0, v13}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_f

    move-wide v10, v6

    move-object v7, v1

    const/4 v1, 0x1

    goto/16 :goto_2

    :goto_d
    check-cast v2, Lbk9;

    invoke-interface {v2}, Lbk9;->b()Z

    move-result v2

    const/4 v3, 0x0

    iput-object v3, v13, Ls70;->d:Ljava/util/List;

    iput-object v3, v13, Ls70;->e:Ljava/util/List;

    iput-object v3, v13, Ls70;->f:Lx80;

    iput-object v3, v13, Ls70;->g:Ljava/util/List;

    iput-wide v8, v13, Ls70;->h:J

    const/4 v3, 0x5

    iput v3, v13, Ls70;->o:I

    const/4 v12, 0x0

    const/16 v14, 0x20

    move-wide/from16 v25, v10

    move v10, v1

    move v11, v2

    move-wide v1, v8

    move-wide/from16 v8, v25

    invoke-static/range {v6 .. v14}, Lqb0;->l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_10

    :cond_f
    move-object v4, v5

    goto/16 :goto_15

    :cond_10
    move-wide v5, v1

    :goto_e
    invoke-virtual {v0, v5, v6}, Lqb0;->L(J)V

    iget-object v1, v0, Lqb0;->t:Loh1;

    new-instance v2, Laa0;

    invoke-direct {v2, v5, v6, v15}, Laa0;-><init>(JZ)V

    invoke-virtual {v0, v1, v2}, Lqb0;->G(Lli3;Lda0;)V

    return-object v4

    :cond_11
    invoke-virtual {v0}, Lx80;->g()J

    move-result-wide v9

    iget-object v6, v0, Lqb0;->q:Ll3;

    invoke-virtual {v6}, Ll3;->e()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lek9;

    cmp-long v11, v7, v9

    const-string v14, " lower firstAnchorSortTime:"

    const-wide v16, 0x7fffffffffffffffL

    if-gez v11, :cond_13

    cmp-long v11, v9, v16

    if-eqz v11, :cond_13

    if-eqz v6, :cond_13

    iget-object v0, v0, Lx80;->B:Lmdf;

    iget-object v0, v0, Lmdf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "add: ignore this chats because newestTime:"

    invoke-static {v7, v8, v2, v14}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v4

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_18

    cmp-long v11, v9, v16

    if-eqz v11, :cond_18

    if-eqz v6, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lfk9;

    invoke-interface/range {v16 .. v16}, Lfk9;->h()J

    move-result-wide v17

    cmp-long v17, v17, v9

    if-lez v17, :cond_14

    move/from16 v17, v12

    goto :goto_10

    :cond_14
    move/from16 v17, v15

    :goto_10
    if-nez v17, :cond_16

    iget-object v11, v0, Lx80;->B:Lmdf;

    iget-object v11, v11, Lmdf;->b:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_15

    invoke-virtual {v12, v3}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_15

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-interface/range {v16 .. v16}, Lfk9;->getId()J

    move-result-wide v4

    move/from16 v21, v6

    move-wide/from16 v22, v7

    invoke-interface/range {v16 .. v16}, Lfk9;->h()J

    move-result-wide v6

    const-string v8, "add: ignore chat (id="

    const-string v15, ") because time:"

    invoke-static {v4, v5, v8, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v10, v14, v4}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v12, v3, v11, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_15
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v21, v6

    move-wide/from16 v22, v7

    :goto_11
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move/from16 v6, v21

    move-wide/from16 v7, v22

    :goto_12
    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_f

    :cond_16
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v21, v6

    move-wide/from16 v22, v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, v0, Lx80;->B:Lmdf;

    const-string v1, "add: ignore, this case can\'t reach"

    invoke-virtual {v0, v1}, Lmdf;->g(Ljava/lang/String;)V

    return-object v17

    :cond_18
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v21, v6

    move-wide/from16 v22, v7

    :cond_19
    const/4 v5, 0x0

    iput-object v5, v13, Ls70;->d:Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Ls70;->e:Ljava/util/List;

    move-wide/from16 v7, v22

    iput-wide v7, v13, Ls70;->h:J

    iput-wide v9, v13, Ls70;->i:J

    move/from16 v1, v21

    iput v1, v13, Ls70;->l:I

    const/4 v3, 0x6

    iput v3, v13, Ls70;->o:I

    invoke-virtual {v0, v13}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v18

    if-eq v3, v4, :cond_1a

    move-object v3, v2

    move-wide v6, v7

    move-wide v14, v9

    const/4 v5, 0x0

    :goto_13
    iput-object v5, v13, Ls70;->d:Ljava/util/List;

    iput-object v5, v13, Ls70;->e:Ljava/util/List;

    iput-object v0, v13, Ls70;->f:Lx80;

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    iput-object v2, v13, Ls70;->g:Ljava/util/List;

    iput-wide v6, v13, Ls70;->h:J

    iput-wide v14, v13, Ls70;->i:J

    iput v1, v13, Ls70;->l:I

    iput-wide v6, v13, Ls70;->j:J

    move/from16 v2, v19

    iput v2, v13, Ls70;->o:I

    invoke-virtual {v0, v13}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_1a

    move-wide v8, v6

    move-object v7, v3

    move-wide v5, v8

    move-object v3, v0

    :goto_14
    check-cast v2, Lbk9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v13, Ls70;->d:Ljava/util/List;

    iput-object v2, v13, Ls70;->e:Ljava/util/List;

    iput-object v2, v13, Ls70;->f:Lx80;

    iput-object v2, v13, Ls70;->g:Ljava/util/List;

    iput-wide v5, v13, Ls70;->h:J

    iput-wide v14, v13, Ls70;->i:J

    iput v1, v13, Ls70;->l:I

    const/16 v12, 0x8

    iput v12, v13, Ls70;->o:I

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v14, 0x20

    move-wide v1, v5

    move-object v6, v3

    const/4 v3, 0x1

    invoke-static/range {v6 .. v14}, Lqb0;->l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1b

    :cond_1a
    :goto_15
    return-object v4

    :cond_1b
    move-wide v5, v1

    :goto_16
    iget-object v1, v0, Lqb0;->t:Loh1;

    new-instance v2, Laa0;

    invoke-direct {v2, v5, v6, v3}, Laa0;-><init>(JZ)V

    invoke-virtual {v0, v1, v2}, Lqb0;->G(Lli3;Lda0;)V

    return-object v17

    :cond_1c
    invoke-static {}, Lre9;->c()V

    const/16 v20, 0x0

    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Lqed;Lped;Lhy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lt70;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt70;

    iget v4, v3, Lt70;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt70;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt70;

    invoke-direct {v3, v0, v2}, Lt70;-><init>(Lx80;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lt70;->e:Ljava/lang/Object;

    iget v4, v3, Lt70;->g:I

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lt70;->d:Lqed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v9

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqed;->h()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Lqed;

    invoke-direct {v2}, Lqed;-><init>()V

    new-instance v4, Lqed;

    invoke-direct {v4}, Lqed;-><init>()V

    iget-object v10, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

    array-length v11, v1

    sub-int/2addr v11, v6

    if-ltz v11, :cond_9

    const/4 v13, 0x0

    :goto_1
    aget-wide v14, v1, v13

    move-object/from16 v16, v9

    not-long v8, v14

    const/16 v17, 0x7

    shl-long v8, v8, v17

    and-long/2addr v8, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v17

    cmp-long v8, v8, v17

    if-eqz v8, :cond_8

    sub-int v8, v13, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_7

    const-wide/16 v17, 0xff

    and-long v17, v14, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_5

    shl-int/lit8 v17, v13, 0x3

    add-int v17, v17, v12

    aget-wide v6, v10, v17

    move/from16 v17, v9

    move-object/from16 v9, p2

    invoke-virtual {v9, v6, v7}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Lr54;

    if-nez v1, :cond_4

    invoke-virtual {v2, v6, v7}, Lqed;->a(J)Z

    goto :goto_3

    :cond_4
    move-object/from16 v20, v10

    iget-wide v9, v1, Lr54;->p:J

    const-wide/16 v22, 0x0

    cmp-long v1, v9, v22

    if-nez v1, :cond_6

    invoke-virtual {v4, v6, v7}, Lqed;->a(J)Z

    goto :goto_4

    :cond_5
    move-object/from16 v21, v1

    move/from16 v17, v9

    :goto_3
    move-object/from16 v20, v10

    :cond_6
    :goto_4
    shr-long v14, v14, v17

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v17

    move-object/from16 v10, v20

    move-object/from16 v1, v21

    goto :goto_2

    :cond_7
    move-object/from16 v21, v1

    move v1, v9

    move-object/from16 v20, v10

    if-ne v8, v1, :cond_a

    goto :goto_5

    :cond_8
    move-object/from16 v21, v1

    move-object/from16 v20, v10

    :goto_5
    if-eq v13, v11, :cond_a

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v16

    move-object/from16 v10, v20

    move-object/from16 v1, v21

    goto :goto_1

    :cond_9
    move-object/from16 v16, v9

    :cond_a
    invoke-virtual {v4}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v2, v3, Lt70;->d:Lqed;

    const/4 v1, 0x1

    iput v1, v3, Lt70;->g:I

    invoke-virtual {v0, v4, v3}, Lx80;->Z(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v16

    if-eq v1, v4, :cond_c

    move-object v1, v2

    :goto_6
    move-object v2, v1

    goto :goto_7

    :cond_b
    move-object/from16 v4, v16

    :goto_7
    invoke-virtual {v2}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    iput-object v1, v3, Lt70;->d:Lqed;

    const/4 v1, 0x2

    iput v1, v3, Lt70;->g:I

    invoke-virtual {v0, v2, v3}, Lx80;->P(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :cond_c
    return-object v4

    :cond_d
    return-object v5
.end method

.method public final R(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ly70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly70;

    iget v1, v0, Ly70;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly70;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly70;

    invoke-direct {v0, p0, p2}, Ly70;-><init>(Lx80;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ly70;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ly70;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lx80;->B:Lmdf;

    iget-object p2, p2, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x1f

    invoke-static {p1, v7}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "delete: ids - "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p2, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lqb0;->q:Ll3;

    new-instance v2, Lfbm;

    invoke-direct {v2, p0, p1, v5, v3}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v4, v0, Ly70;->f:I

    invoke-virtual {p2, v2, v0}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    iput v3, v0, Ly70;->f:I

    invoke-virtual {p0, v0}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final S(Ljava/util/List;)V
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lx80;->L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lx80;->B:Lmdf;

    iget-object v8, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v6, Lb6;

    const/16 v3, 0xf

    invoke-direct {v6, v3}, Lb6;-><init>(B)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "emitHistory \n            |favourites chats: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n            |"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0, v8, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lek9;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lr54;

    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lml4;

    invoke-direct {v4, v2, v3}, Lml4;-><init>(Ljava/util/List;Z)V

    invoke-static {v1, p1}, Lr1i;->I(Lmdf;Ljava/util/List;)V

    iget-object p1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lml4;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "emitHistory \n            |chats:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \n            |hasMore:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", \n            |"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lx80;->M:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v10, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final T(Lgl4;Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v2, La80;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, La80;

    iget v6, v5, La80;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, La80;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, La80;

    invoke-direct {v5, v0, v2}, La80;-><init>(Lx80;Lhy5;)V

    :goto_0
    iget-object v2, v5, La80;->j:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, La80;->l:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, La80;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, La80;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v5, La80;->i:Lqed;

    iget-object v7, v5, La80;->h:Lped;

    iget-object v9, v5, La80;->f:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, La80;->d:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v13

    goto/16 :goto_8

    :cond_3
    iget-object v1, v5, La80;->i:Lqed;

    iget-object v7, v5, La80;->h:Lped;

    iget-object v10, v5, La80;->g:Lqed;

    iget-object v11, v5, La80;->f:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, La80;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v5, La80;->e:Ljava/util/Set;

    iget-object v7, v5, La80;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lx80;->B:Lmdf;

    new-instance v7, Ld6;

    invoke-direct {v7, v1, v0, v9}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lmdf;->d(Le09;)V

    iget-object v2, v0, Lx80;->M:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml4;

    iget-object v7, v2, Lml4;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Lx80;->B:Lmdf;

    iget-object v1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lqb0;->q:Ll3;

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "chatsUpdate, loadedChats.isEmpty(); history:"

    invoke-static {v5, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lqb0;->f()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lqb0;->f()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_7

    iget-object v1, v0, Lqb0;->t:Loh1;

    new-instance v2, Laa0;

    invoke-virtual {v0}, Lqb0;->f()J

    move-result-wide v4

    invoke-direct {v2, v4, v5, v11}, Laa0;-><init>(JZ)V

    invoke-virtual {v0, v1, v2}, Lqb0;->G(Lli3;Lda0;)V

    return-object v3

    :cond_7
    invoke-virtual {v0, v4, v5}, Lqb0;->o(J)V

    return-object v3

    :cond_8
    iget-object v1, v1, Lgl4;->a:Ljava/util/Set;

    iget-object v2, v0, Lx80;->C:Loj0;

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, La80;->d:Ljava/util/List;

    iput-object v1, v5, La80;->e:Ljava/util/Set;

    iput v12, v5, La80;->l:I

    invoke-virtual {v2, v1, v5}, Loj0;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_f

    :goto_1
    check-cast v2, Ljava/util/List;

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    new-instance v12, Lqed;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v12, v14}, Lqed;-><init>(I)V

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v11

    :goto_2
    if-ge v15, v14, :cond_a

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lfk9;

    instance-of v8, v11, Lr54;

    if-eqz v8, :cond_9

    check-cast v11, Lr54;

    iget-wide v9, v11, Lr54;->p:J

    const-wide/16 v17, 0x0

    cmp-long v9, v9, v17

    if-nez v9, :cond_9

    iget-wide v9, v11, Lr54;->a:J

    invoke-virtual {v12, v9, v10}, Lqed;->a(J)Z

    :cond_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_a
    move-object v10, v12

    goto :goto_3

    :cond_b
    sget-object v9, Lkdb;->a:Lqed;

    move-object v10, v9

    :goto_3
    new-instance v9, Lped;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v9, v11}, Lped;-><init>(I)V

    new-instance v11, Lqed;

    invoke-direct {v11}, Lqed;-><init>()V

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_d

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr54;

    move/from16 v17, v14

    iget-wide v13, v15, Lr54;->a:J

    invoke-virtual {v9, v13, v14, v15}, Lped;->l(JLjava/lang/Object;)V

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v10, v13, v14}, Lqed;->c(J)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-virtual {v11, v13, v14}, Lqed;->a(J)Z

    :cond_c
    add-int/lit8 v14, v17, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v11}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, v5, La80;->d:Ljava/util/List;

    iput-object v1, v5, La80;->e:Ljava/util/Set;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, La80;->f:Ljava/util/List;

    iput-object v10, v5, La80;->g:Lqed;

    iput-object v9, v5, La80;->h:Lped;

    iput-object v11, v5, La80;->i:Lqed;

    const/4 v1, 0x2

    iput v1, v5, La80;->l:I

    invoke-virtual {v0, v11, v5}, Lx80;->R(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_f

    move-object v7, v9

    move-object v1, v11

    move-object v11, v2

    :goto_5
    move-object v9, v11

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    move-object v7, v9

    move-object v1, v11

    move-object v9, v2

    goto :goto_6

    :goto_7
    iput-object v2, v5, La80;->d:Ljava/util/List;

    iput-object v2, v5, La80;->e:Ljava/util/Set;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, La80;->f:Ljava/util/List;

    iput-object v2, v5, La80;->g:Lqed;

    iput-object v7, v5, La80;->h:Lped;

    iput-object v1, v5, La80;->i:Lqed;

    const/4 v8, 0x3

    iput v8, v5, La80;->l:I

    invoke-virtual {v0, v10, v7, v5}, Lx80;->Q(Lqed;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_f

    :goto_8
    iput-object v2, v5, La80;->d:Ljava/util/List;

    iput-object v2, v5, La80;->e:Ljava/util/Set;

    iput-object v2, v5, La80;->f:Ljava/util/List;

    iput-object v2, v5, La80;->g:Lqed;

    iput-object v2, v5, La80;->h:Lped;

    iput-object v2, v5, La80;->i:Lqed;

    const/4 v2, 0x4

    iput v2, v5, La80;->l:I

    invoke-virtual {v0, v1, v9, v7, v5}, Lx80;->a0(Lqed;Ljava/util/List;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    :cond_f
    return-object v6

    :cond_10
    :goto_9
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lx80;->B:Lmdf;

    iget-object v2, v2, Lmdf;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v0, v0, Lqb0;->q:Ll3;

    invoke-virtual {v0}, Ll3;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "chatsUpdate finish; updatedFavouritesChatsCount: "

    const-string v7, ", history:"

    invoke-static {v1, v0, v6, v7}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v3
.end method

.method public final U(Liq5;Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Lb80;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lb80;

    iget v2, v1, Lb80;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb80;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb80;

    invoke-direct {v1, p0, p2}, Lb80;-><init>(Lx80;Lhy5;)V

    :goto_0
    iget-object p2, v1, Lb80;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lb80;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lx80;->B:Lmdf;

    iget-object p2, p2, Lmdf;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Liq5;->a:Lqed;

    const/16 v7, 0x1f

    invoke-static {v6, v7}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "handleContactsUpdateEvent "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lx80;->M:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lml4;

    iget-object p2, p2, Lml4;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    iget-object v3, p0, Lx80;->D:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    iget-object v6, p0, Lx80;->E:Lv36;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v1, Ljy5;->b:Ls36;

    :cond_4
    invoke-static {v3}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p2, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lt3n;

    invoke-direct {v8, v7, v4, p0, p1}, Lt3n;-><init>(Ljava/lang/Object;Lhy5;Lx80;Liq5;)V

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-static {v3, v4, v9, v8, v7}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput v5, v1, Lb80;->f:I

    invoke-static {v6, v1}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    iget-object p0, p0, Lx80;->B:Lmdf;

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "handleContactsUpdateEvent finish"

    invoke-virtual {p1, v0, p0, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final V(Lil4;Lhy5;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_2

    instance-of v0, p1, Lgl4;

    sget-object v1, Lf46;->a:Lf46;

    if-eqz v0, :cond_0

    check-cast p1, Lgl4;

    invoke-virtual {p0, p1, p2}, Lx80;->T(Lgl4;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    return-object p0

    :cond_0
    instance-of p1, p1, Lhl4;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lx80;->W(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lc80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc80;

    iget v1, v0, Lc80;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc80;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lc80;

    invoke-direct {v0, p0, p1}, Lc80;-><init>(Lx80;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lc80;->d:Ljava/lang/Object;

    iget v0, v6, Lc80;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx80;->B:Lmdf;

    const-string v0, "invalidate"

    invoke-virtual {p1, v0}, Lmdf;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lx80;->L:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ltn7;->a:Ltn7;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ld80;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v1, v0}, Ld80;-><init>(ILhy5;B)V

    iput v2, v6, Lc80;->f:I

    iget-object v0, p0, Lqb0;->q:Ll3;

    invoke-virtual {v0, p1, v6}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_4

    :goto_2
    iput v3, v6, Lc80;->f:I

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lqb0;->q(Lqb0;JZZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final X(Lhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lf80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf80;

    iget v1, v0, Lf80;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf80;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf80;

    invoke-direct {v0, p0, p1}, Lf80;-><init>(Lx80;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lf80;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lf80;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx80;->I:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb68;

    iput v4, v0, Lf80;->f:I

    invoke-virtual {p1, v0}, Lb68;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lx80;->B:Lmdf;

    iget-object v0, v0, Lmdf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lb6;

    const/16 v4, 0xe

    invoke-direct {v9, v4}, Lb6;-><init>(B)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "favourites: load new chats: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lx80;->L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lq70;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final Y(Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Li80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li80;

    iget v1, v0, Li80;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li80;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Li80;

    invoke-direct {v0, p0, p1}, Li80;-><init>(Lx80;Lhy5;)V

    :goto_0
    iget-object p1, v0, Li80;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Li80;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v4, v0, Li80;->f:I

    invoke-virtual {p0, v0}, Lx80;->X(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lx80;->L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lx80;->M:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lml4;

    iget-object p1, p1, Lml4;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr54;

    iget-wide v4, v2, Lr54;->p:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lml4;

    iget-object v1, p0, Lx80;->M:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml4;

    iget-boolean v1, v1, Lml4;->b:Z

    invoke-direct {p1, v0, v1}, Lml4;-><init>(Ljava/util/List;Z)V

    iget-object v1, p0, Lx80;->B:Lmdf;

    iget-object v1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "forceEmitHistory \n            |chats:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n            |"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lx80;->M:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final Z(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lu80;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lu80;

    iget v2, v1, Lu80;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu80;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu80;

    invoke-direct {v1, p0, p2}, Lu80;-><init>(Lx80;Lhy5;)V

    :goto_0
    iget-object p2, v1, Lu80;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lu80;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, Lu80;->e:Lped;

    iget-object v3, v1, Lu80;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lx80;->B:Lmdf;

    iget-object p2, p2, Lmdf;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x1f

    invoke-static {p1, v9}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "update: ids - "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, p2, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lqb0;->q:Ll3;

    invoke-virtual {p2}, Ll3;->e()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v8, p2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_7

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfk9;

    invoke-interface {v10}, Lfk9;->getId()J

    move-result-wide v10

    invoke-virtual {p1, v10, v11}, Lqed;->c(J)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    sget-object p1, Lhn7;->a:Lhn7;

    move-object v3, p1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lx80;->B:Lmdf;

    const-string p1, "update: loaded chats does not intersects with updated ids"

    invoke-virtual {p0, p1}, Lmdf;->g(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance p1, Lped;

    invoke-direct {p1}, Lped;-><init>()V

    iget-object p2, p0, Lx80;->C:Loj0;

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    iput-object v3, v1, Lu80;->d:Ljava/lang/Object;

    iput-object p1, v1, Lu80;->e:Lped;

    iput v6, v1, Lu80;->h:I

    invoke-virtual {p2, v8, v1}, Loj0;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_b

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfk9;

    invoke-interface {v6}, Lfk9;->getId()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9, v6}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lped;->g()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lx80;->B:Lmdf;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "update: not found chats "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in repository"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmdf;->g(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object p2, p0, Lqb0;->q:Ll3;

    new-instance v3, Lv80;

    invoke-direct {v3, p0, p1, v7, v4}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v1, Lu80;->d:Ljava/lang/Object;

    iput-object v7, v1, Lu80;->e:Lped;

    iput v5, v1, Lu80;->h:I

    invoke-virtual {p2, v3, v1}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :cond_b
    return-object v2

    :cond_c
    return-object v0
.end method

.method public final a0(Lqed;Ljava/util/List;Lped;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lw80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw80;

    iget v3, v2, Lw80;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw80;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw80;

    invoke-direct {v2, v0, v1}, Lw80;-><init>(Lx80;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lw80;->g:Ljava/lang/Object;

    iget v3, v2, Lw80;->i:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Lw80;->f:Lumh;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v2, Lw80;->f:Lumh;

    iget-object v5, v2, Lw80;->e:Lqed;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v8

    goto/16 :goto_5

    :cond_3
    iget-object v3, v2, Lw80;->f:Lumh;

    iget-object v6, v2, Lw80;->e:Lqed;

    iget-object v9, v2, Lw80;->d:Lqed;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v8

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v9, Lqed;

    invoke-direct {v9}, Lqed;-><init>()V

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    new-instance v3, Lumh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lqed;->i()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v0, Lx80;->L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr54;

    iget-wide v13, v11, Lr54;->a:J

    move-object/from16 v11, p1

    invoke-virtual {v11, v13, v14}, Lqed;->c(J)Z

    move-result v13

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, Lz25;->i0()V

    throw v7

    :cond_7
    iput v12, v3, Lumh;->a:I

    :cond_8
    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfk9;

    invoke-interface {v11}, Lfk9;->getId()J

    move-result-wide v12

    move-object/from16 v14, p3

    invoke-virtual {v14, v12, v13}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr54;

    const-wide/16 v15, 0x0

    if-nez v12, :cond_a

    instance-of v13, v11, Lr54;

    if-eqz v13, :cond_a

    move-object v13, v11

    check-cast v13, Lr54;

    iget-wide v4, v13, Lr54;->p:J

    cmp-long v4, v4, v15

    if-lez v4, :cond_a

    iget v4, v3, Lumh;->a:I

    add-int/2addr v4, v6

    iput v4, v3, Lumh;->a:I

    :cond_9
    move-object/from16 v17, v8

    goto :goto_2

    :cond_a
    if-eqz v12, :cond_9

    iget-wide v4, v12, Lr54;->a:J

    instance-of v13, v11, Lr54;

    if-eqz v13, :cond_9

    iget-wide v12, v12, Lr54;->p:J

    check-cast v11, Lr54;

    move-object/from16 v17, v8

    iget-wide v7, v11, Lr54;->p:J

    cmp-long v11, v12, v7

    if-eqz v11, :cond_d

    cmp-long v11, v12, v15

    if-lez v11, :cond_b

    cmp-long v12, v7, v15

    if-lez v12, :cond_b

    iget v4, v3, Lumh;->a:I

    add-int/2addr v4, v6

    iput v4, v3, Lumh;->a:I

    goto :goto_2

    :cond_b
    cmp-long v7, v7, v15

    if-lez v7, :cond_c

    iget v7, v3, Lumh;->a:I

    add-int/2addr v7, v6

    iput v7, v3, Lumh;->a:I

    invoke-virtual {v9, v4, v5}, Lqed;->a(J)Z

    goto :goto_2

    :cond_c
    if-lez v11, :cond_d

    iget v7, v3, Lumh;->a:I

    add-int/2addr v7, v6

    iput v7, v3, Lumh;->a:I

    invoke-virtual {v1, v4, v5}, Lqed;->a(J)Z

    :cond_d
    :goto_2
    move-object/from16 v8, v17

    goto :goto_1

    :cond_e
    move-object/from16 v17, v8

    iget v4, v3, Lumh;->a:I

    if-lez v4, :cond_f

    iput-object v9, v2, Lw80;->d:Lqed;

    iput-object v1, v2, Lw80;->e:Lqed;

    iput-object v3, v2, Lw80;->f:Lumh;

    iput v6, v2, Lw80;->i:I

    invoke-virtual {v0, v2}, Lx80;->Y(Lhy5;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v17

    if-eq v4, v5, :cond_11

    move-object v6, v1

    :goto_3
    move-object v1, v6

    goto :goto_4

    :cond_f
    move-object/from16 v5, v17

    :goto_4
    invoke-virtual {v9}, Lqed;->i()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    iput-object v4, v2, Lw80;->d:Lqed;

    iput-object v1, v2, Lw80;->e:Lqed;

    iput-object v3, v2, Lw80;->f:Lumh;

    const/4 v4, 0x2

    iput v4, v2, Lw80;->i:I

    invoke-virtual {v0, v9, v2}, Lx80;->R(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_11

    :cond_10
    :goto_5
    invoke-virtual {v1}, Lqed;->i()Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    iput-object v4, v2, Lw80;->d:Lqed;

    iput-object v4, v2, Lw80;->e:Lqed;

    iput-object v3, v2, Lw80;->f:Lumh;

    const/4 v4, 0x3

    iput v4, v2, Lw80;->i:I

    invoke-virtual {v0, v1, v2}, Lx80;->P(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    :cond_11
    return-object v5

    :cond_12
    move-object v0, v3

    :goto_6
    move-object v3, v0

    :cond_13
    iget v0, v3, Lumh;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final g()J
    .locals 3

    iget-object p0, p0, Lx80;->M:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml4;

    iget-object p0, p0, Lml4;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lv93;

    const/16 v1, 0x17

    invoke-direct {p0, v1}, Lv93;-><init>(B)V

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr54;

    iget-wide v1, p0, Lr54;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr54;

    iget-wide v1, v1, Lr54;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lx80;->P:J

    return-wide v0
.end method

.method public final i()Lew4;
    .locals 0

    iget-object p0, p0, Lx80;->Q:Lew4;

    return-object p0
.end method

.method public final n(Lfk9;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p(JZZZLhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p6, Le80;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Le80;

    iget v1, v0, Le80;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le80;->j:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le80;

    invoke-direct {v0, p0, p6}, Le80;-><init>(Lx80;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Le80;->h:Ljava/lang/Object;

    iget v1, p6, Le80;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p5, p6, Le80;->g:Z

    iget-boolean p4, p6, Le80;->f:Z

    iget-boolean p3, p6, Le80;->e:Z

    iget-wide p1, p6, Le80;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lx80;->L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide p1, p6, Le80;->d:J

    iput-boolean p3, p6, Le80;->e:Z

    iput-boolean p4, p6, Le80;->f:Z

    iput-boolean p5, p6, Le80;->g:Z

    iput v3, p6, Le80;->j:I

    invoke-virtual {p0, p6}, Lx80;->X(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    :cond_4
    :goto_2
    iput-wide p1, p6, Le80;->d:J

    iput-boolean p3, p6, Le80;->e:Z

    iput-boolean p4, p6, Le80;->f:Z

    iput-boolean p5, p6, Le80;->g:Z

    iput v2, p6, Le80;->j:I

    invoke-static/range {p0 .. p6}, Lqb0;->r(Lqb0;JZZZLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final y(JLhy5;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lx80;->B:Lmdf;

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "process loadEmptyChunksData, "

    invoke-static {p1, p2, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, v0, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lx80;->M:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml4;

    iget-object v1, v0, Lml4;->a:Ljava/util/List;

    iget-boolean v2, v0, Lml4;->b:Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lqb0;->o(J)V

    return-void

    :cond_0
    iget-object v0, v0, Lml4;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-super {p0}, Lqb0;->z()V

    :cond_1
    return-void
.end method
