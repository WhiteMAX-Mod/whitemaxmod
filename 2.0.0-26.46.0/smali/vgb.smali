.class public final Lvgb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Llbk;

.field public final E:Lwkh;

.field public final F:Ljava/lang/String;

.field public final a:Lrxg;

.field public final b:Lxs8;

.field public final c:Lp11;

.field public final d:Lehb;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lrxg;Lxs8;Lp11;Lehb;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p23

    iput-object v0, p0, Lvgb;->a:Lrxg;

    move-object/from16 v0, p24

    iput-object v0, p0, Lvgb;->b:Lxs8;

    move-object/from16 v0, p25

    iput-object v0, p0, Lvgb;->c:Lp11;

    move-object/from16 v0, p26

    iput-object v0, p0, Lvgb;->d:Lehb;

    iput-object p1, p0, Lvgb;->e:Lbza;

    iput-object p2, p0, Lvgb;->f:Lbza;

    iput-object p3, p0, Lvgb;->g:Lbza;

    iput-object p4, p0, Lvgb;->h:Lbza;

    iput-object p5, p0, Lvgb;->i:Lbza;

    iput-object p6, p0, Lvgb;->j:Lbza;

    iput-object p7, p0, Lvgb;->k:Lbza;

    iput-object p9, p0, Lvgb;->l:Lbza;

    iput-object p10, p0, Lvgb;->m:Lbza;

    iput-object p11, p0, Lvgb;->n:Lbza;

    iput-object p12, p0, Lvgb;->o:Lbza;

    iput-object p13, p0, Lvgb;->p:Lbza;

    iput-object p14, p0, Lvgb;->q:Lbza;

    move-object/from16 p1, p15

    iput-object p1, p0, Lvgb;->r:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvgb;->s:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvgb;->t:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvgb;->u:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvgb;->v:Lbza;

    iput-object p8, p0, Lvgb;->w:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvgb;->x:Lbza;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvgb;->y:Lbza;

    move-object/from16 p1, p27

    iput-object p1, p0, Lvgb;->z:Lbza;

    move-object/from16 p1, p29

    iput-object p1, p0, Lvgb;->A:Lbza;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvgb;->B:Lbza;

    move-object/from16 p1, p28

    iput-object p1, p0, Lvgb;->C:Lbza;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lvgb;->D:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lvgb;->E:Lwkh;

    const-class p1, Lvgb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvgb;->F:Ljava/lang/String;

    return-void
.end method

.method public static final e(Lwth;Lxth;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lwth;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwth;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p1, Lxth;->a:J

    sub-long v3, v1, v3

    iput-wide v1, p1, Lxth;->a:J

    sget-object p0, Lvf7;->b:Loo0;

    sget-object p0, Lcg7;->b:Lcg7;

    invoke-static {v3, v4, p0}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Llv3;
    .locals 0

    iget-object p0, p0, Lvgb;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llv3;

    return-object p0
.end method

.method public final b()Lgg6;
    .locals 0

    iget-object p0, p0, Lvgb;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg6;

    return-object p0
.end method

.method public final c()Lkhg;
    .locals 0

    iget-object p0, p0, Lvgb;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    return-object p0
.end method

.method public final d(JLyfb;JILjava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, Lreb;->d:Lreb;

    instance-of v6, v3, Ltgb;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ltgb;

    iget v7, v6, Ltgb;->w:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ltgb;->w:I

    goto :goto_0

    :cond_0
    new-instance v6, Ltgb;

    invoke-direct {v6, v1, v3}, Ltgb;-><init>(Lvgb;Ly16;)V

    :goto_0
    iget-object v3, v6, Ltgb;->u:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Ltgb;->w:I

    const-wide/16 v16, 0x0

    const-string v14, "onLogin"

    const/4 v13, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-boolean v0, v6, Ltgb;->s:Z

    iget-boolean v2, v6, Ltgb;->t:Z

    iget-boolean v8, v6, Ltgb;->r:Z

    iget-boolean v9, v6, Ltgb;->q:Z

    iget-boolean v10, v6, Ltgb;->p:Z

    iget-wide v11, v6, Ltgb;->g:J

    iget-boolean v13, v6, Ltgb;->o:Z

    move/from16 v18, v2

    move-object/from16 v22, v3

    iget-wide v2, v6, Ltgb;->f:J

    iget v15, v6, Ltgb;->n:I

    move-wide/from16 p1, v2

    iget-wide v2, v6, Ltgb;->e:J

    move-wide/from16 p3, v2

    iget-wide v2, v6, Ltgb;->d:J

    move/from16 p5, v0

    iget-object v0, v6, Ltgb;->m:Lbld;

    move-object/from16 p6, v0

    iget-object v0, v6, Ltgb;->l:Lxth;

    move-object/from16 p7, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 v24, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 v25, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v30, p1

    move-wide/from16 v35, p3

    move/from16 v32, p5

    move-object/from16 v44, p6

    move/from16 v33, v13

    const/16 v23, 0x1

    move-object/from16 v13, p7

    move-wide/from16 v62, v2

    move-object v3, v5

    move-object v2, v7

    move v5, v8

    move v7, v15

    move-object v8, v6

    move v6, v9

    move-object v9, v14

    move-wide/from16 v14, v62

    goto/16 :goto_45

    :pswitch_2
    move-object/from16 v22, v3

    iget-boolean v0, v6, Ltgb;->t:Z

    iget-boolean v2, v6, Ltgb;->r:Z

    iget-boolean v3, v6, Ltgb;->q:Z

    iget-boolean v8, v6, Ltgb;->p:Z

    iget-wide v11, v6, Ltgb;->g:J

    iget-boolean v9, v6, Ltgb;->o:Z

    move-wide/from16 v24, v11

    iget-wide v10, v6, Ltgb;->f:J

    iget v12, v6, Ltgb;->n:I

    move-object v15, v14

    iget-wide v13, v6, Ltgb;->e:J

    move/from16 p1, v2

    move/from16 p2, v3

    iget-wide v2, v6, Ltgb;->d:J

    move/from16 p3, v0

    iget-object v0, v6, Ltgb;->m:Lbld;

    move-object/from16 p4, v0

    iget-object v0, v6, Ltgb;->l:Lxth;

    move-object/from16 p5, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 p6, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 p7, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v22, p3

    move-object/from16 v28, v7

    move/from16 v39, v9

    move-wide/from16 v37, v10

    move/from16 v40, v12

    move-wide/from16 v60, v24

    move/from16 v24, p2

    move-object/from16 v10, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v25, v4

    move/from16 v4, p1

    move-object/from16 v62, v0

    move-object/from16 v0, p7

    move-wide/from16 v63, v2

    move-object/from16 v2, v62

    move-object v3, v5

    move-object/from16 v5, v27

    move/from16 v27, v8

    move-wide v8, v13

    move-object v13, v15

    move-wide/from16 v14, v63

    goto/16 :goto_30

    :pswitch_3
    move-object/from16 v22, v3

    move-object v15, v14

    iget-boolean v0, v6, Ltgb;->t:Z

    iget-boolean v2, v6, Ltgb;->r:Z

    iget-boolean v3, v6, Ltgb;->q:Z

    iget-boolean v8, v6, Ltgb;->p:Z

    iget-wide v9, v6, Ltgb;->g:J

    iget-boolean v11, v6, Ltgb;->o:Z

    iget-wide v12, v6, Ltgb;->f:J

    iget v14, v6, Ltgb;->n:I

    move/from16 v24, v2

    move/from16 v25, v3

    iget-wide v2, v6, Ltgb;->e:J

    move-wide/from16 p1, v2

    iget-wide v2, v6, Ltgb;->d:J

    move/from16 v27, v0

    iget-object v0, v6, Ltgb;->m:Lbld;

    move-object/from16 p3, v0

    iget-object v0, v6, Ltgb;->l:Lxth;

    move-object/from16 p4, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 p5, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 p6, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v32, p1

    move-wide/from16 v36, v9

    move/from16 v22, v11

    move-wide/from16 v34, v12

    move/from16 v31, v14

    move-object v13, v15

    move-object/from16 v9, p5

    move-object/from16 v15, p7

    move-object v14, v0

    move-object v12, v1

    move-wide v10, v2

    move-object v3, v5

    move-object v2, v7

    move/from16 v1, v25

    move-object/from16 v5, p3

    move-object/from16 v0, p6

    move-object/from16 v25, v4

    move-object/from16 v4, p4

    goto/16 :goto_2c

    :pswitch_4
    move-object/from16 v22, v3

    move-object v15, v14

    iget-boolean v0, v6, Ltgb;->t:Z

    iget-boolean v2, v6, Ltgb;->r:Z

    iget-boolean v3, v6, Ltgb;->q:Z

    iget-boolean v8, v6, Ltgb;->p:Z

    iget-wide v9, v6, Ltgb;->g:J

    iget-boolean v11, v6, Ltgb;->o:Z

    iget-wide v12, v6, Ltgb;->f:J

    iget v14, v6, Ltgb;->n:I

    move/from16 v24, v2

    move/from16 v25, v3

    iget-wide v2, v6, Ltgb;->e:J

    move-wide/from16 p1, v2

    iget-wide v2, v6, Ltgb;->d:J

    move/from16 v27, v0

    iget-object v0, v6, Ltgb;->l:Lxth;

    move-object/from16 p3, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 p4, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 p5, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v28, v27

    move/from16 v27, v24

    move/from16 v24, v28

    move-object/from16 v28, v7

    move/from16 v30, v8

    move-wide/from16 v51, v9

    move-wide/from16 v53, v12

    move-object v13, v15

    move/from16 v29, v25

    move-wide/from16 v7, p1

    move-object/from16 v9, p4

    move-object/from16 v15, p6

    move-object v12, v1

    move-object/from16 v25, v4

    move-object/from16 v4, p3

    move-object v1, v0

    move-object/from16 v0, p5

    move-wide/from16 v62, v2

    move-object v3, v5

    move v2, v14

    move v14, v11

    move-wide/from16 v10, v62

    goto/16 :goto_28

    :pswitch_5
    move-object/from16 v22, v3

    move-object v15, v14

    iget-boolean v2, v6, Ltgb;->t:Z

    iget-boolean v3, v6, Ltgb;->r:Z

    iget-boolean v8, v6, Ltgb;->q:Z

    iget-boolean v9, v6, Ltgb;->p:Z

    iget-wide v10, v6, Ltgb;->g:J

    iget-boolean v12, v6, Ltgb;->o:Z

    iget-wide v13, v6, Ltgb;->f:J

    move/from16 v24, v2

    iget v2, v6, Ltgb;->n:I

    move/from16 v27, v2

    move/from16 v25, v3

    iget-wide v2, v6, Ltgb;->e:J

    move-wide/from16 p1, v2

    iget-wide v2, v6, Ltgb;->d:J

    move-wide/from16 p3, v2

    iget-object v2, v6, Ltgb;->l:Lxth;

    iget-object v3, v6, Ltgb;->k:Lxth;

    move-object/from16 p5, v2

    iget-object v2, v6, Ltgb;->j:Lwth;

    move-object/from16 p6, v2

    iget-object v2, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 p7, v2

    iget-object v2, v6, Ltgb;->h:Lyfb;

    :try_start_0
    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v33, p5

    move-object/from16 v22, p6

    move-object/from16 v32, p7

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v35, v13

    move-object v13, v15

    move/from16 v29, v25

    move-object v9, v3

    move-object/from16 v25, v4

    move-object v3, v5

    move-wide v4, v10

    move v14, v12

    move-wide/from16 v10, p3

    move-object v12, v1

    move-object v1, v2

    move-object v2, v7

    move-wide/from16 v7, p1

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    move-object/from16 v33, p5

    move-object/from16 v22, p6

    move-object/from16 v32, p7

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v35, v13

    move-object v13, v15

    move/from16 v29, v25

    move/from16 v34, v27

    move-object v9, v3

    move-object/from16 v25, v4

    move-object v3, v5

    move-wide v4, v10

    move/from16 v27, v24

    move-wide/from16 v10, p3

    move/from16 v24, v12

    move-object v12, v1

    move-object v1, v2

    move-object v2, v7

    move-wide/from16 v7, p1

    goto/16 :goto_24

    :pswitch_6
    move-object/from16 v22, v3

    move-object v15, v14

    iget-boolean v0, v6, Ltgb;->t:Z

    iget-boolean v2, v6, Ltgb;->r:Z

    iget-boolean v3, v6, Ltgb;->q:Z

    iget-boolean v8, v6, Ltgb;->p:Z

    iget-wide v9, v6, Ltgb;->g:J

    iget-boolean v11, v6, Ltgb;->o:Z

    iget-wide v12, v6, Ltgb;->f:J

    iget v14, v6, Ltgb;->n:I

    move/from16 v24, v2

    move/from16 v25, v3

    iget-wide v2, v6, Ltgb;->e:J

    move-wide/from16 p1, v2

    iget-wide v2, v6, Ltgb;->d:J

    move/from16 v27, v0

    iget-object v0, v6, Ltgb;->l:Lxth;

    move-object/from16 p3, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 p4, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 p5, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v28, v7

    move-wide/from16 v45, v9

    move-wide/from16 v47, v12

    move v7, v14

    move-object/from16 v22, v15

    move/from16 v29, v24

    move/from16 v15, v25

    move-wide/from16 v13, p1

    move-object/from16 v9, p4

    move-object v12, v1

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v5, p3

    move-object/from16 v4, p6

    move-object v1, v0

    move-wide/from16 v62, v2

    move-object/from16 v2, p5

    move v3, v8

    move v8, v11

    move-wide/from16 v10, v62

    goto/16 :goto_1b

    :pswitch_7
    move-object/from16 v22, v3

    move-object v15, v14

    iget-boolean v0, v6, Ltgb;->t:Z

    iget-boolean v2, v6, Ltgb;->r:Z

    iget-boolean v3, v6, Ltgb;->q:Z

    iget-boolean v8, v6, Ltgb;->p:Z

    iget-wide v9, v6, Ltgb;->g:J

    iget-boolean v11, v6, Ltgb;->o:Z

    iget-wide v12, v6, Ltgb;->f:J

    iget v14, v6, Ltgb;->n:I

    move/from16 v24, v2

    move/from16 v25, v3

    iget-wide v2, v6, Ltgb;->e:J

    move-wide/from16 p1, v2

    iget-wide v2, v6, Ltgb;->d:J

    move/from16 v27, v0

    iget-object v0, v6, Ltgb;->l:Lxth;

    move-object/from16 p3, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 p4, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 p5, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v15

    move v15, v11

    move-wide v10, v9

    move-object/from16 v9, v22

    move-wide/from16 v33, p1

    move-object/from16 v29, p5

    move-wide/from16 v30, v12

    move/from16 v22, v14

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move v12, v8

    move/from16 v8, v25

    move-object/from16 v25, v4

    move-object/from16 v4, p6

    goto/16 :goto_18

    :pswitch_8
    move-object/from16 v22, v3

    move-object v15, v14

    iget-boolean v0, v6, Ltgb;->r:Z

    iget-boolean v2, v6, Ltgb;->q:Z

    iget-boolean v3, v6, Ltgb;->p:Z

    iget-wide v10, v6, Ltgb;->g:J

    iget-boolean v8, v6, Ltgb;->o:Z

    iget-wide v12, v6, Ltgb;->f:J

    iget v14, v6, Ltgb;->n:I

    move-wide/from16 p1, v10

    iget-wide v9, v6, Ltgb;->e:J

    move v11, v2

    move/from16 v25, v3

    iget-wide v2, v6, Ltgb;->d:J

    move/from16 v27, v0

    iget-object v0, v6, Ltgb;->l:Lxth;

    move-object/from16 p3, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 p4, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 p5, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v35, p1

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move-wide/from16 v32, v12

    move/from16 v22, v25

    move-object/from16 v13, p4

    move-object/from16 v25, v4

    move v4, v8

    move/from16 v62, v14

    move-object/from16 v14, p3

    move-wide/from16 v63, v2

    move-object v3, v7

    move-wide/from16 v7, v63

    move v2, v11

    move-wide v11, v9

    move-object v9, v15

    move/from16 v15, v62

    goto/16 :goto_11

    :pswitch_9
    move-object/from16 v22, v3

    move-object v15, v14

    iget-boolean v0, v6, Ltgb;->q:Z

    iget-boolean v2, v6, Ltgb;->p:Z

    iget-wide v8, v6, Ltgb;->g:J

    iget-boolean v3, v6, Ltgb;->o:Z

    iget-wide v10, v6, Ltgb;->f:J

    iget v12, v6, Ltgb;->n:I

    iget-wide v13, v6, Ltgb;->e:J

    move/from16 v25, v2

    move/from16 v27, v3

    iget-wide v2, v6, Ltgb;->d:J

    move/from16 p1, v0

    iget-object v0, v6, Ltgb;->m:Lbld;

    check-cast v0, Lrl5;

    iget-object v0, v6, Ltgb;->l:Lxth;

    move-object/from16 p2, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 p3, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 p4, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, p5

    move-wide/from16 v31, v2

    move-object v2, v7

    move-wide/from16 v35, v10

    move-wide/from16 v29, v13

    move/from16 v7, v25

    move/from16 v3, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v25, v4

    move-wide v10, v8

    move-object v9, v15

    move-object/from16 v4, p4

    goto/16 :goto_c

    :pswitch_a
    move-object/from16 v22, v3

    move-object v15, v14

    iget-boolean v0, v6, Ltgb;->p:Z

    iget-wide v2, v6, Ltgb;->g:J

    iget-boolean v8, v6, Ltgb;->o:Z

    iget-wide v9, v6, Ltgb;->f:J

    iget v11, v6, Ltgb;->n:I

    iget-wide v12, v6, Ltgb;->e:J

    move-wide/from16 p1, v2

    iget-wide v2, v6, Ltgb;->d:J

    iget-object v14, v6, Ltgb;->l:Lxth;

    move/from16 v25, v0

    iget-object v0, v6, Ltgb;->k:Lxth;

    move-object/from16 v27, v0

    iget-object v0, v6, Ltgb;->j:Lwth;

    move-object/from16 p3, v0

    iget-object v0, v6, Ltgb;->i:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v6, Ltgb;->h:Lyfb;

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v22, v8

    move-wide/from16 v31, v9

    move-object/from16 v28, v14

    move-object v9, v15

    move/from16 v10, v25

    move-wide/from16 v14, p1

    move-object/from16 v25, v4

    move-object/from16 v4, p3

    move-wide/from16 v62, v2

    move-object/from16 v2, p4

    move-object v3, v7

    move-wide/from16 v7, v62

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v22, v3

    move-object v15, v14

    invoke-static/range {v22 .. v22}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v9, v0, Lyfb;->h:J

    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v9, v11

    iget-object v8, v3, Lvqi;->s:Ld7a;

    sget-object v13, Lvqi;->l0:[Lpwa;

    const/16 v14, 0xd

    aget-object v13, v13, v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v3, v13, v11}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v3, v1, Lvgb;->D:Llbk;

    :goto_1
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v8, v11}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->o()J

    move-result-wide v11

    cmp-long v3, v11, v16

    if-gtz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    new-instance v8, Lwth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput v13, v8, Lwth;->a:I

    new-instance v13, Lxth;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v13, Lxth;->a:J

    iget-object v14, v1, Lvgb;->F:Ljava/lang/String;

    move-object/from16 v22, v15

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v5}, Lzke;->c(Lreb;)Z

    move-result v25

    if-eqz v25, :cond_2

    move-object/from16 v25, v4

    invoke-static {v8, v13}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p4 .. p5}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v28, v7

    invoke-static/range {v27 .. v27}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v29, v11

    iget-wide v11, v0, Lyfb;->k:J

    invoke-static {v11, v12}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ": start, chatsLastSync="

    move/from16 v27, v3

    const-string v3, ", chatMarker="

    move-wide/from16 v31, v9

    move-object/from16 v9, v22

    invoke-static {v9, v4, v12, v7, v3}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v5, v14, v3}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v7

    move-wide/from16 v31, v9

    move-wide/from16 v29, v11

    move-object/from16 v9, v22

    :goto_3
    iget-object v3, v0, Lyfb;->d:Ltmg;

    new-instance v14, Lxth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v10

    iput-wide v10, v14, Lxth;->a:J

    if-nez v3, :cond_3

    const/4 v4, 0x1

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_6

    iget-object v7, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v8, v13}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ": put self profile"

    invoke-static {v9, v11, v12}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v5, v7, v11}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v7, v3, Ltmg;->a:Lju5;

    iget-wide v10, v7, Lju5;->a:J

    iput-wide v10, v14, Lxth;->a:J

    iget-object v7, v1, Lvgb;->a:Lrxg;

    if-nez v2, :cond_5

    iget-object v10, v0, Lyfb;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v10, v2

    :goto_5
    iput-object v0, v6, Ltgb;->h:Lyfb;

    iput-object v2, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v8, v6, Ltgb;->j:Lwth;

    iput-object v13, v6, Ltgb;->k:Lxth;

    iput-object v14, v6, Ltgb;->l:Lxth;

    move-wide/from16 v11, p1

    iput-wide v11, v6, Ltgb;->d:J

    move-wide/from16 v11, p4

    iput-wide v11, v6, Ltgb;->e:J

    move/from16 v15, p6

    iput v15, v6, Ltgb;->n:I

    move-wide/from16 v11, v31

    iput-wide v11, v6, Ltgb;->f:J

    move/from16 v0, v27

    iput-boolean v0, v6, Ltgb;->o:Z

    move-wide/from16 v11, v29

    iput-wide v11, v6, Ltgb;->g:J

    iput-boolean v4, v6, Ltgb;->p:Z

    const/4 v2, 0x1

    iput v2, v6, Ltgb;->w:I

    invoke-virtual {v7, v3, v10, v6}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v28

    if-eq v2, v3, :cond_16

    move-object/from16 v2, p7

    move/from16 v22, v0

    move v10, v4

    move-object v4, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-wide/from16 v7, p1

    move-object/from16 v0, p3

    move-wide/from16 v62, v11

    move v11, v15

    move-wide/from16 v12, p4

    move-wide/from16 v14, v62

    :goto_6
    move-wide/from16 v29, v12

    move-wide/from16 v33, v14

    move-object/from16 v14, v28

    move-object/from16 v28, v3

    move v15, v10

    move v13, v11

    move/from16 v3, v22

    move-object/from16 v10, v27

    :goto_7
    move-wide/from16 v35, v31

    goto :goto_8

    :cond_6
    move/from16 v15, p6

    move/from16 v0, v27

    move-wide/from16 v11, v29

    move-wide/from16 v29, p4

    move-object/from16 v2, p7

    move v3, v0

    move-wide/from16 v33, v11

    move-object v10, v13

    move v13, v15

    move-object/from16 v0, p3

    move v15, v4

    move-object v4, v8

    move-wide/from16 v7, p1

    goto :goto_7

    :goto_8
    iget-wide v11, v14, Lxth;->a:J

    const-wide/16 v31, -0x1

    cmp-long v11, v11, v31

    if-nez v11, :cond_7

    iget-object v11, v1, Lvgb;->F:Ljava/lang/String;

    new-instance v12, Lru/ok/tamtam/exception/IssueKeyException;

    move/from16 p1, v13

    const-string v13, "login"

    move/from16 v22, v15

    const-string v15, "Invalid user id"

    move/from16 v27, v3

    move-wide/from16 v31, v7

    const/4 v3, 0x4

    const/4 v7, 0x0

    invoke-direct {v12, v3, v13, v15, v7}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "login: invalid user id!"

    invoke-static {v11, v3, v12}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_7
    move/from16 v27, v3

    move-wide/from16 v31, v7

    move/from16 p1, v13

    move/from16 v22, v15

    :goto_9
    iget-object v3, v0, Lyfb;->g:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v7, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v4, v10}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Lgod;->P(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ": updateToken="

    invoke-static {v9, v11, v13, v12}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v5, v7, v11}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    iget-object v7, v1, Lvgb;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzbe;

    invoke-virtual {v7, v3}, Lzbe;->e(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_a

    iget-object v7, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v4, v10}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ": updateToken ignored"

    invoke-static {v9, v11, v12}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v5, v7, v11}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v7, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v4, v10}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lyfb;->i:Lrl5;

    if-eqz v12, :cond_b

    const/4 v12, 0x1

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    :goto_b
    const-string v13, ": notifConfigLogic.onConfiguration with config="

    invoke-static {v9, v11, v13, v12}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v5, v7, v11}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v7, v0, Lyfb;->i:Lrl5;

    if-eqz v7, :cond_d

    iget-object v8, v1, Lvgb;->m:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpyd;

    iput-object v0, v6, Ltgb;->h:Lyfb;

    iput-object v2, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v4, v6, Ltgb;->j:Lwth;

    iput-object v10, v6, Ltgb;->k:Lxth;

    iput-object v14, v6, Ltgb;->l:Lxth;

    const/4 v11, 0x0

    iput-object v11, v6, Ltgb;->m:Lbld;

    move-wide/from16 v11, v31

    iput-wide v11, v6, Ltgb;->d:J

    move-object v13, v10

    move-wide/from16 v10, v29

    iput-wide v10, v6, Ltgb;->e:J

    move/from16 v15, p1

    iput v15, v6, Ltgb;->n:I

    move-wide/from16 v10, v35

    iput-wide v10, v6, Ltgb;->f:J

    move/from16 v12, v27

    iput-boolean v12, v6, Ltgb;->o:Z

    move-wide/from16 v10, v33

    iput-wide v10, v6, Ltgb;->g:J

    move-object/from16 v27, v0

    move/from16 v0, v22

    iput-boolean v0, v6, Ltgb;->p:Z

    iput-boolean v3, v6, Ltgb;->q:Z

    move-object/from16 v22, v2

    const/4 v2, 0x2

    iput v2, v6, Ltgb;->w:I

    invoke-static {v8, v7, v12, v6, v2}, Lpyd;->d(Lpyd;Lrl5;ZLy16;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, v28

    if-eq v7, v2, :cond_52

    move v7, v0

    move-object/from16 v0, v27

    move/from16 v27, v12

    move v12, v15

    :goto_c
    move/from16 p1, v3

    move v15, v12

    move/from16 v12, v27

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, v22

    move/from16 v22, v7

    move-wide/from16 v37, v10

    move-wide/from16 v10, v29

    move-wide/from16 v39, v35

    move-wide/from16 v7, v31

    goto :goto_d

    :cond_d
    move/from16 v15, p1

    move-object v13, v10

    move/from16 v12, v27

    move-wide/from16 v10, v33

    move-object/from16 v27, v0

    move/from16 v0, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v28

    move-object/from16 p1, v22

    move/from16 v22, v0

    move-object v0, v4

    move-object/from16 v4, p1

    move/from16 p1, v3

    move-object/from16 v3, v27

    move-wide/from16 v37, v10

    move-wide/from16 v10, v29

    move-wide/from16 v7, v31

    move-wide/from16 v39, v35

    :goto_d
    cmp-long v27, v10, v16

    if-nez v27, :cond_e

    const/16 p2, 0x1

    :goto_e
    move-object/from16 v28, v2

    goto :goto_f

    :cond_e
    const/16 p2, 0x0

    goto :goto_e

    :goto_f
    iget-object v2, v1, Lvgb;->F:Ljava/lang/String;

    move/from16 v27, v12

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_f

    invoke-virtual {v12, v5}, Lzke;->c(Lreb;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v15

    invoke-static {v0, v13}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 p3, v10

    xor-int/lit8 v10, p2, 0x1

    const-string v11, ": attachmentsReadyLogic="

    invoke-static {v9, v15, v11, v10}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v5, v2, v10}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_f
    move-wide/from16 p3, v10

    move/from16 v29, v15

    :goto_10
    if-nez p2, :cond_10

    iget-object v2, v1, Lvgb;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v10, Lcea;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v11}, Lcea;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v6, Ltgb;->h:Lyfb;

    iput-object v4, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v0, v6, Ltgb;->j:Lwth;

    iput-object v13, v6, Ltgb;->k:Lxth;

    iput-object v14, v6, Ltgb;->l:Lxth;

    const/4 v11, 0x0

    iput-object v11, v6, Ltgb;->m:Lbld;

    iput-wide v7, v6, Ltgb;->d:J

    move-wide/from16 v11, p3

    iput-wide v11, v6, Ltgb;->e:J

    move/from16 v15, v29

    iput v15, v6, Ltgb;->n:I

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-wide/from16 v3, v39

    iput-wide v3, v6, Ltgb;->f:J

    move-object/from16 v31, v0

    move/from16 v0, v27

    iput-boolean v0, v6, Ltgb;->o:Z

    move-wide/from16 v32, v3

    move-wide/from16 v3, v37

    iput-wide v3, v6, Ltgb;->g:J

    move/from16 v0, v22

    iput-boolean v0, v6, Ltgb;->p:Z

    move/from16 v0, p1

    iput-boolean v0, v6, Ltgb;->q:Z

    move/from16 v34, v0

    move/from16 v0, p2

    iput-boolean v0, v6, Ltgb;->r:Z

    move-wide/from16 v35, v3

    const/4 v3, 0x3

    iput v3, v6, Ltgb;->w:I

    invoke-static {v2, v10, v6}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v28

    if-eq v2, v3, :cond_16

    move/from16 v4, v27

    move/from16 v2, v34

    move/from16 v27, v0

    move-object/from16 v0, v29

    :goto_11
    move-object/from16 v28, v3

    move v10, v4

    move/from16 v29, v22

    move/from16 v22, v27

    move/from16 v27, v2

    move-object v2, v0

    move-object/from16 v4, v30

    :goto_12
    move-wide/from16 v43, v32

    move-wide/from16 v41, v35

    move-object/from16 v0, v31

    goto :goto_13

    :cond_10
    move/from16 v34, p1

    move-wide/from16 v11, p3

    move-object/from16 v31, v0

    move/from16 v15, v29

    move-wide/from16 v35, v37

    move-wide/from16 v32, v39

    move/from16 v0, p2

    move-object/from16 v29, v3

    move/from16 v10, v27

    move-object/from16 v2, v29

    move/from16 v27, v34

    move/from16 v29, v22

    move/from16 v22, v0

    goto :goto_12

    :goto_13
    iget-object v3, v1, Lvgb;->F:Ljava/lang/String;

    move/from16 v30, v10

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_12

    invoke-virtual {v10, v5}, Lzke;->c(Lreb;)Z

    move-result v31

    if-eqz v31, :cond_12

    move/from16 v31, v15

    invoke-static {v0, v13}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lyfb;->f()Ljava/util/ArrayList;

    move-result-object v32

    move-wide/from16 v33, v11

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget v12, v2, Lyfb;->o:I

    const/16 v19, 0x2

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_11

    const/4 v12, 0x1

    :goto_14
    move-wide/from16 v35, v7

    goto :goto_15

    :cond_11
    const/4 v12, 0x0

    goto :goto_14

    :goto_15
    const-string v7, ": contactsRepository.onLogin contactsSize="

    const-string v8, ", needReset:"

    invoke-static {v9, v15, v7, v11, v8}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v5, v3, v7}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_12
    move-wide/from16 v35, v7

    move-wide/from16 v33, v11

    move/from16 v31, v15

    :goto_16
    iget v3, v2, Lyfb;->o:I

    const/16 v19, 0x2

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    goto :goto_17

    :cond_13
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_15

    iget-object v7, v1, Lvgb;->C:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2i;

    iput-object v2, v6, Ltgb;->h:Lyfb;

    iput-object v4, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v0, v6, Ltgb;->j:Lwth;

    iput-object v13, v6, Ltgb;->k:Lxth;

    iput-object v14, v6, Ltgb;->l:Lxth;

    const/4 v11, 0x0

    iput-object v11, v6, Ltgb;->m:Lbld;

    move-wide/from16 v10, v35

    iput-wide v10, v6, Ltgb;->d:J

    move-wide/from16 v10, v33

    iput-wide v10, v6, Ltgb;->e:J

    move/from16 v15, v31

    iput v15, v6, Ltgb;->n:I

    move-wide/from16 v10, v43

    iput-wide v10, v6, Ltgb;->f:J

    move/from16 v8, v30

    iput-boolean v8, v6, Ltgb;->o:Z

    move-wide/from16 v30, v10

    move-wide/from16 v10, v41

    iput-wide v10, v6, Ltgb;->g:J

    move/from16 v12, v29

    iput-boolean v12, v6, Ltgb;->p:Z

    move-object/from16 v29, v0

    move/from16 v0, v27

    iput-boolean v0, v6, Ltgb;->q:Z

    move/from16 v0, v22

    iput-boolean v0, v6, Ltgb;->r:Z

    iput-boolean v3, v6, Ltgb;->t:Z

    const/4 v0, 0x4

    iput v0, v6, Ltgb;->w:I

    invoke-virtual {v7, v6}, Lt2i;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v28

    if-ne v0, v7, :cond_14

    move-object v2, v7

    goto/16 :goto_54

    :cond_14
    move-object v0, v2

    move/from16 v24, v22

    move/from16 v22, v15

    move v15, v8

    move/from16 v8, v27

    move/from16 v27, v3

    move-wide/from16 v2, v35

    :goto_18
    move-object/from16 v28, v7

    move/from16 v7, v22

    move-wide/from16 v62, v2

    move-object v2, v0

    move/from16 v64, v8

    move-object v8, v4

    move-wide/from16 v3, v30

    move/from16 v30, v64

    move-wide/from16 v31, v10

    move-wide/from16 v10, v62

    move/from16 v62, v24

    move-object/from16 v22, v9

    move-object v9, v13

    move-object/from16 v0, v29

    move/from16 v29, v12

    move-object/from16 v24, v5

    move-object v5, v14

    :goto_19
    move-wide/from16 v13, v33

    move/from16 v33, v62

    goto :goto_1a

    :cond_15
    move/from16 v12, v29

    move/from16 v8, v30

    move/from16 v15, v31

    move-wide/from16 v10, v41

    move-wide/from16 v30, v43

    move v7, v15

    move v15, v8

    move-object v8, v4

    move/from16 v32, v27

    move/from16 v27, v3

    move-wide/from16 v3, v30

    move/from16 v30, v32

    move-wide/from16 v31, v10

    move-wide/from16 v10, v35

    move/from16 v62, v22

    move-object/from16 v24, v5

    move-object v5, v14

    move/from16 v29, v12

    move-object/from16 v22, v9

    move-object v9, v13

    goto :goto_19

    :goto_1a
    iget-object v12, v1, Lvgb;->w:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsz5;

    move-wide/from16 v34, v3

    iget-wide v3, v5, Lxth;->a:J

    invoke-virtual {v2}, Lyfb;->f()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v2, v6, Ltgb;->h:Lyfb;

    iput-object v8, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v0, v6, Ltgb;->j:Lwth;

    iput-object v9, v6, Ltgb;->k:Lxth;

    iput-object v5, v6, Ltgb;->l:Lxth;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v6, Ltgb;->m:Lbld;

    iput-wide v10, v6, Ltgb;->d:J

    iput-wide v13, v6, Ltgb;->e:J

    iput v7, v6, Ltgb;->n:I

    move/from16 v36, v7

    move-object v2, v8

    move-wide/from16 v7, v34

    iput-wide v7, v6, Ltgb;->f:J

    iput-boolean v15, v6, Ltgb;->o:Z

    move-wide/from16 v7, v31

    iput-wide v7, v6, Ltgb;->g:J

    move-object/from16 v31, v0

    move/from16 v0, v29

    iput-boolean v0, v6, Ltgb;->p:Z

    move/from16 v0, v30

    iput-boolean v0, v6, Ltgb;->q:Z

    move/from16 v0, v33

    iput-boolean v0, v6, Ltgb;->r:Z

    move/from16 v32, v0

    move/from16 v0, v27

    iput-boolean v0, v6, Ltgb;->t:Z

    const/4 v0, 0x5

    iput v0, v6, Ltgb;->w:I

    invoke-virtual {v12, v3, v4, v6, v1}, Lsz5;->o(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v28

    if-ne v0, v3, :cond_17

    :cond_16
    move-object v2, v3

    goto/16 :goto_54

    :cond_17
    move-object/from16 v12, p0

    move-object/from16 v1, p1

    move-object v4, v2

    move-object/from16 v28, v3

    move-wide/from16 v45, v7

    move v8, v15

    move/from16 v3, v29

    move/from16 v15, v30

    move-object/from16 v2, v31

    move/from16 v29, v32

    move-wide/from16 v47, v34

    move/from16 v7, v36

    :goto_1b
    iget-object v0, v12, Lvgb;->F:Ljava/lang/String;

    move/from16 v30, v15

    sget-object v15, Lv5p;->f:Lzke;

    move/from16 v31, v3

    if-nez v15, :cond_18

    move/from16 v32, v7

    move-wide/from16 v33, v13

    move-object/from16 v13, v22

    move-object/from16 v3, v24

    move/from16 v24, v8

    goto :goto_1c

    :cond_18
    move-object/from16 v3, v24

    invoke-virtual {v15, v3}, Lzke;->c(Lreb;)Z

    move-result v24

    if-eqz v24, :cond_19

    move/from16 v24, v8

    invoke-static {v2, v9}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v8

    move/from16 v32, v7

    const-string v7, ": loadMissedContactsUseCase is started"

    move-wide/from16 v33, v13

    move-object/from16 v13, v22

    invoke-static {v13, v8, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v3, v0, v7}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_19
    move/from16 v32, v7

    move/from16 v24, v8

    move-wide/from16 v33, v13

    move-object/from16 v13, v22

    :goto_1c
    :try_start_1
    iget-object v0, v12, Lvgb;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    sget-object v7, Lvf7;->b:Loo0;

    sget-object v7, Lcg7;->e:Lcg7;

    const/4 v8, 0x3

    invoke-static {v8, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    iput-object v1, v6, Ltgb;->h:Lyfb;

    iput-object v4, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v2, v6, Ltgb;->j:Lwth;

    iput-object v9, v6, Ltgb;->k:Lxth;

    iput-object v5, v6, Ltgb;->l:Lxth;

    iput-wide v10, v6, Ltgb;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    move-wide/from16 v7, v33

    :try_start_2
    iput-wide v7, v6, Ltgb;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    move-object/from16 v22, v2

    move/from16 v2, v32

    :try_start_3
    iput v2, v6, Ltgb;->n:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-wide/from16 v4, v47

    :try_start_4
    iput-wide v4, v6, Ltgb;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    move/from16 v34, v2

    move/from16 v2, v24

    :try_start_5
    iput-boolean v2, v6, Ltgb;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-wide/from16 v35, v4

    move-wide/from16 v4, v45

    :try_start_6
    iput-wide v4, v6, Ltgb;->g:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move/from16 v24, v2

    move/from16 v2, v31

    :try_start_7
    iput-boolean v2, v6, Ltgb;->p:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move/from16 v31, v2

    move/from16 v2, v30

    :try_start_8
    iput-boolean v2, v6, Ltgb;->q:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v30, v2

    move/from16 v2, v29

    :try_start_9
    iput-boolean v2, v6, Ltgb;->r:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move/from16 v29, v2

    move/from16 v2, v27

    :try_start_a
    iput-boolean v2, v6, Ltgb;->t:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move/from16 v27, v2

    const/4 v2, 0x6

    :try_start_b
    iput v2, v6, Ltgb;->w:I

    invoke-virtual {v0, v1, v14, v15, v6}, Lfad;->s(Lyfb;JLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v2, v28

    if-eq v0, v2, :cond_52

    move/from16 v14, v24

    move/from16 v24, v27

    move/from16 v27, v34

    :goto_1d
    :try_start_c
    iget-object v0, v12, Lvgb;->F:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_1a

    invoke-virtual {v15, v3}, Lzke;->c(Lreb;)Z

    move-result v28
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v28, :cond_1a

    move-object/from16 p1, v1

    :try_start_d
    const-string v1, "loadMissedContactsUseCase is ended"

    invoke-static {v15, v3, v0, v1}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_1f

    :catchall_1
    move-exception v0

    move-object/from16 v1, p1

    :goto_1e
    move/from16 v34, v27

    move/from16 v27, v24

    move/from16 v24, v14

    goto/16 :goto_24

    :cond_1a
    move-object/from16 p1, v1

    :goto_1f
    move-object/from16 v1, p1

    move-object/from16 v28, v2

    move-object/from16 v0, v22

    move/from16 v22, v24

    move/from16 v2, v27

    move/from16 v24, v29

    move/from16 v27, v30

    move/from16 v29, v31

    move-wide/from16 v30, v4

    move-object/from16 v15, v32

    move-wide/from16 v49, v35

    move-object/from16 v4, v33

    goto/16 :goto_26

    :catchall_2
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_1e

    :catchall_3
    move-exception v0

    :goto_20
    move-object/from16 v2, v28

    goto :goto_24

    :catchall_4
    move-exception v0

    move/from16 v27, v2

    goto :goto_20

    :catchall_5
    move-exception v0

    move/from16 v29, v2

    goto :goto_20

    :catchall_6
    move-exception v0

    move/from16 v30, v2

    goto :goto_20

    :catchall_7
    move-exception v0

    move/from16 v31, v2

    goto :goto_20

    :catchall_8
    move-exception v0

    move/from16 v24, v2

    goto :goto_20

    :catchall_9
    move-exception v0

    move/from16 v24, v2

    :goto_21
    move-wide/from16 v35, v4

    move-object/from16 v2, v28

    :goto_22
    move-wide/from16 v4, v45

    goto :goto_24

    :catchall_a
    move-exception v0

    move/from16 v34, v2

    goto :goto_21

    :catchall_b
    move-exception v0

    move/from16 v34, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v2, v28

    move-wide/from16 v4, v45

    move-wide/from16 v35, v47

    goto :goto_24

    :catchall_c
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v33, v5

    move-object/from16 v2, v28

    move/from16 v34, v32

    move-wide/from16 v35, v47

    :goto_23
    move-object/from16 v32, v4

    goto :goto_22

    :catchall_d
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v2, v28

    move-wide/from16 v7, v33

    move-wide/from16 v35, v47

    move-object/from16 v33, v5

    move/from16 v34, v32

    goto :goto_23

    :goto_24
    iget-object v14, v12, Lvgb;->F:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_1b

    move-object/from16 p1, v0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {v15, v0}, Lzke;->c(Lreb;)Z

    move-result v28

    if-eqz v28, :cond_1b

    move-object/from16 p2, v1

    invoke-static/range {p1 .. p1}, Lvyo;->S(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 p3, v4

    const-string v4, "loadMissedContactsUseCase is ended "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v0, v14, v1}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_1b
    move-object/from16 p2, v1

    move-wide/from16 p3, v4

    :goto_25
    move-object/from16 v1, p2

    move-object/from16 v28, v2

    move-object/from16 v0, v22

    move/from16 v14, v24

    move/from16 v22, v27

    move/from16 v24, v29

    move/from16 v27, v30

    move/from16 v29, v31

    move/from16 v2, v34

    move-wide/from16 v30, p3

    move-object/from16 v15, v32

    move-object/from16 v4, v33

    move-wide/from16 v49, v35

    :goto_26
    iget-object v5, v12, Lvgb;->F:Ljava/lang/String;

    move/from16 v32, v14

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_1c

    invoke-virtual {v14, v3}, Lzke;->c(Lreb;)Z

    move-result v33

    if-eqz v33, :cond_1c

    move/from16 v33, v2

    invoke-static {v0, v9}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v34, v7

    iget-object v7, v1, Lyfb;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, ": ChatsController.storeChatsFromServer chatsSize="

    invoke-static {v13, v7, v2, v8}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v3, v5, v2}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_1c
    move/from16 v33, v2

    move-wide/from16 v34, v7

    :goto_27
    iget-object v2, v12, Lvgb;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v5, Le6;

    const/16 v7, 0x17

    invoke-direct {v5, v12, v1, v7}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v6, Ltgb;->h:Lyfb;

    iput-object v15, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v0, v6, Ltgb;->j:Lwth;

    iput-object v9, v6, Ltgb;->k:Lxth;

    iput-object v4, v6, Ltgb;->l:Lxth;

    iput-wide v10, v6, Ltgb;->d:J

    move-wide/from16 v7, v34

    iput-wide v7, v6, Ltgb;->e:J

    move/from16 v14, v33

    iput v14, v6, Ltgb;->n:I

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-wide/from16 v0, v49

    iput-wide v0, v6, Ltgb;->f:J

    move-wide/from16 v35, v0

    move/from16 v0, v32

    iput-boolean v0, v6, Ltgb;->o:Z

    move-wide/from16 v0, v30

    iput-wide v0, v6, Ltgb;->g:J

    move/from16 v0, v29

    iput-boolean v0, v6, Ltgb;->p:Z

    move/from16 v1, v27

    iput-boolean v1, v6, Ltgb;->q:Z

    move/from16 v27, v0

    move/from16 v0, v24

    iput-boolean v0, v6, Ltgb;->r:Z

    move/from16 v0, v22

    iput-boolean v0, v6, Ltgb;->t:Z

    move/from16 v22, v1

    const/4 v1, 0x7

    iput v1, v6, Ltgb;->w:I

    invoke-static {v2, v5, v6}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v28

    if-eq v1, v2, :cond_52

    move-object/from16 v28, v2

    move v2, v14

    move/from16 v29, v22

    move-wide/from16 v51, v30

    move/from16 v14, v32

    move-wide/from16 v53, v35

    move-object/from16 v22, v1

    move/from16 v30, v27

    move-object/from16 v1, v33

    move/from16 v27, v24

    move/from16 v24, v0

    move-object/from16 v0, v34

    :goto_28
    move-object/from16 v5, v22

    check-cast v5, Lbld;

    move/from16 v22, v14

    iget-object v14, v12, Lvgb;->F:Ljava/lang/String;

    move/from16 v31, v2

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v32

    if-eqz v32, :cond_1e

    move-wide/from16 v32, v7

    invoke-static {v0, v9}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lyfb;->i:Lrl5;

    if-eqz v8, :cond_1d

    const/4 v8, 0x1

    :goto_29
    move-wide/from16 v34, v10

    goto :goto_2a

    :cond_1d
    const/4 v8, 0x0

    goto :goto_29

    :goto_2a
    const-string v10, ": notifConfigLogic.onChatsAndFolders with config="

    const-string v11, "}"

    invoke-static {v13, v7, v10, v8, v11}, Lhu5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v14, v7}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_1e
    move-wide/from16 v32, v7

    move-wide/from16 v34, v10

    :goto_2b
    iget-object v2, v1, Lyfb;->i:Lrl5;

    if-eqz v2, :cond_1f

    iget-object v7, v12, Lvgb;->m:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpyd;

    iput-object v1, v6, Ltgb;->h:Lyfb;

    iput-object v15, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v0, v6, Ltgb;->j:Lwth;

    iput-object v9, v6, Ltgb;->k:Lxth;

    iput-object v4, v6, Ltgb;->l:Lxth;

    iput-object v5, v6, Ltgb;->m:Lbld;

    move-wide/from16 v10, v34

    iput-wide v10, v6, Ltgb;->d:J

    move-object v8, v0

    move-object v14, v1

    move-wide/from16 v0, v32

    iput-wide v0, v6, Ltgb;->e:J

    move/from16 v0, v31

    iput v0, v6, Ltgb;->n:I

    move-wide/from16 v0, v53

    iput-wide v0, v6, Ltgb;->f:J

    move-wide/from16 v34, v0

    move/from16 v0, v22

    iput-boolean v0, v6, Ltgb;->o:Z

    move-wide/from16 v0, v51

    iput-wide v0, v6, Ltgb;->g:J

    move-wide/from16 v36, v0

    move/from16 v0, v30

    iput-boolean v0, v6, Ltgb;->p:Z

    move/from16 v1, v29

    iput-boolean v1, v6, Ltgb;->q:Z

    move/from16 v29, v0

    move/from16 v0, v27

    iput-boolean v0, v6, Ltgb;->r:Z

    move/from16 v0, v24

    iput-boolean v0, v6, Ltgb;->t:Z

    move/from16 v24, v1

    const/16 v1, 0x8

    iput v1, v6, Ltgb;->w:I

    invoke-virtual {v7, v2, v5, v6}, Lpyd;->a(Lrl5;Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v28

    if-eq v1, v2, :cond_52

    move/from16 v1, v24

    move/from16 v24, v27

    move/from16 v27, v0

    move-object v0, v8

    move/from16 v8, v29

    :goto_2c
    move-object/from16 v28, v2

    move/from16 v29, v22

    move/from16 v55, v24

    move/from16 v24, v27

    move/from16 v27, v1

    move/from16 v22, v8

    move-object v7, v4

    move/from16 v4, v31

    move-wide/from16 v58, v34

    move-wide/from16 v56, v36

    move-object v1, v14

    :goto_2d
    move-wide/from16 v62, v10

    move-object v10, v5

    move-object v11, v9

    move-object v5, v15

    move-wide/from16 v8, v32

    move-wide/from16 v14, v62

    goto :goto_2e

    :cond_1f
    move-object v8, v0

    move-object v14, v1

    move/from16 v0, v24

    move/from16 v24, v29

    move/from16 v29, v30

    move-wide/from16 v10, v34

    move-wide/from16 v36, v51

    move-wide/from16 v34, v53

    move/from16 v1, v29

    move/from16 v29, v22

    move/from16 v22, v1

    move/from16 v55, v27

    move/from16 v27, v24

    move/from16 v24, v0

    move-object v0, v8

    move-object v7, v4

    move-object v1, v14

    move/from16 v4, v31

    move-wide/from16 v58, v34

    move-wide/from16 v56, v36

    goto :goto_2d

    :goto_2e
    iget-object v2, v12, Lvgb;->F:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_20

    invoke-virtual {v12, v3}, Lzke;->c(Lreb;)Z

    move-result v30

    if-eqz v30, :cond_20

    move/from16 v30, v4

    invoke-static {v0, v11}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v31, v8

    iget-object v8, v1, Lyfb;->j:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v8

    const-string v9, ": updateMessages with size="

    invoke-static {v13, v8, v4, v9}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v3, v2, v4}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_20
    move/from16 v30, v4

    move-wide/from16 v31, v8

    :goto_2f
    iget-object v2, v1, Lyfb;->j:Ljava/util/HashMap;

    iput-object v1, v6, Ltgb;->h:Lyfb;

    iput-object v5, v6, Ltgb;->i:Ljava/lang/String;

    iput-object v0, v6, Ltgb;->j:Lwth;

    iput-object v11, v6, Ltgb;->k:Lxth;

    iput-object v7, v6, Ltgb;->l:Lxth;

    iput-object v10, v6, Ltgb;->m:Lbld;

    iput-wide v14, v6, Ltgb;->d:J

    move-wide/from16 v8, v31

    iput-wide v8, v6, Ltgb;->e:J

    move/from16 v4, v30

    iput v4, v6, Ltgb;->n:I

    move-object v12, v0

    move-object/from16 v30, v1

    move-wide/from16 v0, v58

    iput-wide v0, v6, Ltgb;->f:J

    move-wide/from16 v31, v0

    move/from16 v0, v29

    iput-boolean v0, v6, Ltgb;->o:Z

    move-wide/from16 v0, v56

    iput-wide v0, v6, Ltgb;->g:J

    move-wide/from16 v33, v0

    move/from16 v0, v22

    iput-boolean v0, v6, Ltgb;->p:Z

    move/from16 v1, v27

    iput-boolean v1, v6, Ltgb;->q:Z

    move/from16 v0, v55

    iput-boolean v0, v6, Ltgb;->r:Z

    move/from16 v27, v0

    move/from16 v0, v24

    iput-boolean v0, v6, Ltgb;->t:Z

    const/16 v0, 0x9

    iput v0, v6, Ltgb;->w:I

    move v0, v1

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v6}, Lvgb;->f(Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v35, v4

    move-object/from16 v4, v28

    if-ne v2, v4, :cond_21

    move-object v2, v4

    goto/16 :goto_54

    :cond_21
    move-object/from16 v28, v4

    move/from16 v4, v27

    move/from16 v39, v29

    move-object/from16 v2, v30

    move-wide/from16 v37, v31

    move-wide/from16 v60, v33

    move/from16 v40, v35

    move/from16 v27, v22

    move/from16 v22, v24

    move/from16 v24, v0

    move-object v0, v12

    :goto_30
    iget-object v12, v1, Lvgb;->F:Ljava/lang/String;

    move-wide/from16 v41, v14

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_22

    invoke-virtual {v14, v3}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-static {v0, v11}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v43, v7

    const-string v7, ": loadChatsIfNeed"

    invoke-static {v13, v15, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v3, v12, v7}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_22
    move-object/from16 v43, v7

    :goto_31
    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->a:Lubb;

    iget-object v12, v7, Lvqi;->J:Ld7a;

    sget-object v14, Lvqi;->l0:[Lpwa;

    const/16 v15, 0x20

    aget-object v14, v14, v15

    invoke-virtual {v12, v7, v14}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v12, v14, v16

    if-nez v12, :cond_23

    const/4 v7, 0x0

    :cond_23
    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    move-wide/from16 v14, v29

    :goto_32
    move-object v12, v5

    move-object v7, v6

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_33

    :cond_24
    const-wide v14, 0x7fffffffffffffffL

    goto :goto_32

    :goto_33
    iget-wide v5, v2, Lyfb;->k:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v5, v5, v16

    if-nez v5, :cond_25

    const/16 v29, 0x0

    :cond_25
    if-eqz v29, :cond_26

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_34

    :cond_26
    move-wide/from16 v5, p1

    :goto_34
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    cmp-long v14, v5, p1

    if-eqz v14, :cond_29

    cmp-long v14, v5, v16

    if-lez v14, :cond_29

    iget-object v14, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-nez v15, :cond_27

    move/from16 p3, v4

    move-object/from16 p1, v7

    :goto_35
    move-object/from16 v44, v10

    move-object/from16 p2, v12

    goto :goto_36

    :cond_27
    move-object/from16 p1, v7

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v15, v7}, Lzke;->c(Lreb;)Z

    move-result v29

    if-eqz v29, :cond_28

    move-object/from16 p2, v12

    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v12

    iget-object v12, v12, Lkhg;->b:Le4g;

    invoke-virtual {v12}, Le4g;->b()Lg4g;

    move-result-object v12

    invoke-virtual {v12}, Lg4g;->a()I

    move-result v12

    move/from16 p3, v4

    const-string v4, "api.chatsList("

    move-object/from16 v44, v10

    const-string v10, ", "

    invoke-static {v5, v6, v4, v10}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v8, v9, v10, v12}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v10, ")"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v15, v7, v14, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_36

    :cond_28
    move/from16 p3, v4

    goto :goto_35

    :goto_36
    iget-object v4, v1, Lvgb;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvbe;

    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->b:Le4g;

    invoke-virtual {v7}, Le4g;->b()Lg4g;

    move-result-object v7

    invoke-virtual {v7}, Lg4g;->a()I

    move-result v30

    new-instance v29, Lbp4;

    invoke-virtual {v4}, Lvbe;->p()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->a:Lubb;

    invoke-virtual {v7}, Lvqi;->i()J

    move-result-wide v31

    move-wide/from16 v33, v5

    move-wide/from16 v35, v8

    invoke-direct/range {v29 .. v36}, Lbp4;-><init>(IJJJ)V

    move-object/from16 v5, v29

    invoke-static {v4, v5}, Lvbe;->o(Lvbe;Lsv;)J

    goto :goto_37

    :cond_29
    move/from16 p3, v4

    move-object/from16 p1, v7

    move-object/from16 v44, v10

    move-object/from16 p2, v12

    :goto_37
    iget-object v4, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2a

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-static {v0, v11}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ": runPendingTasks"

    invoke-static {v13, v6, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v4, v1, Lvgb;->l:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltdo;

    invoke-virtual {v4}, Ltdo;->b()V

    iget-object v4, v2, Lyfb;->i:Lrl5;

    if-eqz v4, :cond_2b

    iget-object v4, v4, Lrl5;->b:Lyq7;

    if-eqz v4, :cond_2b

    iget-object v4, v4, Lyq7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    goto :goto_38

    :cond_2b
    const/4 v4, 0x0

    :goto_38
    if-eqz v4, :cond_2c

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_2c
    iget-object v4, v2, Lyfb;->i:Lrl5;

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lrl5;->e:Ljava/util/Map;

    goto :goto_39

    :cond_2d
    const/4 v4, 0x0

    :goto_39
    if-eqz v4, :cond_2f

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2f

    :cond_2e
    iget-object v4, v1, Lvgb;->A:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2j;

    invoke-virtual {v4}, Li2j;->a()V

    const/4 v4, 0x0

    goto :goto_3a

    :cond_2f
    const/4 v4, 0x1

    :goto_3a
    iget-object v5, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_30

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {v0, v11}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v7

    xor-int/lit8 v10, p3, 0x1

    const-string v12, ": notificationsListener.cancelServerChatId="

    invoke-static {v13, v7, v12, v10}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v5, v7}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    if-nez p3, :cond_38

    move-object/from16 v10, v44

    iget-object v5, v10, Lbld;->b:[J

    iget-object v6, v10, Lbld;->a:[J

    array-length v7, v6

    const/16 v19, 0x2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_37

    const/4 v12, 0x0

    :goto_3b
    aget-wide v14, v6, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    not-long v5, v14

    const/16 v26, 0x7

    shl-long v5, v5, v26

    and-long/2addr v5, v14

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v31

    cmp-long v5, v5, v31

    if-eqz v5, :cond_36

    sub-int v5, v12, v7

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v18, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_3c
    if-ge v6, v5, :cond_35

    const-wide/16 v31, 0xff

    and-long v31, v14, v31

    const-wide/16 v33, 0x80

    cmp-long v31, v31, v33

    if-gez v31, :cond_34

    shl-int/lit8 v31, v12, 0x3

    add-int v31, v31, v6

    move-wide/from16 p4, v14

    aget-wide v14, v29, v31

    move/from16 v31, v6

    invoke-virtual {v1}, Lvgb;->a()Llv3;

    move-result-object v6

    invoke-virtual {v6, v14, v15}, Llv3;->g0(J)Ljs3;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v14, v6, Ljs3;->b:Liw3;

    iget v15, v14, Liw3;->m:I

    if-nez v15, :cond_33

    iget-wide v14, v14, Liw3;->k:J

    invoke-virtual {v6}, Ljs3;->z()J

    move-result-wide v32

    cmp-long v14, v14, v32

    if-gtz v14, :cond_33

    iget-object v14, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-nez v15, :cond_31

    move-object/from16 v33, v2

    move/from16 v32, v4

    :goto_3d
    move-wide/from16 v35, v8

    move-object/from16 v34, v13

    goto :goto_3e

    :cond_31
    move/from16 v32, v4

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v15, v4}, Lzke;->c(Lreb;)Z

    move-result v33

    if-eqz v33, :cond_32

    move-wide/from16 v35, v8

    iget-object v8, v6, Ljs3;->b:Liw3;

    iget-wide v8, v8, Liw3;->a:J

    move-object/from16 v33, v2

    const-string v2, "cancel notifications for chat "

    move-object/from16 v34, v13

    const-string v13, " because of no new messages!"

    invoke-static {v8, v9, v2, v13}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v4, v14, v2}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3e

    :cond_32
    move-object/from16 v33, v2

    goto :goto_3d

    :goto_3e
    iget-object v2, v1, Lvgb;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lime;

    iget-object v4, v6, Ljs3;->b:Liw3;

    iget-wide v8, v4, Liw3;->a:J

    invoke-virtual {v2, v8, v9}, Lime;->b(J)V

    goto :goto_3f

    :cond_33
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-wide/from16 v35, v8

    move-object/from16 v34, v13

    :goto_3f
    const/16 v2, 0x8

    goto :goto_40

    :cond_34
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v31, v6

    move-wide/from16 v35, v8

    move-object/from16 v34, v13

    move-wide/from16 p4, v14

    goto :goto_3f

    :goto_40
    shr-long v14, p4, v2

    add-int/lit8 v6, v31, 0x1

    move/from16 v4, v32

    move-object/from16 v2, v33

    move-object/from16 v13, v34

    move-wide/from16 v8, v35

    goto/16 :goto_3c

    :cond_35
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-wide/from16 v35, v8

    move-object/from16 v34, v13

    const/16 v2, 0x8

    if-ne v5, v2, :cond_39

    goto :goto_41

    :cond_36
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-wide/from16 v35, v8

    move-object/from16 v34, v13

    :goto_41
    if-eq v12, v7, :cond_39

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v2, v33

    move-object/from16 v13, v34

    move-wide/from16 v8, v35

    goto/16 :goto_3b

    :cond_37
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-wide/from16 v35, v8

    move-object/from16 v34, v13

    goto :goto_42

    :cond_38
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-wide/from16 v35, v8

    move-object/from16 v34, v13

    move-object/from16 v10, v44

    :cond_39
    :goto_42
    iget-object v2, v1, Lvgb;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lime;

    invoke-virtual {v2}, Lime;->c()Lo2e;

    move-result-object v4

    invoke-interface {v4, v10}, Lo2e;->a(Lbld;)V

    invoke-virtual {v2}, Lime;->f()V

    iget-object v2, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3a

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v0, v11}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ": sending critical logs if initial="

    move/from16 v7, p3

    move-object/from16 v9, v34

    invoke-static {v9, v5, v6, v7}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_3a
    move/from16 v7, p3

    move-object/from16 v9, v34

    :goto_43
    iget-object v2, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3b

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v0, v11}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ": retrieving folders from server"

    invoke-static {v9, v5, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v2, v1, Lvgb;->b:Lxs8;

    iget-object v4, v2, Lxs8;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Losm;

    iget-object v5, v2, Lxs8;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lv6;

    const/16 v8, 0x11

    const/4 v12, 0x0

    invoke-direct {v6, v2, v12, v8}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v8, v6, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->b:Le4g;

    invoke-virtual {v2}, Le4g;->a()Lf4g;

    move-result-object v2

    invoke-virtual {v2}, Lf4g;->l()Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object/from16 v2, v33

    iget v4, v2, Lyfb;->o:I

    const/16 v23, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3c

    move/from16 v4, v23

    goto :goto_44

    :cond_3c
    const/4 v4, 0x0

    :goto_44
    if-eqz v4, :cond_3e

    iget-object v4, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3d

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v0, v11}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v6

    const-string v8, ": retrieving banners from server"

    invoke-static {v9, v6, v8}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v4, v1, Lvgb;->c:Lp11;

    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v5

    iget-object v5, v5, Lkhg;->a:Lubb;

    iget-object v6, v5, Lubb;->V0:Ld7a;

    sget-object v8, Lubb;->t1:[Lpwa;

    const/16 v12, 0x24

    aget-object v8, v8, v12

    invoke-virtual {v6, v5, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v8, p1

    iput-object v2, v8, Ltgb;->h:Lyfb;

    move-object/from16 v12, p2

    iput-object v12, v8, Ltgb;->i:Ljava/lang/String;

    iput-object v0, v8, Ltgb;->j:Lwth;

    iput-object v11, v8, Ltgb;->k:Lxth;

    move-object/from16 v13, v43

    iput-object v13, v8, Ltgb;->l:Lxth;

    iput-object v10, v8, Ltgb;->m:Lbld;

    move-wide/from16 v14, v41

    iput-wide v14, v8, Ltgb;->d:J

    move-object/from16 v44, v10

    move-object/from16 v18, v11

    move-wide/from16 v10, v35

    iput-wide v10, v8, Ltgb;->e:J

    move-object/from16 v29, v0

    move/from16 v0, v40

    iput v0, v8, Ltgb;->n:I

    move-wide/from16 v10, v37

    iput-wide v10, v8, Ltgb;->f:J

    move/from16 v26, v0

    move/from16 v0, v39

    iput-boolean v0, v8, Ltgb;->o:Z

    move-wide/from16 v30, v10

    move-wide/from16 v10, v60

    iput-wide v10, v8, Ltgb;->g:J

    move/from16 v33, v0

    move/from16 v0, v27

    iput-boolean v0, v8, Ltgb;->p:Z

    move/from16 v0, v24

    iput-boolean v0, v8, Ltgb;->q:Z

    iput-boolean v7, v8, Ltgb;->r:Z

    move/from16 v0, v22

    iput-boolean v0, v8, Ltgb;->t:Z

    move/from16 v0, v32

    iput-boolean v0, v8, Ltgb;->s:Z

    const/16 v0, 0xa

    iput v0, v8, Ltgb;->w:I

    iget-object v0, v4, Lp11;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    move-object/from16 v34, v2

    new-instance v2, Lyd;

    move/from16 p3, v7

    const/4 v7, 0x0

    invoke-direct {v2, v5, v6, v4, v7}, Lyd;-><init>(JLp11;Lw16;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v7, v5, v2, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-object/from16 v4, v25

    move-object/from16 v2, v28

    if-eq v4, v2, :cond_52

    move/from16 v5, p3

    move/from16 v6, v24

    move/from16 v7, v26

    move-object/from16 v25, v29

    move-object/from16 v0, v34

    move-object/from16 v26, v12

    move-object/from16 v24, v18

    move/from16 v18, v22

    move-wide v11, v10

    move/from16 v10, v27

    :goto_45
    move/from16 p4, v6

    move-object v6, v0

    move/from16 v0, v33

    move/from16 v33, p4

    move-object/from16 p4, v24

    move/from16 v24, v18

    move-object/from16 v18, v26

    move-wide/from16 v26, v14

    move-object/from16 v15, p4

    move-object/from16 v28, v2

    move/from16 p4, v5

    move v2, v10

    move-object/from16 v5, v25

    move-object/from16 v25, v4

    move v4, v7

    move-object v7, v13

    move-wide v12, v11

    :goto_46
    move/from16 v22, v32

    move-wide/from16 v10, v30

    move-wide/from16 v29, v35

    goto :goto_49

    :cond_3e
    move-object/from16 v34, v2

    :goto_47
    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object/from16 v29, v0

    move/from16 p3, v7

    move-object/from16 v44, v10

    move-object/from16 v18, v11

    move-object/from16 v4, v25

    move-object/from16 v2, v28

    move-wide/from16 v30, v37

    move/from16 v33, v39

    move/from16 v26, v40

    move-wide/from16 v14, v41

    move-object/from16 v13, v43

    move-wide/from16 v10, v60

    goto :goto_48

    :cond_3f
    move-object/from16 v34, v33

    const/16 v23, 0x1

    goto :goto_47

    :goto_48
    move/from16 p4, p3

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    move-object v7, v13

    move/from16 v4, v26

    move/from16 v2, v27

    move-object/from16 v5, v29

    move/from16 v0, v33

    move-object/from16 v6, v34

    move-wide/from16 v26, v14

    move-object/from16 v15, v18

    move/from16 v33, v24

    move-object/from16 v18, v12

    move/from16 v24, v22

    move-wide v12, v10

    goto :goto_46

    :goto_49
    iget-object v14, v1, Lvgb;->F:Ljava/lang/String;

    move/from16 v31, v2

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_40

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v32

    if-eqz v32, :cond_40

    move-wide/from16 v34, v12

    invoke-static {v5, v15}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ": fetch complain reasons from server"

    invoke-static {v9, v12, v13}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v3, v14, v12}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    :cond_40
    move-wide/from16 v34, v12

    :goto_4a
    iget-object v2, v1, Lvgb;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg5;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lyg5;->a(Z)V

    iget-object v2, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_41

    invoke-virtual {v12, v3}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_41

    invoke-static {v5, v15}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v14

    const-string v13, ": get organizations from server"

    invoke-static {v9, v14, v13}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v3, v2, v13}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {v6}, Lyfb;->f()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v12, Lreb;->d:Lreb;

    iget-object v13, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_42

    invoke-virtual {v14, v12}, Lzke;->c(Lreb;)Z

    move-result v32

    if-eqz v32, :cond_42

    move/from16 v32, v0

    const-string v0, "getOrganizationsIfNeeded started"

    move/from16 v36, v4

    const/4 v4, 0x0

    invoke-virtual {v14, v12, v13, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_42
    move/from16 v32, v0

    move/from16 v36, v4

    :goto_4b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v12}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_44

    const-string v4, "getOrganizationsIfNeeded contactInfo is empty"

    const/4 v13, 0x0

    invoke-virtual {v2, v12, v0, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4c

    :cond_43
    iget-object v0, v1, Lvgb;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0f;

    invoke-virtual {v0, v2}, La0f;->b(Ljava/util/List;)V

    :cond_44
    :goto_4c
    if-eqz v32, :cond_45

    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    iget-object v2, v0, Lvqi;->H:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    const/16 v12, 0x1e

    aget-object v4, v4, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2, v0, v4, v12}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_45
    invoke-virtual {v1}, Lvgb;->c()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0, v10, v11}, Lvqi;->F(J)V

    iget-object v0, v1, Lvgb;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    iget-object v2, v6, Lyfb;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_46

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    :cond_46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lks3;

    iget v4, v4, Lks3;->l:I

    if-lez v4, :cond_47

    move/from16 v13, v23

    goto :goto_4d

    :cond_48
    const/4 v13, 0x0

    :goto_4d
    iget-boolean v2, v6, Lyfb;->m:Z

    new-instance v4, Lngb;

    move/from16 p6, v2

    move-object/from16 p1, v4

    move/from16 p5, v13

    move-wide/from16 p2, v26

    move-object/from16 p7, v44

    invoke-direct/range {p1 .. p7}, Lngb;-><init>(JZZZLbld;)V

    move-object/from16 v2, p1

    move-wide/from16 v12, p2

    move/from16 v4, p4

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_49

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_49

    invoke-static {v5, v15}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v14

    move/from16 v27, v4

    const-string v4, ": saved messages"

    invoke-static {v9, v14, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v0, v4}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_49
    move/from16 v27, v4

    :goto_4e
    iget-object v0, v6, Lyfb;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4a

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    :cond_4a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lks3;

    move-wide/from16 v37, v10

    iget-wide v10, v2, Lks3;->a:J

    cmp-long v4, v10, v16

    if-nez v4, :cond_4b

    iget v4, v2, Lks3;->o1:I

    const/4 v10, 0x2

    if-ne v4, v10, :cond_4b

    iget-wide v10, v2, Lks3;->c:J

    move-wide/from16 v39, v10

    iget-wide v10, v7, Lxth;->a:J

    cmp-long v2, v39, v10

    if-nez v2, :cond_4b

    const/16 v23, 0x0

    goto :goto_50

    :cond_4b
    move-wide/from16 v10, v37

    goto :goto_4f

    :cond_4c
    move-wide/from16 v37, v10

    :goto_50
    if-eqz v23, :cond_4d

    iget-object v0, v1, Lvgb;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    move-wide/from16 v10, v16

    invoke-virtual {v0, v10, v11}, Lvbe;->b(J)J

    :cond_4d
    sget-object v0, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long v10, v10, v34

    sget-object v0, Lcg7;->b:Lcg7;

    invoke-static {v10, v11, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v10

    move-wide/from16 v16, v12

    iget-wide v12, v6, Ll31;->a:J

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {v12, v13, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lvf7;->u(JJ)J

    move-result-wide v12

    iget-object v4, v1, Lvgb;->D:Llbk;

    :goto_51
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v1, Lvgb;->F:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4e

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v5, v15}, Lvgb;->e(Lwth;Lxth;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v13}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    const-string v10, ": finished "

    invoke-static {v9, v4, v10, v5}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v0, v4}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v0, v1, Lvgb;->d:Lehb;

    iget-object v2, v0, Ln45;->j:Ljava/lang/String;

    if-nez v2, :cond_4f

    iget-object v0, v0, Lrjf;->b:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_50

    const-string v3, "Invoked \'onLoginHandled\', but traceId is null or empty!"

    const/4 v11, 0x0

    const/4 v14, 0x3

    invoke-virtual {v2, v14, v0, v3, v11}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_52

    :cond_4f
    sget-object v0, Lehb;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lehb;->l:Lehb;

    const/4 v3, 0x0

    const/16 v4, 0x70

    const-string v5, "login_handled"

    const/4 v9, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v2

    move-object/from16 p7, v3

    move/from16 p8, v4

    move-object/from16 p2, v5

    move/from16 p3, v9

    move/from16 p5, v10

    move-object/from16 p6, v11

    invoke-static/range {p1 .. p8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_50
    :goto_52
    iget-object v0, v1, Lvgb;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufb;

    iget-wide v1, v7, Lxth;->a:J

    if-nez v18, :cond_51

    iget-object v12, v6, Lyfb;->g:Ljava/lang/String;

    goto :goto_53

    :cond_51
    move-object/from16 v12, v18

    :goto_53
    xor-int/lit8 v15, v24, 0x1

    const/4 v10, 0x0

    iput-object v10, v8, Ltgb;->h:Lyfb;

    iput-object v10, v8, Ltgb;->i:Ljava/lang/String;

    iput-object v10, v8, Ltgb;->j:Lwth;

    iput-object v10, v8, Ltgb;->k:Lxth;

    iput-object v10, v8, Ltgb;->l:Lxth;

    iput-object v10, v8, Ltgb;->m:Lbld;

    move-wide/from16 v3, v16

    iput-wide v3, v8, Ltgb;->d:J

    move-wide/from16 v3, v29

    iput-wide v3, v8, Ltgb;->e:J

    move/from16 v11, v36

    iput v11, v8, Ltgb;->n:I

    move-wide/from16 v3, v37

    iput-wide v3, v8, Ltgb;->f:J

    move/from16 v13, v32

    iput-boolean v13, v8, Ltgb;->o:Z

    move-wide/from16 v3, v34

    iput-wide v3, v8, Ltgb;->g:J

    move/from16 v10, v31

    iput-boolean v10, v8, Ltgb;->p:Z

    move/from16 v3, v33

    iput-boolean v3, v8, Ltgb;->q:Z

    move/from16 v3, v27

    iput-boolean v3, v8, Ltgb;->r:Z

    move/from16 v3, v24

    iput-boolean v3, v8, Ltgb;->t:Z

    move/from16 v14, v22

    iput-boolean v14, v8, Ltgb;->s:Z

    const/16 v3, 0xb

    iput v3, v8, Ltgb;->w:I

    move-object v7, v0

    move-object/from16 v16, v8

    move-wide v8, v1

    move-object/from16 v2, v28

    invoke-virtual/range {v7 .. v16}, Lufb;->b(JZILjava/lang/String;ZZZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    :cond_52
    :goto_54
    return-object v2

    :cond_53
    return-object v25

    :cond_54
    move/from16 v21, v22

    move-object/from16 v2, v28

    move-wide/from16 v28, v29

    move-wide/from16 v29, v28

    move-object/from16 v28, v2

    move/from16 v22, v21

    goto/16 :goto_51

    :cond_55
    move-wide/from16 v31, v9

    move-object v9, v15

    move-object/from16 v0, p3

    move-object/from16 v2, p7

    move-object v15, v9

    move-wide/from16 v9, v31

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method public final f(Ljava/util/HashMap;Ly16;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lreb;->d:Lreb;

    instance-of v1, v0, Lugb;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lugb;

    iget v2, v1, Lugb;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lugb;->u:I

    goto :goto_0

    :cond_0
    new-instance v1, Lugb;

    invoke-direct {v1, v3, v0}, Lugb;-><init>(Lvgb;Ly16;)V

    :goto_0
    iget-object v0, v1, Lugb;->s:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v2, v1, Lugb;->u:I

    const-string v9, "lv3"

    const-string v10, ", message.id = "

    move v4, v2

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v4, v1, Lugb;->r:Z

    iget-boolean v5, v1, Lugb;->q:Z

    iget-wide v13, v1, Lugb;->p:J

    iget-object v15, v1, Lugb;->n:Lyth;

    iget-object v8, v1, Lugb;->m:Lbgc;

    iget-object v11, v1, Lugb;->l:Ljava/util/Iterator;

    iget-object v12, v1, Lugb;->k:Ljava/util/ArrayList;

    iget-object v2, v1, Lugb;->j:Ljava/util/ArrayList;

    move-object/from16 v18, v0

    iget-object v0, v1, Lugb;->i:Lagc;

    move-object/from16 p1, v0

    iget-object v0, v1, Lugb;->h:Lagc;

    move-object/from16 v19, v0

    iget-object v0, v1, Lugb;->g:Lbw3;

    move-object/from16 v20, v0

    iget-object v0, v1, Lugb;->f:Ljs3;

    move-object/from16 v21, v0

    iget-object v0, v1, Lugb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lugb;->d:Ljava/util/Iterator;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v24, v5

    move-object v5, v3

    move/from16 v3, v24

    move-object/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v10, v11

    move-wide/from16 v34, v13

    move-object v6, v15

    move-object/from16 v11, v20

    move-object/from16 v15, p1

    move-object v14, v2

    move-object v2, v0

    move-object/from16 v0, v21

    goto/16 :goto_d

    :pswitch_1
    move-object/from16 v18, v0

    iget-boolean v0, v1, Lugb;->r:Z

    iget-boolean v2, v1, Lugb;->q:Z

    iget-wide v4, v1, Lugb;->p:J

    iget-object v8, v1, Lugb;->n:Lyth;

    iget-object v11, v1, Lugb;->m:Lbgc;

    iget-object v12, v1, Lugb;->l:Ljava/util/Iterator;

    iget-object v13, v1, Lugb;->k:Ljava/util/ArrayList;

    iget-object v14, v1, Lugb;->j:Ljava/util/ArrayList;

    iget-object v15, v1, Lugb;->i:Lagc;

    move/from16 v19, v0

    iget-object v0, v1, Lugb;->h:Lagc;

    move-object/from16 v20, v0

    iget-object v0, v1, Lugb;->g:Lbw3;

    move-object/from16 v21, v0

    iget-object v0, v1, Lugb;->f:Ljs3;

    move-object/from16 p1, v0

    iget-object v0, v1, Lugb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lugb;->d:Ljava/util/Iterator;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v10, v12

    move/from16 v9, v19

    move-object/from16 v12, v20

    move-object/from16 v1, p1

    move v6, v2

    move-object/from16 p1, v18

    move-object v2, v0

    move-object v0, v8

    move-object v8, v11

    move-object/from16 v11, v21

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 v18, v0

    iget-boolean v0, v1, Lugb;->r:Z

    iget-boolean v2, v1, Lugb;->q:Z

    iget-wide v4, v1, Lugb;->p:J

    iget-object v8, v1, Lugb;->n:Lyth;

    iget-object v11, v1, Lugb;->m:Lbgc;

    iget-object v12, v1, Lugb;->l:Ljava/util/Iterator;

    iget-object v13, v1, Lugb;->k:Ljava/util/ArrayList;

    iget-object v14, v1, Lugb;->j:Ljava/util/ArrayList;

    iget-object v15, v1, Lugb;->i:Lagc;

    move/from16 v19, v0

    iget-object v0, v1, Lugb;->h:Lagc;

    move-object/from16 v20, v0

    iget-object v0, v1, Lugb;->g:Lbw3;

    move-object/from16 v21, v0

    iget-object v0, v1, Lugb;->f:Ljs3;

    move-object/from16 p1, v0

    iget-object v0, v1, Lugb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lugb;->d:Ljava/util/Iterator;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v9, v11

    move-object v10, v12

    move/from16 v1, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v39, v0

    move-object/from16 v0, p1

    move/from16 v40, v2

    move-object/from16 v2, v39

    move-wide/from16 v41, v4

    move/from16 v5, v40

    move-object v4, v8

    move-object v8, v7

    move-wide/from16 v6, v41

    goto/16 :goto_6

    :pswitch_3
    move-object/from16 v18, v0

    iget-boolean v0, v1, Lugb;->r:Z

    iget-boolean v2, v1, Lugb;->q:Z

    iget-wide v4, v1, Lugb;->p:J

    iget-object v8, v1, Lugb;->n:Lyth;

    iget-object v11, v1, Lugb;->m:Lbgc;

    iget-object v12, v1, Lugb;->l:Ljava/util/Iterator;

    iget-object v13, v1, Lugb;->k:Ljava/util/ArrayList;

    iget-object v14, v1, Lugb;->j:Ljava/util/ArrayList;

    iget-object v15, v1, Lugb;->i:Lagc;

    move/from16 v19, v0

    iget-object v0, v1, Lugb;->h:Lagc;

    move-object/from16 v20, v0

    iget-object v0, v1, Lugb;->g:Lbw3;

    move-object/from16 v21, v0

    iget-object v0, v1, Lugb;->f:Ljs3;

    move-object/from16 p1, v0

    iget-object v0, v1, Lugb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lugb;->d:Ljava/util/Iterator;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v24, v13

    move v13, v2

    move-object v2, v7

    move-object/from16 v7, v24

    move-object/from16 v26, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v9, v15

    move-object v6, v0

    move-object v10, v3

    move-object v15, v12

    move/from16 v3, v19

    move-object/from16 v12, v20

    move-object/from16 v0, p1

    move-object/from16 p1, v1

    goto/16 :goto_19

    :pswitch_4
    move-object/from16 v18, v0

    iget-boolean v0, v1, Lugb;->r:Z

    iget-boolean v2, v1, Lugb;->q:Z

    iget-wide v4, v1, Lugb;->p:J

    iget-object v8, v1, Lugb;->o:Lyth;

    iget-object v11, v1, Lugb;->n:Lyth;

    iget-object v12, v1, Lugb;->m:Lbgc;

    iget-object v13, v1, Lugb;->l:Ljava/util/Iterator;

    iget-object v14, v1, Lugb;->k:Ljava/util/ArrayList;

    iget-object v15, v1, Lugb;->j:Ljava/util/ArrayList;

    move/from16 v19, v0

    iget-object v0, v1, Lugb;->i:Lagc;

    move-object/from16 v20, v0

    iget-object v0, v1, Lugb;->h:Lagc;

    move-object/from16 v21, v0

    iget-object v0, v1, Lugb;->g:Lbw3;

    move-object/from16 p1, v0

    iget-object v0, v1, Lugb;->f:Ljs3;

    move-object/from16 v22, v0

    iget-object v0, v1, Lugb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lugb;->d:Ljava/util/Iterator;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v3, v12

    move-object v7, v14

    move-object v14, v15

    move/from16 v16, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object v6, v0

    move-object v10, v1

    move-object v1, v8

    move-object v15, v13

    move-object/from16 v0, v18

    move-object/from16 v8, v22

    move v13, v2

    move-object v2, v11

    move-object/from16 v11, p1

    goto/16 :goto_17

    :pswitch_5
    move-object/from16 v18, v0

    iget-boolean v0, v1, Lugb;->r:Z

    iget-boolean v2, v1, Lugb;->q:Z

    iget-wide v4, v1, Lugb;->p:J

    iget-object v8, v1, Lugb;->n:Lyth;

    iget-object v11, v1, Lugb;->m:Lbgc;

    iget-object v12, v1, Lugb;->l:Ljava/util/Iterator;

    iget-object v13, v1, Lugb;->k:Ljava/util/ArrayList;

    iget-object v14, v1, Lugb;->j:Ljava/util/ArrayList;

    iget-object v15, v1, Lugb;->i:Lagc;

    move/from16 v19, v0

    iget-object v0, v1, Lugb;->h:Lagc;

    move-object/from16 v20, v0

    iget-object v0, v1, Lugb;->g:Lbw3;

    move-object/from16 v21, v0

    iget-object v0, v1, Lugb;->f:Ljs3;

    move-object/from16 v22, v0

    iget-object v0, v1, Lugb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lugb;->d:Ljava/util/Iterator;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v26, v6

    move-object/from16 p1, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v10, v11

    move-object v9, v12

    move/from16 v16, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-wide v6, v4

    move-object v4, v8

    move-object v8, v15

    move v5, v2

    move-object v15, v14

    move-object v2, v0

    move-object v0, v3

    move-object v14, v13

    move-object v3, v1

    move-object/from16 v1, v22

    goto/16 :goto_14

    :pswitch_6
    move-object/from16 v18, v0

    iget-boolean v0, v1, Lugb;->r:Z

    iget-boolean v2, v1, Lugb;->q:Z

    iget-wide v4, v1, Lugb;->p:J

    iget-object v8, v1, Lugb;->o:Lyth;

    iget-object v11, v1, Lugb;->n:Lyth;

    iget-object v12, v1, Lugb;->m:Lbgc;

    iget-object v13, v1, Lugb;->l:Ljava/util/Iterator;

    iget-object v14, v1, Lugb;->k:Ljava/util/ArrayList;

    iget-object v15, v1, Lugb;->j:Ljava/util/ArrayList;

    move/from16 v19, v0

    iget-object v0, v1, Lugb;->i:Lagc;

    move-object/from16 v20, v0

    iget-object v0, v1, Lugb;->h:Lagc;

    move-object/from16 v21, v0

    iget-object v0, v1, Lugb;->g:Lbw3;

    move-object/from16 v22, v0

    iget-object v0, v1, Lugb;->f:Ljs3;

    move-object/from16 p1, v0

    iget-object v0, v1, Lugb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lugb;->d:Ljava/util/Iterator;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v6, v12

    move-object v9, v13

    move-object v10, v14

    move-object v7, v15

    move-object/from16 v15, v20

    move-object/from16 v12, v21

    move-object/from16 v1, p1

    move-wide v13, v4

    move-object v4, v11

    move-object/from16 v11, v22

    move v5, v2

    move-object v2, v0

    move-object/from16 v0, v18

    move/from16 v18, v19

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v18, v0

    iget-wide v4, v1, Lugb;->p:J

    iget-object v0, v1, Lugb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lugb;->d:Ljava/util/Iterator;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v11, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto :goto_2

    :pswitch_8
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v8, v3, Lvgb;->r:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqy3;

    iput-object v2, v1, Lugb;->d:Ljava/util/Iterator;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iput-object v11, v1, Lugb;->e:Ljava/util/List;

    const/4 v11, 0x0

    iput-object v11, v1, Lugb;->f:Ljs3;

    iput-object v11, v1, Lugb;->g:Lbw3;

    iput-object v11, v1, Lugb;->h:Lagc;

    iput-object v11, v1, Lugb;->i:Lagc;

    iput-object v11, v1, Lugb;->j:Ljava/util/ArrayList;

    iput-object v11, v1, Lugb;->k:Ljava/util/ArrayList;

    iput-object v11, v1, Lugb;->l:Ljava/util/Iterator;

    iput-object v11, v1, Lugb;->m:Lbgc;

    iput-object v11, v1, Lugb;->n:Lyth;

    iput-object v11, v1, Lugb;->o:Lyth;

    iput-wide v4, v1, Lugb;->p:J

    const/4 v11, 0x1

    iput v11, v1, Lugb;->u:I

    invoke-virtual {v8, v0, v1}, Lqy3;->b(Ljava/util/List;Lw16;)Ljava/io/Serializable;

    move-result-object v8

    if-eq v8, v7, :cond_d

    move-wide v11, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v8

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-eq v5, v8, :cond_2

    iget-object v1, v3, Lvgb;->F:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v13, "updateMessages: local edit found by size "

    invoke-static {v8, v13}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v5, v6, v1, v8, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v1, v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3}, Lvgb;->a()Llv3;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Llv3;->d0(J)Ljs3;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v5, v0, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->l0:Lbw3;

    iget-object v8, v0, Ljs3;->c:Lagc;

    iget-object v13, v0, Ljs3;->e:Lagc;

    move-object v14, v1

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 p1, v0

    if-eqz v18, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v1

    move-object v1, v0

    check-cast v1, Lbgc;

    iget-object v1, v1, Lbgc;->e:Lhnc;

    move-object/from16 v19, v2

    sget-object v2, Lhnc;->d:Lhnc;

    if-ne v1, v2, :cond_3

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_3

    :cond_4
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v9, v13

    move-object v10, v15

    move v15, v2

    move-wide v13, v11

    move-object v2, v1

    move-object v11, v5

    move-object v12, v8

    move-object/from16 v1, p1

    move v8, v15

    move-object v5, v4

    move-object/from16 v4, v19

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v26, v6

    move-object/from16 v6, v18

    check-cast v6, Lbgc;

    new-instance v3, Lyth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lvgb;->b()Lgg6;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lgg6;->c()Leuc;

    move-result-object v18

    move-object/from16 v27, v7

    move/from16 p1, v8

    iget-wide v7, v1, Ljs3;->a:J

    move-wide/from16 v19, v7

    iget-wide v7, v6, Lbgc;->a:J

    iput-object v5, v4, Lugb;->d:Ljava/util/Iterator;

    move-object/from16 v28, v5

    const/4 v5, 0x0

    iput-object v5, v4, Lugb;->e:Ljava/util/List;

    iput-object v1, v4, Lugb;->f:Ljs3;

    iput-object v11, v4, Lugb;->g:Lbw3;

    iput-object v12, v4, Lugb;->h:Lagc;

    iput-object v9, v4, Lugb;->i:Lagc;

    iput-object v10, v4, Lugb;->j:Ljava/util/ArrayList;

    iput-object v0, v4, Lugb;->k:Ljava/util/ArrayList;

    iput-object v2, v4, Lugb;->l:Ljava/util/Iterator;

    iput-object v6, v4, Lugb;->m:Lbgc;

    iput-object v3, v4, Lugb;->n:Lyth;

    iput-object v3, v4, Lugb;->o:Lyth;

    iput-wide v13, v4, Lugb;->p:J

    move/from16 v5, p1

    iput-boolean v5, v4, Lugb;->q:Z

    iput-boolean v15, v4, Lugb;->r:Z

    move-object/from16 p1, v2

    const/4 v2, 0x2

    iput v2, v4, Lugb;->u:I

    check-cast v18, Luai;

    move-object/from16 v23, v4

    move-wide/from16 v21, v7

    invoke-virtual/range {v18 .. v23}, Luai;->v(JJLw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v27

    if-eq v2, v7, :cond_d

    move-object v4, v3

    move-object v8, v4

    move-object/from16 v27, v7

    move-object v7, v10

    move/from16 v18, v15

    move-object/from16 v3, v23

    move-object v10, v0

    move-object v0, v2

    move-object v15, v9

    move-object/from16 v2, v28

    move-object/from16 v9, p1

    :goto_5
    iput-object v0, v8, Lyth;->a:Ljava/lang/Object;

    iget-object v0, v6, Lbgc;->e:Lhnc;

    if-eqz v0, :cond_21

    sget-object v8, Lsgb;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_15

    const/4 v8, 0x2

    if-ne v0, v8, :cond_21

    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, Lyic;

    move-object/from16 v16, v9

    iget-wide v8, v0, Ll31;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lvgb;->b()Lgg6;

    move-result-object v0

    invoke-virtual {v0}, Lgg6;->c()Leuc;

    move-result-object v0

    iget-wide v8, v1, Ljs3;->a:J

    move-object/from16 p1, v0

    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lyic;

    move-wide/from16 v21, v8

    iget-wide v8, v0, Ll31;->a:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v2, v3, Lugb;->d:Ljava/util/Iterator;

    const/4 v8, 0x0

    iput-object v8, v3, Lugb;->e:Ljava/util/List;

    iput-object v1, v3, Lugb;->f:Ljs3;

    iput-object v11, v3, Lugb;->g:Lbw3;

    iput-object v12, v3, Lugb;->h:Lagc;

    iput-object v15, v3, Lugb;->i:Lagc;

    iput-object v7, v3, Lugb;->j:Ljava/util/ArrayList;

    iput-object v10, v3, Lugb;->k:Ljava/util/ArrayList;

    move-object/from16 v9, v16

    iput-object v9, v3, Lugb;->l:Ljava/util/Iterator;

    iput-object v6, v3, Lugb;->m:Lbgc;

    iput-object v4, v3, Lugb;->n:Lyth;

    iput-object v8, v3, Lugb;->o:Lyth;

    iput-wide v13, v3, Lugb;->p:J

    iput-boolean v5, v3, Lugb;->q:Z

    move/from16 v8, v18

    iput-boolean v8, v3, Lugb;->r:Z

    move/from16 v16, v8

    const/4 v8, 0x6

    iput v8, v3, Lugb;->u:I

    move-object/from16 v8, p1

    check-cast v8, Luai;

    move-wide/from16 v18, v13

    move-wide/from16 v13, v21

    invoke-virtual {v8, v13, v14, v0, v3}, Luai;->O(JLjava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v27

    if-eq v0, v8, :cond_16

    move-object v0, v1

    move-object v14, v7

    move-object v13, v10

    move/from16 v1, v16

    move-object v10, v9

    move-object v9, v6

    move-wide/from16 v6, v18

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lvgb;->b()Lgg6;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lgg6;->c()Leuc;

    move-result-object v16

    move/from16 v18, v5

    move-wide/from16 v21, v6

    iget-wide v5, v0, Ljs3;->a:J

    iget-object v7, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Lyic;

    move-object/from16 v27, v8

    iget-wide v7, v7, Ll31;->a:J

    invoke-static {v7, v8}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v7

    iput-object v2, v3, Lugb;->d:Ljava/util/Iterator;

    const/4 v8, 0x0

    iput-object v8, v3, Lugb;->e:Ljava/util/List;

    iput-object v0, v3, Lugb;->f:Ljs3;

    iput-object v11, v3, Lugb;->g:Lbw3;

    iput-object v12, v3, Lugb;->h:Lagc;

    iput-object v15, v3, Lugb;->i:Lagc;

    iput-object v14, v3, Lugb;->j:Ljava/util/ArrayList;

    iput-object v13, v3, Lugb;->k:Ljava/util/ArrayList;

    iput-object v10, v3, Lugb;->l:Ljava/util/Iterator;

    iput-object v9, v3, Lugb;->m:Lbgc;

    iput-object v4, v3, Lugb;->n:Lyth;

    move-object/from16 v19, v9

    move-wide/from16 v8, v21

    iput-wide v8, v3, Lugb;->p:J

    move-object/from16 v21, v0

    move/from16 v0, v18

    iput-boolean v0, v3, Lugb;->q:Z

    iput-boolean v1, v3, Lugb;->r:Z

    const/4 v0, 0x7

    iput v0, v3, Lugb;->u:I

    move-object/from16 v0, v16

    check-cast v0, Luai;

    invoke-virtual {v0, v5, v6, v3, v7}, Luai;->L(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v27

    if-ne v0, v5, :cond_5

    move-object v2, v5

    goto/16 :goto_18

    :cond_5
    move-object/from16 p1, v0

    move-object v0, v4

    move-object v7, v5

    move-wide v4, v8

    move/from16 v6, v18

    move-object/from16 v8, v19

    move v9, v1

    move-object/from16 v1, v21

    :goto_7
    move-object/from16 v16, p1

    check-cast v16, Ljava/lang/Iterable;

    move-object/from16 p1, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move/from16 v19, v6

    move-object v6, v9

    check-cast v6, Lyic;

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_8

    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-wide/from16 v34, v4

    move-object/from16 v4, v22

    check-cast v4, Lbgc;

    iget-wide v4, v4, Lbgc;->a:J

    move-wide/from16 v22, v4

    iget-wide v4, v6, Lyic;->b:J

    cmp-long v4, v22, v4

    if-nez v4, :cond_7

    :goto_a
    move/from16 v9, v18

    move/from16 v6, v19

    move-wide/from16 v4, v34

    goto :goto_8

    :cond_7
    move-wide/from16 v4, v34

    goto :goto_9

    :cond_8
    move-wide/from16 v34, v4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move-wide/from16 v34, v4

    move/from16 v19, v6

    move/from16 v18, v9

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyic;

    iget-wide v6, v6, Ll31;->a:J

    invoke-static {v6, v7, v4}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v4, 0x0

    :cond_b
    move-object/from16 v5, p0

    if-eqz v4, :cond_c

    iget-object v6, v5, Lvgb;->i:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsj1;

    new-instance v7, Ltim;

    move-object/from16 v16, v8

    iget-wide v8, v1, Ljs3;->a:J

    invoke-direct {v7, v8, v9, v4}, Ltim;-><init>(JLjava/util/List;)V

    invoke-virtual {v6, v7}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_c

    :cond_c
    move-object/from16 v16, v8

    :goto_c
    invoke-virtual {v5}, Lvgb;->b()Lgg6;

    move-result-object v4

    invoke-virtual {v4}, Lgg6;->c()Leuc;

    move-result-object v4

    iget-wide v6, v1, Ljs3;->a:J

    iget-object v8, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v8, Lyic;

    iget-wide v8, v8, Ll31;->a:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v30

    sget-object v31, Lgnc;->c:Lgnc;

    iput-object v2, v3, Lugb;->d:Ljava/util/Iterator;

    const/4 v8, 0x0

    iput-object v8, v3, Lugb;->e:Ljava/util/List;

    iput-object v1, v3, Lugb;->f:Ljs3;

    iput-object v11, v3, Lugb;->g:Lbw3;

    iput-object v12, v3, Lugb;->h:Lagc;

    iput-object v15, v3, Lugb;->i:Lagc;

    iput-object v14, v3, Lugb;->j:Ljava/util/ArrayList;

    iput-object v13, v3, Lugb;->k:Ljava/util/ArrayList;

    iput-object v10, v3, Lugb;->l:Ljava/util/Iterator;

    move-object/from16 v8, v16

    iput-object v8, v3, Lugb;->m:Lbgc;

    iput-object v0, v3, Lugb;->n:Lyth;

    move-object/from16 v16, v0

    move-object v9, v1

    move-wide/from16 v0, v34

    iput-wide v0, v3, Lugb;->p:J

    move/from16 v0, v19

    iput-boolean v0, v3, Lugb;->q:Z

    move/from16 v1, v18

    iput-boolean v1, v3, Lugb;->r:Z

    const/16 v0, 0x8

    iput v0, v3, Lugb;->u:I

    move-object/from16 v27, v4

    check-cast v27, Luai;

    const/16 v32, 0x0

    move-object/from16 v33, v3

    move-wide/from16 v28, v6

    invoke-virtual/range {v27 .. v33}, Luai;->W(JLjava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p1

    if-ne v0, v7, :cond_e

    :cond_d
    move-object v2, v7

    goto/16 :goto_18

    :cond_e
    move v4, v1

    move-object v0, v9

    move-object/from16 v6, v16

    move/from16 v3, v19

    move-object/from16 v1, v33

    move-object/from16 v19, v12

    move-object v12, v13

    :goto_d
    iget-object v9, v5, Lvgb;->F:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-nez v13, :cond_f

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v7

    move-object/from16 p1, v8

    move-object/from16 v23, v14

    move-object/from16 v14, v25

    move-object/from16 v8, v26

    goto :goto_e

    :cond_f
    move-object/from16 p1, v8

    move-object/from16 v8, v26

    invoke-virtual {v13, v8}, Lzke;->c(Lreb;)Z

    move-result v16

    move-object/from16 v18, v1

    if-eqz v16, :cond_10

    move-object/from16 v16, v2

    iget-wide v1, v0, Ljs3;->a:J

    move/from16 v21, v3

    iget-object v3, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lyic;

    move/from16 v22, v4

    iget-wide v3, v3, Ll31;->a:J

    move-object/from16 v27, v7

    const-string v7, "updateMessages, REMOVED: chat.id = "

    move-object/from16 v23, v14

    move-object/from16 v14, v25

    invoke-static {v1, v2, v7, v14}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v13, v8, v9, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_10
    move-object/from16 v16, v2

    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v7

    move-object/from16 v23, v14

    move-object/from16 v14, v25

    :goto_e
    iget-object v1, v5, Lvgb;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    new-instance v2, Lkdd;

    iget-wide v3, v0, Ljs3;->a:J

    iget-object v7, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Lyic;

    move-object v13, v10

    iget-wide v9, v7, Ll31;->a:J

    invoke-static {v9, v10}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v7

    iget-object v6, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Lyic;

    iget-object v6, v6, Lyic;->I:Lex6;

    invoke-direct {v2, v3, v4, v7, v6}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v1, v5, Lvgb;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzd;

    iget-object v2, v5, Lvgb;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lime;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmzd;->a(Ljs3;Lime;)V

    move-object/from16 v6, p1

    move-object v1, v0

    move-object v0, v5

    move-object v10, v12

    move-object v9, v13

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    move-object/from16 v12, v19

    move/from16 v5, v21

    move/from16 v16, v22

    move-object/from16 v7, v23

    :goto_f
    move-object/from16 v13, v27

    goto :goto_10

    :cond_11
    move-object/from16 v0, p0

    move/from16 v16, v18

    move-object/from16 v8, v26

    move-wide/from16 v18, v13

    move-object/from16 v14, v25

    move-wide/from16 v34, v18

    goto :goto_f

    :goto_10
    if-eqz v11, :cond_14

    move-object/from16 p1, v2

    move-object v4, v3

    iget-wide v2, v11, Lbw3;->c:J

    move-wide/from16 v18, v2

    iget-wide v2, v6, Lbgc;->a:J

    cmp-long v2, v18, v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lvgb;->a()Llv3;

    move-result-object v2

    iget-object v3, v1, Ljs3;->b:Liw3;

    move-object/from16 v18, v4

    iget-wide v3, v3, Liw3;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v21, v1

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v19, v5

    const-string v5, "removeLastPushMessage %d"

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    invoke-static {v14, v5, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Llv3;->d0(J)Ljs3;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removeLastPushMessage: chat not found! %d"

    invoke-static {v14, v2, v1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_12
    iget-wide v3, v1, Ljs3;->a:J

    new-instance v1, Lsk6;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, Lsk6;-><init>(B)V

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5, v1}, Llv3;->V(JZLkr5;)Ljs3;

    iget-object v1, v2, Llv3;->o:Lsj1;

    new-instance v2, Lux4;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_12

    :cond_13
    move-object/from16 v21, v1

    move-object/from16 v18, v4

    :goto_11
    move/from16 v19, v5

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    goto :goto_12

    :cond_14
    move-object/from16 v21, v1

    move-object/from16 p1, v2

    move-object/from16 v18, v3

    goto :goto_11

    :goto_12
    move-object/from16 v5, p1

    move-object v2, v0

    move-object/from16 v26, v8

    move-object v0, v10

    move-object/from16 v27, v13

    move-object/from16 v24, v14

    move-object/from16 v4, v18

    move-object/from16 v1, v21

    move-wide/from16 v13, v34

    :goto_13
    move-object v10, v7

    goto/16 :goto_1c

    :cond_15
    move-object/from16 v0, p0

    move/from16 v16, v18

    move-object/from16 v8, v26

    move-wide/from16 v18, v13

    move-object/from16 v13, v27

    iget-object v14, v4, Lyth;->a:Ljava/lang/Object;

    if-eqz v14, :cond_1e

    iget-object v14, v0, Lvgb;->u:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwil;

    check-cast v14, Lghe;

    invoke-virtual {v14}, Lghe;->b()Lp76;

    move-result-object v14

    move-object/from16 v26, v8

    new-instance v8, Lg6;

    move-object/from16 v27, v13

    const/16 v13, 0x8

    invoke-direct {v8, v0, v6, v1, v13}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v3, Lugb;->d:Ljava/util/Iterator;

    const/4 v13, 0x0

    iput-object v13, v3, Lugb;->e:Ljava/util/List;

    iput-object v1, v3, Lugb;->f:Ljs3;

    iput-object v11, v3, Lugb;->g:Lbw3;

    iput-object v12, v3, Lugb;->h:Lagc;

    iput-object v15, v3, Lugb;->i:Lagc;

    iput-object v7, v3, Lugb;->j:Ljava/util/ArrayList;

    iput-object v10, v3, Lugb;->k:Ljava/util/ArrayList;

    iput-object v9, v3, Lugb;->l:Ljava/util/Iterator;

    iput-object v6, v3, Lugb;->m:Lbgc;

    iput-object v4, v3, Lugb;->n:Lyth;

    iput-object v13, v3, Lugb;->o:Lyth;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-wide/from16 v1, v18

    iput-wide v1, v3, Lugb;->p:J

    iput-boolean v5, v3, Lugb;->q:Z

    move/from16 v13, v16

    iput-boolean v13, v3, Lugb;->r:Z

    const/4 v1, 0x3

    iput v1, v3, Lugb;->u:I

    invoke-static {v14, v8, v3}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v27

    if-ne v1, v8, :cond_17

    :cond_16
    move-object v2, v8

    goto/16 :goto_18

    :cond_17
    move-object/from16 p1, v8

    move-object v14, v10

    move/from16 v16, v13

    move-object v8, v15

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object v10, v6

    move-object v15, v7

    move-wide/from16 v6, v18

    :goto_14
    iget-object v13, v0, Lvgb;->F:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    move/from16 v18, v5

    if-nez v0, :cond_18

    move-wide/from16 v21, v6

    move-object/from16 v19, v9

    move-object/from16 v23, v14

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    const/4 v9, 0x0

    move-object/from16 v26, v15

    goto :goto_16

    :cond_18
    move-object/from16 v5, v26

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v19

    move-wide/from16 v21, v6

    if-eqz v19, :cond_1a

    iget-wide v6, v1, Ljs3;->a:J

    move-object/from16 v19, v9

    iget-object v9, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Lyic;

    move-object/from16 v23, v14

    move-object/from16 v26, v15

    if-eqz v9, :cond_19

    iget-wide v14, v9, Ll31;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_15

    :cond_19
    const/4 v9, 0x0

    :goto_15
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "updateMessages, EDITED: chat.id = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v25

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v13, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_1a
    move-object/from16 v19, v9

    move-object/from16 v23, v14

    move-object/from16 v26, v15

    move-object/from16 v6, v25

    const/4 v9, 0x0

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lvgb;->b()Lgg6;

    move-result-object v0

    invoke-virtual {v0}, Lgg6;->c()Leuc;

    move-result-object v0

    iget-wide v13, v1, Ljs3;->a:J

    move-object v7, v5

    move-object/from16 v25, v6

    iget-wide v5, v10, Lbgc;->a:J

    iput-object v2, v3, Lugb;->d:Ljava/util/Iterator;

    iput-object v9, v3, Lugb;->e:Ljava/util/List;

    iput-object v1, v3, Lugb;->f:Ljs3;

    iput-object v11, v3, Lugb;->g:Lbw3;

    iput-object v12, v3, Lugb;->h:Lagc;

    iput-object v8, v3, Lugb;->i:Lagc;

    move-object/from16 v15, v26

    iput-object v15, v3, Lugb;->j:Ljava/util/ArrayList;

    move-object/from16 v9, v23

    iput-object v9, v3, Lugb;->k:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move-object/from16 v0, v19

    iput-object v0, v3, Lugb;->l:Ljava/util/Iterator;

    iput-object v10, v3, Lugb;->m:Lbgc;

    iput-object v4, v3, Lugb;->n:Lyth;

    iput-object v4, v3, Lugb;->o:Lyth;

    move-object/from16 v26, v0

    move-object/from16 v19, v1

    move-wide/from16 v0, v21

    iput-wide v0, v3, Lugb;->p:J

    move/from16 v0, v18

    iput-boolean v0, v3, Lugb;->q:Z

    move/from16 v1, v16

    iput-boolean v1, v3, Lugb;->r:Z

    const/4 v0, 0x4

    iput v0, v3, Lugb;->u:I

    move-object/from16 v27, v23

    check-cast v27, Luai;

    move-object/from16 v32, v3

    move-wide/from16 v30, v5

    move-wide/from16 v28, v13

    invoke-virtual/range {v27 .. v32}, Luai;->v(JJLw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, p1

    if-ne v0, v14, :cond_1b

    move-object v2, v14

    goto/16 :goto_18

    :cond_1b
    move/from16 v16, v1

    move-object v6, v2

    move-object v1, v4

    move-object v2, v1

    move-object v3, v10

    move-object/from16 v27, v14

    move-object v14, v15

    move/from16 v13, v18

    move-wide/from16 v4, v21

    move-object/from16 v15, v26

    move-object/from16 v10, v32

    move-object/from16 v26, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v8, v19

    :goto_17
    iput-object v0, v1, Lyth;->a:Ljava/lang/Object;

    iget-object v0, v2, Lyth;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    move-object/from16 v0, p0

    iget-object v1, v0, Lvgb;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v0, Lto8;

    move-object/from16 v18, v1

    const/16 v1, 0xa

    move-wide/from16 v36, v4

    move-object/from16 v38, v18

    move-object v4, v2

    move-object v5, v3

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    iput-object v6, v10, Lugb;->d:Ljava/util/Iterator;

    iput-object v1, v10, Lugb;->e:Ljava/util/List;

    iput-object v8, v10, Lugb;->f:Ljs3;

    iput-object v11, v10, Lugb;->g:Lbw3;

    iput-object v12, v10, Lugb;->h:Lagc;

    iput-object v9, v10, Lugb;->i:Lagc;

    iput-object v14, v10, Lugb;->j:Ljava/util/ArrayList;

    iput-object v7, v10, Lugb;->k:Ljava/util/ArrayList;

    iput-object v15, v10, Lugb;->l:Ljava/util/Iterator;

    iput-object v5, v10, Lugb;->m:Lbgc;

    iput-object v4, v10, Lugb;->n:Lyth;

    iput-object v1, v10, Lugb;->o:Lyth;

    move-wide/from16 v1, v36

    iput-wide v1, v10, Lugb;->p:J

    iput-boolean v13, v10, Lugb;->q:Z

    move/from16 v3, v16

    iput-boolean v3, v10, Lugb;->r:Z

    const/4 v1, 0x5

    iput v1, v10, Lugb;->u:I

    move-object/from16 v1, v38

    invoke-static {v1, v0, v10}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v27

    if-ne v0, v2, :cond_1c

    :goto_18
    return-object v2

    :cond_1c
    move-object v0, v8

    move-object/from16 p1, v10

    move-object/from16 v21, v11

    move-object/from16 v10, p0

    move-object v8, v4

    move-object v11, v5

    move-wide/from16 v4, v36

    :goto_19
    iget-object v1, v10, Lvgb;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/b;

    move-object/from16 v27, v2

    iget-object v2, v8, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lyic;

    move/from16 v16, v3

    invoke-virtual {v10}, Lvgb;->a()Llv3;

    move-result-object v3

    move-wide/from16 v18, v4

    iget-object v4, v8, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lyic;

    iget-wide v4, v4, Lyic;->h:J

    invoke-virtual {v3, v4, v5}, Llv3;->g0(J)Ljs3;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    iget-object v1, v10, Lvgb;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    new-instance v28, Lsim;

    iget-wide v2, v0, Ljs3;->a:J

    iget-object v4, v8, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lyic;

    iget-wide v4, v4, Ll31;->a:J

    const/16 v33, 0x0

    move-wide/from16 v29, v2

    move-wide/from16 v31, v4

    invoke-direct/range {v28 .. v33}, Lsim;-><init>(JJZ)V

    move-object/from16 v2, v28

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v9

    move-object v9, v1

    move-object/from16 v3, p1

    move-object v1, v0

    move-object v2, v10

    move v5, v13

    move-object/from16 v0, v21

    move-object v10, v7

    move-object v7, v14

    move-wide/from16 v13, v18

    goto :goto_1a

    :cond_1d
    move-object/from16 v2, p0

    move-wide/from16 v36, v4

    move-object v5, v3

    move-object v0, v15

    move-object v15, v9

    move-object v9, v0

    move-object v1, v8

    move-object v3, v10

    move-object v0, v11

    move-object v11, v5

    move-object v10, v7

    move v5, v13

    move-object v7, v14

    move-wide/from16 v13, v36

    goto :goto_1a

    :cond_1e
    move-object/from16 v22, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object v2, v0

    move-object v0, v11

    move-wide/from16 v13, v18

    move-object v11, v6

    move-object/from16 v6, v22

    :goto_1a
    if-eqz v0, :cond_20

    move-object/from16 p1, v3

    iget-wide v3, v0, Lbw3;->c:J

    move-wide/from16 v18, v3

    iget-wide v3, v11, Lbgc;->a:J

    cmp-long v3, v18, v3

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Lvgb;->a()Llv3;

    move-result-object v28

    iget-object v3, v1, Ljs3;->b:Liw3;

    iget-wide v3, v3, Liw3;->a:J

    move-object/from16 v18, v0

    move-object v8, v1

    iget-wide v0, v11, Lbgc;->a:J

    move-wide/from16 v31, v0

    iget-object v0, v11, Lbgc;->g:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-wide v0, v11, Lbgc;->c:J

    move-wide/from16 v33, v0

    move-wide/from16 v29, v3

    invoke-virtual/range {v28 .. v35}, Llv3;->w0(JJJLjava/lang/String;)V

    goto :goto_1b

    :cond_1f
    move-object/from16 v18, v0

    move-object v8, v1

    goto :goto_1b

    :cond_20
    move-object/from16 v18, v0

    move-object v8, v1

    move-object/from16 p1, v3

    :goto_1b
    move-object/from16 v4, p1

    move/from16 v19, v5

    move-object v5, v6

    move-object v1, v8

    move-object v0, v10

    move-object v6, v11

    move-object/from16 v11, v18

    goto/16 :goto_13

    :cond_21
    move-wide/from16 v21, v13

    move/from16 v13, v18

    move-wide/from16 v18, v21

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    move-object v4, v3

    move-object v0, v10

    move/from16 v16, v13

    move-wide/from16 v13, v18

    move-object/from16 v1, v21

    move/from16 v19, v5

    move-object v10, v7

    move-object/from16 v5, v22

    :goto_1c
    if-eqz v12, :cond_22

    iget-object v3, v12, Lagc;->a:Lyic;

    iget-wide v7, v3, Lyic;->b:J

    move-object/from16 p1, v0

    move-object v3, v1

    iget-wide v0, v6, Lbgc;->a:J

    cmp-long v0, v7, v0

    if-nez v0, :cond_23

    const/4 v8, 0x1

    goto :goto_1d

    :cond_22
    move-object/from16 p1, v0

    move-object v3, v1

    :cond_23
    move/from16 v8, v19

    :goto_1d
    if-eqz v15, :cond_24

    iget-object v0, v15, Lagc;->a:Lyic;

    iget-wide v0, v0, Lyic;->b:J

    iget-wide v6, v6, Lbgc;->a:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_24

    move-object/from16 v0, p1

    move-object v1, v3

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object v3, v2

    move-object v2, v9

    move-object v9, v15

    const/4 v15, 0x1

    goto/16 :goto_4

    :cond_24
    move-object/from16 v0, p1

    move-object v1, v3

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object v3, v2

    move-object v2, v9

    move-object v9, v15

    move/from16 v15, v16

    goto/16 :goto_4

    :cond_25
    move-object v2, v3

    move-object/from16 v23, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move v5, v8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v2, Lvgb;->B:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzf8;

    invoke-virtual {v3, v0}, Lzf8;->a(Ljava/util/List;)V

    :cond_26
    if-eqz v5, :cond_27

    invoke-virtual {v2}, Lvgb;->a()Llv3;

    move-result-object v6

    iget-wide v7, v1, Ljs3;->a:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "findAndUpdateLastMessage: chatId = %d"

    move-object/from16 v14, v24

    invoke-static {v14, v3, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v3, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Llv3;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwic;

    invoke-virtual {v0, v7, v8}, Lwic;->c(J)Lyic;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Llv3;->u0(JLov3;Lyic;Z)Ljs3;

    iget-object v0, v2, Lvgb;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v3, Lux4;

    iget-wide v4, v1, Ljs3;->a:J

    invoke-static {v4, v5}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const/16 v10, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_27
    move-object/from16 v14, v24

    :goto_1e
    if-eqz v15, :cond_28

    invoke-virtual {v2}, Lvgb;->a()Llv3;

    move-result-object v0

    iget-wide v3, v1, Ljs3;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "updatePinMessage: chatId = %d"

    invoke-static {v14, v5, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Llv3;->t0(JZ)Ljs3;

    :cond_28
    move-object v3, v2

    move-object v9, v14

    move-object/from16 v1, v23

    move-object/from16 v10, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v2, v28

    goto/16 :goto_1

    :cond_29
    move-object/from16 v19, v2

    move-object v2, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object v14, v9

    move-object/from16 v25, v10

    move-object v3, v2

    move-object v2, v4

    move-object v9, v14

    move-object/from16 v1, v19

    move-object/from16 v10, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    goto/16 :goto_1

    :cond_2a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
