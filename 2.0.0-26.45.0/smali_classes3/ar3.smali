.class public final Lar3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Lii8;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lii8;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lar3;->a:B

    iput-object p2, p0, Lar3;->d:Ljava/lang/Object;

    iput-object p1, p0, Lar3;->c:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lii8;Lone/me/devmenu/DevMenuGeneralPageScreen;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lar3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar3;->c:Lii8;

    iput-object p2, p0, Lar3;->d:Ljava/lang/Object;

    iput p3, p0, Lar3;->b:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lar3;->a:B

    const-wide/16 v4, 0x0

    const/4 v7, 0x4

    const/4 v9, 0x3

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v11, -0x80000000

    const/4 v12, 0x2

    const-string v13, "Index overflow has happened"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lfqg;

    instance-of v5, v2, Ldqg;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ldqg;

    iget v6, v5, Ldqg;->e:I

    and-int v7, v6, v11

    if-eqz v7, :cond_0

    sub-int/2addr v6, v11

    iput v6, v5, Ldqg;->e:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldqg;

    invoke-direct {v5, v0, v2}, Ldqg;-><init>(Lar3;Lhy5;)V

    :goto_0
    iget-object v2, v5, Ldqg;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Ldqg;->e:I

    if-eqz v7, :cond_3

    if-eq v7, v14, :cond_2

    if-ne v7, v12, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v1, v5, Ldqg;->g:I

    iget-object v4, v5, Ldqg;->f:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v0, Lar3;->b:I

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lar3;->b:I

    if-ltz v2, :cond_7

    if-nez v2, :cond_5

    move-object v7, v1

    check-cast v7, Lzo3;

    iget-object v7, v7, Lzo3;->b:Lys3;

    iget-object v7, v7, Lys3;->p:Lls3;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lls3;->f:Ljava/util/List;

    if-eqz v8, :cond_4

    iput-object v1, v5, Ldqg;->f:Ljava/lang/Object;

    iput v2, v5, Ldqg;->g:I

    iput v14, v5, Ldqg;->e:I

    invoke-virtual {v4, v7}, Lfqg;->c1(Lls3;)Lw5m;

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lfqg;->f1()V

    :cond_5
    :goto_1
    iget-object v0, v0, Lar3;->c:Lii8;

    iput-object v15, v5, Ldqg;->f:Ljava/lang/Object;

    iput v2, v5, Ldqg;->g:I

    iput v12, v5, Ldqg;->e:I

    invoke-interface {v0, v1, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :goto_2
    move-object v15, v6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v15, v3

    :goto_4
    return-object v15

    :cond_7
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v3, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v3, Loog;

    instance-of v4, v2, Lnog;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Lnog;

    iget v5, v4, Lnog;->e:I

    and-int v6, v5, v11

    if-eqz v6, :cond_8

    sub-int/2addr v5, v11

    iput v5, v4, Lnog;->e:I

    goto :goto_5

    :cond_8
    new-instance v4, Lnog;

    invoke-direct {v4, v0, v2}, Lnog;-><init>(Lar3;Lhy5;)V

    :goto_5
    iget-object v2, v4, Lnog;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lnog;->e:I

    if-eqz v6, :cond_b

    if-eq v6, v14, :cond_a

    if-ne v6, v12, :cond_9

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    iget v1, v4, Lnog;->g:I

    iget-object v3, v4, Lnog;->f:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v3

    goto :goto_6

    :cond_b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v0, Lar3;->b:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v0, Lar3;->b:I

    if-ltz v2, :cond_f

    if-nez v2, :cond_c

    move-object v6, v1

    check-cast v6, Lfog;

    iget-object v7, v3, Loog;->o:Lu3k;

    invoke-virtual {v7, v6}, Lu3k;->setValue(Ljava/lang/Object;)V

    iput-object v1, v4, Lnog;->f:Ljava/lang/Object;

    iput v2, v4, Lnog;->g:I

    iput v14, v4, Lnog;->e:I

    invoke-virtual {v3, v6, v4}, Loog;->c1(Lfog;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_d

    :cond_c
    :goto_6
    iget-object v0, v0, Lar3;->c:Lii8;

    iput-object v15, v4, Lnog;->f:Ljava/lang/Object;

    iput v2, v4, Lnog;->g:I

    iput v12, v4, Lnog;->e:I

    invoke-interface {v0, v1, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :cond_d
    move-object v15, v5

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_8
    return-object v15

    :cond_f
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget v3, v0, Lar3;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lar3;->b:I

    if-ltz v3, :cond_15

    if-nez v3, :cond_13

    move-object/from16 v19, v1

    check-cast v19, Lzo3;

    iget-object v3, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v3, Ltmg;

    iget-wide v4, v3, Ltmg;->c:J

    iget-object v3, v3, Ltmg;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v20

    const-string v16, "onFirst"

    move-wide/from16 v17, v4

    invoke-static/range {v16 .. v21}, Ltwo;->a(Ljava/lang/String;JLzo3;J)V

    move-object/from16 v3, v19

    iget-object v4, v3, Lzo3;->b:Lys3;

    invoke-virtual {v4}, Lys3;->c()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Lzo3;->e0()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v3, Lzo3;->b:Lys3;

    iget v4, v4, Lys3;->y0:I

    if-eq v4, v12, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_12

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v3, Lzo3;->b:Lys3;

    invoke-virtual {v7}, Lys3;->c()Z

    move-result v7

    invoke-virtual {v3}, Lzo3;->e0()Z

    move-result v9

    iget-object v10, v3, Lzo3;->b:Lys3;

    iget v10, v10, Lys3;->y0:I

    iget-object v11, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v11, Ltmg;

    iget-object v11, v11, Ltmg;->h:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lml5;

    invoke-interface {v11}, Lml5;->h()Z

    move-result v11

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v12

    const/16 v17, 0x0

    const-string v8, " hasLink="

    const-string v6, " isBotDialog="

    const-string v15, "ProfileInviteFlow[onFirst] willCreateLink="

    invoke-static {v15, v14, v8, v7, v6}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " accessType="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lqt0;->A(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " isConnected="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " serverId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ProfileInviteFlow"

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v7, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    const/16 v17, 0x0

    :goto_9
    if-eqz v14, :cond_13

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Ltmg;

    invoke-virtual {v4}, Ltmg;->f1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, Lssf;

    iget-object v7, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v7, Ltmg;

    const/4 v8, 0x5

    const/4 v9, 0x0

    invoke-direct {v6, v7, v3, v9, v8}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v3, v4, Lh7n;->b:Lcy5;

    const/4 v7, 0x2

    invoke-static {v3, v5, v7, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v3

    iget-object v5, v4, Ltmg;->q:Lcqh;

    sget-object v6, Ltmg;->B:[Ljqa;

    aget-object v6, v6, v17

    invoke-virtual {v5, v4, v6, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v0, Lar3;->c:Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_14

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_14
    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v3, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v3, Lsjg;

    iget-boolean v4, v3, Lsjg;->t:Z

    iget v5, v0, Lar3;->b:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lar3;->b:I

    if-ltz v5, :cond_18

    if-nez v5, :cond_16

    move-object v5, v1

    check-cast v5, Llye;

    iget-object v6, v5, Llye;->a:Ljava/lang/Object;

    check-cast v6, Lzo3;

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    check-cast v5, Lyn5;

    iget-object v7, v3, Lsjg;->s:Lu3k;

    invoke-virtual {v3, v6, v5, v4}, Lsjg;->q1(Lzo3;Lyn5;Z)Lcjg;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v3, Lsjg;->r:Lu3k;

    invoke-virtual {v3, v6, v5, v4}, Lsjg;->q1(Lzo3;Lyn5;Z)Lcjg;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v0, Lar3;->c:Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_17

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_17
    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    instance-of v3, v2, Lysc;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lysc;

    iget v6, v3, Lysc;->e:I

    and-int v7, v6, v11

    if-eqz v7, :cond_19

    sub-int/2addr v6, v11

    iput v6, v3, Lysc;->e:I

    goto :goto_a

    :cond_19
    new-instance v3, Lysc;

    invoke-direct {v3, v0, v2}, Lysc;-><init>(Lar3;Lhy5;)V

    :goto_a
    iget-object v2, v3, Lysc;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v3, Lysc;->e:I

    if-eqz v7, :cond_1d

    if-eq v7, v14, :cond_1c

    const/4 v1, 0x2

    if-eq v7, v1, :cond_1b

    if-ne v7, v9, :cond_1a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1a
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_1b
    iget v1, v3, Lysc;->g:I

    iget-object v7, v3, Lysc;->j:Laxc;

    iget-object v8, v3, Lysc;->i:Lzo3;

    iget-object v10, v3, Lysc;->f:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1c
    iget v1, v3, Lysc;->g:I

    iget-object v7, v3, Lysc;->i:Lzo3;

    iget-object v8, v3, Lysc;->f:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move v2, v1

    move-object v1, v8

    move-object/from16 v8, v34

    goto :goto_b

    :cond_1d
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v0, Lar3;->b:I

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lar3;->b:I

    if-ltz v2, :cond_26

    if-nez v2, :cond_23

    move-object v7, v1

    check-cast v7, Llye;

    iget-object v7, v7, Llye;->a:Ljava/lang/Object;

    check-cast v7, Lzo3;

    iget-object v8, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v8, Lbtc;

    sget-object v10, Lbtc;->G3:[Ljqa;

    invoke-virtual {v8}, Lbtc;->H1()Lgxc;

    move-result-object v8

    iput-object v1, v3, Lysc;->f:Ljava/lang/Object;

    iput-object v7, v3, Lysc;->i:Lzo3;

    iput v2, v3, Lysc;->g:I

    iput v14, v3, Lysc;->e:I

    invoke-virtual {v8, v7, v3}, Lgxc;->c(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_24

    :goto_b
    check-cast v8, Laxc;

    iget-object v10, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v10, Lbtc;

    iget-object v10, v10, Lbtc;->z:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_1e

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_1e

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Load around in first time by anchor from scroll logic: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v10, v13, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v10, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v10, Lbtc;

    iget-object v10, v10, Lbtc;->d:Lo54;

    invoke-virtual {v10}, Lo54;->f()Z

    move-result v10

    if-nez v10, :cond_1f

    iget-object v10, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v10, Lbtc;

    iput-object v1, v3, Lysc;->f:Ljava/lang/Object;

    iput-object v7, v3, Lysc;->i:Lzo3;

    iput-object v8, v3, Lysc;->j:Laxc;

    iput v2, v3, Lysc;->g:I

    const/4 v11, 0x2

    iput v11, v3, Lysc;->e:I

    invoke-virtual {v10, v7, v3}, Lbtc;->q2(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_24

    move-object v10, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v1

    move v1, v2

    :goto_c
    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move v2, v1

    move-object v1, v10

    :cond_1f
    iget-object v10, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v10, Lbtc;

    sget-object v11, Lbtc;->G3:[Ljqa;

    invoke-virtual {v10}, Lbtc;->D1()Lg6g;

    move-result-object v11

    iget-object v10, v10, Lbtc;->l2:Lpdh;

    iget-object v10, v10, Lpdh;->a:Llfd;

    invoke-interface {v10}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo3;

    const/4 v15, 0x0

    invoke-static {v11, v15, v10, v14}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v10

    if-nez v10, :cond_20

    iget-object v10, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v10, Lbtc;

    invoke-virtual {v10}, Lbtc;->w1()Lic0;

    move-result-object v10

    iget-wide v11, v8, Laxc;->a:J

    invoke-virtual {v10, v11, v12}, Lqb0;->o(J)V

    :cond_20
    iget-object v10, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v10, Lbtc;

    iget-object v10, v10, Lbtc;->d:Lo54;

    invoke-virtual {v10}, Lo54;->g()Z

    move-result v10

    if-nez v10, :cond_21

    iget-object v10, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v10, Lbtc;

    iget-object v10, v10, Lbtc;->d:Lo54;

    invoke-virtual {v10}, Lo54;->e()Z

    move-result v10

    if-nez v10, :cond_21

    iget-object v10, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v10, Lbtc;

    iget-object v10, v10, Lbtc;->d:Lo54;

    invoke-virtual {v10}, Lo54;->f()Z

    move-result v10

    if-nez v10, :cond_21

    iget-object v7, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v7, Lbtc;

    iget-object v7, v7, Lbtc;->d:Lo54;

    invoke-virtual {v7}, Lo54;->h()Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v7, Lbtc;

    iget-object v8, v7, Lbtc;->c:Lluc;

    iget-wide v10, v8, Lluc;->e:J

    cmp-long v4, v10, v4

    if-eqz v4, :cond_23

    invoke-virtual {v7}, Lbtc;->H1()Lgxc;

    move-result-object v4

    iget-object v5, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v5, Lbtc;

    iget-object v5, v5, Lbtc;->c:Lluc;

    iget-wide v7, v5, Lluc;->e:J

    iget-object v5, v4, Lgxc;->c:Lcy5;

    iget-object v10, v4, Lgxc;->b:Lu36;

    new-instance v20, Lra0;

    const/16 v25, 0x0

    const/16 v26, 0x7

    const/16 v24, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v22, v7

    invoke-direct/range {v20 .. v26}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    move-object/from16 v7, v20

    const/4 v11, 0x2

    invoke-static {v5, v10, v11, v7}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v5

    invoke-virtual {v4, v5}, Lgxc;->i(Lhzj;)V

    goto :goto_d

    :cond_21
    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lbtc;

    invoke-virtual {v4}, Lbtc;->H1()Lgxc;

    move-result-object v4

    iget-object v5, v4, Lgxc;->a:Lluc;

    iget-object v5, v5, Lluc;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v5}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-boolean v5, v4, Lgxc;->u:Z

    if-eqz v5, :cond_22

    iget-wide v10, v8, Laxc;->a:J

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v5, v10, v12

    if-eqz v5, :cond_23

    :cond_22
    iget-object v5, v4, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v10, Lt14;

    invoke-direct {v10, v4, v7, v8, v9}, Lt14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_23
    :goto_d
    iget-object v0, v0, Lar3;->c:Lii8;

    const/4 v15, 0x0

    iput-object v15, v3, Lysc;->f:Ljava/lang/Object;

    iput-object v15, v3, Lysc;->i:Lzo3;

    iput-object v15, v3, Lysc;->j:Laxc;

    iput v2, v3, Lysc;->g:I

    iput v9, v3, Lysc;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    :cond_24
    move-object v15, v6

    goto :goto_f

    :cond_25
    :goto_e
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_f
    return-object v15

    :cond_26
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const/16 v17, 0x0

    iget-object v3, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v3, Lone/me/devmenu/DevMenuGeneralPageScreen;

    instance-of v4, v2, Lqw6;

    if-eqz v4, :cond_27

    move-object v4, v2

    check-cast v4, Lqw6;

    iget v5, v4, Lqw6;->e:I

    and-int v6, v5, v11

    if-eqz v6, :cond_27

    sub-int/2addr v5, v11

    iput v5, v4, Lqw6;->e:I

    goto :goto_10

    :cond_27
    new-instance v4, Lqw6;

    invoke-direct {v4, v0, v2}, Lqw6;-><init>(Lar3;Lhy5;)V

    :goto_10
    iget-object v2, v4, Lqw6;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lqw6;->e:I

    if-eqz v6, :cond_29

    if-ne v6, v14, :cond_28

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_28
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    :goto_11
    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_29
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lar3;->c:Lii8;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrg6;

    iget-object v8, v3, Lone/me/devmenu/DevMenuGeneralPageScreen;->i:Lped;

    iget-wide v9, v7, Lrg6;->a:J

    invoke-virtual {v8, v9, v10, v7}, Lped;->l(JLjava/lang/Object;)V

    iget v8, v0, Lar3;->b:I

    add-int/lit8 v23, v8, 0x1

    iget-object v8, v7, Lrg6;->b:Lone/me/sdk/textsource/TextSource;

    iget v9, v7, Lrg6;->c:I

    iget-wide v10, v7, Lrg6;->a:J

    iget-object v12, v7, Lrg6;->e:Luop;

    iget-object v7, v7, Lrg6;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v9, :cond_2a

    const/4 v13, 0x0

    :cond_2a
    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v13, Lgta;

    const/16 v15, 0x1e

    move-object/from16 p1, v1

    move/from16 v14, v17

    const/4 v1, 0x0

    invoke-direct {v13, v9, v14, v15, v1}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    move-object/from16 v28, v13

    goto :goto_13

    :cond_2b
    move-object/from16 p1, v1

    const/16 v28, 0x0

    :goto_13
    sget-object v1, Log6;->a:Log6;

    invoke-static {v12, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v29, 0x0

    goto :goto_15

    :cond_2c
    sget-object v1, Lpg6;->a:Lpg6;

    invoke-static {v12, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    :goto_14
    move-object/from16 v29, v1

    goto :goto_15

    :cond_2d
    instance-of v1, v12, Lqg6;

    if-eqz v1, :cond_2e

    new-instance v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    check-cast v12, Lqg6;

    iget-boolean v9, v12, Lqg6;->a:Z

    const/4 v12, 0x1

    invoke-direct {v1, v9, v12}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    goto :goto_14

    :goto_15
    new-instance v20, Lz9j;

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x338

    move-object/from16 v32, v7

    move-object/from16 v24, v8

    move-wide/from16 v21, v10

    invoke-direct/range {v20 .. v33}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    const/4 v14, 0x1

    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_2e
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_11

    :cond_2f
    move v12, v14

    iput v12, v4, Lqw6;->e:I

    invoke-interface {v2, v6, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_30

    move-object v15, v5

    goto :goto_17

    :cond_30
    :goto_16
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_17
    return-object v15

    :pswitch_5
    iget-object v3, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v3, Lcp5;

    iget v4, v0, Lar3;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lar3;->b:I

    if-ltz v4, :cond_34

    if-nez v4, :cond_32

    move-object v4, v1

    check-cast v4, Lyn5;

    new-instance v5, Lrh3;

    iget-object v4, v4, Lyn5;->a:Lrp5;

    iget-object v4, v4, Lrp5;->b:Lqp5;

    iget-object v4, v4, Lqp5;->o:Ljava/lang/String;

    if-eqz v4, :cond_31

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    :goto_18
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_19

    :cond_31
    const/4 v4, 0x0

    goto :goto_18

    :goto_19
    invoke-direct {v5, v4, v15, v15, v14}, Lrh3;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V

    iget-object v4, v3, Lbh3;->h:Lu3k;

    invoke-virtual {v4, v15, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v3, Lbh3;->i:Lu3k;

    invoke-virtual {v4, v15, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v3, Lcp5;->o:Lodh;

    sget-object v5, Ljb7;->b:Lu01;

    const-wide/16 v5, 0x12c

    sget-object v8, Lrb7;->d:Lrb7;

    invoke-static {v5, v6, v8}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object v4

    new-instance v5, Lzc3;

    const/4 v12, 0x1

    invoke-direct {v5, v3, v15, v12}, Lzc3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v4, v5, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v3, v3, Lbh3;->b:Lcy5;

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_32
    iget-object v0, v0, Lar3;->c:Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_33

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_33
    return-object v0

    :cond_34
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lko5;

    instance-of v5, v2, Ljo5;

    if-eqz v5, :cond_35

    move-object v5, v2

    check-cast v5, Ljo5;

    iget v6, v5, Ljo5;->e:I

    and-int v7, v6, v11

    if-eqz v7, :cond_35

    sub-int/2addr v6, v11

    iput v6, v5, Ljo5;->e:I

    goto :goto_1a

    :cond_35
    new-instance v5, Ljo5;

    invoke-direct {v5, v0, v2}, Ljo5;-><init>(Lar3;Lhy5;)V

    :goto_1a
    iget-object v2, v5, Ljo5;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Ljo5;->e:I

    if-eqz v7, :cond_3a

    const/4 v12, 0x1

    if-eq v7, v12, :cond_39

    const/4 v11, 0x2

    if-eq v7, v11, :cond_38

    if-ne v7, v9, :cond_37

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_36
    move-object v15, v3

    goto/16 :goto_20

    :cond_37
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_20

    :cond_38
    iget v1, v5, Ljo5;->g:I

    iget-object v4, v5, Ljo5;->f:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v4

    goto/16 :goto_1e

    :cond_39
    iget v1, v5, Ljo5;->g:I

    iget-object v7, v5, Ljo5;->i:Lyn5;

    iget-object v8, v5, Ljo5;->f:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move v2, v1

    move-object v1, v8

    move-object/from16 v8, v34

    goto :goto_1b

    :cond_3a
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v0, Lar3;->b:I

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lar3;->b:I

    if-ltz v2, :cond_44

    if-nez v2, :cond_41

    move-object v7, v1

    check-cast v7, Lyn5;

    iget-object v8, v4, Lko5;->d:Ljava/lang/Long;

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v8, v4, Lko5;->e:Lswc;

    iput-object v1, v5, Ljo5;->f:Ljava/lang/Object;

    iput-object v7, v5, Ljo5;->i:Lyn5;

    iput v2, v5, Ljo5;->g:I

    const/4 v12, 0x1

    iput v12, v5, Ljo5;->e:I

    invoke-virtual {v8, v10, v11, v5}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_43

    :goto_1b
    check-cast v8, Lpcc;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lpcc;->n()Lfg0;

    move-result-object v8

    goto :goto_1c

    :cond_3b
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_3c

    iget-wide v10, v8, Lfg0;->b:J

    iget-wide v12, v4, Lko5;->c:J

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3d

    :cond_3c
    const/4 v8, 0x0

    :cond_3d
    if-eqz v8, :cond_3e

    iget-object v10, v8, Lfg0;->i:Ljava/lang/String;

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_3f

    :cond_3e
    const/4 v10, 0x0

    :cond_3f
    iput-object v10, v4, Lko5;->j:Ljava/lang/String;

    sget-object v10, La51;->f:Ly41;

    invoke-virtual {v7, v10}, Lyn5;->y(Ly41;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v22

    invoke-virtual {v7}, Lyn5;->j()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lyn5;->m()Ljava/lang/String;

    move-result-object v25

    if-eqz v8, :cond_40

    iget-object v7, v8, Lfg0;->f:Ljava/lang/String;

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_40

    move-object/from16 v27, v7

    goto :goto_1d

    :cond_40
    const/16 v27, 0x0

    :goto_1d
    new-instance v20, Lio5;

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v27}, Lio5;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    move-object/from16 v7, v20

    iget-object v4, v4, Lko5;->l:Lu3k;

    iput-object v1, v5, Ljo5;->f:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v5, Ljo5;->i:Lyn5;

    iput v2, v5, Ljo5;->g:I

    const/4 v11, 0x2

    iput v11, v5, Ljo5;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v3, v6, :cond_42

    goto :goto_1f

    :cond_41
    :goto_1e
    const/4 v15, 0x0

    :cond_42
    iget-object v0, v0, Lar3;->c:Lii8;

    iput-object v15, v5, Ljo5;->f:Ljava/lang/Object;

    iput-object v15, v5, Ljo5;->i:Lyn5;

    iput v2, v5, Ljo5;->g:I

    iput v9, v5, Ljo5;->e:I

    invoke-interface {v0, v1, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_36

    :cond_43
    :goto_1f
    move-object v15, v6

    :goto_20
    return-object v15

    :cond_44
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget v3, v0, Lar3;->b:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v0, Lar3;->b:I

    if-ltz v3, :cond_5c

    if-nez v3, :cond_5a

    move-object v3, v1

    check-cast v3, Lzo3;

    iget-object v6, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v6, Lvf4;

    sget-object v8, Lvf4;->o2:[Ljqa;

    iget-object v8, v6, Lvf4;->s1:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le74;

    instance-of v10, v3, Lf85;

    if-eqz v10, :cond_45

    move-object v10, v3

    check-cast v10, Lf85;

    goto :goto_21

    :cond_45
    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_46

    iget-object v10, v10, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v10, :cond_46

    iget-wide v10, v10, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    goto :goto_22

    :cond_46
    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v10

    :goto_22
    invoke-virtual {v3}, Lzo3;->n()I

    move-result v12

    invoke-static {v12}, Lg43;->b(I)B

    move-result v12

    iget-object v13, v6, Lvf4;->c:Lo54;

    iget-boolean v6, v6, Lvf4;->g:Z

    if-eqz v6, :cond_47

    move v6, v7

    goto :goto_24

    :cond_47
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4b

    const/4 v13, 0x1

    if-eq v6, v13, :cond_4a

    const/4 v13, 0x2

    if-eq v6, v13, :cond_49

    if-eq v6, v9, :cond_4b

    if-ne v6, v7, :cond_48

    const/4 v6, 0x5

    goto :goto_24

    :cond_48
    invoke-static {}, Llwh;->n()V

    :goto_23
    const/4 v15, 0x0

    goto/16 :goto_29

    :cond_49
    const/4 v6, 0x2

    goto :goto_24

    :cond_4a
    move v6, v9

    goto :goto_24

    :cond_4b
    const/4 v6, 0x1

    :goto_24
    iget-object v13, v8, Lx05;->j:Ljava/lang/String;

    if-nez v13, :cond_4c

    iget-object v6, v8, Lxcf;->b:Ljava/lang/String;

    sget-object v7, Le5e;->h:Lb5p;

    if-eqz v7, :cond_51

    const-string v8, "Invoked \'addChatProperties\', but traceId is null or empty!"

    const/4 v15, 0x0

    invoke-virtual {v7, v9, v6, v8, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_4c
    sget-object v8, Le74;->l:Le74;

    new-instance v14, Ljhb;

    invoke-direct {v14}, Ljhb;-><init>()V

    const-string v15, "chat_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v14, v15, v10}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "chat_type"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v10, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    if-eq v6, v12, :cond_50

    const/4 v11, 0x2

    if-eq v6, v11, :cond_4f

    if-eq v6, v9, :cond_4e

    if-eq v6, v7, :cond_4d

    const/4 v9, 0x5

    if-eq v6, v9, :cond_4e

    const/16 v19, 0x0

    throw v19

    :cond_4d
    move v6, v7

    goto :goto_25

    :cond_4e
    move v6, v9

    goto :goto_25

    :cond_4f
    const/4 v6, 0x2

    goto :goto_25

    :cond_50
    move v6, v12

    :goto_25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "target"

    invoke-virtual {v14, v7, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljhb;->b()Ljhb;

    move-result-object v6

    invoke-virtual {v8, v13, v6}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_51
    :goto_26
    invoke-virtual {v3}, Lzo3;->v()Lyn5;

    move-result-object v6

    if-eqz v6, :cond_52

    iget-object v7, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v7, Lvf4;

    iget-object v8, v7, Lh7n;->b:Lcy5;

    invoke-virtual {v7}, Lvf4;->l1()Lgal;

    move-result-object v9

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->a()Lu36;

    move-result-object v9

    new-instance v10, Lwe3;

    const/16 v11, 0x14

    const/4 v15, 0x0

    invoke-direct {v10, v7, v6, v15, v11}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v8, v9, v14, v10, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_52
    iget-object v6, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v6, Lvf4;

    invoke-virtual {v3}, Lzo3;->e0()Z

    move-result v7

    if-eqz v7, :cond_55

    iget-object v6, v6, Lvf4;->q:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk5e;

    invoke-virtual {v3}, Lzo3;->v()Lyn5;

    move-result-object v7

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Lyn5;->v()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_27

    :cond_53
    const/4 v7, 0x0

    :goto_27
    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v10, Llc1;

    invoke-virtual {v6}, Lk5e;->p()Lhag;

    move-result-object v9

    iget-object v9, v9, Lhag;->a:Lr5b;

    invoke-virtual {v9}, Lhji;->i()J

    move-result-wide v11

    invoke-direct {v10, v11, v12, v7, v8}, Llc1;-><init>(JJ)V

    iget-object v6, v6, Lk5e;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldbl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcbl;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lcbl;-><init>(Lev;ZZJI)V

    iget-object v6, v6, Ldbl;->a:Lkuh;

    invoke-static {v6, v9}, Ldbl;->a(Lkuh;Lcbl;)J

    goto :goto_28

    :cond_54
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_55
    :goto_28
    iget-object v6, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v6, Lvf4;

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v7

    if-eqz v7, :cond_56

    iget-object v7, v3, Lzo3;->b:Lys3;

    invoke-virtual {v7}, Lys3;->h()Z

    move-result v7

    if-eqz v7, :cond_56

    iget-object v6, v6, Lvf4;->q:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk5e;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lk5e;->b(J)J

    :cond_56
    iget-object v6, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v6, Lvf4;

    invoke-virtual {v3}, Lzo3;->k0()Z

    move-result v7

    if-nez v7, :cond_59

    iget-object v7, v3, Lzo3;->b:Lys3;

    iget-object v7, v7, Lys3;->p:Lls3;

    if-eqz v7, :cond_58

    iget-boolean v8, v7, Lls3;->b:Z

    if-nez v8, :cond_57

    invoke-virtual {v3}, Lzo3;->C0()Z

    move-result v8

    if-eqz v8, :cond_59

    :cond_57
    iget-wide v8, v7, Lls3;->d:J

    cmp-long v4, v8, v4

    if-nez v4, :cond_58

    iget-object v4, v7, Lls3;->f:Ljava/util/List;

    if-nez v4, :cond_59

    :cond_58
    invoke-virtual {v6}, Lvf4;->l1()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v5, Lza4;

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-direct {v5, v6, v3, v15, v11}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v4, v5, v11}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_59
    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lvf4;

    invoke-virtual {v4}, Lvf4;->C1()V

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lvf4;

    invoke-virtual {v4}, Lvf4;->P1()V

    invoke-virtual {v3}, Lzo3;->D0()Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lvf4;

    invoke-virtual {v4, v3}, Lvf4;->h1(Lzo3;)V

    :cond_5a
    iget-object v0, v0, Lar3;->c:Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Lf46;->a:Lf46;

    if-eq v15, v0, :cond_5b

    sget-object v15, Lw5m;->a:Lw5m;

    :cond_5b
    :goto_29
    return-object v15

    :cond_5c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget v3, v0, Lar3;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lar3;->b:I

    if-ltz v3, :cond_5f

    if-nez v3, :cond_5d

    move-object v3, v1

    check-cast v3, Lzo3;

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lxt3;

    iget-object v4, v4, Lxt3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Lzo3;->C0()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lxt3;

    invoke-virtual {v3}, Lzo3;->d()Z

    move-result v5

    iput-boolean v5, v4, Lxt3;->r:Z

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lxt3;

    invoke-virtual {v4, v3}, Lxt3;->w(Lzo3;)Lte7;

    move-result-object v3

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lxt3;

    iget-object v4, v4, Ljf7;->k:Lu3k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v4, Lxt3;

    iget-object v4, v4, Ljf7;->l:Lu3k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5d
    iget-object v0, v0, Lar3;->c:Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_5e

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_5e
    return-object v0

    :cond_5f
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v3, v0, Lar3;->d:Ljava/lang/Object;

    check-cast v3, Ldr3;

    iget v4, v0, Lar3;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lar3;->b:I

    if-ltz v4, :cond_62

    if-nez v4, :cond_60

    move-object v4, v1

    check-cast v4, Lzo3;

    invoke-static {v4}, Ldr3;->E(Lzo3;)Lqh3;

    move-result-object v4

    iget-object v5, v3, Lbh3;->h:Lu3k;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v3, Lbh3;->i:Lu3k;

    invoke-virtual {v5, v15, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v3, Ldr3;->z:Lodh;

    sget-object v5, Ljb7;->b:Lu01;

    iget-object v5, v3, Ldr3;->v:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->i8:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x1da

    aget-object v6, v6, v8

    invoke-virtual {v5, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v8, Lrb7;->d:Lrb7;

    invoke-static {v5, v6, v8}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object v4

    new-instance v5, Llb;

    const/4 v15, 0x0

    invoke-direct {v5, v3, v15}, Llb;-><init>(Ldr3;Lhy5;)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v4, v5, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v3, v3, Lbh3;->b:Lcy5;

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_60
    iget-object v0, v0, Lar3;->c:Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_61

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_61
    return-object v0

    :cond_62
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
