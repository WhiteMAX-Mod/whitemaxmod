.class public final Lo6n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lggl;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Ljava/lang/String;

.field public final n:Lr16;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final p:Lsoj;

.field public final q:Lvkh;

.field public final r:Lsoj;

.field public final s:Lvkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6n;->a:Lbza;

    iput-object p2, p0, Lo6n;->b:Lbza;

    iput-object p3, p0, Lo6n;->c:Lbza;

    iput-object p4, p0, Lo6n;->d:Lbza;

    iput-object p11, p0, Lo6n;->e:Lbza;

    iput-object p5, p0, Lo6n;->f:Lbza;

    iput-object p6, p0, Lo6n;->g:Lbza;

    iput-object p7, p0, Lo6n;->h:Lbza;

    iput-object p9, p0, Lo6n;->i:Lbza;

    iput-object p10, p0, Lo6n;->j:Lggl;

    iput-object p8, p0, Lo6n;->k:Lbza;

    iput-object p12, p0, Lo6n;->l:Lbza;

    const-class p1, Lo6n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo6n;->m:Ljava/lang/String;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lo6n;->n:Lr16;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lo6n;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 p1, 0x10

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lo6n;->p:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lo6n;->q:Lvkh;

    const/4 p1, 0x7

    invoke-static {p3, p3, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lo6n;->r:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lo6n;->s:Lvkh;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lo6n;->m:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Finish fetch early due to 0 chatId"

    invoke-virtual {p1, p2, p0, p3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v5, p0, Lo6n;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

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
    iget-object p3, p0, Lo6n;->n:Lr16;

    new-instance v2, Ll6n;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, Ll6n;-><init>(Lo6n;Ljava/util/ArrayList;JLw16;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p3, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final b(Ljs3;JLdc7;ZLy16;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lo6n;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lm6n;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lm6n;-><init>(Lo6n;Ljs3;JLdc7;ZLw16;)V

    invoke-static {v0, v1, p6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyic;JLxh0;Ljs3;Ldc7;ZLy16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p2

    move-object/from16 v9, p4

    move/from16 v10, p7

    move-object/from16 v2, p8

    sget-object v11, Lpem;->a:Lpem;

    sget-object v12, Lreb;->d:Lreb;

    instance-of v3, v2, Ln6n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln6n;

    iget v6, v3, Ln6n;->r:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v3, Ln6n;->r:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ln6n;

    invoke-direct {v3, v0, v2}, Ln6n;-><init>(Lo6n;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Ln6n;->p:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v3, v8, Ln6n;->r:I

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-boolean v1, v8, Ln6n;->k:Z

    iget-object v3, v8, Ln6n;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v4, v1

    move-object v1, v12

    goto/16 :goto_1f

    :pswitch_1
    iget-boolean v1, v8, Ln6n;->k:Z

    iget-object v3, v8, Ln6n;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v25, v12

    goto/16 :goto_1b

    :pswitch_2
    iget-boolean v1, v8, Ln6n;->k:Z

    iget-boolean v3, v8, Ln6n;->o:Z

    iget-boolean v4, v8, Ln6n;->n:Z

    iget-boolean v5, v8, Ln6n;->m:Z

    iget-boolean v6, v8, Ln6n;->l:Z

    iget-boolean v7, v8, Ln6n;->j:Z

    iget-wide v9, v8, Ln6n;->i:J

    iget-object v11, v8, Ln6n;->f:Ljs3;

    iget-object v15, v8, Ln6n;->e:Lxh0;

    iget-object v14, v8, Ln6n;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v26, v9

    move v10, v3

    move-object v9, v11

    move-object v11, v13

    move-object v3, v14

    move-object v14, v8

    move-object v8, v12

    move-wide/from16 v12, v26

    goto/16 :goto_1a

    :pswitch_3
    iget-boolean v1, v8, Ln6n;->o:Z

    iget-boolean v3, v8, Ln6n;->n:Z

    iget-boolean v4, v8, Ln6n;->m:Z

    iget-boolean v5, v8, Ln6n;->l:Z

    iget-boolean v6, v8, Ln6n;->j:Z

    iget-wide v9, v8, Ln6n;->i:J

    iget-object v7, v8, Ln6n;->f:Ljs3;

    iget-object v14, v8, Ln6n;->e:Lxh0;

    iget-object v15, v8, Ln6n;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v23, v11

    move-wide/from16 v26, v9

    move v10, v1

    move v9, v6

    move-object v1, v7

    move-object v7, v14

    move v6, v5

    move-object v14, v8

    move-object v8, v12

    move v5, v4

    move v4, v3

    move-object v3, v13

    :goto_2
    move-wide/from16 v12, v26

    goto/16 :goto_17

    :pswitch_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_5
    iget-boolean v1, v8, Ln6n;->o:Z

    iget-boolean v3, v8, Ln6n;->n:Z

    iget-boolean v4, v8, Ln6n;->m:Z

    iget-boolean v5, v8, Ln6n;->l:Z

    iget-boolean v6, v8, Ln6n;->j:Z

    iget-wide v9, v8, Ln6n;->i:J

    iget-object v7, v8, Ln6n;->h:La2n;

    iget-object v14, v8, Ln6n;->g:Ldc7;

    iget-object v15, v8, Ln6n;->f:Ljs3;

    move/from16 v18, v1

    iget-object v1, v8, Ln6n;->e:Lxh0;

    move-object/from16 v19, v1

    iget-object v1, v8, Ln6n;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v2, v3

    move-object/from16 v25, v12

    move-object v3, v13

    move-object/from16 v20, v14

    move-object v12, v11

    move-object v11, v7

    move-object/from16 v7, v19

    move-wide/from16 v26, v9

    move v9, v6

    move-object v10, v15

    move/from16 v6, v18

    :goto_3
    move-wide/from16 v14, v26

    goto/16 :goto_13

    :pswitch_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_7
    iget-boolean v1, v8, Ln6n;->n:Z

    iget-boolean v3, v8, Ln6n;->l:Z

    iget-boolean v4, v8, Ln6n;->j:Z

    iget-wide v9, v8, Ln6n;->i:J

    iget-object v5, v8, Ln6n;->g:Ldc7;

    iget-object v14, v8, Ln6n;->f:Ljs3;

    iget-object v15, v8, Ln6n;->e:Lxh0;

    iget-object v6, v8, Ln6n;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object v7, v15

    const/16 v18, 0x0

    move v15, v3

    move-object v3, v13

    goto/16 :goto_c

    :pswitch_8
    iget-boolean v1, v8, Ln6n;->o:Z

    iget-boolean v3, v8, Ln6n;->n:Z

    iget-boolean v4, v8, Ln6n;->m:Z

    iget-boolean v5, v8, Ln6n;->l:Z

    iget-boolean v6, v8, Ln6n;->j:Z

    iget-wide v9, v8, Ln6n;->i:J

    iget-object v14, v8, Ln6n;->g:Ldc7;

    iget-object v15, v8, Ln6n;->f:Ljs3;

    iget-object v7, v8, Ln6n;->e:Lxh0;

    move/from16 v20, v1

    iget-object v1, v8, Ln6n;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v2, v3

    move-object/from16 v23, v11

    move-object v3, v13

    move/from16 v13, v20

    const/16 v18, 0x0

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, v8, Ln6n;->h:La2n;

    check-cast v0, Lwh0;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v9, Lxh0;->q:Lnh0;

    invoke-virtual {v2}, Lnh0;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v10, :cond_2

    iget-object v0, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v12}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, v1, Lyic;->b:J

    const-string v1, "Skip download of cancelled video attach for message id="

    invoke-static {v3, v4, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v12, v0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v2, v9, Lxh0;->q:Lnh0;

    invoke-virtual {v2}, Lnh0;->g()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v1, Lyic;->i:Ldjc;

    invoke-static {v9, v2}, Lei0;->c(Lxh0;Ldjc;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v9}, Lxh0;->i()Z

    move-result v2

    const-wide/16 v20, 0x0

    const-string v6, "app.video.auto.load.size"

    const-string v7, "Required value was null."

    if-nez v2, :cond_5

    iget-object v2, v0, Lo6n;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lubb;

    const-wide/high16 v22, 0x4130000000000000L    # 1048576.0

    iget-object v14, v2, Lubb;->n1:Ld7a;

    sget-object v15, Lubb;->t1:[Lpwa;

    const/16 v24, 0x38

    aget-object v15, v15, v24

    invoke-virtual {v14, v2, v15}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v9, Lxh0;->d:Lwh0;

    if-eqz v2, :cond_4

    iget-wide v14, v2, Lwh0;->d:J

    cmp-long v2, v14, v20

    if-lez v2, :cond_3

    iget-object v2, v0, Lo6n;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtm;

    iget-object v2, v2, Ln3;->d:Lgza;

    const/16 v3, 0xa

    invoke-virtual {v2, v6, v3}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v2, v2, v22

    invoke-static {v2, v3}, Lkk0;->F(D)I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v14, v2

    if-lez v2, :cond_6

    :cond_3
    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lu3i;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_5
    const-wide/high16 v22, 0x4130000000000000L    # 1048576.0

    :cond_6
    const/4 v14, 0x1

    :goto_4
    if-nez v14, :cond_8

    iget-object v2, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v12}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_8

    iget-object v15, v9, Lxh0;->d:Lwh0;

    if-eqz v15, :cond_7

    move-object/from16 v25, v13

    move/from16 v20, v14

    iget-wide v13, v15, Lwh0;->d:J

    iget-object v7, v0, Lo6n;->i:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgtm;

    iget-object v7, v7, Ln3;->d:Lgza;

    const/16 v15, 0xa

    invoke-virtual {v7, v6, v15}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v22

    invoke-static {v6, v7}, Lkk0;->F(D)I

    move-result v6

    const-string v7, "Not downloadable content, attach size: "

    const-string v15, ", from prefs: "

    invoke-static {v6, v13, v14, v7, v15}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v3, v12, v2, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    invoke-static {v7}, Lu3i;->q(Ljava/lang/String;)V

    return-object v13

    :cond_8
    move-object/from16 v25, v13

    move/from16 v20, v14

    :goto_5
    iget-object v2, v0, Lo6n;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdn;

    iget-object v3, v9, Lxh0;->t:Ljava/lang/String;

    iget-object v2, v2, Lrdn;->e:Lc2n;

    invoke-virtual {v2, v3}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v2

    if-eqz v20, :cond_9

    iget-object v3, v9, Lxh0;->d:Lwh0;

    invoke-virtual {v0, v9, v3, v2}, Lo6n;->d(Lxh0;Lwh0;La2n;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    if-eqz v2, :cond_a

    instance-of v3, v2, Lucd;

    if-nez v3, :cond_a

    invoke-interface {v2}, La2n;->d()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    if-eqz v13, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v2}, La2n;->d()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_b

    :goto_7
    move v14, v6

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    :goto_8
    if-eqz v2, :cond_c

    if-nez v14, :cond_c

    iget-object v3, v9, Lxh0;->q:Lnh0;

    invoke-virtual {v3}, Lnh0;->d()Z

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

    move-wide/from16 v26, v4

    move-object/from16 v5, p6

    move v4, v10

    move-wide/from16 v9, v26

    goto/16 :goto_e

    :cond_c
    if-eqz v14, :cond_e

    iget-object v2, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v12}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-wide v6, v1, Lyic;->b:J

    const-string v15, "Clear video content for video message id="

    move-object/from16 v23, v11

    const-string v11, " because content from cache for streaming or maybe it\'s broken local path"

    invoke-static {v6, v7, v15, v11}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v12, v2, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    move-object/from16 v23, v11

    :goto_9
    iget-object v2, v0, Lo6n;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2n;

    iget-object v3, v9, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc2n;->d:Landroid/util/LruCache;

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move-object/from16 v23, v11

    :goto_a
    iget-object v2, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v12}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-wide v6, v1, Lyic;->b:J

    const-string v11, "Load video content for video message id="

    invoke-static {v6, v7, v11}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v12, v2, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v2, v0, Lo6n;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqim;

    iget-object v6, v9, Lxh0;->t:Ljava/lang/String;

    sget-object v7, Lnh0;->e:Lnh0;

    iput-object v1, v8, Ln6n;->d:Lyic;

    iput-object v9, v8, Ln6n;->e:Lxh0;

    move-object/from16 v3, p5

    iput-object v3, v8, Ln6n;->f:Ljs3;

    move-object/from16 v11, p6

    iput-object v11, v8, Ln6n;->g:Ldc7;

    const/4 v15, 0x0

    iput-object v15, v8, Ln6n;->h:La2n;

    iput-wide v4, v8, Ln6n;->i:J

    iput-boolean v10, v8, Ln6n;->j:Z

    move/from16 v15, v20

    iput-boolean v15, v8, Ln6n;->l:Z

    iput-boolean v13, v8, Ln6n;->m:Z

    iput-boolean v14, v8, Ln6n;->n:Z

    move-object/from16 v20, v2

    const/4 v2, 0x0

    iput-boolean v2, v8, Ln6n;->o:Z

    const/4 v2, 0x2

    iput v2, v8, Ln6n;->r:I

    move-object/from16 v2, v20

    const/16 v18, 0x0

    invoke-virtual/range {v2 .. v8}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v25

    if-eq v2, v3, :cond_27

    move-object v7, v9

    move v6, v10

    move v2, v14

    move-object/from16 v14, p6

    move-wide v9, v4

    move v4, v13

    move v5, v15

    move/from16 v13, v18

    move-object/from16 v15, p5

    :goto_b
    iget-object v11, v0, Lo6n;->d:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrdn;

    move-object/from16 p1, v11

    move-object/from16 v25, v12

    iget-wide v11, v1, Lyic;->b:J

    iput-object v1, v8, Ln6n;->d:Lyic;

    iput-object v7, v8, Ln6n;->e:Lxh0;

    iput-object v15, v8, Ln6n;->f:Ljs3;

    iput-object v14, v8, Ln6n;->g:Ldc7;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    iput-object v1, v8, Ln6n;->h:La2n;

    iput-wide v9, v8, Ln6n;->i:J

    iput-boolean v6, v8, Ln6n;->j:Z

    iput-boolean v5, v8, Ln6n;->l:Z

    iput-boolean v4, v8, Ln6n;->m:Z

    iput-boolean v2, v8, Ln6n;->n:Z

    iput-boolean v13, v8, Ln6n;->o:Z

    const/4 v1, 0x3

    iput v1, v8, Ln6n;->r:I

    move/from16 p6, v5

    move-object/from16 p2, v7

    move-object/from16 p7, v8

    move-wide/from16 p4, v11

    move-object/from16 p3, v15

    invoke-virtual/range {p1 .. p7}, Lrdn;->c(Lxh0;Ljs3;JZLy16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p3

    move/from16 v15, p6

    if-eq v1, v3, :cond_27

    move v5, v2

    move-object v2, v1

    move v1, v5

    move-object v5, v14

    move-object v14, v4

    move v4, v6

    :goto_c
    check-cast v2, La2n;

    if-eqz v15, :cond_10

    iget-object v6, v7, Lxh0;->d:Lwh0;

    invoke-virtual {v0, v7, v6, v2}, Lo6n;->d(Lxh0;Lwh0;La2n;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, 0x1

    goto :goto_d

    :cond_10
    move/from16 v6, v18

    :goto_d
    move-object v11, v2

    move v13, v6

    const/4 v6, 0x1

    move v2, v1

    move-object/from16 v1, v20

    :goto_e
    if-nez v11, :cond_13

    iget-object v5, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_11

    sget-object v12, Lreb;->f:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_11

    move/from16 v18, v2

    iget-wide v1, v1, Lyic;->b:J

    move-object/from16 p1, v14

    const-string v14, "We couldn\'t fetch a video content for a video message id="

    invoke-static {v1, v2, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v11, v12, v5, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_11
    move/from16 v18, v2

    move-object/from16 p1, v14

    const/4 v2, 0x0

    :goto_f
    iget-object v0, v0, Lo6n;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqim;

    iget-object v1, v7, Lxh0;->t:Ljava/lang/String;

    iput-object v2, v8, Ln6n;->d:Lyic;

    iput-object v2, v8, Ln6n;->e:Lxh0;

    iput-object v2, v8, Ln6n;->f:Ljs3;

    iput-object v2, v8, Ln6n;->g:Ldc7;

    iput-object v2, v8, Ln6n;->h:La2n;

    iput-wide v9, v8, Ln6n;->i:J

    iput-boolean v4, v8, Ln6n;->j:Z

    iput-boolean v15, v8, Ln6n;->l:Z

    iput-boolean v13, v8, Ln6n;->m:Z

    move/from16 v14, v18

    iput-boolean v14, v8, Ln6n;->n:Z

    iput-boolean v6, v8, Ln6n;->o:Z

    const/4 v2, 0x4

    iput v2, v8, Ln6n;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf6m;

    const/16 v12, 0x8

    invoke-direct {v2, v0, v12}, Lf6m;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v8

    move-wide/from16 p2, v9

    invoke-virtual/range {p0 .. p6}, Lqim;->b(Ljs3;JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    move-object v11, v0

    goto :goto_10

    :cond_12
    move-object/from16 v11, v23

    :goto_10
    if-eq v11, v3, :cond_27

    :goto_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_13
    move-object v12, v14

    move v14, v2

    move-object v2, v12

    iput-object v1, v8, Ln6n;->d:Lyic;

    iput-object v7, v8, Ln6n;->e:Lxh0;

    iput-object v2, v8, Ln6n;->f:Ljs3;

    iput-object v5, v8, Ln6n;->g:Ldc7;

    iput-object v11, v8, Ln6n;->h:La2n;

    iput-wide v9, v8, Ln6n;->i:J

    iput-boolean v4, v8, Ln6n;->j:Z

    iput-boolean v15, v8, Ln6n;->l:Z

    iput-boolean v13, v8, Ln6n;->m:Z

    iput-boolean v14, v8, Ln6n;->n:Z

    iput-boolean v6, v8, Ln6n;->o:Z

    const/4 v12, 0x5

    iput v12, v8, Ln6n;->r:I

    invoke-virtual {v7}, Lxh0;->i()Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v1, Lyic;->n:Lmg0;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lmg0;->e()I

    move-result v12

    move-object/from16 v18, v1

    const/4 v1, 0x1

    if-ne v12, v1, :cond_15

    iget-object v1, v0, Lo6n;->r:Lsoj;

    move-object/from16 v12, v23

    invoke-virtual {v1, v12, v8}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    goto :goto_12

    :cond_14
    move-object/from16 v18, v1

    :cond_15
    move-object/from16 v12, v23

    :cond_16
    move-object v1, v12

    :goto_12
    if-eq v1, v3, :cond_27

    move-object/from16 v20, v5

    move v5, v15

    move-object/from16 v1, v18

    move-wide/from16 v26, v9

    move-object v10, v2

    move v9, v4

    move v4, v13

    move v2, v14

    goto/16 :goto_3

    :goto_13
    iget-object v13, v0, Lo6n;->m:Ljava/lang/String;

    move-object/from16 p1, v10

    sget-object v10, Lv5p;->f:Lzke;

    if-nez v4, :cond_19

    if-eqz v10, :cond_17

    move-object/from16 v11, v25

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_17

    move/from16 v23, v2

    iget-wide v1, v1, Lyic;->b:J

    const-string v12, "We already have a file for a video message id="

    invoke-static {v1, v2, v12}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v10, v11, v13, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_17
    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_14
    if-eqz v6, :cond_18

    iget-object v0, v0, Lo6n;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqim;

    iget-object v1, v7, Lxh0;->t:Ljava/lang/String;

    sget-object v7, Lnh0;->c:Lnh0;

    iput-object v2, v8, Ln6n;->d:Lyic;

    iput-object v2, v8, Ln6n;->e:Lxh0;

    iput-object v2, v8, Ln6n;->f:Ljs3;

    iput-object v2, v8, Ln6n;->g:Ldc7;

    iput-object v2, v8, Ln6n;->h:La2n;

    iput-wide v14, v8, Ln6n;->i:J

    iput-boolean v9, v8, Ln6n;->j:Z

    iput-boolean v5, v8, Ln6n;->l:Z

    iput-boolean v4, v8, Ln6n;->m:Z

    move/from16 v2, v23

    iput-boolean v2, v8, Ln6n;->n:Z

    iput-boolean v6, v8, Ln6n;->o:Z

    const/4 v2, 0x6

    iput v2, v8, Ln6n;->r:I

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-wide/from16 p2, v14

    invoke-virtual/range {p0 .. p6}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_27

    :cond_18
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_19
    move-object/from16 v23, v12

    move-wide/from16 v26, v14

    move-object/from16 v15, p1

    move-object v14, v8

    move-object/from16 p1, v11

    move-wide/from16 v11, v26

    move-object/from16 v8, v25

    if-eqz v10, :cond_1a

    invoke-virtual {v10, v8}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v24, v2

    move-object/from16 v25, v3

    iget-wide v2, v1, Lyic;->b:J

    move/from16 p2, v6

    const-string v6, "Start downloading video file for video message id="

    invoke-static {v2, v3, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v10, v8, v13, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_1a
    move/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 p2, v6

    :goto_16
    iget-object v2, v0, Lo6n;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lbe8;

    invoke-interface/range {p1 .. p1}, La2n;->m()J

    move-result-wide v17

    invoke-interface/range {p1 .. p1}, La2n;->b()Landroid/net/Uri;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, La2n;->i()Ljava/lang/String;

    move-result-object v21

    iput-object v1, v14, Ln6n;->d:Lyic;

    iput-object v7, v14, Ln6n;->e:Lxh0;

    iput-object v15, v14, Ln6n;->f:Ljs3;

    const/4 v2, 0x0

    iput-object v2, v14, Ln6n;->g:Ldc7;

    iput-object v2, v14, Ln6n;->h:La2n;

    iput-wide v11, v14, Ln6n;->i:J

    iput-boolean v9, v14, Ln6n;->j:Z

    iput-boolean v5, v14, Ln6n;->l:Z

    iput-boolean v4, v14, Ln6n;->m:Z

    move/from16 v6, v24

    iput-boolean v6, v14, Ln6n;->n:Z

    move/from16 v10, p2

    iput-boolean v10, v14, Ln6n;->o:Z

    const/4 v2, 0x7

    iput v2, v14, Ln6n;->r:I

    move-object/from16 v16, v7

    move-object/from16 v22, v14

    move-object v2, v15

    move-wide v14, v11

    move-object/from16 v3, v25

    invoke-virtual/range {v13 .. v22}, Lbe8;->a(JLxh0;JLandroid/net/Uri;Ldc7;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v16

    move-wide v15, v14

    move-object/from16 v14, v22

    if-eq v13, v3, :cond_27

    move-wide/from16 v26, v15

    move-object v15, v1

    move-object v1, v2

    move-object v2, v13

    move v7, v5

    move v5, v4

    move v4, v6

    move v6, v7

    move-object/from16 v7, v19

    goto/16 :goto_2

    :goto_17
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v11, v0, Lo6n;->m:Ljava/lang/String;

    move-object/from16 v25, v3

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_1b

    move/from16 v18, v4

    move/from16 v19, v5

    iget-wide v4, v15, Lyic;->b:J

    move/from16 v20, v10

    const-string v10, "Video file for video message id="

    move/from16 v21, v6

    const-string v6, " was downloaded = "

    invoke-static {v4, v5, v10, v6, v2}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v8, v11, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_1b
    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v21, v6

    move/from16 v20, v10

    :goto_18
    if-eqz v2, :cond_20

    instance-of v3, v1, Lub5;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lo6n;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    goto :goto_19

    :cond_1c
    iget-object v3, v0, Lo6n;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    :goto_19
    iput-object v15, v14, Ln6n;->d:Lyic;

    iput-object v7, v14, Ln6n;->e:Lxh0;

    iput-object v1, v14, Ln6n;->f:Ljs3;

    const/4 v11, 0x0

    iput-object v11, v14, Ln6n;->g:Ldc7;

    iput-object v11, v14, Ln6n;->h:La2n;

    iput-wide v12, v14, Ln6n;->i:J

    iput-boolean v9, v14, Ln6n;->j:Z

    move/from16 v5, v21

    iput-boolean v5, v14, Ln6n;->l:Z

    move/from16 v4, v19

    iput-boolean v4, v14, Ln6n;->m:Z

    move/from16 v6, v18

    iput-boolean v6, v14, Ln6n;->n:Z

    move/from16 v10, v20

    iput-boolean v10, v14, Ln6n;->o:Z

    iput-boolean v2, v14, Ln6n;->k:Z

    const/16 v11, 0x8

    iput v11, v14, Ln6n;->r:I

    invoke-interface {v3, v12, v13, v14}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v25

    if-eq v3, v11, :cond_1d

    move/from16 v26, v9

    move-object v9, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v15

    move-object v15, v7

    move/from16 v7, v26

    move/from16 v26, v5

    move v5, v4

    move v4, v6

    move/from16 v6, v26

    :goto_1a
    check-cast v2, Lyic;

    if-eqz v2, :cond_1f

    iget-object v15, v15, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lyic;->f(Ljava/lang/String;)Lxh0;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v15, v0, Lo6n;->h:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc2n;

    move-object/from16 p3, v9

    iget-object v9, v2, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lc2n;->d:Landroid/util/LruCache;

    invoke-virtual {v15, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lo6n;->d:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrdn;

    move-object/from16 v25, v8

    move-object/from16 p1, v9

    iget-wide v8, v3, Lyic;->b:J

    iput-object v3, v14, Ln6n;->d:Lyic;

    const/4 v15, 0x0

    iput-object v15, v14, Ln6n;->e:Lxh0;

    iput-object v15, v14, Ln6n;->f:Ljs3;

    iput-object v15, v14, Ln6n;->g:Ldc7;

    iput-object v15, v14, Ln6n;->h:La2n;

    iput-wide v12, v14, Ln6n;->i:J

    iput-boolean v7, v14, Ln6n;->j:Z

    iput-boolean v6, v14, Ln6n;->l:Z

    iput-boolean v5, v14, Ln6n;->m:Z

    iput-boolean v4, v14, Ln6n;->n:Z

    iput-boolean v10, v14, Ln6n;->o:Z

    iput-boolean v1, v14, Ln6n;->k:Z

    const/16 v4, 0x9

    iput v4, v14, Ln6n;->r:I

    const/4 v4, 0x0

    move-object/from16 p2, v2

    move/from16 p6, v4

    move-wide/from16 p4, v8

    move-object/from16 p7, v14

    invoke-virtual/range {p1 .. p7}, Lrdn;->c(Lxh0;Ljs3;JZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1e

    :cond_1d
    move-object v3, v11

    goto/16 :goto_21

    :cond_1e
    :goto_1b
    move v4, v1

    move-object/from16 v1, v25

    goto/16 :goto_1f

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_20
    move/from16 v6, v18

    move/from16 v4, v19

    move/from16 v10, v20

    move/from16 v5, v21

    move-object/from16 v11, v25

    move-object/from16 v25, v8

    move-object v8, v14

    iget-object v3, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    move-object/from16 p2, v1

    if-nez v14, :cond_21

    move/from16 v18, v2

    move/from16 v20, v10

    move-object/from16 v1, v25

    :goto_1c
    move-object/from16 v25, v11

    const/4 v11, 0x0

    goto :goto_1d

    :cond_21
    move-object/from16 v1, v25

    invoke-virtual {v14, v1}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v20, v10

    move-object/from16 v25, v11

    iget-wide v10, v15, Lyic;->b:J

    move/from16 v18, v2

    const-string v2, "Fail download video, msgId:"

    invoke-static {v10, v11, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v14, v1, v3, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_22
    move/from16 v18, v2

    move/from16 v20, v10

    goto :goto_1c

    :goto_1d
    iget-object v2, v0, Lo6n;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqim;

    iget-object v3, v7, Lxh0;->t:Ljava/lang/String;

    iput-object v15, v8, Ln6n;->d:Lyic;

    iput-object v11, v8, Ln6n;->e:Lxh0;

    iput-object v11, v8, Ln6n;->f:Ljs3;

    iput-object v11, v8, Ln6n;->g:Ldc7;

    iput-object v11, v8, Ln6n;->h:La2n;

    iput-wide v12, v8, Ln6n;->i:J

    iput-boolean v9, v8, Ln6n;->j:Z

    iput-boolean v5, v8, Ln6n;->l:Z

    iput-boolean v4, v8, Ln6n;->m:Z

    iput-boolean v6, v8, Ln6n;->n:Z

    move/from16 v10, v20

    iput-boolean v10, v8, Ln6n;->o:Z

    move/from16 v4, v18

    iput-boolean v4, v8, Ln6n;->k:Z

    const/16 v7, 0xa

    iput v7, v8, Ln6n;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf6m;

    const/16 v11, 0x8

    invoke-direct {v5, v2, v11}, Lf6m;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v8

    move-wide/from16 p3, v12

    invoke-virtual/range {p1 .. p7}, Lqim;->b(Ljs3;JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v25

    if-ne v2, v3, :cond_23

    move-object v11, v2

    goto :goto_1e

    :cond_23
    move-object/from16 v11, v23

    :goto_1e
    if-eq v11, v3, :cond_27

    move-object v3, v15

    :goto_1f
    iget-object v0, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_24

    iget-wide v5, v3, Lyic;->b:J

    const-string v3, "Video content for video message id="

    const-string v7, " was updated"

    invoke-static {v5, v6, v3, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v0, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    move-object v2, v1

    move-object v1, v12

    move-object v3, v13

    const-wide/16 v20, 0x0

    iget-object v6, v9, Lxh0;->d:Lwh0;

    if-eqz v6, :cond_29

    iget-wide v11, v6, Lwh0;->a:J

    cmp-long v7, v11, v20

    if-nez v7, :cond_29

    iget v6, v6, Lwh0;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_29

    iget-object v6, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_26

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_26

    iget-wide v11, v2, Lyic;->b:J

    const-string v2, "Providing local content for outgoing video message id="

    invoke-static {v11, v12, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v7, v1, v6, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_26
    const/4 v11, 0x0

    :goto_20
    iget-object v0, v0, Lo6n;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9n;

    iput-object v11, v8, Ln6n;->d:Lyic;

    iput-object v11, v8, Ln6n;->e:Lxh0;

    iput-object v11, v8, Ln6n;->f:Ljs3;

    iput-object v11, v8, Ln6n;->g:Ldc7;

    iput-object v11, v8, Ln6n;->h:La2n;

    iput-wide v4, v8, Ln6n;->i:J

    iput-boolean v10, v8, Ln6n;->j:Z

    const/4 v1, 0x1

    iput v1, v8, Ln6n;->r:I

    iget-object v1, v0, Lu9n;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Ljhk;

    const/16 v4, 0x13

    invoke-direct {v2, v9, v0, v11, v4}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    :cond_27
    :goto_21
    return-object v3

    :cond_28
    return-object v0

    :cond_29
    iget-object v0, v0, Lo6n;->m:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-wide v4, v2, Lyic;->b:J

    const-string v2, "Try to fetch a video message id="

    const-string v6, " again"

    invoke-static {v4, v5, v2, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v3, v1, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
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

.method public final d(Lxh0;Lwh0;La2n;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 p2, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, La2n;->b()Landroid/net/Uri;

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

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, Lo6n;->j:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvz;

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lij8;->f(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v0

    goto :goto_1

    :cond_3
    move p3, v1

    :goto_1
    iget-object v2, p1, Lxh0;->u:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lo6n;->j:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvz;

    iget-object v3, p1, Lxh0;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lij8;->f(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    if-eqz p3, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    iget-object p0, p0, Lo6n;->m:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_7

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Lxh0;->u:Ljava/lang/String;

    iget-object p1, p1, Lxh0;->q:Lnh0;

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

    invoke-static {p1}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return v0
.end method
