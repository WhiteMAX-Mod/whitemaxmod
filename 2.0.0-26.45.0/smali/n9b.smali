.class public final Ln9b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnxf;

.field public final b:Lnxf;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lnxf;Lnxf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, Ln9b;->a:Lnxf;

    move-object/from16 v0, p16

    iput-object v0, p0, Ln9b;->b:Lnxf;

    iput-object p1, p0, Ln9b;->c:Lvsa;

    iput-object p2, p0, Ln9b;->d:Lvsa;

    iput-object p3, p0, Ln9b;->e:Lvsa;

    iput-object p4, p0, Ln9b;->f:Lvsa;

    iput-object p5, p0, Ln9b;->g:Lvsa;

    iput-object p6, p0, Ln9b;->h:Lvsa;

    iput-object p7, p0, Ln9b;->i:Lvsa;

    iput-object p8, p0, Ln9b;->j:Lvsa;

    iput-object p9, p0, Ln9b;->k:Lvsa;

    iput-object p10, p0, Ln9b;->l:Lvsa;

    iput-object p11, p0, Ln9b;->m:Lvsa;

    iput-object p12, p0, Ln9b;->n:Lvsa;

    iput-object p13, p0, Ln9b;->o:Lvsa;

    iput-object p14, p0, Ln9b;->p:Lvsa;

    const-class p1, Ln9b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln9b;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JZILjava/lang/String;ZZZLjy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p9

    sget-object v4, Lk8b;->e:Lk8b;

    sget-object v5, Lp60;->h:Lp60;

    sget-object v6, Lp60;->j:Lp60;

    sget-object v7, Lp60;->f:Lp60;

    sget-object v8, Lp60;->c:Lp60;

    sget-object v9, Lrb7;->b:Lrb7;

    sget-object v10, Lk8b;->d:Lk8b;

    instance-of v11, v3, Ll9b;

    if-eqz v11, :cond_0

    move-object v11, v3

    check-cast v11, Ll9b;

    iget v12, v11, Ll9b;->q:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Ll9b;->q:I

    goto :goto_0

    :cond_0
    new-instance v11, Ll9b;

    invoke-direct {v11, v0, v3}, Ll9b;-><init>(Ln9b;Ljy5;)V

    :goto_0
    iget-object v3, v11, Ll9b;->o:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v13, v11, Ll9b;->q:I

    const/4 v14, 0x0

    packed-switch v13, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-wide v1, v11, Ll9b;->e:J

    iget-boolean v5, v11, Ll9b;->i:Z

    iget-boolean v6, v11, Ll9b;->g:Z

    iget-object v7, v11, Ll9b;->m:Lj9b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    goto/16 :goto_d

    :pswitch_1
    iget v1, v11, Ll9b;->k:I

    iget-wide v14, v11, Ll9b;->e:J

    iget-boolean v2, v11, Ll9b;->i:Z

    iget-boolean v13, v11, Ll9b;->h:Z

    move/from16 p1, v1

    iget-boolean v1, v11, Ll9b;->g:Z

    move/from16 p2, v1

    iget v1, v11, Ll9b;->j:I

    move/from16 p3, v1

    iget-boolean v1, v11, Ll9b;->f:Z

    move/from16 p5, v1

    move/from16 p4, v2

    iget-wide v1, v11, Ll9b;->d:J

    move-wide/from16 p6, v1

    iget-object v1, v11, Ll9b;->m:Lj9b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object v6, v12

    move/from16 v10, p1

    move/from16 v12, p2

    move/from16 v7, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v1, p6

    goto/16 :goto_8

    :pswitch_2
    iget v1, v11, Ll9b;->k:I

    iget-wide v13, v11, Ll9b;->e:J

    iget-boolean v2, v11, Ll9b;->i:Z

    iget-boolean v15, v11, Ll9b;->h:Z

    move/from16 p1, v1

    iget-boolean v1, v11, Ll9b;->g:Z

    move/from16 p2, v1

    iget v1, v11, Ll9b;->j:I

    move/from16 p3, v1

    iget-boolean v1, v11, Ll9b;->f:Z

    move/from16 p5, v1

    move/from16 p4, v2

    iget-wide v1, v11, Ll9b;->d:J

    move-wide/from16 p6, v1

    iget-object v1, v11, Ll9b;->m:Lj9b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v2, p4

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object v6, v12

    move/from16 v10, p1

    move/from16 v12, p2

    move/from16 v7, p3

    move/from16 v5, p5

    move-wide/from16 v3, p6

    goto/16 :goto_6

    :pswitch_3
    iget v1, v11, Ll9b;->k:I

    iget-wide v13, v11, Ll9b;->e:J

    iget-boolean v2, v11, Ll9b;->i:Z

    iget-boolean v15, v11, Ll9b;->h:Z

    move/from16 p1, v1

    iget-boolean v1, v11, Ll9b;->g:Z

    move/from16 p2, v1

    iget v1, v11, Ll9b;->j:I

    move/from16 p3, v1

    iget-boolean v1, v11, Ll9b;->f:Z

    move/from16 p5, v1

    move/from16 p4, v2

    iget-wide v1, v11, Ll9b;->d:J

    move-wide/from16 p6, v1

    iget-object v1, v11, Ll9b;->n:Lbi5;

    iget-object v2, v11, Ll9b;->m:Lj9b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object v6, v12

    move-wide v8, v13

    move v14, v15

    move/from16 v10, p1

    move/from16 v12, p2

    move/from16 v7, p3

    move/from16 v15, p4

    move/from16 v5, p5

    move-wide/from16 v3, p6

    goto/16 :goto_5

    :pswitch_4
    iget v1, v11, Ll9b;->k:I

    iget-wide v13, v11, Ll9b;->e:J

    iget-boolean v2, v11, Ll9b;->i:Z

    iget-boolean v15, v11, Ll9b;->h:Z

    move/from16 p1, v1

    iget-boolean v1, v11, Ll9b;->g:Z

    move/from16 p2, v1

    iget v1, v11, Ll9b;->j:I

    move/from16 p3, v1

    iget-boolean v1, v11, Ll9b;->f:Z

    move/from16 p5, v1

    move/from16 p4, v2

    iget-wide v1, v11, Ll9b;->d:J

    move-wide/from16 p6, v1

    iget-object v1, v11, Ll9b;->n:Lbi5;

    check-cast v1, Lufg;

    iget-object v1, v11, Ll9b;->m:Lj9b;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v2, p6

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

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
    iget v1, v11, Ll9b;->k:I

    iget-wide v13, v11, Ll9b;->e:J

    iget-boolean v2, v11, Ll9b;->i:Z

    iget-boolean v15, v11, Ll9b;->h:Z

    move/from16 p1, v1

    iget-boolean v1, v11, Ll9b;->g:Z

    move/from16 p2, v1

    iget v1, v11, Ll9b;->j:I

    move/from16 p3, v1

    iget-boolean v1, v11, Ll9b;->f:Z

    move/from16 p5, v1

    move/from16 p4, v2

    iget-wide v1, v11, Ll9b;->d:J

    move-wide/from16 p6, v1

    iget-object v1, v11, Ll9b;->l:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v10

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
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v13, v14, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v13

    iget-object v3, v0, Ln9b;->a:Lnxf;

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    iget-object v15, v0, Ln9b;->f:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llyi;

    check-cast v15, Lhxf;

    iget-object v15, v15, Lhxf;->a:Lfxf;

    invoke-virtual {v15}, Lfxf;->O()Landroid/content/SharedPreferences;

    move-result-object v15

    move-object/from16 v17, v3

    const-string v3, "version"

    move-object/from16 v18, v9

    const/4 v9, 0x1

    invoke-interface {v15, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v9, 0x7

    if-ge v3, v9, :cond_1

    const/16 v17, 0x0

    :cond_1
    new-instance v9, Li9b;

    invoke-direct {v9, v2}, Li9b;-><init>(I)V

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_2

    const-string v17, ""

    :cond_2
    move-object/from16 v15, v17

    move-object/from16 v17, v10

    const-string v10, "configHash"

    invoke-virtual {v9, v10, v15}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Ln9b;->g:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laz4;

    check-cast v10, Lhji;

    move/from16 v19, v3

    move-object v15, v4

    invoke-virtual {v10}, Lhji;->m()J

    move-result-wide v3

    const-string v10, "contactsSync"

    invoke-virtual {v9, v3, v4, v10}, Lsal;->f(JLjava/lang/String;)V

    if-eqz v1, :cond_3

    const-string v3, "needProfile"

    const/4 v4, 0x1

    invoke-virtual {v9, v3, v4}, Lsal;->a(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    new-instance v4, Lo60;

    iget-object v10, v0, Ln9b;->g:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laz4;

    check-cast v10, Lhji;

    move-object/from16 v20, v15

    iget-object v15, v10, Lhji;->v:Li1a;

    sget-object v21, Lhji;->l0:[Ljqa;

    const/16 v22, 0x12

    move-object/from16 v23, v12

    aget-object v12, v21, v22

    invoke-virtual {v15, v10, v12}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-wide/from16 v24, v13

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-direct {v4, v12, v13, v8}, Lo60;-><init>(JLp60;)V

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lo60;

    iget-object v10, v0, Ln9b;->g:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laz4;

    check-cast v10, Lhji;

    iget-object v12, v10, Lhji;->w:Li1a;

    const/16 v13, 0x13

    aget-object v13, v21, v13

    invoke-virtual {v12, v10, v13}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-direct {v4, v12, v13, v7}, Lo60;-><init>(JLp60;)V

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lo60;

    iget-object v10, v0, Ln9b;->g:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laz4;

    check-cast v10, Lhji;

    invoke-virtual {v10}, Lhji;->s()J

    move-result-wide v12

    invoke-direct {v4, v12, v13, v6}, Lo60;-><init>(JLp60;)V

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Ln9b;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las;

    invoke-virtual {v4}, Las;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lo60;

    iget-object v10, v0, Ln9b;->g:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laz4;

    check-cast v10, Lhji;

    invoke-virtual {v10}, Lhji;->j()J

    move-result-wide v12

    invoke-direct {v4, v12, v13, v5}, Lo60;-><init>(JLp60;)V

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v3

    const-string v4, "updatesSync"

    invoke-virtual {v9, v4, v3}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, Ln9b;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldbl;

    move-object/from16 v4, p5

    iput-object v4, v11, Ll9b;->l:Ljava/lang/String;

    move-wide/from16 v12, p1

    iput-wide v12, v11, Ll9b;->d:J

    iput-boolean v1, v11, Ll9b;->f:Z

    iput v2, v11, Ll9b;->j:I

    move/from16 v10, p6

    iput-boolean v10, v11, Ll9b;->g:Z

    move/from16 v14, p7

    iput-boolean v14, v11, Ll9b;->h:Z

    move/from16 v15, p8

    iput-boolean v15, v11, Ll9b;->i:Z

    move-wide/from16 v1, v24

    iput-wide v1, v11, Ll9b;->e:J

    move/from16 v1, v19

    iput v1, v11, Ll9b;->k:I

    const/4 v2, 0x1

    iput v2, v11, Ll9b;->q:I

    invoke-static {v3, v9, v11}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v23

    if-ne v3, v2, :cond_5

    move-object v6, v2

    goto/16 :goto_c

    :cond_5
    move/from16 v9, p4

    move/from16 p1, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-wide/from16 v5, v24

    move/from16 v1, p3

    move/from16 v26, v10

    move-object v10, v4

    move-wide v3, v12

    move/from16 v12, v26

    :goto_1
    move-object/from16 v13, v19

    check-cast v13, Lj9b;

    move-object/from16 v19, v7

    iget-object v7, v11, Ljy5;->b:Ls36;

    invoke-static {v7}, Llpo;->p(Ls36;)V

    iget-object v7, v13, Lj9b;->d:Lufg;

    if-eqz v7, :cond_8

    move-object/from16 v23, v8

    iget-object v8, v0, Ln9b;->q:Ljava/lang/String;

    move-object/from16 v24, v2

    sget-object v2, Lr1i;->e:Lqee;

    if-nez v2, :cond_6

    move-wide/from16 p2, v5

    move-object/from16 v25, v7

    move-object/from16 v7, v20

    const/4 v5, 0x0

    move-object/from16 v20, v10

    goto :goto_2

    :cond_6
    move-object/from16 v25, v7

    move-object/from16 v7, v20

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v20

    if-eqz v20, :cond_7

    move-object/from16 v20, v10

    const-string v10, "login2: put profile"

    move-wide/from16 p2, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v7, v8, v10, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    move-wide/from16 p2, v5

    move-object/from16 v20, v10

    const/4 v5, 0x0

    :goto_2
    iget-object v2, v0, Ln9b;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqg;

    iput-object v5, v11, Ll9b;->l:Ljava/lang/String;

    iput-object v13, v11, Ll9b;->m:Lj9b;

    iput-object v5, v11, Ll9b;->n:Lbi5;

    move/from16 v5, p1

    iput-wide v3, v11, Ll9b;->d:J

    iput-boolean v1, v11, Ll9b;->f:Z

    iput v9, v11, Ll9b;->j:I

    iput-boolean v12, v11, Ll9b;->g:Z

    iput-boolean v14, v11, Ll9b;->h:Z

    iput-boolean v15, v11, Ll9b;->i:Z

    move-wide/from16 p4, v3

    move-wide/from16 v3, p2

    iput-wide v3, v11, Ll9b;->e:J

    iput v5, v11, Ll9b;->k:I

    const/4 v6, 0x2

    iput v6, v11, Ll9b;->q:I

    move-object/from16 v6, v20

    move-object/from16 v8, v25

    invoke-virtual {v2, v8, v6, v11}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v24

    if-eq v2, v6, :cond_14

    move v8, v14

    move-wide/from16 v26, v3

    move v4, v1

    move-wide/from16 v2, p4

    move-object v1, v13

    move-wide/from16 v13, v26

    :goto_3
    move v10, v5

    move-object v5, v1

    move v1, v4

    move-wide v3, v2

    move v2, v9

    move-wide/from16 v26, v13

    move v14, v8

    move-wide/from16 v8, v26

    goto :goto_4

    :cond_8
    move-wide/from16 p4, v3

    move-wide v3, v5

    move-object/from16 v23, v8

    move-object/from16 v7, v20

    move/from16 v5, p1

    move-object v6, v2

    move v10, v5

    move v2, v9

    move-object v5, v13

    move-wide v8, v3

    move-wide/from16 v3, p4

    :goto_4
    iget-object v13, v5, Lj9b;->f:Lbi5;

    if-eqz v13, :cond_9

    move-object/from16 v20, v13

    iget-object v13, v0, Ln9b;->d:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfsd;

    move-object/from16 p1, v13

    const/4 v13, 0x0

    iput-object v13, v11, Ll9b;->l:Ljava/lang/String;

    move-object/from16 v13, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p1

    iput-object v5, v11, Ll9b;->m:Lj9b;

    iput-object v13, v11, Ll9b;->n:Lbi5;

    iput-wide v3, v11, Ll9b;->d:J

    iput-boolean v1, v11, Ll9b;->f:Z

    iput v2, v11, Ll9b;->j:I

    iput-boolean v12, v11, Ll9b;->g:Z

    iput-boolean v14, v11, Ll9b;->h:Z

    iput-boolean v15, v11, Ll9b;->i:Z

    iput-wide v8, v11, Ll9b;->e:J

    iput v10, v11, Ll9b;->k:I

    move/from16 v24, v1

    const/4 v1, 0x3

    iput v1, v11, Ll9b;->q:I

    const/4 v1, 0x2

    invoke-static {v7, v13, v12, v11, v1}, Lfsd;->d(Lfsd;Lbi5;ZLjy5;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_14

    move v7, v2

    move-object v2, v5

    move-object v1, v13

    move/from16 v5, v24

    :goto_5
    iget-object v13, v0, Ln9b;->d:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfsd;

    move-object/from16 p1, v13

    sget-object v13, Lkdb;->a:Lqed;

    const/4 v0, 0x0

    iput-object v0, v11, Ll9b;->l:Ljava/lang/String;

    iput-object v2, v11, Ll9b;->m:Lj9b;

    iput-object v0, v11, Ll9b;->n:Lbi5;

    move-object/from16 v0, p1

    iput-wide v3, v11, Ll9b;->d:J

    iput-boolean v5, v11, Ll9b;->f:Z

    iput v7, v11, Ll9b;->j:I

    iput-boolean v12, v11, Ll9b;->g:Z

    iput-boolean v14, v11, Ll9b;->h:Z

    iput-boolean v15, v11, Ll9b;->i:Z

    iput-wide v8, v11, Ll9b;->e:J

    iput v10, v11, Ll9b;->k:I

    move-object/from16 v24, v2

    const/4 v2, 0x4

    iput v2, v11, Ll9b;->q:I

    invoke-virtual {v0, v1, v13, v11}, Lfsd;->a(Lbi5;Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_14

    move v2, v15

    move-object/from16 v1, v24

    move v15, v14

    move-wide v13, v8

    :goto_6
    move-wide v8, v13

    move v14, v15

    goto :goto_7

    :cond_9
    move/from16 v24, v1

    move-object/from16 v20, v7

    move v7, v2

    move-object v1, v5

    move v2, v15

    move/from16 v5, v24

    :goto_7
    move-object/from16 v0, p0

    if-eqz v14, :cond_a

    iget-object v13, v0, Ln9b;->l:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrui;

    invoke-virtual {v13}, Lrui;->a()V

    :cond_a
    if-eqz v2, :cond_b

    iget v13, v1, Lj9b;->g:I

    const/16 v16, 0x1

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_b

    iget-object v13, v0, Ln9b;->m:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lkvh;

    const/4 v13, 0x0

    iput-object v13, v11, Ll9b;->l:Ljava/lang/String;

    iput-object v1, v11, Ll9b;->m:Lj9b;

    iput-object v13, v11, Ll9b;->n:Lbi5;

    iput-wide v3, v11, Ll9b;->d:J

    iput-boolean v5, v11, Ll9b;->f:Z

    iput v7, v11, Ll9b;->j:I

    iput-boolean v12, v11, Ll9b;->g:Z

    iput-boolean v14, v11, Ll9b;->h:Z

    iput-boolean v2, v11, Ll9b;->i:Z

    iput-wide v8, v11, Ll9b;->e:J

    iput v10, v11, Ll9b;->k:I

    const/4 v13, 0x5

    iput v13, v11, Ll9b;->q:I

    invoke-virtual {v15, v11}, Lkvh;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v6, :cond_14

    move v13, v14

    move-wide v14, v8

    move-wide/from16 v26, v3

    move-object v3, v1

    move v4, v2

    move-wide/from16 v1, v26

    :goto_8
    move-object v8, v3

    move v9, v7

    move v7, v4

    move-wide v3, v1

    move-wide v1, v14

    move v14, v13

    goto :goto_9

    :cond_b
    move-wide/from16 v26, v8

    move-object v8, v1

    move v9, v7

    move v7, v2

    move-wide/from16 v1, v26

    :goto_9
    new-instance v13, Lo5j;

    invoke-direct {v13}, Lo5j;-><init>()V

    iget v15, v8, Lj9b;->g:I

    and-int/lit8 v24, v15, 0x2

    if-eqz v24, :cond_c

    move/from16 v24, v15

    move-object/from16 v15, v23

    invoke-virtual {v13, v15}, Lo5j;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move/from16 v24, v15

    :goto_a
    and-int/lit8 v15, v24, 0x4

    if-nez v15, :cond_d

    and-int/lit8 v15, v24, 0x8

    if-eqz v15, :cond_e

    :cond_d
    move-object/from16 v15, v19

    invoke-virtual {v13, v15}, Lo5j;->add(Ljava/lang/Object;)Z

    :cond_e
    and-int/lit8 v15, v24, 0x10

    if-nez v15, :cond_f

    and-int/lit8 v15, v24, 0x20

    if-eqz v15, :cond_10

    :cond_f
    move-object/from16 v15, v21

    invoke-virtual {v13, v15}, Lo5j;->add(Ljava/lang/Object;)Z

    :cond_10
    and-int/lit8 v15, v24, 0x40

    if-eqz v15, :cond_11

    move-object/from16 v15, v22

    invoke-virtual {v13, v15}, Lo5j;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v13}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v13

    iget-object v15, v0, Ln9b;->n:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh70;

    invoke-virtual {v15, v13}, Lh70;->b(Ljava/util/Set;)V

    iget-object v13, v0, Ln9b;->e:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lfw5;

    iget-object v13, v8, Lj9b;->d:Lufg;

    if-eqz v13, :cond_12

    iget-object v13, v13, Lufg;->a:Luq5;

    move-wide/from16 v21, v1

    iget-wide v0, v13, Luq5;->a:J

    goto :goto_b

    :cond_12
    move-wide/from16 v21, v1

    move-wide v0, v3

    :goto_b
    iget-object v2, v8, Lj9b;->e:Ljava/util/List;

    if-nez v2, :cond_13

    sget-object v2, Lhn7;->a:Lhn7;

    :cond_13
    const/4 v13, 0x0

    iput-object v13, v11, Ll9b;->l:Ljava/lang/String;

    iput-object v8, v11, Ll9b;->m:Lj9b;

    iput-object v13, v11, Ll9b;->n:Lbi5;

    iput-wide v3, v11, Ll9b;->d:J

    iput-boolean v5, v11, Ll9b;->f:Z

    iput v9, v11, Ll9b;->j:I

    iput-boolean v12, v11, Ll9b;->g:Z

    iput-boolean v14, v11, Ll9b;->h:Z

    iput-boolean v7, v11, Ll9b;->i:Z

    move-wide/from16 v3, v21

    iput-wide v3, v11, Ll9b;->e:J

    iput v10, v11, Ll9b;->k:I

    const/4 v5, 0x6

    iput v5, v11, Ll9b;->q:I

    invoke-virtual {v15, v0, v1, v11, v2}, Lfw5;->o(JLjy5;Ljava/util/List;)Ljava/lang/Object;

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
    iget v0, v7, Lj9b;->g:I

    const/16 v16, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v0, p0

    iget-object v3, v0, Ln9b;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    move-object/from16 v8, v17

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v9, "login2: skip phonebook check because need reset contacts"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v9, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v8, v17

    sget-boolean v3, Ljwo;->e:Z

    if-eqz v3, :cond_18

    iget-object v3, v0, Ln9b;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v9, "login2: phonebook already checked"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v9, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_18
    const/4 v13, 0x0

    const/16 v16, 0x1

    sput-boolean v16, Ljwo;->e:Z

    iget-object v3, v0, Ln9b;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-string v9, "login2: phonebook.checkUpdates()"

    invoke-virtual {v4, v8, v3, v9, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v3, v0, Ln9b;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnd0;

    invoke-virtual {v3}, Lnd0;->b()V

    :cond_1a
    :goto_e
    iget v3, v7, Lj9b;->g:I

    const/16 v16, 0x1

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v3, v0, Ln9b;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "login2: phonebookSyncService.sync()"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v3, v0, Ln9b;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "p5l"

    const-string v5, "sync contacts"

    invoke-static {v4, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lj5l;->b:Lj5l;

    invoke-virtual {v3, v4}, Lp5l;->g(Lj5l;)V

    goto :goto_f

    :cond_1c
    iget-object v3, v0, Ln9b;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "login2: skip phonebookSyncService.sync() because need reset contacts"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_f
    iget-object v3, v0, Ln9b;->b:Lnxf;

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldyl;

    if-eqz v3, :cond_20

    iget-wide v4, v3, Ldyl;->a:J

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    if-eqz v4, :cond_20

    iget-wide v3, v3, Ldyl;->b:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_20

    iget-object v3, v0, Ln9b;->p:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Layl;

    iget v4, v7, Lj9b;->g:I

    and-int/lit16 v5, v4, 0x80

    const/4 v9, 0x0

    if-eqz v5, :cond_1e

    move/from16 v5, v16

    goto :goto_10

    :cond_1e
    move v5, v9

    :goto_10
    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_1f

    move/from16 v15, v16

    goto :goto_11

    :cond_1f
    move v15, v9

    :goto_11
    invoke-virtual {v3, v6, v5, v15}, Layl;->b(ZZZ)V

    goto :goto_12

    :cond_20
    iget-object v3, v0, Ln9b;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "login2: config is null or empty"

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v3, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_12
    iget-object v0, v0, Ln9b;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_22

    move-object/from16 v7, v20

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    move-object/from16 v6, v18

    invoke-static {v4, v5, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    invoke-static {v4, v5, v1, v2}, Ljb7;->u(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "login2 finished by "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v3, v7, v0, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    sget-object v0, Lw5m;->a:Lw5m;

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

.method public final b(JZILjava/lang/String;ZZZLjy5;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p9

    instance-of v1, v0, Lm9b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lm9b;

    iget v2, v1, Lm9b;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm9b;->f:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lm9b;

    invoke-direct {v1, p0, v0}, Lm9b;-><init>(Ln9b;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lm9b;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v11, Lm9b;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Ln9b;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, ",sendToken:"

    const-string v7, ",resetContacts:"

    const-string v8, "execute with requestProfile:"

    move/from16 v10, p7

    invoke-static {v8, p3, v6, v10, v7}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move/from16 v7, p8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v0, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move/from16 v10, p7

    move/from16 v7, p8

    :goto_2
    :try_start_1
    iput v4, v11, Lm9b;->f:I

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move/from16 v8, p6

    move v9, v10

    move v10, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v11}, Ln9b;->a(JZILjava/lang/String;ZZZLjy5;)Ljava/lang/Object;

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

    iget-object p2, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object p2, p2, Lhal;->b:Ljava/lang/String;

    const-string v0, "session.sequence"

    invoke-static {p2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ln9b;->q:Ljava/lang/String;

    const-string p1, "login2_error: SESSION_SEQUENCE"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "client.task.ignored"

    invoke-static {p2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Ln9b;->q:Ljava/lang/String;

    const-string p1, "login2_error: TASK_IGNORED"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Ln9b;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljab;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Ljab;->a(Lhal;I)V

    goto :goto_3

    :cond_6
    instance-of p2, p1, Ljava/io/IOException;

    iget-object p0, p0, Ln9b;->q:Ljava/lang/String;

    if-eqz p2, :cond_7

    const-string p1, "fail, io exception"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance p2, Lk9b;

    invoke-direct {p2, p1}, Lk9b;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "fail"

    invoke-static {p0, p1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
