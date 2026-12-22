.class public final Lufb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm4g;

.field public final b:Lm4g;

.field public final c:Lbza;

.field public final d:Lbza;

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

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lm4g;Lm4g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, Lufb;->a:Lm4g;

    move-object/from16 v0, p16

    iput-object v0, p0, Lufb;->b:Lm4g;

    iput-object p1, p0, Lufb;->c:Lbza;

    iput-object p2, p0, Lufb;->d:Lbza;

    iput-object p3, p0, Lufb;->e:Lbza;

    iput-object p4, p0, Lufb;->f:Lbza;

    iput-object p5, p0, Lufb;->g:Lbza;

    iput-object p6, p0, Lufb;->h:Lbza;

    iput-object p7, p0, Lufb;->i:Lbza;

    iput-object p8, p0, Lufb;->j:Lbza;

    iput-object p9, p0, Lufb;->k:Lbza;

    iput-object p10, p0, Lufb;->l:Lbza;

    iput-object p11, p0, Lufb;->m:Lbza;

    iput-object p12, p0, Lufb;->n:Lbza;

    iput-object p13, p0, Lufb;->o:Lbza;

    iput-object p14, p0, Lufb;->p:Lbza;

    const-class p1, Lufb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lufb;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JZILjava/lang/String;ZZZLy16;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p9

    sget-object v4, Lreb;->e:Lreb;

    sget-object v5, Lg70;->h:Lg70;

    sget-object v6, Lg70;->j:Lg70;

    sget-object v7, Lg70;->f:Lg70;

    sget-object v8, Lg70;->c:Lg70;

    sget-object v9, Lcg7;->b:Lcg7;

    sget-object v10, Lreb;->d:Lreb;

    instance-of v11, v3, Lsfb;

    if-eqz v11, :cond_0

    move-object v11, v3

    check-cast v11, Lsfb;

    iget v12, v11, Lsfb;->q:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Lsfb;->q:I

    goto :goto_0

    :cond_0
    new-instance v11, Lsfb;

    invoke-direct {v11, v0, v3}, Lsfb;-><init>(Lufb;Ly16;)V

    :goto_0
    iget-object v3, v11, Lsfb;->o:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v13, v11, Lsfb;->q:I

    const/4 v15, 0x0

    packed-switch v13, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-wide v1, v11, Lsfb;->e:J

    iget-boolean v5, v11, Lsfb;->i:Z

    iget-boolean v6, v11, Lsfb;->g:Z

    iget-object v7, v11, Lsfb;->m:Lqfb;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    goto/16 :goto_d

    :pswitch_1
    iget v1, v11, Lsfb;->k:I

    iget-wide v14, v11, Lsfb;->e:J

    iget-boolean v2, v11, Lsfb;->i:Z

    iget-boolean v13, v11, Lsfb;->h:Z

    move/from16 v16, v1

    iget-boolean v1, v11, Lsfb;->g:Z

    move/from16 p1, v1

    iget v1, v11, Lsfb;->j:I

    move/from16 p2, v1

    iget-boolean v1, v11, Lsfb;->f:Z

    move/from16 p4, v1

    move/from16 p3, v2

    iget-wide v1, v11, Lsfb;->d:J

    move-wide/from16 p5, v1

    iget-object v1, v11, Lsfb;->m:Lqfb;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object v6, v12

    move/from16 v10, v16

    move/from16 v12, p1

    move/from16 v7, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v1, p5

    goto/16 :goto_8

    :pswitch_2
    iget v1, v11, Lsfb;->k:I

    iget-wide v13, v11, Lsfb;->e:J

    iget-boolean v2, v11, Lsfb;->i:Z

    iget-boolean v15, v11, Lsfb;->h:Z

    move/from16 v16, v1

    iget-boolean v1, v11, Lsfb;->g:Z

    move/from16 p1, v1

    iget v1, v11, Lsfb;->j:I

    move/from16 p2, v1

    iget-boolean v1, v11, Lsfb;->f:Z

    move/from16 p4, v1

    move/from16 p3, v2

    iget-wide v1, v11, Lsfb;->d:J

    move-wide/from16 p5, v1

    iget-object v1, v11, Lsfb;->m:Lqfb;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v2, p3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object v6, v12

    move/from16 v10, v16

    move/from16 v12, p1

    move/from16 v7, p2

    move/from16 v5, p4

    move-wide/from16 v3, p5

    goto/16 :goto_6

    :pswitch_3
    iget v1, v11, Lsfb;->k:I

    iget-wide v13, v11, Lsfb;->e:J

    iget-boolean v2, v11, Lsfb;->i:Z

    iget-boolean v15, v11, Lsfb;->h:Z

    move/from16 v16, v1

    iget-boolean v1, v11, Lsfb;->g:Z

    move/from16 p1, v1

    iget v1, v11, Lsfb;->j:I

    move/from16 p2, v1

    iget-boolean v1, v11, Lsfb;->f:Z

    move/from16 p4, v1

    move/from16 p3, v2

    iget-wide v1, v11, Lsfb;->d:J

    move-wide/from16 p5, v1

    iget-object v1, v11, Lsfb;->n:Lrl5;

    iget-object v2, v11, Lsfb;->m:Lqfb;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object v6, v12

    move-wide v8, v13

    move v14, v15

    move/from16 v10, v16

    move/from16 v12, p1

    move/from16 v7, p2

    move/from16 v15, p3

    move/from16 v5, p4

    move-wide/from16 v3, p5

    goto/16 :goto_5

    :pswitch_4
    iget v1, v11, Lsfb;->k:I

    iget-wide v13, v11, Lsfb;->e:J

    iget-boolean v2, v11, Lsfb;->i:Z

    iget-boolean v15, v11, Lsfb;->h:Z

    move/from16 p1, v1

    iget-boolean v1, v11, Lsfb;->g:Z

    move/from16 p2, v1

    iget v1, v11, Lsfb;->j:I

    move/from16 p3, v1

    iget-boolean v1, v11, Lsfb;->f:Z

    move/from16 p5, v1

    move/from16 p4, v2

    iget-wide v1, v11, Lsfb;->d:J

    move-wide/from16 p6, v1

    iget-object v1, v11, Lsfb;->n:Lrl5;

    check-cast v1, Ltmg;

    iget-object v1, v11, Lsfb;->m:Lqfb;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v2, p6

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object v6, v12

    move v8, v15

    move/from16 v5, p1

    move/from16 v12, p2

    move/from16 v9, p3

    move/from16 v15, p4

    move-object v7, v4

    move/from16 v4, p5

    goto/16 :goto_3

    :pswitch_5
    iget v1, v11, Lsfb;->k:I

    iget-wide v13, v11, Lsfb;->e:J

    iget-boolean v2, v11, Lsfb;->i:Z

    iget-boolean v15, v11, Lsfb;->h:Z

    move/from16 p1, v1

    iget-boolean v1, v11, Lsfb;->g:Z

    move/from16 p2, v1

    iget v1, v11, Lsfb;->j:I

    move/from16 p3, v1

    iget-boolean v1, v11, Lsfb;->f:Z

    move/from16 p5, v1

    move/from16 p4, v2

    iget-wide v1, v11, Lsfb;->d:J

    move-wide/from16 p6, v1

    iget-object v1, v11, Lsfb;->l:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object v2, v12

    move-wide v5, v13

    move v14, v15

    move/from16 v12, p2

    move/from16 v9, p3

    move/from16 v15, p4

    move-wide/from16 v3, p6

    move-object v10, v1

    move/from16 v1, p5

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v13, v14, v9}, Lcd7;->F(JLcg7;)J

    move-result-wide v13

    iget-object v3, v0, Lufb;->a:Lm4g;

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    iget-object v15, v0, Lufb;->f:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly5j;

    check-cast v15, Lg4g;

    iget-object v15, v15, Lg4g;->a:Le4g;

    invoke-virtual {v15}, Le4g;->Q()Landroid/content/SharedPreferences;

    move-result-object v15

    move-object/from16 v18, v3

    const-string v3, "version"

    move-object/from16 v19, v9

    const/4 v9, 0x1

    invoke-interface {v15, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v9, 0x7

    if-ge v3, v9, :cond_1

    const/16 v18, 0x0

    :cond_1
    new-instance v9, Lpfb;

    invoke-direct {v9, v2}, Lpfb;-><init>(I)V

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_2

    const-string v18, ""

    :cond_2
    move-object/from16 v15, v18

    move-object/from16 v18, v10

    const-string v10, "configHash"

    invoke-virtual {v9, v10, v15}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lufb;->g:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo25;

    check-cast v10, Lvqi;

    move/from16 v20, v3

    move-object v15, v4

    invoke-virtual {v10}, Lvqi;->m()J

    move-result-wide v3

    const-string v10, "contactsSync"

    invoke-virtual {v9, v3, v4, v10}, Lijl;->f(JLjava/lang/String;)V

    if-eqz v1, :cond_3

    const-string v3, "needProfile"

    const/4 v4, 0x1

    invoke-virtual {v9, v3, v4}, Lijl;->a(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    new-instance v4, Lf70;

    iget-object v10, v0, Lufb;->g:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo25;

    check-cast v10, Lvqi;

    move-object/from16 v21, v15

    iget-object v15, v10, Lvqi;->v:Ld7a;

    sget-object v22, Lvqi;->l0:[Lpwa;

    const/16 v23, 0x12

    move-object/from16 v24, v12

    aget-object v12, v22, v23

    invoke-virtual {v15, v10, v12}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-wide/from16 v25, v13

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-direct {v4, v12, v13, v8}, Lf70;-><init>(JLg70;)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lf70;

    iget-object v10, v0, Lufb;->g:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo25;

    check-cast v10, Lvqi;

    iget-object v12, v10, Lvqi;->w:Ld7a;

    const/16 v13, 0x13

    aget-object v13, v22, v13

    invoke-virtual {v12, v10, v13}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-direct {v4, v12, v13, v7}, Lf70;-><init>(JLg70;)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lf70;

    iget-object v10, v0, Lufb;->g:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo25;

    check-cast v10, Lvqi;

    invoke-virtual {v10}, Lvqi;->s()J

    move-result-wide v12

    invoke-direct {v4, v12, v13, v6}, Lf70;-><init>(JLg70;)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lufb;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Los;

    invoke-virtual {v4}, Los;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lf70;

    iget-object v10, v0, Lufb;->g:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo25;

    check-cast v10, Lvqi;

    invoke-virtual {v10}, Lvqi;->j()J

    move-result-wide v12

    invoke-direct {v4, v12, v13, v5}, Lf70;-><init>(JLg70;)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v3

    const-string v4, "updatesSync"

    invoke-virtual {v9, v4, v3}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, Lufb;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltjl;

    move-object/from16 v4, p5

    iput-object v4, v11, Lsfb;->l:Ljava/lang/String;

    move-wide/from16 v12, p1

    iput-wide v12, v11, Lsfb;->d:J

    iput-boolean v1, v11, Lsfb;->f:Z

    iput v2, v11, Lsfb;->j:I

    move/from16 v10, p6

    iput-boolean v10, v11, Lsfb;->g:Z

    move/from16 v14, p7

    iput-boolean v14, v11, Lsfb;->h:Z

    move/from16 v15, p8

    iput-boolean v15, v11, Lsfb;->i:Z

    move-wide/from16 v1, v25

    iput-wide v1, v11, Lsfb;->e:J

    move/from16 v1, v20

    iput v1, v11, Lsfb;->k:I

    const/4 v2, 0x1

    iput v2, v11, Lsfb;->q:I

    invoke-static {v3, v9, v11}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v24

    if-ne v3, v2, :cond_5

    move-object v6, v2

    goto/16 :goto_c

    :cond_5
    move/from16 v9, p4

    move/from16 p1, v1

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, v25

    move/from16 v1, p3

    move/from16 v27, v10

    move-object v10, v4

    move-wide v3, v12

    move/from16 v12, v27

    :goto_1
    move-object/from16 v13, v20

    check-cast v13, Lqfb;

    move-object/from16 v20, v7

    iget-object v7, v11, Ly16;->b:Ln76;

    invoke-static {v7}, Lbo4;->k(Ln76;)V

    iget-object v7, v13, Lqfb;->d:Ltmg;

    if-eqz v7, :cond_8

    move-object/from16 v24, v8

    iget-object v8, v0, Lufb;->q:Ljava/lang/String;

    move-object/from16 v25, v2

    sget-object v2, Lv5p;->f:Lzke;

    if-nez v2, :cond_6

    move-wide/from16 p2, v5

    move-object/from16 v26, v7

    move-object/from16 v7, v21

    const/4 v5, 0x0

    move-object/from16 v21, v10

    goto :goto_2

    :cond_6
    move-object/from16 v26, v7

    move-object/from16 v7, v21

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v21

    if-eqz v21, :cond_7

    move-object/from16 v21, v10

    const-string v10, "login2: put profile"

    move-wide/from16 p2, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v7, v8, v10, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    move-wide/from16 p2, v5

    move-object/from16 v21, v10

    const/4 v5, 0x0

    :goto_2
    iget-object v2, v0, Lufb;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrxg;

    iput-object v5, v11, Lsfb;->l:Ljava/lang/String;

    iput-object v13, v11, Lsfb;->m:Lqfb;

    iput-object v5, v11, Lsfb;->n:Lrl5;

    move/from16 v5, p1

    iput-wide v3, v11, Lsfb;->d:J

    iput-boolean v1, v11, Lsfb;->f:Z

    iput v9, v11, Lsfb;->j:I

    iput-boolean v12, v11, Lsfb;->g:Z

    iput-boolean v14, v11, Lsfb;->h:Z

    iput-boolean v15, v11, Lsfb;->i:Z

    move-wide/from16 p4, v3

    move-wide/from16 v3, p2

    iput-wide v3, v11, Lsfb;->e:J

    iput v5, v11, Lsfb;->k:I

    const/4 v6, 0x2

    iput v6, v11, Lsfb;->q:I

    move-object/from16 v6, v21

    move-object/from16 v8, v26

    invoke-virtual {v2, v8, v6, v11}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v25

    if-eq v2, v6, :cond_14

    move v8, v14

    move-wide/from16 v27, v3

    move v4, v1

    move-wide/from16 v2, p4

    move-object v1, v13

    move-wide/from16 v13, v27

    :goto_3
    move v10, v5

    move-object v5, v1

    move v1, v4

    move-wide v3, v2

    move v2, v9

    move-wide/from16 v27, v13

    move v14, v8

    move-wide/from16 v8, v27

    goto :goto_4

    :cond_8
    move-wide/from16 p4, v3

    move-wide v3, v5

    move-object/from16 v24, v8

    move-object/from16 v7, v21

    move/from16 v5, p1

    move-object v6, v2

    move v10, v5

    move v2, v9

    move-object v5, v13

    move-wide v8, v3

    move-wide/from16 v3, p4

    :goto_4
    iget-object v13, v5, Lqfb;->f:Lrl5;

    if-eqz v13, :cond_9

    move-object/from16 v21, v13

    iget-object v13, v0, Lufb;->d:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpyd;

    move-object/from16 p1, v13

    const/4 v13, 0x0

    iput-object v13, v11, Lsfb;->l:Ljava/lang/String;

    move-object/from16 v13, v21

    move-object/from16 v21, v7

    move-object/from16 v7, p1

    iput-object v5, v11, Lsfb;->m:Lqfb;

    iput-object v13, v11, Lsfb;->n:Lrl5;

    iput-wide v3, v11, Lsfb;->d:J

    iput-boolean v1, v11, Lsfb;->f:Z

    iput v2, v11, Lsfb;->j:I

    iput-boolean v12, v11, Lsfb;->g:Z

    iput-boolean v14, v11, Lsfb;->h:Z

    iput-boolean v15, v11, Lsfb;->i:Z

    iput-wide v8, v11, Lsfb;->e:J

    iput v10, v11, Lsfb;->k:I

    move/from16 v25, v1

    const/4 v1, 0x3

    iput v1, v11, Lsfb;->q:I

    const/4 v1, 0x2

    invoke-static {v7, v13, v12, v11, v1}, Lpyd;->d(Lpyd;Lrl5;ZLy16;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_14

    move v7, v2

    move-object v2, v5

    move-object v1, v13

    move/from16 v5, v25

    :goto_5
    iget-object v13, v0, Lufb;->d:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpyd;

    move-object/from16 p1, v13

    sget-object v13, Lrjb;->a:Lbld;

    const/4 v0, 0x0

    iput-object v0, v11, Lsfb;->l:Ljava/lang/String;

    iput-object v2, v11, Lsfb;->m:Lqfb;

    iput-object v0, v11, Lsfb;->n:Lrl5;

    move-object/from16 v0, p1

    iput-wide v3, v11, Lsfb;->d:J

    iput-boolean v5, v11, Lsfb;->f:Z

    iput v7, v11, Lsfb;->j:I

    iput-boolean v12, v11, Lsfb;->g:Z

    iput-boolean v14, v11, Lsfb;->h:Z

    iput-boolean v15, v11, Lsfb;->i:Z

    iput-wide v8, v11, Lsfb;->e:J

    iput v10, v11, Lsfb;->k:I

    move-object/from16 v16, v2

    const/4 v2, 0x4

    iput v2, v11, Lsfb;->q:I

    invoke-virtual {v0, v1, v13, v11}, Lpyd;->a(Lrl5;Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_14

    move v2, v15

    move-object/from16 v1, v16

    move v15, v14

    move-wide v13, v8

    :goto_6
    move-wide v8, v13

    move v14, v15

    goto :goto_7

    :cond_9
    move/from16 v25, v1

    move-object/from16 v21, v7

    move v7, v2

    move-object v1, v5

    move v2, v15

    move/from16 v5, v25

    :goto_7
    move-object/from16 v0, p0

    if-eqz v14, :cond_a

    iget-object v13, v0, Lufb;->l:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li2j;

    invoke-virtual {v13}, Li2j;->a()V

    :cond_a
    if-eqz v2, :cond_b

    iget v13, v1, Lqfb;->g:I

    const/16 v17, 0x1

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_b

    iget-object v13, v0, Lufb;->m:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lt2i;

    const/4 v13, 0x0

    iput-object v13, v11, Lsfb;->l:Ljava/lang/String;

    iput-object v1, v11, Lsfb;->m:Lqfb;

    iput-object v13, v11, Lsfb;->n:Lrl5;

    iput-wide v3, v11, Lsfb;->d:J

    iput-boolean v5, v11, Lsfb;->f:Z

    iput v7, v11, Lsfb;->j:I

    iput-boolean v12, v11, Lsfb;->g:Z

    iput-boolean v14, v11, Lsfb;->h:Z

    iput-boolean v2, v11, Lsfb;->i:Z

    iput-wide v8, v11, Lsfb;->e:J

    iput v10, v11, Lsfb;->k:I

    const/4 v13, 0x5

    iput v13, v11, Lsfb;->q:I

    invoke-virtual {v15, v11}, Lt2i;->a(Ly16;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v6, :cond_14

    move v13, v14

    move-wide v14, v8

    move-wide/from16 v27, v3

    move-object v3, v1

    move v4, v2

    move-wide/from16 v1, v27

    :goto_8
    move-object v8, v3

    move v9, v7

    move v7, v4

    move-wide v3, v1

    move-wide v1, v14

    move v14, v13

    goto :goto_9

    :cond_b
    move-wide/from16 v27, v8

    move-object v8, v1

    move v9, v7

    move v7, v2

    move-wide/from16 v1, v27

    :goto_9
    new-instance v13, Ledj;

    invoke-direct {v13}, Ledj;-><init>()V

    iget v15, v8, Lqfb;->g:I

    and-int/lit8 v16, v15, 0x2

    if-eqz v16, :cond_c

    move/from16 v16, v15

    move-object/from16 v15, v24

    invoke-virtual {v13, v15}, Ledj;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move/from16 v16, v15

    :goto_a
    and-int/lit8 v15, v16, 0x4

    if-nez v15, :cond_d

    and-int/lit8 v15, v16, 0x8

    if-eqz v15, :cond_e

    :cond_d
    move-object/from16 v15, v20

    invoke-virtual {v13, v15}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_e
    and-int/lit8 v15, v16, 0x10

    if-nez v15, :cond_f

    and-int/lit8 v15, v16, 0x20

    if-eqz v15, :cond_10

    :cond_f
    move-object/from16 v15, v22

    invoke-virtual {v13, v15}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_10
    and-int/lit8 v15, v16, 0x40

    if-eqz v15, :cond_11

    move-object/from16 v15, v23

    invoke-virtual {v13, v15}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v13}, Loy0;->b(Ledj;)Ledj;

    move-result-object v13

    iget-object v15, v0, Lufb;->n:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly70;

    invoke-virtual {v15, v13}, Ly70;->b(Ljava/util/Set;)V

    iget-object v13, v0, Lufb;->e:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lsz5;

    iget-object v13, v8, Lqfb;->d:Ltmg;

    if-eqz v13, :cond_12

    iget-object v13, v13, Ltmg;->a:Lju5;

    move-wide/from16 v22, v1

    iget-wide v0, v13, Lju5;->a:J

    goto :goto_b

    :cond_12
    move-wide/from16 v22, v1

    move-wide v0, v3

    :goto_b
    iget-object v2, v8, Lqfb;->e:Ljava/util/List;

    if-nez v2, :cond_13

    sget-object v2, Lur7;->a:Lur7;

    :cond_13
    const/4 v13, 0x0

    iput-object v13, v11, Lsfb;->l:Ljava/lang/String;

    iput-object v8, v11, Lsfb;->m:Lqfb;

    iput-object v13, v11, Lsfb;->n:Lrl5;

    iput-wide v3, v11, Lsfb;->d:J

    iput-boolean v5, v11, Lsfb;->f:Z

    iput v9, v11, Lsfb;->j:I

    iput-boolean v12, v11, Lsfb;->g:Z

    iput-boolean v14, v11, Lsfb;->h:Z

    iput-boolean v7, v11, Lsfb;->i:Z

    move-wide/from16 v3, v22

    iput-wide v3, v11, Lsfb;->e:J

    iput v10, v11, Lsfb;->k:I

    const/4 v5, 0x6

    iput v5, v11, Lsfb;->q:I

    invoke-virtual {v15, v0, v1, v11, v2}, Lsz5;->o(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    :cond_14
    :goto_c
    return-object v6

    :cond_15
    move-wide v1, v3

    move v5, v7

    move-object v7, v8

    move v6, v12

    :goto_d
    iget v0, v7, Lqfb;->g:I

    const/16 v17, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v0, p0

    iget-object v3, v0, Lufb;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    move-object/from16 v8, v18

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v9, "login2: skip phonebook check because need reset contacts"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v9, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v8, v18

    sget-boolean v3, Lok6;->g:Z

    if-eqz v3, :cond_18

    iget-object v3, v0, Lufb;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v9, "login2: phonebook already checked"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v9, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_18
    const/4 v13, 0x0

    const/16 v17, 0x1

    sput-boolean v17, Lok6;->g:Z

    iget-object v3, v0, Lufb;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-string v9, "login2: phonebook.checkUpdates()"

    invoke-virtual {v4, v8, v3, v9, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v3, v0, Lufb;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge0;

    invoke-virtual {v3}, Lge0;->b()V

    :cond_1a
    :goto_e
    iget v3, v7, Lqfb;->g:I

    const/16 v17, 0x1

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v3, v0, Lufb;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "login2: phonebookSyncService.sync()"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v3, v0, Lufb;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "cel"

    const-string v5, "sync contacts"

    invoke-static {v4, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lwdl;->b:Lwdl;

    invoke-virtual {v3, v4}, Lcel;->g(Lwdl;)V

    goto :goto_f

    :cond_1c
    iget-object v3, v0, Lufb;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "login2: skip phonebookSyncService.sync() because need reset contacts"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_f
    iget-object v3, v0, Lufb;->b:Lm4g;

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt6m;

    if-eqz v3, :cond_22

    iget-wide v4, v3, Lt6m;->a:J

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    if-eqz v4, :cond_22

    iget-wide v3, v3, Lt6m;->b:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_22

    iget-object v3, v0, Lufb;->p:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6m;

    iget v4, v7, Lqfb;->g:I

    and-int/lit16 v5, v4, 0x80

    const/4 v7, 0x0

    if-eqz v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_10

    :cond_1e
    move v5, v7

    :goto_10
    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_11

    :cond_1f
    move v4, v7

    :goto_11
    sget-object v8, Lreb;->f:Lreb;

    iget-object v11, v3, Lq6m;->c:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4g;

    iget-object v11, v11, Le4g;->Ka:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v14, 0x262

    aget-object v12, v12, v14

    invoke-virtual {v11, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt6m;

    if-eqz v11, :cond_21

    iget-wide v14, v11, Lt6m;->a:J

    cmp-long v12, v14, v9

    if-eqz v12, :cond_21

    iget-wide v14, v11, Lt6m;->b:J

    cmp-long v9, v14, v9

    if-eqz v9, :cond_21

    iget-object v9, v3, Lq6m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-virtual {v9, v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-nez v9, :cond_20

    iget-object v3, v3, Lq6m;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "Bind already running"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_20
    new-instance v8, Lwth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    iput v9, v8, Lwth;->a:I

    iget-object v9, v3, Lq6m;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Losm;

    new-instance v10, Ln6m;

    const/4 v12, 0x0

    move-object/from16 p3, v3

    move/from16 p5, v4

    move/from16 p4, v5

    move/from16 p2, v6

    move-object/from16 p7, v8

    move-object/from16 p1, v10

    move-object/from16 p6, v11

    move-object/from16 p8, v12

    invoke-direct/range {p1 .. p8}, Ln6m;-><init>(ZLq6m;ZZLt6m;Lwth;Lw16;)V

    move-object/from16 v4, p1

    const/4 v5, 0x3

    const/4 v13, 0x0

    invoke-static {v9, v13, v7, v4, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v4

    new-instance v5, Lfkg;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v6}, Lfkg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lvpa;->w0(Lv59;)Ln67;

    goto :goto_12

    :cond_21
    iget-object v3, v3, Lq6m;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "Config is empty"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_22
    iget-object v3, v0, Lufb;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "login2: config is null or empty"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_12
    iget-object v0, v0, Lufb;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_24

    move-object/from16 v7, v21

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v4, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    move-object/from16 v6, v19

    invoke-static {v4, v5, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    invoke-static {v4, v5, v1, v2}, Lvf7;->t(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "login2 finished by "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v3, v7, v0, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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

.method public final b(JZILjava/lang/String;ZZZLy16;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p9

    instance-of v1, v0, Ltfb;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltfb;

    iget v2, v1, Ltfb;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltfb;->f:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ltfb;

    invoke-direct {v1, p0, v0}, Ltfb;-><init>(Lufb;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ltfb;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v11, Ltfb;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lufb;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, ",sendToken:"

    const-string v7, ",resetContacts:"

    const-string v8, "execute with requestProfile:"

    move/from16 v10, p7

    invoke-static {v8, p3, v6, v10, v7}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move/from16 v7, p8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v0, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move/from16 v10, p7

    move/from16 v7, p8

    :goto_2
    :try_start_1
    iput v4, v11, Ltfb;->f:I

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move/from16 v8, p6

    move v9, v10

    move v10, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v11}, Lufb;->a(JZILjava/lang/String;ZZZLy16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_8

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_6

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p2, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p2, p2, Lxil;->b:Ljava/lang/String;

    const-string v0, "session.sequence"

    invoke-static {p2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lufb;->q:Ljava/lang/String;

    const-string p1, "login2_error: SESSION_SEQUENCE"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "client.task.ignored"

    invoke-static {p2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lufb;->q:Ljava/lang/String;

    const-string p1, "login2_error: TASK_IGNORED"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lufb;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgb;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lqgb;->a(Lxil;I)V

    goto :goto_3

    :cond_6
    instance-of p2, p1, Ljava/io/IOException;

    iget-object p0, p0, Lufb;->q:Ljava/lang/String;

    if-eqz p2, :cond_7

    const-string p1, "fail, io exception"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance p2, Lrfb;

    invoke-direct {p2, p1}, Lrfb;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "fail"

    invoke-static {p0, p1, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
