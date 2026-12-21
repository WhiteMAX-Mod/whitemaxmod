.class public final Lc34;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgkc;Ld8d;Lot8;Lzs6;Ljava/lang/CharSequence;Ljava/lang/Long;JZLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc34;->e:B

    iput-object p1, p0, Lc34;->i:Ljava/lang/Object;

    iput-object p2, p0, Lc34;->j:Ljava/lang/Object;

    iput-object p3, p0, Lc34;->k:Ljava/lang/Object;

    iput-object p4, p0, Lc34;->l:Ljava/lang/Object;

    iput-object p5, p0, Lc34;->m:Ljava/lang/Object;

    iput-object p6, p0, Lc34;->n:Ljava/lang/Object;

    iput-wide p7, p0, Lc34;->g:J

    iput-boolean p9, p0, Lc34;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lbtc;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc34;->e:B

    .line 25
    iput-object p1, p0, Lc34;->m:Ljava/lang/Object;

    iput-object p2, p0, Lc34;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ly34;JLjava/lang/String;ZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc34;->e:B

    .line 24
    iput-object p1, p0, Lc34;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lc34;->g:J

    iput-object p4, p0, Lc34;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lc34;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc34;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc34;

    invoke-virtual {p0, v1}, Lc34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc34;

    invoke-virtual {p0, v1}, Lc34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc34;

    invoke-virtual {p0, v1}, Lc34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 14

    iget-byte v0, p0, Lc34;->e:B

    iget-object v1, p0, Lc34;->n:Ljava/lang/Object;

    iget-object v2, p0, Lc34;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lc34;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lbtc;

    invoke-direct {p0, v2, v1, p1}, Lc34;-><init>(Ljava/util/List;Lbtc;Lhy5;)V

    return-object p0

    :pswitch_0
    new-instance v3, Lc34;

    iget-object v0, p0, Lc34;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lgkc;

    iget-object v0, p0, Lc34;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld8d;

    iget-object v0, p0, Lc34;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lot8;

    iget-object v0, p0, Lc34;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lzs6;

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    iget-wide v10, p0, Lc34;->g:J

    iget-boolean v12, p0, Lc34;->h:Z

    move-object v13, p1

    invoke-direct/range {v3 .. v13}, Lc34;-><init>(Lgkc;Ld8d;Lot8;Lzs6;Ljava/lang/CharSequence;Ljava/lang/Long;JZLhy5;)V

    return-object v3

    :pswitch_1
    new-instance v3, Lc34;

    move-object v4, v2

    check-cast v4, Ly34;

    iget-wide v5, p0, Lc34;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Lc34;->h:Z

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lc34;-><init>(Ly34;JLjava/lang/String;ZLhy5;)V

    move-object/from16 p0, p2

    iput-object p0, v3, Lc34;->l:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Lc34;->e:B

    const/4 v7, 0x0

    const/4 v1, 0x4

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v5, Lc34;->f:B

    const/4 v15, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_4

    if-eq v4, v6, :cond_2

    if-eq v4, v9, :cond_1

    if-ne v4, v1, :cond_0

    iget-boolean v2, v5, Lc34;->h:Z

    iget-object v4, v5, Lc34;->l:Ljava/lang/Object;

    check-cast v4, Lpcc;

    iget-object v6, v5, Lc34;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v5, Lc34;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v5, Lc34;->i:Ljava/lang/Object;

    check-cast v9, Lbtc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1
    iget-boolean v2, v5, Lc34;->h:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    move-object v10, v0

    goto/16 :goto_9

    :cond_4
    iget-wide v10, v5, Lc34;->g:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_5
    move-wide v13, v10

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v8, :cond_a

    iget-object v2, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v2, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v2}, Lbtc;->x1()Ldc5;

    move-result-object v2

    iput-wide v10, v5, Lc34;->g:J

    iput-byte v8, v5, Lc34;->f:B

    invoke-interface {v2, v10, v11, v5}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_5

    :goto_1
    check-cast v2, Lpcc;

    if-nez v2, :cond_7

    iget-object v1, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Message "

    const-string v5, " not found"

    invoke-static {v13, v14, v4, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lpcc;->S()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v2, Lpcc;->g:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    move v2, v8

    goto :goto_2

    :cond_9
    move v2, v7

    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->j:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v11, Larc;

    iget-object v4, v5, Lc34;->n:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lbtc;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Larc;-><init>(Lbtc;JLhy5;B)V

    iput-wide v13, v5, Lc34;->g:J

    iput-boolean v2, v5, Lc34;->h:Z

    iput-byte v6, v5, Lc34;->f:B

    invoke-static {v1, v11, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_5

    :cond_a
    iget-object v2, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v8, :cond_b

    move v8, v7

    :cond_b
    iget-object v2, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v2, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v2}, Lbtc;->x1()Ldc5;

    move-result-object v2

    iget-object v4, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    iput-boolean v8, v5, Lc34;->h:Z

    iput-byte v9, v5, Lc34;->f:B

    invoke-interface {v2, v4, v5}, Ldc5;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_d

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v4, Lbtc;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v6

    move-object v6, v2

    move v2, v8

    move-object v8, v9

    move-object v9, v4

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcc;

    if-eqz v2, :cond_10

    sget-object v10, Lbtc;->G3:[Ljqa;

    iget-object v10, v9, Lbtc;->J:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfw5;

    iget-wide v11, v4, Lpcc;->e:J

    iput-object v9, v5, Lc34;->i:Ljava/lang/Object;

    iput-object v8, v5, Lc34;->j:Ljava/lang/Object;

    iput-object v6, v5, Lc34;->k:Ljava/lang/Object;

    iput-object v4, v5, Lc34;->l:Ljava/lang/Object;

    iput-boolean v2, v5, Lc34;->h:Z

    iput-byte v1, v5, Lc34;->f:B

    invoke-virtual {v10, v11, v12}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    :cond_d
    :goto_5
    move-object v10, v3

    goto :goto_9

    :cond_e
    :goto_6
    check-cast v10, Lyn5;

    if-eqz v10, :cond_f

    invoke-virtual {v10, v7}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    :cond_f
    iget-wide v10, v4, Lpcc;->e:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_10
    move-object v10, v15

    :cond_11
    :goto_7
    sget-object v11, Lbtc;->G3:[Ljqa;

    invoke-virtual {v9, v4, v2}, Lbtc;->I1(Lpcc;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_13

    if-eqz v4, :cond_12

    invoke-virtual {v9}, Lbtc;->m1()Landroid/app/Application;

    move-result-object v11

    const v12, 0x7f110541

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v12, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_12
    move-object v4, v15

    :cond_13
    :goto_8
    if-eqz v4, :cond_c

    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    check-cast v8, Ljava/util/List;

    iget-object v1, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v1, Lbtc;

    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbtc;->g1(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_9
    return-object v10

    :pswitch_0
    sget-object v0, Lb8d;->c:Lb8d;

    iget-object v3, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v5, Lc34;->k:Ljava/lang/Object;

    check-cast v4, Lot8;

    iget-object v7, v5, Lc34;->j:Ljava/lang/Object;

    check-cast v7, Ld8d;

    sget-object v11, Lw5m;->a:Lw5m;

    iget-object v12, v5, Lc34;->i:Ljava/lang/Object;

    check-cast v12, Lgkc;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v14, v5, Lc34;->f:B

    if-eqz v14, :cond_16

    if-eq v14, v8, :cond_15

    if-eq v14, v6, :cond_15

    if-eq v14, v9, :cond_15

    if-eq v14, v1, :cond_15

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v12, Lgkc;->c:Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_17

    iget-wide v14, v2, Lzo3;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_a

    :cond_17
    const/4 v10, 0x0

    :goto_a
    if-eqz v2, :cond_20

    if-eqz v10, :cond_20

    iget-object v14, v12, Lgkc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v14, :cond_19

    if-nez v4, :cond_18

    iget-object v14, v5, Lc34;->l:Ljava/lang/Object;

    check-cast v14, Lzs6;

    if-eqz v14, :cond_19

    :cond_18
    invoke-virtual {v12}, Lgkc;->l1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->d:Lb8d;

    invoke-virtual {v0, v1, v7}, Lf8d;->A(Lb8d;Ld8d;)V

    :goto_b
    move-object v10, v11

    goto/16 :goto_e

    :cond_19
    instance-of v14, v2, Lf85;

    if-eqz v14, :cond_1b

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v0, v12, Lgkc;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb5;

    move-object v1, v2

    check-cast v1, Lf85;

    iget-object v2, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v5, Lc34;->n:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    iget-wide v9, v5, Lc34;->g:J

    move-object v3, v7

    iget-boolean v7, v5, Lc34;->h:Z

    iput-byte v8, v5, Lc34;->f:B

    move-object v8, v5

    move-wide v5, v9

    invoke-virtual/range {v0 .. v8}, Lfb5;->a(Lf85;Ljava/lang/CharSequence;Ld8d;Ljava/lang/Long;JZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v12}, Lgkc;->l1()Lf8d;

    move-result-object v1

    invoke-virtual {v1, v0, v7}, Lf8d;->A(Lb8d;Ld8d;)V

    goto :goto_b

    :cond_1b
    iget-object v2, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1d

    if-eqz v4, :cond_1d

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, Lot8;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, Lot8;->c:Z

    if-eqz v0, :cond_1c

    iget-object v0, v12, Lgkc;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft8;

    iget-object v1, v5, Lc34;->k:Ljava/lang/Object;

    check-cast v1, Lot8;

    iget-boolean v4, v5, Lc34;->h:Z

    iput-byte v6, v5, Lc34;->f:B

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, Lft8;->a(Lot8;Ljava/util/List;Ld8d;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    goto :goto_c

    :cond_1c
    move-object v3, v7

    iget-object v0, v12, Lgkc;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt8;

    iget-object v1, v5, Lc34;->k:Ljava/lang/Object;

    check-cast v1, Lot8;

    iget-boolean v4, v5, Lc34;->h:Z

    iput-byte v9, v5, Lc34;->f:B

    invoke-virtual/range {v0 .. v5}, Lnt8;->a(Lot8;Ljava/util/List;Ld8d;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    goto :goto_c

    :cond_1d
    move-object v4, v7

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v0, v12, Lgkc;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxc;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v5, Lc34;->k:Ljava/lang/Object;

    check-cast v8, Lot8;

    iget-object v9, v5, Lc34;->l:Ljava/lang/Object;

    check-cast v9, Lzs6;

    move-wide v14, v2

    move-object v3, v6

    move-object v6, v8

    iget-boolean v8, v5, Lc34;->h:Z

    iput-byte v1, v5, Lc34;->f:B

    move-object v1, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v1

    move-wide v1, v14

    invoke-virtual/range {v0 .. v9}, Ljxc;->a(JLjava/lang/CharSequence;Ld8d;Ljava/lang/Long;Lot8;Lzs6;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    :goto_c
    move-object v10, v13

    goto :goto_e

    :cond_1e
    :goto_d
    iget-object v0, v12, Lgkc;->K:Lu3k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lgkc;->d1()V

    goto/16 :goto_b

    :cond_1f
    move-object v3, v4

    invoke-virtual {v12}, Lgkc;->l1()Lf8d;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lf8d;->A(Lb8d;Ld8d;)V

    goto/16 :goto_b

    :cond_20
    move-object v3, v7

    invoke-virtual {v12}, Lgkc;->l1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->b:Lb8d;

    invoke-virtual {v0, v1, v3}, Lf8d;->A(Lb8d;Ld8d;)V

    goto/16 :goto_b

    :goto_e
    return-object v10

    :pswitch_1
    iget-object v0, v5, Lc34;->l:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le46;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v0, v5, Lc34;->f:B

    const/4 v12, 0x5

    if-eqz v0, :cond_24

    if-eq v0, v8, :cond_23

    if-eq v0, v6, :cond_22

    if-ne v0, v9, :cond_21

    iget-object v0, v5, Lc34;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzo3;

    iget-object v0, v5, Lc34;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz24;

    iget-object v0, v5, Lc34;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Loub;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_15

    :cond_21
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_22
    iget-object v0, v5, Lc34;->k:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-object v1, v5, Lc34;->j:Ljava/lang/Object;

    check-cast v1, Lz24;

    iget-object v2, v5, Lc34;->i:Ljava/lang/Object;

    check-cast v2, Loub;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v10, v2

    move-object/from16 v2, p1

    :goto_f
    move-object v1, v0

    goto/16 :goto_13

    :cond_23
    iget-object v0, v5, Lc34;->j:Ljava/lang/Object;

    check-cast v0, Lz24;

    iget-object v1, v5, Lc34;->i:Ljava/lang/Object;

    check-cast v1, Loub;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-object v0, v0, Ly34;->i1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx24;

    iget-object v0, v0, Lx24;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-wide v1, v5, Lc34;->g:J

    iget-object v3, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lpub;

    invoke-interface {v13}, Lpub;->l()J

    move-result-wide v14

    cmp-long v14, v14, v1

    if-nez v14, :cond_25

    invoke-interface {v13}, Lpub;->K()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    goto :goto_10

    :cond_26
    const/4 v4, 0x0

    :goto_10
    instance-of v0, v4, Loub;

    if-eqz v0, :cond_27

    move-object v0, v4

    check-cast v0, Loub;

    move-object v13, v0

    goto :goto_11

    :cond_27
    const/4 v13, 0x0

    :goto_11
    new-instance v14, Lz24;

    invoke-direct {v14, v13, v6}, Lz24;-><init>(Loub;I)V

    iget-object v0, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-wide v1, v5, Lc34;->g:J

    iget-object v3, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ly34;->o1(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-object v0, v0, Ly34;->o1:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v14}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    iget-object v0, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-wide v1, v0, Ly34;->c:J

    iget-wide v3, v0, Ly34;->d:J

    iput-object v10, v5, Lc34;->l:Ljava/lang/Object;

    iput-object v13, v5, Lc34;->i:Ljava/lang/Object;

    iput-object v14, v5, Lc34;->j:Ljava/lang/Object;

    iput-byte v8, v5, Lc34;->f:B

    invoke-virtual/range {v0 .. v5}, Ly34;->z1(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_2a

    move-object v1, v13

    :goto_12
    check-cast v0, Lzo3;

    iget-object v2, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v2, Ly34;

    iget-object v2, v2, Ly34;->k:Ldc5;

    iget-wide v3, v5, Lc34;->g:J

    iput-object v10, v5, Lc34;->l:Ljava/lang/Object;

    iput-object v1, v5, Lc34;->i:Ljava/lang/Object;

    iput-object v14, v5, Lc34;->j:Ljava/lang/Object;

    iput-object v0, v5, Lc34;->k:Ljava/lang/Object;

    iput-byte v6, v5, Lc34;->f:B

    invoke-interface {v2, v3, v4, v5}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_2a

    move-object v10, v1

    goto/16 :goto_f

    :goto_13
    check-cast v2, Lpcc;

    if-eqz v2, :cond_29

    iget-object v0, v2, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_29

    iget-object v3, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ltf0;->m(Ljava/lang/String;)Leh0;

    move-result-object v0

    goto :goto_14

    :cond_29
    const/4 v0, 0x0

    :goto_14
    iget-object v3, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v3, Ly34;

    if-eqz v0, :cond_32

    iget-boolean v4, v5, Lc34;->h:Z

    :try_start_1
    sget-object v6, Ly34;->J1:[Ljqa;

    iget-object v3, v3, Ly34;->v:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v7, v2, Lpcc;->b:J

    const/4 v2, 0x0

    iput-object v2, v5, Lc34;->l:Ljava/lang/Object;

    iput-object v10, v5, Lc34;->i:Ljava/lang/Object;

    iput-object v14, v5, Lc34;->j:Ljava/lang/Object;

    iput-object v1, v5, Lc34;->k:Ljava/lang/Object;

    iput-byte v9, v5, Lc34;->f:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v1

    move-object v6, v5

    move-object v1, v0

    move-object v0, v3

    move v5, v4

    move-wide v3, v7

    :try_start_3
    invoke-virtual/range {v0 .. v6}, Ln4n;->c(Leh0;Lzo3;JZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v5, v6

    if-ne v0, v11, :cond_2b

    :cond_2a
    move-object v10, v11

    goto/16 :goto_1c

    :cond_2b
    move-object v1, v2

    move-object v3, v10

    move-object v2, v14

    :goto_15
    :try_start_4
    check-cast v0, Lxsm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_18

    :catchall_1
    move-exception v0

    move-object v5, v6

    :goto_16
    move-object v1, v2

    :goto_17
    move-object v3, v10

    move-object v2, v14

    goto :goto_18

    :catchall_2
    move-exception v0

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto :goto_16

    :goto_18
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_19
    nop

    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    check-cast v0, Lxsm;

    if-nez v0, :cond_2d

    iget-object v1, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-wide v6, v5, Lc34;->g:J

    iget-object v4, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v8, Ly34;->J1:[Ljqa;

    invoke-virtual {v1, v6, v7, v4}, Ly34;->o1(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v1, v1, Ly34;->Y:Lwt7;

    new-instance v4, Lxs7;

    const/4 v15, 0x1

    invoke-direct {v4, v12, v15}, Lxs7;-><init>(IZ)V

    invoke-virtual {v1, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    instance-of v4, v1, Lf85;

    if-nez v4, :cond_2e

    iget-boolean v4, v5, Lc34;->h:Z

    if-eqz v4, :cond_2e

    iget-object v4, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v4, Ly34;

    sget-object v6, Ly34;->J1:[Ljqa;

    iget-object v4, v4, Ly34;->w:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkxm;

    iget-wide v6, v1, Lzo3;->a:J

    iget-wide v8, v5, Lc34;->g:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v6, v7, v1}, Lkxm;->a(JLjava/util/List;)V

    :cond_2e
    :goto_1a
    iget-object v1, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v1, v1, Ly34;->q:Ljava/lang/String;

    iget-wide v6, v5, Lc34;->g:J

    iget-object v4, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_2f

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_2f

    const-string v10, "Media viewer. Get video content msg:"

    const-string v11, ", attach:"

    invoke-static {v6, v7, v10, v11, v4}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", content:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v8, v9, v1, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v1, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v1, Ly34;

    invoke-virtual {v1}, Ly34;->h1()Lpub;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v1, v1, Ly34;->o1:Lu3k;

    iget-object v2, v2, Lz24;->a:Lpub;

    new-instance v3, Lz24;

    invoke-direct {v3, v2, v0}, Lz24;-><init>(Lpub;Lxsm;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-object v1, v0, Ly34;->q:Ljava/lang/String;

    iget-object v2, v0, Ly34;->k1:Lu3k;

    iget-object v3, v0, Ly34;->p1:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz24;

    iget-object v3, v3, Lz24;->b:Lxsm;

    const/4 v4, 0x7

    if-nez v3, :cond_30

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv24;

    new-instance v3, Lu24;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4}, Lu24;-><init>(Lix8;I)V

    invoke-static {v0, v3}, Lv24;->a(Lv24;Lu24;)Lv24;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Can\'t prepare frame loading for preview because videoContent is null"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_30
    iget-object v5, v0, Ly34;->y:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljx8;

    invoke-interface {v5}, Ljx8;->getData()Lhx8;

    move-result-object v5

    iget-object v5, v5, Lhx8;->a:Lxsm;

    invoke-static {v5, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v0, Ly34;->y:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljx8;

    new-instance v6, Lhx8;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Lhx8;-><init>(Lxsm;I)V

    invoke-interface {v5, v6}, Ljx8;->d(Lhx8;)V

    iget-object v3, v0, Ly34;->y:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx8;

    invoke-interface {v3}, Ljx8;->b()Z

    move-result v3

    if-nez v3, :cond_31

    const-string v0, "Can\'t load frame for preview because can\'t extract frame"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv24;

    new-instance v3, Lu24;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4}, Lu24;-><init>(Lix8;I)V

    invoke-static {v1, v3}, Lv24;->a(Lv24;Lu24;)Lv24;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Ly34;->y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljx8;

    invoke-interface {v1}, Ljx8;->a()V

    iget-object v0, v0, Ly34;->X:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ls24;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, Ls24;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    goto :goto_1b

    :cond_32
    iget-wide v0, v5, Lc34;->g:J

    iget-object v2, v5, Lc34;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v4, Ly34;->J1:[Ljqa;

    invoke-virtual {v3, v0, v1, v2}, Ly34;->o1(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, Lc34;->m:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-object v0, v0, Ly34;->Y:Lwt7;

    new-instance v1, Lxs7;

    const/4 v15, 0x1

    invoke-direct {v1, v12, v15}, Lxs7;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_33
    :goto_1b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
