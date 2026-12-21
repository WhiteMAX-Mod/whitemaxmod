.class public final Lk7d;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Lxgc;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct/range {p0 .. p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lk7d;->f:J

    iput-wide p5, p0, Lk7d;->g:J

    iput-wide p7, p0, Lk7d;->h:J

    iput-wide p9, p0, Lk7d;->i:J

    iput-object p13, p0, Lk7d;->j:Lxgc;

    iput-object p14, p0, Lk7d;->k:Ljava/util/List;

    iput-object p15, p0, Lk7d;->l:Ljava/util/List;

    move/from16 p1, p16

    iput-boolean p1, p0, Lk7d;->m:Z

    const-string p1, ""

    if-nez p11, :cond_0

    move-object p11, p1

    :cond_0
    iput-object p11, p0, Lk7d;->n:Ljava/lang/String;

    if-nez p12, :cond_1

    move-object p12, p1

    :cond_1
    iput-object p12, p0, Lk7d;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Li7d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li7d;

    iget v1, v0, Li7d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li7d;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li7d;

    invoke-direct {v0, p0, p1}, Li7d;-><init>(Lk7d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Li7d;->d:Ljava/lang/Object;

    iget v0, v7, Li7d;->f:I

    sget-object v12, Lw5m;->a:Lw5m;

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iput v3, v7, Li7d;->f:I

    iget-wide v3, p0, Lev;->a:J

    invoke-virtual {p1, v3, v4, v7}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v13, :cond_9

    :goto_2
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_6

    move-object p1, v9

    :cond_6
    invoke-virtual {p1}, Lfv;->g()Lswc;

    move-result-object p1

    iput v2, v7, Li7d;->f:I

    iget-wide v2, p0, Lk7d;->g:J

    invoke-virtual {p1, v2, v3, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v13, :cond_9

    :goto_3
    check-cast p1, Lpcc;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_7

    move-object p1, v9

    :cond_7
    invoke-virtual {p1}, Lfv;->g()Lswc;

    move-result-object p1

    sget-object v6, Lucc;->e:Lucc;

    iput v1, v7, Li7d;->f:I

    iget-wide v2, p0, Lk7d;->f:J

    iget-wide v4, p0, Lk7d;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v13, :cond_9

    :goto_4
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_8

    move-object v9, p1

    :cond_8
    iget-object p1, v9, Lfv;->K:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lff7;

    iput v8, v7, Li7d;->f:I

    iget-wide v2, p0, Lk7d;->g:J

    iget-wide v4, p0, Lk7d;->f:J

    iget-object v6, p0, Lk7d;->o:Ljava/lang/String;

    move-object v11, v7

    iget-object v7, p0, Lk7d;->l:Ljava/util/List;

    iget-object v8, p0, Lk7d;->j:Lxgc;

    iget-object v9, p0, Lk7d;->k:Ljava/util/List;

    iget-boolean v10, p0, Lk7d;->m:Z

    invoke-virtual/range {v1 .. v11}, Lff7;->a(JJLjava/lang/String;Ljava/util/List;Lxgc;Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    return-object v12
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lh7d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh7d;

    iget v1, v0, Lh7d;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh7d;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh7d;

    invoke-direct {v0, p0, p2}, Lh7d;-><init>(Lk7d;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lh7d;->f:Ljava/lang/Object;

    iget v1, v0, Lh7d;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lh7d;->e:Lpcc;

    iget-object v0, v0, Lh7d;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lh7d;->e:Lpcc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lh7d;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_5

    move-object p2, v6

    :cond_5
    invoke-virtual {p2}, Lfv;->g()Lswc;

    move-result-object p2

    iput-object p1, v0, Lh7d;->d:Lhal;

    iput v5, v0, Lh7d;->h:I

    iget-wide v8, p0, Lk7d;->g:J

    invoke-virtual {p2, v8, v9, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_8

    :goto_1
    check-cast p2, Lpcc;

    if-eqz p2, :cond_e

    iget-object v1, p2, Lpcc;->j:Lxgc;

    sget-object v5, Lxgc;->c:Lxgc;

    if-eq v1, v5, :cond_e

    iget-object v1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {v1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "attachment.not.ready"

    iget-object v5, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_6

    move-object p1, v6

    :cond_6
    iget-object p1, p1, Lfv;->I:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3l;

    iput-object v6, v0, Lh7d;->d:Lhal;

    iput-object p2, v0, Lh7d;->e:Lpcc;

    iput v4, v0, Lh7d;->h:I

    invoke-virtual {p1, p2, v0}, Lx3l;->b(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    move-object p1, p2

    goto :goto_3

    :cond_7
    iput-object p1, v0, Lh7d;->d:Lhal;

    iput-object p2, v0, Lh7d;->e:Lpcc;

    iput v3, v0, Lh7d;->h:I

    invoke-virtual {p0, v0}, Lk7d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    move-object v12, p1

    move-object p1, p2

    :goto_2
    const-string p2, "errors.edit-message.send-too-many-edit"

    iget-object v0, v12, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_a

    move-object p2, v6

    :cond_a
    invoke-virtual {p2}, Lfv;->b()Lxi1;

    move-result-object p2

    new-instance v7, Lcf7;

    iget-wide v8, p0, Lk7d;->f:J

    iget-wide v10, p0, Lev;->a:J

    invoke-direct/range {v7 .. v12}, Lcf7;-><init>(JJLhal;)V

    invoke-virtual {p2, v7}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    move-object p2, p1

    :cond_c
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_d

    move-object v6, p1

    :cond_d
    invoke-virtual {v6}, Lfv;->b()Lxi1;

    move-result-object p1

    new-instance v3, Laam;

    iget-wide v6, p2, Lr21;->a:J

    const/4 v8, 0x0

    iget-wide v4, p0, Lk7d;->f:J

    invoke-direct/range {v3 .. v8}, Laam;-><init>(JJZ)V

    invoke-virtual {p1, v3}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_e
    return-object v2
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lf7d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf7d;

    iget v3, v2, Lf7d;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf7d;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf7d;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Lf7d;-><init>(Lk7d;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lf7d;->g:Ljava/lang/Object;

    iget v3, v2, Lf7d;->i:I

    sget-object v4, Lf46;->a:Lf46;

    sget-object v5, Lvef;->b:Lvef;

    const-string v6, "beforeExecute: attaches not ready, SKIP"

    iget-wide v7, v0, Lk7d;->i:J

    sget-object v9, Lxef;->i:Lxef;

    iget-wide v10, v0, Lk7d;->f:J

    iget-wide v12, v0, Lk7d;->g:J

    iget-wide v14, v0, Lev;->a:J

    move-object/from16 p1, v1

    sget-object v16, Lvef;->c:Lvef;

    const-string v1, "k7d"

    move/from16 v17, v3

    const/4 v3, 0x0

    packed-switch v17, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v5

    goto/16 :goto_8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v16

    :pswitch_2
    iget-boolean v9, v2, Lf7d;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    move-wide/from16 v18, v7

    goto/16 :goto_7

    :pswitch_3
    iget-object v3, v2, Lf7d;->e:Lzo3;

    move-object/from16 v18, v3

    iget-object v3, v2, Lf7d;->d:Lpcc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v27, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v18

    move-wide/from16 v18, v27

    goto :goto_3

    :pswitch_4
    iget-object v3, v2, Lf7d;->d:Lpcc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v27

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v3}, Lfv;->g()Lswc;

    move-result-object v3

    move-object/from16 p1, v5

    const/4 v5, 0x1

    iput v5, v2, Lf7d;->i:I

    invoke-virtual {v3, v12, v13, v2}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_e

    :goto_1
    check-cast v3, Lpcc;

    iget-object v5, v0, Lev;->e:Lfv;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v5}, Lfv;->c()Lht4;

    move-result-object v5

    iput-object v3, v2, Lf7d;->d:Lpcc;

    move-object/from16 v18, v3

    const/4 v3, 0x2

    iput v3, v2, Lf7d;->i:I

    invoke-virtual {v5, v10, v11, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v4, :cond_e

    move-object/from16 v5, v18

    :goto_2
    check-cast v3, Lzo3;

    move-wide/from16 v18, v7

    invoke-virtual {v0}, Lev;->u()Ladl;

    move-result-object v7

    iput-object v5, v2, Lf7d;->d:Lpcc;

    iput-object v3, v2, Lf7d;->e:Lzo3;

    const/4 v8, 0x3

    iput v8, v2, Lf7d;->i:I

    invoke-virtual {v7, v14, v15, v9, v2}, Ladl;->i(JLxef;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_e

    move-object/from16 v27, v5

    move-object v5, v3

    move-object/from16 v3, v27

    :goto_3
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lecl;

    iget-object v8, v8, Lecl;->f:Lwef;

    check-cast v8, Lk7d;

    move-wide/from16 v20, v10

    iget-wide v10, v8, Lk7d;->f:J

    cmp-long v10, v10, v20

    if-nez v10, :cond_3

    iget-wide v10, v8, Lk7d;->g:J

    cmp-long v8, v10, v12

    if-nez v8, :cond_3

    const-string v0, "beforeExecute: later edit task found, REMOVE"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3
    move-wide/from16 v10, v20

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_12

    iget-object v7, v3, Lpcc;->j:Lxgc;

    sget-object v8, Lxgc;->c:Lxgc;

    if-eq v7, v8, :cond_12

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lzo3;->Z()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lzo3;->q0()Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_5
    const-wide/16 v7, 0x0

    cmp-long v5, v18, v7

    if-nez v5, :cond_6

    const-string v0, "beforeExecute: message serverId == 0, REMOVE"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_6
    iget-boolean v5, v0, Lk7d;->m:Z

    if-eqz v5, :cond_10

    sget-object v10, Lyg0;->c:Lyg0;

    invoke-virtual {v3, v10}, Lpcc;->B(Lyg0;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v3, Lpcc;->n:Ltf0;

    if-eqz v10, :cond_7

    iget-object v10, v10, Ltf0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_8

    sget-object v10, Lhn7;->a:Lhn7;

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leh0;

    invoke-virtual {v11}, Leh0;->e()Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v11, v11, Leh0;->b:Log0;

    iget-wide v12, v11, Log0;->i:J

    cmp-long v12, v12, v7

    if-eqz v12, :cond_9

    iget-object v11, v11, Log0;->h:Ljava/lang/String;

    invoke-static {v11}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_10

    invoke-virtual {v0}, Lev;->u()Ladl;

    move-result-object v3

    const/4 v5, 0x0

    iput-object v5, v2, Lf7d;->d:Lpcc;

    iput-object v5, v2, Lf7d;->e:Lzo3;

    iput-boolean v7, v2, Lf7d;->f:Z

    const/4 v5, 0x4

    iput v5, v2, Lf7d;->i:I

    invoke-virtual {v3, v14, v15, v2, v9}, Ladl;->j(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_e

    move v9, v7

    :goto_7
    check-cast v3, Lecl;

    if-eqz v3, :cond_d

    iget v3, v3, Lecl;->c:I

    const/16 v5, 0x14

    if-gt v3, v5, :cond_d

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v3}, Lfv;->a()Lk5e;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ls19;->G(J)Ljava/util/List;

    move-result-object v26

    new-instance v20, Llc1;

    invoke-virtual {v3}, Lk5e;->p()Lhag;

    move-result-object v5

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5}, Lhji;->i()J

    move-result-wide v22

    const/16 v21, 0x1

    iget-wide v7, v0, Lk7d;->h:J

    move-wide/from16 v24, v7

    invoke-direct/range {v20 .. v26}, Llc1;-><init>(BJJLjava/lang/Object;)V

    move-object/from16 v5, v20

    invoke-static {v3, v5}, Lk5e;->n(Lk5e;Lev;)J

    invoke-virtual {v0}, Lev;->u()Ladl;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v5, v2, Lf7d;->d:Lpcc;

    iput-object v5, v2, Lf7d;->e:Lzo3;

    iput-boolean v9, v2, Lf7d;->f:Z

    const/4 v3, 0x6

    iput v3, v2, Lf7d;->i:I

    invoke-virtual {v0}, Ladl;->c()Ly3i;

    move-result-object v0

    invoke-virtual {v0, v14, v15, v2}, Ly3i;->b(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_c

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_c
    if-eq v0, v4, :cond_e

    :goto_8
    invoke-static {v1, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_d
    const-string v3, "beforeExecute: taskDb.failsCount > 20, REMOVE"

    invoke-static {v1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v2, Lf7d;->d:Lpcc;

    iput-object v5, v2, Lf7d;->e:Lzo3;

    iput-boolean v9, v2, Lf7d;->f:Z

    const/4 v1, 0x5

    iput v1, v2, Lf7d;->i:I

    invoke-virtual {v0, v2}, Lk7d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :cond_e
    return-object v4

    :cond_f
    return-object v16

    :cond_10
    if-eqz v5, :cond_11

    invoke-static {v3}, Llh0;->b(Lpcc;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_11
    sget-object v0, Lvef;->a:Lvef;

    return-object v0

    :cond_12
    const-string v0, "beforeExecute: message or chat not found, REMOVE"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll7d;

    invoke-virtual {p0, p1, p2}, Lk7d;->v(Ll7d;Ljy5;)Ljava/lang/Object;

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

    sget-object p0, Lxef;->i:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lbel;

    invoke-direct {v0}, Lbel;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lbel;->b:J

    iget-wide v1, p0, Lk7d;->f:J

    iput-wide v1, v0, Lbel;->c:J

    iget-wide v1, p0, Lk7d;->g:J

    iput-wide v1, v0, Lbel;->d:J

    iget-wide v1, p0, Lk7d;->h:J

    iput-wide v1, v0, Lbel;->e:J

    iget-wide v1, p0, Lk7d;->i:J

    iput-wide v1, v0, Lbel;->f:J

    iget-object v1, p0, Lk7d;->n:Ljava/lang/String;

    iput-object v1, v0, Lbel;->g:Ljava/lang/String;

    iget-object v1, p0, Lk7d;->o:Ljava/lang/String;

    iput-object v1, v0, Lbel;->h:Ljava/lang/String;

    iget-object v1, p0, Lk7d;->j:Lxgc;

    iget-byte v1, v1, Lxgc;->a:B

    iput v1, v0, Lbel;->i:I

    iget-boolean v1, p0, Lk7d;->m:Z

    iput-boolean v1, v0, Lbel;->k:Z

    iget-object v1, p0, Lk7d;->k:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Lfh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v2}, Lfh0;->c()Ltf0;

    move-result-object v1

    invoke-static {v1}, Lkxg;->f(Ltf0;)Ldzg;

    move-result-object v1

    iput-object v1, v0, Lbel;->j:Ldzg;

    :cond_0
    iget-object p0, p0, Lk7d;->l:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lsg6;->m0(Ljava/util/List;)Lcr8;

    move-result-object p0

    iput-object p0, v0, Lbel;->l:Lcr8;

    :cond_1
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
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lg7d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg7d;

    iget v3, v2, Lg7d;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg7d;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg7d;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Lg7d;-><init>(Lk7d;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lg7d;->e:Ljava/lang/Object;

    iget v3, v2, Lg7d;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lg7d;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    iget-wide v6, v0, Lk7d;->f:J

    invoke-virtual {v1, v6, v7}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    invoke-virtual {v3}, Lfv;->g()Lswc;

    move-result-object v3

    iput-object v1, v2, Lg7d;->d:Lzo3;

    iput v4, v2, Lg7d;->g:I

    iget-wide v6, v0, Lk7d;->g:J

    invoke-virtual {v3, v6, v7, v2}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Lpcc;

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v3, v0, Lk7d;->m:Z

    if-eqz v3, :cond_7

    iget-object v3, v1, Lpcc;->n:Ltf0;

    invoke-static {v3}, Lsz8;->K(Ltf0;)Lze0;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lze0;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    move-object v12, v3

    goto :goto_2

    :cond_7
    move-object v12, v5

    :goto_2
    iget-object v3, v1, Lpcc;->E:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lsz8;->s0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_8
    move-object v13, v5

    :goto_3
    invoke-virtual {v0}, Lev;->r()Lfxf;

    move-result-object v3

    invoke-virtual {v3}, Lfxf;->P()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lpcc;->D()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lpcc;->X()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    move-object/from16 v16, v5

    new-instance v6, Lys5;

    iget-object v2, v2, Lzo3;->b:Lys3;

    iget-wide v7, v2, Lys3;->a:J

    iget-object v14, v1, Lpcc;->H:Lzs6;

    const/4 v15, 0x0

    const/16 v17, 0x40

    iget-wide v9, v0, Lk7d;->i:J

    iget-object v11, v0, Lk7d;->n:Ljava/lang/String;

    invoke-direct/range {v6 .. v17}, Lys5;-><init>(JJLjava/lang/String;Lze0;Ljava/util/ArrayList;Lzs6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-object v6

    :cond_a
    return-object v5
.end method

.method public final v(Ll7d;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lj7d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj7d;

    iget v2, v1, Lj7d;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lj7d;->h:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lj7d;

    invoke-direct {v1, v3, v0}, Lj7d;-><init>(Lk7d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lj7d;->f:Ljava/lang/Object;

    iget v1, v7, Lj7d;->h:I

    iget-wide v8, v3, Lk7d;->f:J

    iget-wide v10, v3, Lk7d;->g:J

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v2, 0x1

    sget-object v15, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v7, Lj7d;->e:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v4

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v7, Lj7d;->e:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v5

    goto/16 :goto_4

    :cond_3
    iget-object v1, v7, Lj7d;->e:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v5

    goto :goto_3

    :cond_4
    iget-object v1, v7, Lj7d;->d:Ll7d;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v3, Lev;->e:Lfv;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Lfv;->g()Lswc;

    move-result-object v0

    move-object/from16 v1, p1

    iput-object v1, v7, Lj7d;->d:Ll7d;

    iput v2, v7, Lj7d;->h:I

    invoke-virtual {v0, v10, v11, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    move-object v13, v5

    goto/16 :goto_5

    :cond_7
    :goto_2
    check-cast v0, Lpcc;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lpcc;->j:Lxgc;

    sget-object v6, Lxgc;->c:Lxgc;

    if-eq v2, v6, :cond_e

    iget-object v2, v1, Ll7d;->d:Ls9c;

    if-eqz v2, :cond_e

    iget-object v1, v3, Lev;->e:Lfv;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v1

    move-object v6, v4

    move-object v4, v0

    new-instance v0, La3i;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x3

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v6}, La3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v12, v7, Lj7d;->d:Ll7d;

    iput-object v4, v7, Lj7d;->e:Lpcc;

    iput v14, v7, Lj7d;->h:I

    iget-object v1, v1, Lswc;->a:Lwnc;

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Lc3i;->h()Lbe6;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_b

    move-object v1, v4

    :goto_3
    iget-object v4, v3, Lev;->e:Lfv;

    if-nez v4, :cond_9

    move-object v4, v12

    :cond_9
    invoke-virtual {v4}, Lfv;->c()Lht4;

    move-result-object v0

    iput-object v12, v7, Lj7d;->d:Ll7d;

    iput-object v1, v7, Lj7d;->e:Lpcc;

    const/4 v2, 0x3

    iput v2, v7, Lj7d;->h:I

    invoke-virtual {v0, v8, v9, v7}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v13, :cond_b

    :goto_4
    check-cast v0, Lzo3;

    iget-object v2, v1, Lpcc;->I:Lys6;

    invoke-virtual {v2}, Lys6;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-wide v4, v0, Lys3;->j:J

    cmp-long v0, v4, v10

    if-nez v0, :cond_c

    iget-object v4, v3, Lev;->e:Lfv;

    if-nez v4, :cond_a

    move-object v4, v12

    :cond_a
    invoke-virtual {v4}, Lfv;->c()Lht4;

    move-result-object v0

    iput-object v12, v7, Lj7d;->d:Ll7d;

    iput-object v1, v7, Lj7d;->e:Lpcc;

    const/4 v2, 0x4

    iput v2, v7, Lj7d;->h:I

    invoke-static {v0, v8, v9, v7}, Lht4;->s(Lht4;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    :cond_b
    :goto_5
    return-object v13

    :cond_c
    :goto_6
    iget-object v4, v3, Lev;->e:Lfv;

    if-nez v4, :cond_d

    move-object v4, v12

    :cond_d
    invoke-virtual {v4}, Lfv;->b()Lxi1;

    move-result-object v0

    new-instance v2, Laam;

    iget-wide v5, v1, Lr21;->a:J

    const/4 v7, 0x0

    iget-wide v3, v3, Lk7d;->f:J

    invoke-direct/range {v2 .. v7}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_e
    return-object v15
.end method
