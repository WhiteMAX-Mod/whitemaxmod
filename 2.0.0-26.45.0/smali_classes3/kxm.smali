.class public final Lkxm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lr7l;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Ljava/lang/String;

.field public final n:Lcy5;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final p:Lahj;

.field public final q:Lodh;

.field public final r:Lahj;

.field public final s:Lodh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxm;->a:Lvsa;

    iput-object p2, p0, Lkxm;->b:Lvsa;

    iput-object p3, p0, Lkxm;->c:Lvsa;

    iput-object p4, p0, Lkxm;->d:Lvsa;

    iput-object p11, p0, Lkxm;->e:Lvsa;

    iput-object p5, p0, Lkxm;->f:Lvsa;

    iput-object p6, p0, Lkxm;->g:Lvsa;

    iput-object p7, p0, Lkxm;->h:Lvsa;

    iput-object p9, p0, Lkxm;->i:Lvsa;

    iput-object p10, p0, Lkxm;->j:Lr7l;

    iput-object p8, p0, Lkxm;->k:Lvsa;

    iput-object p12, p0, Lkxm;->l:Lvsa;

    const-class p1, Lkxm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkxm;->m:Ljava/lang/String;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lkxm;->n:Lcy5;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lkxm;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 p1, 0x10

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lkxm;->p:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lkxm;->q:Lodh;

    const/4 p1, 0x7

    invoke-static {p3, p3, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lkxm;->r:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lkxm;->s:Lodh;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkxm;->m:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Finish fetch early due to 0 chatId"

    invoke-virtual {p1, p2, p0, p3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, p0, Lkxm;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object p3, p0, Lkxm;->n:Lcy5;

    new-instance v2, Lhxm;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, Lhxm;-><init>(Lkxm;Ljava/util/ArrayList;JLhy5;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p3, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final b(Lzo3;JLq77;ZLjy5;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkxm;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lixm;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lixm;-><init>(Lkxm;Lzo3;JLq77;ZLhy5;)V

    invoke-static {v0, v1, p6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpcc;JLeh0;Lzo3;Lq77;ZLjy5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p2

    move-object/from16 v9, p4

    move/from16 v10, p7

    move-object/from16 v2, p8

    sget-object v11, Lw5m;->a:Lw5m;

    sget-object v12, Lk8b;->d:Lk8b;

    instance-of v3, v2, Ljxm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljxm;

    iget v6, v3, Ljxm;->r:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v3, Ljxm;->r:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljxm;

    invoke-direct {v3, v0, v2}, Ljxm;-><init>(Lkxm;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Ljxm;->p:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v3, v8, Ljxm;->r:I

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-boolean v1, v8, Ljxm;->k:Z

    iget-object v3, v8, Ljxm;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v12

    goto/16 :goto_1d

    :pswitch_1
    iget-boolean v1, v8, Ljxm;->k:Z

    iget-object v3, v8, Ljxm;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v12

    goto/16 :goto_1a

    :pswitch_2
    iget-boolean v1, v8, Ljxm;->k:Z

    iget-boolean v3, v8, Ljxm;->o:Z

    iget-boolean v4, v8, Ljxm;->n:Z

    iget-boolean v5, v8, Ljxm;->m:Z

    iget-boolean v6, v8, Ljxm;->l:Z

    iget-boolean v7, v8, Ljxm;->j:Z

    iget-wide v9, v8, Ljxm;->i:J

    iget-object v11, v8, Ljxm;->f:Lzo3;

    iget-object v15, v8, Ljxm;->e:Leh0;

    iget-object v14, v8, Ljxm;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v28, v12

    move v12, v3

    move-object v3, v14

    move-object v14, v8

    move-object/from16 v8, v28

    goto/16 :goto_19

    :pswitch_3
    iget-boolean v1, v8, Ljxm;->o:Z

    iget-boolean v3, v8, Ljxm;->n:Z

    iget-boolean v4, v8, Ljxm;->m:Z

    iget-boolean v5, v8, Ljxm;->l:Z

    iget-boolean v6, v8, Ljxm;->j:Z

    iget-wide v9, v8, Ljxm;->i:J

    iget-object v7, v8, Ljxm;->f:Lzo3;

    iget-object v14, v8, Ljxm;->e:Leh0;

    iget-object v15, v8, Ljxm;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v26, v9

    move-object/from16 v23, v11

    move v10, v1

    move v9, v6

    move-object v1, v7

    move v6, v5

    move v5, v4

    move v4, v3

    move-object v3, v13

    move-object v13, v14

    move-object v14, v8

    move-object v8, v12

    goto/16 :goto_16

    :pswitch_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_5
    iget-boolean v1, v8, Ljxm;->o:Z

    iget-boolean v3, v8, Ljxm;->n:Z

    iget-boolean v4, v8, Ljxm;->m:Z

    iget-boolean v5, v8, Ljxm;->l:Z

    iget-boolean v6, v8, Ljxm;->j:Z

    iget-wide v9, v8, Ljxm;->i:J

    iget-object v7, v8, Ljxm;->h:Lxsm;

    iget-object v14, v8, Ljxm;->g:Lq77;

    iget-object v15, v8, Ljxm;->f:Lzo3;

    move/from16 v18, v1

    iget-object v1, v8, Ljxm;->e:Leh0;

    move-object/from16 v19, v1

    iget-object v1, v8, Ljxm;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v2, v3

    move-object/from16 v25, v12

    move-object v3, v13

    move-object/from16 v20, v14

    move-object v12, v11

    move-object v11, v7

    move-object/from16 v7, v19

    move-wide/from16 v28, v9

    move v9, v6

    move-object v10, v15

    move/from16 v6, v18

    :goto_2
    move-wide/from16 v14, v28

    goto/16 :goto_12

    :pswitch_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_7
    iget-boolean v1, v8, Ljxm;->n:Z

    iget-boolean v3, v8, Ljxm;->l:Z

    iget-boolean v4, v8, Ljxm;->j:Z

    iget-wide v9, v8, Ljxm;->i:J

    iget-object v5, v8, Ljxm;->g:Lq77;

    iget-object v14, v8, Ljxm;->f:Lzo3;

    iget-object v15, v8, Ljxm;->e:Leh0;

    iget-object v6, v8, Ljxm;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object v7, v15

    const/16 v18, 0x0

    move v15, v3

    move-object v3, v13

    goto/16 :goto_b

    :pswitch_8
    iget-boolean v1, v8, Ljxm;->o:Z

    iget-boolean v3, v8, Ljxm;->n:Z

    iget-boolean v4, v8, Ljxm;->m:Z

    iget-boolean v5, v8, Ljxm;->l:Z

    iget-boolean v6, v8, Ljxm;->j:Z

    iget-wide v9, v8, Ljxm;->i:J

    iget-object v14, v8, Ljxm;->g:Lq77;

    iget-object v15, v8, Ljxm;->f:Lzo3;

    iget-object v7, v8, Ljxm;->e:Leh0;

    move/from16 v20, v1

    iget-object v1, v8, Ljxm;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v2, v3

    move-object/from16 v23, v11

    move-object v3, v13

    move/from16 v13, v20

    const/16 v18, 0x0

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v8, Ljxm;->h:Lxsm;

    check-cast v0, Ldh0;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v9, Leh0;->q:Lug0;

    invoke-virtual {v2}, Lug0;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v10, :cond_2

    iget-object v0, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v12}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, v1, Lpcc;->b:J

    const-string v1, "Skip download of cancelled video attach for message id="

    invoke-static {v3, v4, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v12, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v2, v9, Leh0;->q:Lug0;

    invoke-virtual {v2}, Lug0;->g()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v1, Lpcc;->i:Lucc;

    invoke-static {v9, v2}, Llh0;->c(Leh0;Lucc;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v9}, Leh0;->i()Z

    move-result v2

    const-wide/16 v20, 0x0

    const-string v6, "app.video.auto.load.size"

    const-string v7, "Required value was null."

    if-nez v2, :cond_5

    iget-object v2, v0, Lkxm;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lr5b;

    const-wide/high16 v22, 0x4130000000000000L    # 1048576.0

    iget-object v14, v2, Lr5b;->n1:Li1a;

    sget-object v15, Lr5b;->t1:[Ljqa;

    const/16 v24, 0x38

    aget-object v15, v15, v24

    invoke-virtual {v14, v2, v15}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v9, Leh0;->d:Ldh0;

    if-eqz v2, :cond_4

    iget-wide v14, v2, Ldh0;->d:J

    cmp-long v2, v14, v20

    if-lez v2, :cond_3

    iget-object v2, v0, Lkxm;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likm;

    iget-object v2, v2, Ln3;->d:Lata;

    const/16 v3, 0xa

    invoke-virtual {v2, v6, v3}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v2, v2, v22

    invoke-static {v2, v3}, Lrjj;->G(D)I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v14, v2

    if-lez v2, :cond_6

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v7}, Llwh;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_5
    const-wide/high16 v22, 0x4130000000000000L    # 1048576.0

    :cond_6
    const/4 v14, 0x1

    :goto_3
    if-nez v14, :cond_8

    iget-object v2, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v12}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_8

    iget-object v15, v9, Leh0;->d:Ldh0;

    if-eqz v15, :cond_7

    move-object/from16 v25, v13

    move/from16 v20, v14

    iget-wide v13, v15, Ldh0;->d:J

    iget-object v7, v0, Lkxm;->i:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Likm;

    iget-object v7, v7, Ln3;->d:Lata;

    const/16 v15, 0xa

    invoke-virtual {v7, v6, v15}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v22

    invoke-static {v6, v7}, Lrjj;->G(D)I

    move-result v6

    const-string v7, "Not downloadable content, attach size: "

    const-string v15, ", from prefs: "

    invoke-static {v6, v13, v14, v7, v15}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v3, v12, v2, v6, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    invoke-static {v7}, Llwh;->q(Ljava/lang/String;)V

    return-object v13

    :cond_8
    move-object/from16 v25, v13

    move/from16 v20, v14

    :goto_4
    iget-object v2, v0, Lkxm;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4n;

    iget-object v3, v9, Leh0;->t:Ljava/lang/String;

    iget-object v2, v2, Ln4n;->e:Lzsm;

    invoke-virtual {v2, v3}, Lzsm;->a(Ljava/lang/String;)Lxsm;

    move-result-object v2

    if-eqz v20, :cond_9

    iget-object v3, v9, Leh0;->d:Ldh0;

    invoke-virtual {v0, v9, v3, v2}, Lkxm;->d(Leh0;Ldh0;Lxsm;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v13, 0x1

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    if-eqz v2, :cond_a

    instance-of v3, v2, Lk6d;

    if-nez v3, :cond_a

    invoke-interface {v2}, Lxsm;->d()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    if-eqz v13, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lxsm;->d()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_b

    :goto_6
    move v14, v6

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :goto_7
    if-eqz v2, :cond_c

    if-nez v14, :cond_c

    iget-object v3, v9, Leh0;->q:Lug0;

    invoke-virtual {v3}, Lug0;->d()Z

    move-result v3

    if-nez v3, :cond_c

    move-object v7, v9

    move-object/from16 v23, v11

    move/from16 v15, v20

    move-object/from16 v3, v25

    const/4 v6, 0x0

    move-object v11, v2

    move-object/from16 v25, v12

    move v2, v14

    move-object/from16 v14, p5

    move-wide/from16 v28, v4

    move-object/from16 v5, p6

    move v4, v10

    move-wide/from16 v9, v28

    goto/16 :goto_d

    :cond_c
    if-eqz v14, :cond_e

    iget-object v2, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v12}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-wide v6, v1, Lpcc;->b:J

    const-string v15, "Clear video content for video message id="

    move-object/from16 v23, v11

    const-string v11, " because content from cache for streaming or maybe it\'s broken local path"

    invoke-static {v6, v7, v15, v11}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v12, v2, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_d
    move-object/from16 v23, v11

    :goto_8
    iget-object v2, v0, Lkxm;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzsm;

    iget-object v3, v9, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzsm;->d:Landroid/util/LruCache;

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object/from16 v23, v11

    :goto_9
    iget-object v2, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v12}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-wide v6, v1, Lpcc;->b:J

    const-string v11, "Load video content for video message id="

    invoke-static {v6, v7, v11}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v12, v2, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v2, v0, Lkxm;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9m;

    iget-object v6, v9, Leh0;->t:Ljava/lang/String;

    sget-object v7, Lug0;->e:Lug0;

    iput-object v1, v8, Ljxm;->d:Lpcc;

    iput-object v9, v8, Ljxm;->e:Leh0;

    move-object/from16 v3, p5

    iput-object v3, v8, Ljxm;->f:Lzo3;

    move-object/from16 v11, p6

    iput-object v11, v8, Ljxm;->g:Lq77;

    const/4 v15, 0x0

    iput-object v15, v8, Ljxm;->h:Lxsm;

    iput-wide v4, v8, Ljxm;->i:J

    iput-boolean v10, v8, Ljxm;->j:Z

    move/from16 v15, v20

    iput-boolean v15, v8, Ljxm;->l:Z

    iput-boolean v13, v8, Ljxm;->m:Z

    iput-boolean v14, v8, Ljxm;->n:Z

    move-object/from16 v20, v2

    const/4 v2, 0x0

    iput-boolean v2, v8, Ljxm;->o:Z

    const/4 v2, 0x2

    iput v2, v8, Ljxm;->r:I

    move-object/from16 v2, v20

    const/16 v18, 0x0

    invoke-virtual/range {v2 .. v8}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v25

    if-eq v2, v3, :cond_1b

    move-object v7, v9

    move v6, v10

    move v2, v14

    move-object/from16 v14, p6

    move-wide v9, v4

    move v4, v13

    move v5, v15

    move/from16 v13, v18

    move-object/from16 v15, p5

    :goto_a
    iget-object v11, v0, Lkxm;->d:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln4n;

    move-object/from16 p1, v11

    move-object/from16 v25, v12

    iget-wide v11, v1, Lpcc;->b:J

    iput-object v1, v8, Ljxm;->d:Lpcc;

    iput-object v7, v8, Ljxm;->e:Leh0;

    iput-object v15, v8, Ljxm;->f:Lzo3;

    iput-object v14, v8, Ljxm;->g:Lq77;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    iput-object v1, v8, Ljxm;->h:Lxsm;

    iput-wide v9, v8, Ljxm;->i:J

    iput-boolean v6, v8, Ljxm;->j:Z

    iput-boolean v5, v8, Ljxm;->l:Z

    iput-boolean v4, v8, Ljxm;->m:Z

    iput-boolean v2, v8, Ljxm;->n:Z

    iput-boolean v13, v8, Ljxm;->o:Z

    const/4 v1, 0x3

    iput v1, v8, Ljxm;->r:I

    move/from16 p6, v5

    move-object/from16 p2, v7

    move-object/from16 p7, v8

    move-wide/from16 p4, v11

    move-object/from16 p3, v15

    invoke-virtual/range {p1 .. p7}, Ln4n;->c(Leh0;Lzo3;JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p3

    move/from16 v15, p6

    if-eq v1, v3, :cond_1b

    move v5, v2

    move-object v2, v1

    move v1, v5

    move-object v5, v14

    move-object v14, v4

    move v4, v6

    :goto_b
    check-cast v2, Lxsm;

    if-eqz v15, :cond_10

    iget-object v6, v7, Leh0;->d:Ldh0;

    invoke-virtual {v0, v7, v6, v2}, Lkxm;->d(Leh0;Ldh0;Lxsm;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, 0x1

    goto :goto_c

    :cond_10
    move/from16 v6, v18

    :goto_c
    move-object v11, v2

    move v13, v6

    const/4 v6, 0x1

    move v2, v1

    move-object/from16 v1, v20

    :goto_d
    if-nez v11, :cond_13

    iget-object v5, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_11

    sget-object v12, Lk8b;->f:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_11

    move/from16 v18, v2

    iget-wide v1, v1, Lpcc;->b:J

    move-object/from16 p1, v14

    const-string v14, "We couldn\'t fetch a video content for a video message id="

    invoke-static {v1, v2, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v11, v12, v5, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_11
    move/from16 v18, v2

    move-object/from16 p1, v14

    const/4 v2, 0x0

    :goto_e
    iget-object v0, v0, Lkxm;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9m;

    iget-object v1, v7, Leh0;->t:Ljava/lang/String;

    iput-object v2, v8, Ljxm;->d:Lpcc;

    iput-object v2, v8, Ljxm;->e:Leh0;

    iput-object v2, v8, Ljxm;->f:Lzo3;

    iput-object v2, v8, Ljxm;->g:Lq77;

    iput-object v2, v8, Ljxm;->h:Lxsm;

    iput-wide v9, v8, Ljxm;->i:J

    iput-boolean v4, v8, Ljxm;->j:Z

    iput-boolean v15, v8, Ljxm;->l:Z

    iput-boolean v13, v8, Ljxm;->m:Z

    move/from16 v14, v18

    iput-boolean v14, v8, Ljxm;->n:Z

    iput-boolean v6, v8, Ljxm;->o:Z

    const/4 v2, 0x4

    iput v2, v8, Ljxm;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbzl;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lbzl;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v8

    move-wide/from16 p2, v9

    invoke-virtual/range {p0 .. p6}, Ly9m;->b(Lzo3;JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    move-object v11, v0

    goto :goto_f

    :cond_12
    move-object/from16 v11, v23

    :goto_f
    if-eq v11, v3, :cond_1b

    :goto_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_13
    move-object/from16 v28, v14

    move v14, v2

    move-object/from16 v2, v28

    iput-object v1, v8, Ljxm;->d:Lpcc;

    iput-object v7, v8, Ljxm;->e:Leh0;

    iput-object v2, v8, Ljxm;->f:Lzo3;

    iput-object v5, v8, Ljxm;->g:Lq77;

    iput-object v11, v8, Ljxm;->h:Lxsm;

    iput-wide v9, v8, Ljxm;->i:J

    iput-boolean v4, v8, Ljxm;->j:Z

    iput-boolean v15, v8, Ljxm;->l:Z

    iput-boolean v13, v8, Ljxm;->m:Z

    iput-boolean v14, v8, Ljxm;->n:Z

    iput-boolean v6, v8, Ljxm;->o:Z

    const/4 v12, 0x5

    iput v12, v8, Ljxm;->r:I

    invoke-virtual {v7}, Leh0;->i()Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v1, Lpcc;->n:Ltf0;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ltf0;->k()I

    move-result v12

    move-object/from16 v18, v1

    const/4 v1, 0x1

    if-ne v12, v1, :cond_15

    iget-object v1, v0, Lkxm;->r:Lahj;

    move-object/from16 v12, v23

    invoke-virtual {v1, v12, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    goto :goto_11

    :cond_14
    move-object/from16 v18, v1

    :cond_15
    move-object/from16 v12, v23

    :cond_16
    move-object v1, v12

    :goto_11
    if-eq v1, v3, :cond_1b

    move-object/from16 v20, v5

    move v5, v15

    move-object/from16 v1, v18

    move-wide/from16 v28, v9

    move-object v10, v2

    move v9, v4

    move v4, v13

    move v2, v14

    goto/16 :goto_2

    :goto_12
    iget-object v13, v0, Lkxm;->m:Ljava/lang/String;

    move-object/from16 p1, v10

    sget-object v10, Lr1i;->e:Lqee;

    if-nez v4, :cond_19

    if-eqz v10, :cond_17

    move-object/from16 v11, v25

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_17

    move/from16 v23, v2

    iget-wide v1, v1, Lpcc;->b:J

    const-string v12, "We already have a file for a video message id="

    invoke-static {v1, v2, v12}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v10, v11, v13, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_17
    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_13
    if-eqz v6, :cond_18

    iget-object v0, v0, Lkxm;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9m;

    iget-object v1, v7, Leh0;->t:Ljava/lang/String;

    sget-object v7, Lug0;->c:Lug0;

    iput-object v2, v8, Ljxm;->d:Lpcc;

    iput-object v2, v8, Ljxm;->e:Leh0;

    iput-object v2, v8, Ljxm;->f:Lzo3;

    iput-object v2, v8, Ljxm;->g:Lq77;

    iput-object v2, v8, Ljxm;->h:Lxsm;

    iput-wide v14, v8, Ljxm;->i:J

    iput-boolean v9, v8, Ljxm;->j:Z

    iput-boolean v5, v8, Ljxm;->l:Z

    iput-boolean v4, v8, Ljxm;->m:Z

    move/from16 v2, v23

    iput-boolean v2, v8, Ljxm;->n:Z

    iput-boolean v6, v8, Ljxm;->o:Z

    const/4 v2, 0x6

    iput v2, v8, Ljxm;->r:I

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-wide/from16 p2, v14

    invoke-virtual/range {p0 .. p6}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1b

    :cond_18
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_19
    move-object/from16 v23, v12

    move-wide/from16 v28, v14

    move-object/from16 v15, p1

    move-object v14, v8

    move-object/from16 p1, v11

    move-wide/from16 v11, v28

    move-object/from16 v8, v25

    if-eqz v10, :cond_1a

    invoke-virtual {v10, v8}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v24, v2

    move-object/from16 v25, v3

    iget-wide v2, v1, Lpcc;->b:J

    move/from16 p2, v6

    const-string v6, "Start downloading video file for video message id="

    invoke-static {v2, v3, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v10, v8, v13, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1a
    move/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 p2, v6

    :goto_15
    iget-object v2, v0, Lkxm;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ll98;

    invoke-interface/range {p1 .. p1}, Lxsm;->m()J

    move-result-wide v17

    invoke-interface/range {p1 .. p1}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, Lxsm;->i()Ljava/lang/String;

    move-result-object v21

    iput-object v1, v14, Ljxm;->d:Lpcc;

    iput-object v7, v14, Ljxm;->e:Leh0;

    iput-object v15, v14, Ljxm;->f:Lzo3;

    const/4 v2, 0x0

    iput-object v2, v14, Ljxm;->g:Lq77;

    iput-object v2, v14, Ljxm;->h:Lxsm;

    iput-wide v11, v14, Ljxm;->i:J

    iput-boolean v9, v14, Ljxm;->j:Z

    iput-boolean v5, v14, Ljxm;->l:Z

    iput-boolean v4, v14, Ljxm;->m:Z

    move/from16 v6, v24

    iput-boolean v6, v14, Ljxm;->n:Z

    move/from16 v10, p2

    iput-boolean v10, v14, Ljxm;->o:Z

    const/4 v2, 0x7

    iput v2, v14, Ljxm;->r:I

    move-object/from16 v16, v7

    move-object/from16 v22, v14

    move-object v2, v15

    move-wide v14, v11

    move-object/from16 v3, v25

    invoke-virtual/range {v13 .. v22}, Ll98;->a(JLeh0;JLandroid/net/Uri;Lq77;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v16

    move-wide v15, v14

    move-object/from16 v14, v22

    if-ne v13, v3, :cond_1c

    :cond_1b
    move-object v13, v3

    goto/16 :goto_1f

    :cond_1c
    move/from16 v26, v5

    move v5, v4

    move v4, v6

    move/from16 v6, v26

    move-wide/from16 v26, v15

    move-object v15, v1

    move-object v1, v2

    move-object v2, v13

    move-object/from16 v13, v19

    :goto_16
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v7, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_1d

    invoke-virtual {v11, v8}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_1d

    move-object/from16 v18, v13

    iget-wide v12, v15, Lpcc;->b:J

    move-object/from16 v25, v3

    const-string v3, "Video file for video message id="

    move/from16 v19, v10

    const-string v10, " was downloaded = "

    invoke-static {v12, v13, v3, v10, v2}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v11, v8, v7, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_1d
    move-object/from16 v25, v3

    move/from16 v19, v10

    move-object/from16 v18, v13

    :goto_17
    if-eqz v2, :cond_20

    instance-of v3, v1, Lf85;

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lkxm;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lza5;

    goto :goto_18

    :cond_1e
    iget-object v3, v0, Lkxm;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    :goto_18
    iput-object v15, v14, Ljxm;->d:Lpcc;

    move-object/from16 v7, v18

    iput-object v7, v14, Ljxm;->e:Leh0;

    iput-object v1, v14, Ljxm;->f:Lzo3;

    const/4 v12, 0x0

    iput-object v12, v14, Ljxm;->g:Lq77;

    iput-object v12, v14, Ljxm;->h:Lxsm;

    move-wide/from16 v10, v26

    iput-wide v10, v14, Ljxm;->i:J

    iput-boolean v9, v14, Ljxm;->j:Z

    iput-boolean v6, v14, Ljxm;->l:Z

    iput-boolean v5, v14, Ljxm;->m:Z

    iput-boolean v4, v14, Ljxm;->n:Z

    move/from16 v12, v19

    iput-boolean v12, v14, Ljxm;->o:Z

    iput-boolean v2, v14, Ljxm;->k:Z

    const/16 v13, 0x8

    iput v13, v14, Ljxm;->r:I

    invoke-interface {v3, v10, v11, v14}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v25

    if-eq v3, v13, :cond_26

    move-wide/from16 v28, v10

    move-object v11, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v15

    move-object v15, v7

    move v7, v9

    move-wide/from16 v9, v28

    :goto_19
    check-cast v2, Lpcc;

    if-eqz v2, :cond_1f

    iget-object v15, v15, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lpcc;->f(Ljava/lang/String;)Leh0;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v15, v0, Lkxm;->h:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzsm;

    move-object/from16 p3, v11

    iget-object v11, v2, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lzsm;->d:Landroid/util/LruCache;

    invoke-virtual {v15, v11}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, Lkxm;->d:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln4n;

    move v15, v1

    iget-wide v0, v3, Lpcc;->b:J

    iput-object v3, v14, Ljxm;->d:Lpcc;

    move-wide/from16 p4, v0

    const/4 v0, 0x0

    iput-object v0, v14, Ljxm;->e:Leh0;

    iput-object v0, v14, Ljxm;->f:Lzo3;

    iput-object v0, v14, Ljxm;->g:Lq77;

    iput-object v0, v14, Ljxm;->h:Lxsm;

    iput-wide v9, v14, Ljxm;->i:J

    iput-boolean v7, v14, Ljxm;->j:Z

    iput-boolean v6, v14, Ljxm;->l:Z

    iput-boolean v5, v14, Ljxm;->m:Z

    iput-boolean v4, v14, Ljxm;->n:Z

    iput-boolean v12, v14, Ljxm;->o:Z

    iput-boolean v15, v14, Ljxm;->k:Z

    const/16 v0, 0x9

    iput v0, v14, Ljxm;->r:I

    const/4 v0, 0x0

    move/from16 p6, v0

    move-object/from16 p2, v2

    move-object/from16 p1, v11

    move-object/from16 p7, v14

    invoke-virtual/range {p1 .. p7}, Ln4n;->c(Leh0;Lzo3;JZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_26

    move v1, v15

    :goto_1a
    move-object/from16 v0, p0

    goto/16 :goto_1d

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_20
    move-object/from16 v7, v18

    move/from16 v12, v19

    move-object/from16 v13, v25

    move-wide/from16 v10, v26

    iget-object v3, v0, Lkxm;->m:Ljava/lang/String;

    move-object/from16 p2, v1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v8}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_21

    move/from16 v19, v12

    move-object/from16 v25, v13

    iget-wide v12, v15, Lpcc;->b:J

    move/from16 v18, v2

    const-string v2, "Fail download video, msgId:"

    invoke-static {v12, v13, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v1, v8, v3, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_21
    move/from16 v18, v2

    move/from16 v19, v12

    move-object/from16 v25, v13

    const/4 v12, 0x0

    :goto_1b
    iget-object v1, v0, Lkxm;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9m;

    iget-object v2, v7, Leh0;->t:Ljava/lang/String;

    iput-object v15, v14, Ljxm;->d:Lpcc;

    iput-object v12, v14, Ljxm;->e:Leh0;

    iput-object v12, v14, Ljxm;->f:Lzo3;

    iput-object v12, v14, Ljxm;->g:Lq77;

    iput-object v12, v14, Ljxm;->h:Lxsm;

    iput-wide v10, v14, Ljxm;->i:J

    iput-boolean v9, v14, Ljxm;->j:Z

    iput-boolean v6, v14, Ljxm;->l:Z

    iput-boolean v5, v14, Ljxm;->m:Z

    iput-boolean v4, v14, Ljxm;->n:Z

    move/from16 v12, v19

    iput-boolean v12, v14, Ljxm;->o:Z

    move/from16 v3, v18

    iput-boolean v3, v14, Ljxm;->k:Z

    const/16 v4, 0xa

    iput v4, v14, Ljxm;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbzl;

    const/4 v7, 0x7

    invoke-direct {v4, v1, v7}, Lbzl;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-wide/from16 p3, v10

    move-object/from16 p7, v14

    invoke-virtual/range {p1 .. p7}, Ly9m;->b(Lzo3;JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v25

    if-ne v1, v13, :cond_22

    move-object v11, v1

    goto :goto_1c

    :cond_22
    move-object/from16 v11, v23

    :goto_1c
    if-eq v11, v13, :cond_26

    move v1, v3

    move-object v3, v15

    :goto_1d
    iget-object v0, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-wide v3, v3, Lpcc;->b:J

    const-string v5, "Video content for video message id="

    const-string v6, " was updated"

    invoke-static {v3, v4, v5, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v2, v8, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    move-object v14, v8

    move-object v8, v12

    const-wide/16 v20, 0x0

    iget-object v2, v9, Leh0;->d:Ldh0;

    if-eqz v2, :cond_28

    iget-wide v6, v2, Ldh0;->a:J

    cmp-long v3, v6, v20

    if-nez v3, :cond_28

    iget v2, v2, Ldh0;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_28

    iget-object v2, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_25

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-wide v6, v1, Lpcc;->b:J

    const-string v1, "Providing local content for outgoing video message id="

    invoke-static {v6, v7, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v3, v8, v2, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_25
    const/4 v12, 0x0

    :goto_1e
    iget-object v0, v0, Lkxm;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0n;

    iput-object v12, v14, Ljxm;->d:Lpcc;

    iput-object v12, v14, Ljxm;->e:Leh0;

    iput-object v12, v14, Ljxm;->f:Lzo3;

    iput-object v12, v14, Ljxm;->g:Lq77;

    iput-object v12, v14, Ljxm;->h:Lxsm;

    iput-wide v4, v14, Ljxm;->i:J

    iput-boolean v10, v14, Ljxm;->j:Z

    const/4 v11, 0x1

    iput v11, v14, Ljxm;->r:I

    iget-object v1, v0, Lq0n;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Ldqk;

    const/16 v3, 0xe

    invoke-direct {v2, v9, v0, v12, v3}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v14}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_27

    :cond_26
    :goto_1f
    return-object v13

    :cond_27
    return-object v0

    :cond_28
    iget-object v0, v0, Lkxm;->m:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-wide v3, v1, Lpcc;->b:J

    const-string v1, "Try to fetch a video message id="

    const-string v5, " again"

    invoke-static {v3, v4, v1, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v2, v8, v0, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

.method public final d(Leh0;Ldh0;Lxsm;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 p2, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lxsm;->b()Landroid/net/Uri;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, Lkxm;->j:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhz;

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Loe8;->i(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v0

    goto :goto_1

    :cond_3
    move p3, v1

    :goto_1
    iget-object v2, p1, Leh0;->u:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lkxm;->j:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhz;

    iget-object v3, p1, Leh0;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Loe8;->i(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    if-eqz p3, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    iget-object p0, p0, Lkxm;->m:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_7

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Leh0;->u:Ljava/lang/String;

    iget-object p1, p1, Leh0;->q:Lug0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n            Load video content for video message.\n                needDownload = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ";\n                localPath = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";\n                attachStatus = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".\n            "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return v0
.end method
