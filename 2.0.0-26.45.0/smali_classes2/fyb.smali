.class public final Lfyb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ldyb;

.field public f:Lzo3;

.field public g:J

.field public h:J

.field public i:I

.field public j:B

.field public final synthetic k:Loyb;


# direct methods
.method public constructor <init>(Loyb;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lfyb;->k:Loyb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfyb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfyb;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lfyb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 0

    new-instance p2, Lfyb;

    iget-object p0, p0, Lfyb;->k:Loyb;

    invoke-direct {p2, p0, p1}, Lfyb;-><init>(Loyb;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    sget-object v9, Lk8b;->d:Lk8b;

    sget-object v10, Lw5m;->a:Lw5m;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v0, v7, Lfyb;->j:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, v7, Lfyb;->i:I

    iget-wide v1, v7, Lfyb;->h:J

    iget-wide v5, v7, Lfyb;->g:J

    iget-object v3, v7, Lfyb;->f:Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object v8, v11

    goto/16 :goto_9

    :cond_2
    iget v0, v7, Lfyb;->i:I

    iget-wide v1, v7, Lfyb;->h:J

    iget-wide v5, v7, Lfyb;->g:J

    iget-object v3, v7, Lfyb;->f:Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v0

    move-object v15, v4

    const-wide/16 v16, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3
    iget v0, v7, Lfyb;->i:I

    iget-wide v2, v7, Lfyb;->h:J

    iget-wide v5, v7, Lfyb;->g:J

    iget-object v8, v7, Lfyb;->f:Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v0

    move-wide v13, v2

    const-wide/16 v16, 0x0

    move-object/from16 v0, p1

    :cond_4
    move-wide v1, v5

    goto/16 :goto_4

    :cond_5
    iget-wide v5, v7, Lfyb;->g:J

    iget-object v0, v7, Lfyb;->e:Ldyb;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lfyb;->k:Loyb;

    iget-object v0, v0, Loyb;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyb;

    iget-wide v5, v0, Ldyb;->a:J

    iget-object v8, v7, Lfyb;->k:Loyb;

    iget-object v8, v8, Loyb;->n:Lcyb;

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_7

    iget-wide v12, v8, Lcyb;->b:J

    iget-object v8, v7, Lfyb;->k:Loyb;

    iget-object v8, v8, Loyb;->g:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht4;

    iput-object v0, v7, Lfyb;->e:Ldyb;

    iput-wide v5, v7, Lfyb;->g:J

    iput-wide v12, v7, Lfyb;->h:J

    iput-byte v3, v7, Lfyb;->j:B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v13, v7}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v11, :cond_c

    :goto_0
    check-cast v8, Lzo3;

    goto :goto_1

    :cond_7
    move-object v8, v4

    :goto_1
    cmp-long v12, v5, v16

    if-eqz v12, :cond_1b

    if-eqz v8, :cond_1b

    iget-object v12, v7, Lfyb;->k:Loyb;

    sget-object v13, Loyb;->z:[Ljqa;

    invoke-virtual {v12, v0}, Loyb;->c(Ldyb;)Llye;

    move-result-object v12

    iget-object v13, v12, Llye;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v12, v12, Llye;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    cmp-long v13, v19, v16

    iget-object v15, v7, Lfyb;->k:Loyb;

    if-nez v13, :cond_8

    iget-object v0, v15, Loyb;->b:Ljava/lang/String;

    const-string v1, "Can\'t play next because we can\'t find next item"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lfyb;->k:Loyb;

    invoke-virtual {v0}, Loyb;->a()V

    return-object v10

    :cond_8
    iget-boolean v13, v15, Loyb;->q:Z

    if-eqz v13, :cond_b

    if-lez v12, :cond_b

    iget-object v13, v0, Ldyb;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sub-int/2addr v13, v12

    add-int/2addr v13, v3

    if-gt v13, v14, :cond_b

    iget-object v13, v7, Lfyb;->k:Loyb;

    iget-object v15, v13, Loyb;->b:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v9}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_9

    iget-object v13, v13, Loyb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    const-string v1, "Load next for playlist, markers: "

    invoke-static {v1, v13}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v9, v15, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v7, Lfyb;->k:Loyb;

    iget-object v1, v1, Loyb;->n:Lcyb;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lcyb;->c:Z

    if-ne v1, v3, :cond_a

    iget-object v1, v7, Lfyb;->k:Loyb;

    iget-object v1, v1, Loyb;->p:Lic0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lqb0;->C()V

    goto :goto_2

    :cond_a
    iget-object v1, v7, Lfyb;->k:Loyb;

    iget-object v1, v1, Loyb;->p:Lic0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lqb0;->z()V

    :cond_b
    :goto_2
    iget-object v1, v7, Lfyb;->k:Loyb;

    iget-object v1, v1, Loyb;->o:Lu3k;

    :goto_3
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ldyb;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, Ldyb;->a(Ldyb;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ldyb;

    move-result-object v0

    move-wide/from16 v13, v19

    invoke-virtual {v1, v3, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lfyb;->k:Loyb;

    iget-object v0, v0, Loyb;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iput-object v4, v7, Lfyb;->e:Ldyb;

    iput-object v8, v7, Lfyb;->f:Lzo3;

    iput-wide v5, v7, Lfyb;->g:J

    iput-wide v13, v7, Lfyb;->h:J

    iput v12, v7, Lfyb;->i:I

    iput-byte v2, v7, Lfyb;->j:B

    invoke-virtual {v0, v13, v14, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto :goto_5

    :goto_4
    check-cast v0, Lpcc;

    if-eqz v0, :cond_e

    iget-object v3, v7, Lfyb;->k:Loyb;

    sget-object v5, Loyb;->z:[Ljqa;

    iget-object v3, v3, Loyb;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsae;

    iput-object v4, v7, Lfyb;->e:Ldyb;

    iput-object v8, v7, Lfyb;->f:Lzo3;

    iput-wide v1, v7, Lfyb;->g:J

    iput-wide v13, v7, Lfyb;->h:J

    iput v12, v7, Lfyb;->i:I

    const/4 v15, 0x3

    iput-byte v15, v7, Lfyb;->j:B

    move-wide v5, v1

    move-object v1, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-wide/from16 v18, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v15, v2

    move-object v2, v8

    const/16 v8, 0x7c

    invoke-static/range {v0 .. v8}, Lsae;->q(Lsae;Lpcc;Lzo3;Lsw;Lpug;Lled;Lled;Ljy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    :goto_5
    move-object v8, v11

    goto/16 :goto_d

    :cond_d
    move-object v3, v2

    move-wide v1, v13

    move-wide/from16 v5, v18

    :goto_6
    move-object v4, v0

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    move-wide v13, v1

    move-object v8, v3

    move-wide v0, v5

    goto :goto_7

    :cond_e
    move-wide/from16 v18, v1

    move-object v15, v4

    move-wide/from16 v0, v18

    :goto_7
    if-nez v4, :cond_11

    iget-object v0, v7, Lfyb;->k:Loyb;

    iget-object v0, v0, Loyb;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "Can\'t play next because next message doesn\'t exist, msgId:"

    const-string v3, ", skip this message"

    invoke-static {v13, v14, v2, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v7, Lfyb;->k:Loyb;

    iget-object v1, v0, Loyb;->o:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldyb;

    invoke-virtual {v0, v1}, Loyb;->c(Ldyb;)Llye;

    move-result-object v0

    iget-object v0, v0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-eqz v0, :cond_10

    iget-object v0, v7, Lfyb;->k:Loyb;

    invoke-virtual {v0}, Loyb;->e()V

    return-object v10

    :cond_10
    move-object/from16 v19, v10

    goto/16 :goto_e

    :cond_11
    iget-object v2, v4, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v2, v2, Lse0;->b:Lsf0;

    instance-of v3, v2, Lawm;

    const-string v5, "|aLocalId:"

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lawm;

    iget-object v2, v7, Lfyb;->k:Loyb;

    iget-object v2, v2, Loyb;->b:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v9}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_12

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    iget-wide v10, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v15, v3, Lawm;->b:Ljava/lang/String;

    move/from16 v21, v12

    const-string v12, "Play next video message, msgId:"

    invoke-static {v10, v11, v12, v5, v15}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    invoke-virtual {v6, v9, v2, v5, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_12
    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v21, v12

    :goto_8
    iget-object v6, v7, Lfyb;->k:Loyb;

    iget-object v10, v6, Loyb;->o:Lu3k;

    :cond_13
    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ldyb;

    iget-object v5, v6, Loyb;->o:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ldyb;

    iget-object v5, v3, Lawm;->b:Ljava/lang/String;

    const/16 v29, 0x3

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v24 .. v29}, Ldyb;->a(Ldyb;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ldyb;

    move-result-object v5

    invoke-virtual {v10, v2, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v7, Lfyb;->k:Loyb;

    iget-object v2, v2, Loyb;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lywm;

    iget-wide v5, v3, Lawm;->a:J

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->s:Lys6;

    move-wide v9, v5

    iget-object v5, v3, Lawm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lawm;->e()Li0n;

    move-result-object v6

    sget-object v3, Lz1n;->e:Lz1n;

    const/4 v15, 0x0

    iput-object v15, v7, Lfyb;->e:Ldyb;

    iput-object v8, v7, Lfyb;->f:Lzo3;

    iput-wide v0, v7, Lfyb;->g:J

    iput-wide v13, v7, Lfyb;->h:J

    move/from16 v12, v21

    iput v12, v7, Lfyb;->i:I

    const/4 v11, 0x4

    iput-byte v11, v7, Lfyb;->j:B

    move-wide v15, v0

    move-object v0, v2

    move-object v1, v8

    move-object v8, v7

    move-object v7, v3

    move-wide v2, v9

    invoke-virtual/range {v0 .. v8}, Lywm;->f(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v8

    move-object/from16 v8, v20

    if-eq v0, v8, :cond_18

    move-object v3, v1

    move v0, v12

    move-wide v1, v13

    move-wide v5, v15

    :goto_9
    move v12, v0

    move-wide v13, v1

    move-wide v0, v5

    goto/16 :goto_c

    :cond_14
    move-wide v15, v0

    move-object v1, v8

    move-object/from16 v19, v10

    move-object v8, v11

    instance-of v0, v2, Lzj0;

    if-eqz v0, :cond_17

    check-cast v2, Lzj0;

    iget-object v0, v7, Lfyb;->k:Loyb;

    iget-object v0, v0, Loyb;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-wide v10, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v6, v2, Lzj0;->f:Ljava/lang/String;

    move/from16 v21, v12

    const-string v12, "Play next audio message, msgId:"

    invoke-static {v10, v11, v12, v5, v6}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v9, v0, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    move/from16 v21, v12

    :goto_a
    iget-object v0, v7, Lfyb;->k:Loyb;

    iget-object v3, v0, Loyb;->o:Lu3k;

    :cond_16
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldyb;

    iget-object v6, v0, Loyb;->o:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ldyb;

    iget-object v6, v2, Lzj0;->f:Ljava/lang/String;

    const/16 v29, 0x3

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v6

    invoke-static/range {v24 .. v29}, Ldyb;->a(Ldyb;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ldyb;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v0, v7, Lfyb;->k:Loyb;

    iget-object v0, v0, Loyb;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lnk0;

    iget-wide v5, v1, Lzo3;->a:J

    iget-object v0, v4, Lone/me/messages/list/loader/MessageModel;->s:Lys6;

    iget-wide v3, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v9, v2, Lzj0;->f:Ljava/lang/String;

    iget-wide v10, v2, Lzj0;->d:J

    iget-object v12, v2, Lzj0;->e:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, Lzj0;->g:Ljava/lang/String;

    iget-object v2, v2, Lzj0;->h:Ljava/lang/String;

    sget-object v36, Lq77;->f:Lq77;

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-wide/from16 v27, v3

    move-wide/from16 v25, v5

    move-object/from16 v30, v9

    move-wide/from16 v31, v10

    move-object/from16 v33, v12

    invoke-virtual/range {v24 .. v36}, Lnk0;->i(JJLys6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq77;)V

    goto :goto_b

    :cond_17
    move/from16 v21, v12

    :goto_b
    move-object v3, v1

    move-wide v0, v15

    move/from16 v12, v21

    :goto_c
    iget-object v2, v7, Lfyb;->k:Loyb;

    iget-object v2, v2, Loyb;->o:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldyb;

    iget-object v4, v7, Lfyb;->k:Loyb;

    const/4 v15, 0x0

    iput-object v15, v7, Lfyb;->e:Ldyb;

    iput-object v15, v7, Lfyb;->f:Lzo3;

    iput-wide v0, v7, Lfyb;->g:J

    iput-wide v13, v7, Lfyb;->h:J

    iput v12, v7, Lfyb;->i:I

    const/4 v0, 0x5

    iput-byte v0, v7, Lfyb;->j:B

    invoke-virtual {v4, v2, v3, v7}, Loyb;->g(Ldyb;Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    :cond_18
    :goto_d
    return-object v8

    :cond_19
    :goto_e
    return-object v19

    :cond_1a
    move-object/from16 v0, v18

    move-wide/from16 v19, v13

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v19, v10

    iget-object v0, v7, Lfyb;->k:Loyb;

    iget-object v0, v0, Loyb;->b:Ljava/lang/String;

    const-string v1, "Can\'t play next because current playing msgId or chat is wrong"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lfyb;->k:Loyb;

    invoke-virtual {v0}, Loyb;->a()V

    return-object v19
.end method
