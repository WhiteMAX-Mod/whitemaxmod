.class public final Lwm9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:J

.field public static final h:J

.field public static final synthetic i:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le46;

.field public final c:Ltf9;

.field public final d:Lhl6;

.field public e:Ljava/lang/Boolean;

.field public f:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0xb

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lwm9;->g:J

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lwm9;->h:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le46;Ltf9;Lhl6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm9;->a:Ljava/lang/String;

    iput-object p2, p0, Lwm9;->b:Le46;

    iput-object p3, p0, Lwm9;->c:Ltf9;

    iput-object p4, p0, Lwm9;->d:Lhl6;

    return-void
.end method


# virtual methods
.method public final a(Le46;Ljy5;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    sget-object v7, Lk8b;->f:Lk8b;

    sget-object v8, Lk8b;->d:Lk8b;

    sget-object v9, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lvm9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvm9;

    iget v2, v1, Lvm9;->j:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvm9;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvm9;

    invoke-direct {v1, v4, v0}, Lvm9;-><init>(Lwm9;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lvm9;->h:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v2, v1, Lvm9;->j:I

    const-string v11, "CallEngineTag"

    const-string v12, "HoldStateSynchronizer"

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    const-string v6, "] sync(want="

    const-string v5, "["

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v14, :cond_2

    const/4 v14, 0x4

    if-ne v2, v14, :cond_1

    iget v2, v1, Lvm9;->e:I

    iget-object v14, v1, Lvm9;->d:Le46;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v1

    move v0, v2

    move-object/from16 p1, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object v1, v14

    move-object v9, v5

    move-object v8, v6

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v2, v1, Lvm9;->e:I

    iget-object v14, v1, Lvm9;->d:Le46;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object v15, v1

    move-object v9, v5

    move-object v8, v6

    goto/16 :goto_8

    :cond_3
    iget v2, v1, Lvm9;->e:I

    iget-object v14, v1, Lvm9;->d:Le46;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v0, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object v15, v1

    move-object v9, v5

    move-object v8, v6

    goto/16 :goto_7

    :cond_4
    iget-boolean v2, v1, Lvm9;->g:Z

    iget-boolean v14, v1, Lvm9;->f:Z

    iget v15, v1, Lvm9;->e:I

    iget-object v3, v1, Lvm9;->d:Le46;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v19, v15

    move-object v15, v1

    move v1, v14

    move-object v14, v3

    move/from16 v3, v19

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    const/16 v19, 0x0

    move-object v9, v5

    move-object v8, v6

    goto/16 :goto_5

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object v15, v1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v14}, Lr1i;->D(Le46;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v4, Lwm9;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, Lwm9;->d:Lhl6;

    invoke-virtual {v1}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object v3, v1

    check-cast v3, Ld26;

    invoke-virtual {v3}, Ld26;->p()Z

    move-result v3

    sget-object v13, Lr1i;->e:Lqee;

    if-ne v3, v2, :cond_d

    if-eqz v13, :cond_6

    invoke-virtual {v13, v8}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lwm9;->a:Ljava/lang/String;

    const-string v1, "): converged"

    invoke-static {v5, v0, v6, v2, v1}, Lip5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v8, v12, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v4, Lwm9;->d:Lhl6;

    if-nez v2, :cond_1d

    iget-object v1, v0, Lhl6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lhl6;->Z()Ltp6;

    move-result-object v2

    invoke-virtual {v2}, Ltp6;->a()V

    invoke-virtual {v0}, Lhl6;->j0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v2

    const/4 v3, 0x7

    iput v3, v2, Lh0i;->f:I

    invoke-virtual {v2}, Lh0i;->a()Lng2;

    move-result-object v12

    iget-object v2, v12, Lng2;->i:Lbwj;

    iget-object v13, v2, Lbwj;->f:Lawj;

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    :cond_7
    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_8
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-object v6, v4, Le96;->s:Lb18;

    sget-object v7, Lz08;->a:Lz08;

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-boolean v6, v4, Le96;->f:Z

    if-eqz v6, :cond_b

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    if-eqz v6, :cond_9

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Lhl6;->a:Ljava/lang/String;

    const-string v10, "] unhold confirmed, media is alive \u2014 restore active state"

    invoke-static {v5, v7, v10}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v11, v7, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v38, Ly08;->a:Ly08;

    const v39, 0x7ffff

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v39}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object/from16 v20, v4

    if-eqz v6, :cond_c

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Lhl6;->a:Ljava/lang/String;

    const-string v7, "] unhold confirmed, media is down \u2014 wait for media"

    invoke-static {v5, v4, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v11, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    move-object/from16 v20, v4

    :cond_c
    :goto_2
    move-object/from16 v4, v20

    :goto_3
    invoke-virtual {v2, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_b

    :cond_d
    if-eqz v13, :cond_e

    invoke-virtual {v13, v8}, Lqee;->c(Lk8b;)Z

    move-result v20

    if-eqz v20, :cond_e

    move-object/from16 p1, v1

    iget-object v1, v4, Lwm9;->a:Ljava/lang/String;

    const-string v4, "): sending request, actual="

    invoke-static {v5, v1, v6, v2, v4}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v13, v8, v12, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    move-object/from16 p1, v1

    :goto_4
    iput-object v14, v15, Lvm9;->d:Le46;

    iput v0, v15, Lvm9;->e:I

    iput-boolean v2, v15, Lvm9;->f:Z

    iput-boolean v3, v15, Lvm9;->g:Z

    const/4 v1, 0x1

    iput v1, v15, Lvm9;->j:I

    move v4, v3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-direct {v3, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 p2, v14

    sget-wide v13, Lwm9;->g:J

    move/from16 v20, v0

    new-instance v0, Lxx0;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x1

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    const/16 v19, 0x0

    move/from16 v21, v4

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v13, v14, v0, v15}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1b

    move-object/from16 v14, p2

    move v1, v2

    move/from16 v3, v20

    move/from16 v2, v21

    :goto_5
    check-cast v0, Ltm9;

    instance-of v5, v0, Lsm9;

    if-eqz v5, :cond_10

    iget-object v1, v4, Lwm9;->d:Lhl6;

    check-cast v0, Lsm9;

    iget-boolean v0, v0, Lsm9;->a:Z

    invoke-virtual {v1, v0}, Lhl6;->k0(Z)V

    :cond_f
    move-object v6, v8

    move-object v5, v9

    move/from16 v0, v19

    :goto_6
    move-object/from16 v8, v23

    move-object/from16 v9, v24

    goto/16 :goto_1

    :cond_10
    instance-of v5, v0, Lrm9;

    if-eqz v5, :cond_11

    move-object v5, v0

    check-cast v5, Lrm9;

    iget-object v5, v5, Lrm9;->a:Lone/video/calls/sdk/conversation/hold/HoldException;

    instance-of v5, v5, Lone/video/calls/sdk/conversation/hold/HoldException$SameStateRequested;

    if-nez v5, :cond_f

    :cond_11
    if-nez v0, :cond_13

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v4, Lwm9;->a:Ljava/lang/String;

    sget-wide v20, Lwm9;->g:J

    invoke-static/range {v20 .. v21}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v6

    const-string v13, "): no callback within "

    invoke-static {v9, v5, v8, v1, v13}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, ", retry"

    invoke-static {v5, v6, v13}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v12, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-wide v5, Lwm9;->h:J

    iput-object v14, v15, Lvm9;->d:Le46;

    iput v3, v15, Lvm9;->e:I

    iput-boolean v1, v15, Lvm9;->f:Z

    iput-boolean v2, v15, Lvm9;->g:Z

    const/4 v13, 0x2

    iput v13, v15, Lvm9;->j:I

    invoke-static {v5, v6, v15}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1b

    move v0, v3

    :goto_7
    move-object v6, v8

    move-object v5, v9

    goto :goto_6

    :cond_13
    instance-of v5, v0, Lrm9;

    if-eqz v5, :cond_16

    check-cast v0, Lrm9;

    iget-object v0, v0, Lrm9;->a:Lone/video/calls/sdk/conversation/hold/HoldException;

    instance-of v5, v0, Lone/video/calls/sdk/conversation/hold/HoldException$AlreadyProcessing;

    if-nez v5, :cond_14

    instance-of v0, v0, Lone/video/calls/sdk/conversation/hold/HoldException$TooManyRequests;

    if-eqz v0, :cond_16

    :cond_14
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v4, Lwm9;->a:Ljava/lang/String;

    const-string v6, "): sdk busy, retry"

    invoke-static {v9, v5, v8, v1, v6}, Lip5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v12, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-wide v5, Lwm9;->h:J

    iput-object v14, v15, Lvm9;->d:Le46;

    iput v3, v15, Lvm9;->e:I

    iput-boolean v1, v15, Lvm9;->f:Z

    iput-boolean v2, v15, Lvm9;->g:Z

    const/4 v0, 0x3

    iput v0, v15, Lvm9;->j:I

    invoke-static {v5, v6, v15}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_1b

    move v2, v3

    :goto_8
    move v0, v2

    goto :goto_7

    :cond_16
    add-int/lit8 v3, v3, 0x1

    const/16 v5, 0xa

    if-lt v3, v5, :cond_1a

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v4, Lwm9;->a:Ljava/lang/String;

    const-string v6, "): giving up after "

    invoke-static {v9, v5, v8, v1, v6}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " failures"

    invoke-static {v3, v6, v5}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v12, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    :goto_9
    iget-object v0, v4, Lwm9;->e:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v6, v4, Lwm9;->e:Ljava/lang/Boolean;

    :cond_18
    iget-object v0, v4, Lwm9;->d:Lhl6;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    const-string v4, "] hold sync gave up, actualIsHeld="

    const-string v5, ", hanging up"

    invoke-static {v9, v3, v4, v2, v5}, Lip5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v7, v11, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v1, v0, Lhl6;->f:Lnl6;

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v1, v1, Lnl6;->q:Lahj;

    new-instance v3, Lhm2;

    invoke-direct {v3, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object v1, Lwy4;->c:Lwy4;

    invoke-virtual {v0, v1}, Lhl6;->w(Lwy4;)V

    return-object v24

    :cond_1a
    move-object v5, v7

    sget-wide v6, Lwm9;->h:J

    sget-object v0, Lx8h;->a:Lw8h;

    move-object/from16 v20, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object/from16 p1, v5

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-virtual {v0, v13, v14, v4, v5}, Lw8h;->m(DD)D

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljb7;->x(JD)J

    move-result-wide v4

    move-object/from16 v0, v20

    iput-object v0, v15, Lvm9;->d:Le46;

    iput v3, v15, Lvm9;->e:I

    iput-boolean v1, v15, Lvm9;->f:Z

    iput-boolean v2, v15, Lvm9;->g:Z

    const/4 v14, 0x4

    iput v14, v15, Lvm9;->j:I

    invoke-static {v4, v5, v15}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1c

    :cond_1b
    return-object v10

    :cond_1c
    move-object v1, v0

    move v0, v3

    :goto_a
    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object v14, v1

    goto/16 :goto_7

    :cond_1d
    :goto_b
    move-object/from16 v24, v9

    return-object v24
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lwm9;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwm9;->f:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance v0, Lz38;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, v2}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lwm9;->b:Le46;

    iget-object v4, p0, Lwm9;->c:Ltf9;

    invoke-static {v3, v4, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lwm9;->f:Lhzj;

    :cond_1
    return-void
.end method
