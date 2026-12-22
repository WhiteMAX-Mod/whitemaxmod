.class public final Lku3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Len8;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Len8;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lku3;->a:B

    iput-object p2, p0, Lku3;->d:Ljava/lang/Object;

    iput-object p1, p0, Lku3;->c:Len8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Len8;Lone/me/devmenu/DevMenuGeneralPageScreen;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lku3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku3;->c:Len8;

    iput-object p2, p0, Lku3;->d:Ljava/lang/Object;

    iput p3, p0, Lku3;->b:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lku3;->a:B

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

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lgxg;

    instance-of v5, v2, Lexg;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lexg;

    iget v6, v5, Lexg;->e:I

    and-int v7, v6, v11

    if-eqz v7, :cond_0

    sub-int/2addr v6, v11

    iput v6, v5, Lexg;->e:I

    goto :goto_0

    :cond_0
    new-instance v5, Lexg;

    invoke-direct {v5, v0, v2}, Lexg;-><init>(Lku3;Lw16;)V

    :goto_0
    iget-object v2, v5, Lexg;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lexg;->e:I

    if-eqz v7, :cond_3

    if-eq v7, v14, :cond_2

    if-ne v7, v12, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v1, v5, Lexg;->g:I

    iget-object v4, v5, Lexg;->f:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v0, Lku3;->b:I

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lku3;->b:I

    if-ltz v2, :cond_7

    if-nez v2, :cond_5

    move-object v7, v1

    check-cast v7, Ljs3;

    iget-object v7, v7, Ljs3;->b:Liw3;

    iget-object v7, v7, Liw3;->p:Lvv3;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lvv3;->f:Ljava/util/List;

    if-eqz v8, :cond_4

    iput-object v1, v5, Lexg;->f:Ljava/lang/Object;

    iput v2, v5, Lexg;->g:I

    iput v14, v5, Lexg;->e:I

    invoke-virtual {v4, v7}, Lgxg;->c1(Lvv3;)Lpem;

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lgxg;->f1()V

    :cond_5
    :goto_1
    iget-object v0, v0, Lku3;->c:Len8;

    iput-object v15, v5, Lexg;->f:Ljava/lang/Object;

    iput v2, v5, Lexg;->g:I

    iput v12, v5, Lexg;->e:I

    invoke-interface {v0, v1, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
    iget-object v3, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v3, Lpvg;

    instance-of v4, v2, Lovg;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Lovg;

    iget v5, v4, Lovg;->e:I

    and-int v6, v5, v11

    if-eqz v6, :cond_8

    sub-int/2addr v5, v11

    iput v5, v4, Lovg;->e:I

    goto :goto_5

    :cond_8
    new-instance v4, Lovg;

    invoke-direct {v4, v0, v2}, Lovg;-><init>(Lku3;Lw16;)V

    :goto_5
    iget-object v2, v4, Lovg;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lovg;->e:I

    if-eqz v6, :cond_b

    if-eq v6, v14, :cond_a

    if-ne v6, v12, :cond_9

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    iget v1, v4, Lovg;->g:I

    iget-object v3, v4, Lovg;->f:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v3

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v0, Lku3;->b:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v0, Lku3;->b:I

    if-ltz v2, :cond_f

    if-nez v2, :cond_c

    move-object v6, v1

    check-cast v6, Lfvg;

    iget-object v7, v3, Lpvg;->o:Llbk;

    invoke-virtual {v7, v6}, Llbk;->setValue(Ljava/lang/Object;)V

    iput-object v1, v4, Lovg;->f:Ljava/lang/Object;

    iput v2, v4, Lovg;->g:I

    iput v14, v4, Lovg;->e:I

    invoke-virtual {v3, v6, v4}, Lpvg;->c1(Lfvg;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_d

    :cond_c
    :goto_6
    iget-object v0, v0, Lku3;->c:Len8;

    iput-object v15, v4, Lovg;->f:Ljava/lang/Object;

    iput v2, v4, Lovg;->g:I

    iput v12, v4, Lovg;->e:I

    invoke-interface {v0, v1, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :cond_d
    move-object v15, v5

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v15, Lpem;->a:Lpem;

    :goto_8
    return-object v15

    :cond_f
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget v3, v0, Lku3;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lku3;->b:I

    if-ltz v3, :cond_15

    if-nez v3, :cond_13

    move-object/from16 v19, v1

    check-cast v19, Ljs3;

    iget-object v3, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v3, Lrtg;

    iget-wide v4, v3, Lrtg;->c:J

    iget-object v3, v3, Lrtg;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v20

    const-string v16, "onFirst"

    move-wide/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lp6p;->b(Ljava/lang/String;JLjs3;J)V

    move-object/from16 v3, v19

    iget-object v4, v3, Ljs3;->b:Liw3;

    invoke-virtual {v4}, Liw3;->c()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Ljs3;->e0()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v3, Ljs3;->b:Liw3;

    iget v4, v4, Liw3;->y0:I

    if-eq v4, v12, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_12

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v3, Ljs3;->b:Liw3;

    invoke-virtual {v7}, Liw3;->c()Z

    move-result v7

    invoke-virtual {v3}, Ljs3;->e0()Z

    move-result v9

    iget-object v10, v3, Ljs3;->b:Liw3;

    iget v10, v10, Liw3;->y0:I

    iget-object v11, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v11, Lrtg;

    iget-object v11, v11, Lrtg;->h:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbp5;

    invoke-interface {v11}, Lbp5;->h()Z

    move-result v11

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v12

    const/16 v17, 0x0

    const-string v8, " hasLink="

    const-string v6, " isBotDialog="

    const-string v15, "ProfileInviteFlow[onFirst] willCreateLink="

    invoke-static {v15, v14, v8, v7, v6}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " accessType="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lbv0;->z(I)Ljava/lang/String;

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

    invoke-virtual {v4, v5, v7, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    const/16 v17, 0x0

    :goto_9
    if-eqz v14, :cond_13

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lrtg;

    invoke-virtual {v4}, Lrtg;->f1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Ldaf;

    iget-object v7, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v7, Lrtg;

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-direct {v6, v7, v3, v9, v8}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v3, v4, Lngn;->b:Lr16;

    const/4 v7, 0x2

    invoke-static {v3, v5, v7, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v3

    iget-object v5, v4, Lrtg;->q:Leoo;

    sget-object v6, Lrtg;->B:[Lpwa;

    aget-object v6, v6, v17

    invoke-virtual {v5, v4, v6, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v0, Lku3;->c:Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_14

    sget-object v0, Lpem;->a:Lpem;

    :cond_14
    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v3, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v3, Lpqg;

    iget-boolean v4, v3, Lpqg;->t:Z

    iget v5, v0, Lku3;->b:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lku3;->b:I

    if-ltz v5, :cond_18

    if-nez v5, :cond_16

    move-object v5, v1

    check-cast v5, Lb5f;

    iget-object v6, v5, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Ljs3;

    iget-object v5, v5, Lb5f;->b:Ljava/lang/Object;

    check-cast v5, Lmr5;

    iget-object v7, v3, Lpqg;->s:Llbk;

    invoke-virtual {v3, v6, v5, v4}, Lpqg;->r1(Ljs3;Lmr5;Z)Laqg;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v3, Lpqg;->r:Llbk;

    invoke-virtual {v3, v6, v5, v4}, Lpqg;->r1(Ljs3;Lmr5;Z)Laqg;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v0, Lku3;->c:Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_17

    sget-object v0, Lpem;->a:Lpem;

    :cond_17
    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    instance-of v3, v2, Lfzc;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lfzc;

    iget v6, v3, Lfzc;->e:I

    and-int v7, v6, v11

    if-eqz v7, :cond_19

    sub-int/2addr v6, v11

    iput v6, v3, Lfzc;->e:I

    goto :goto_a

    :cond_19
    new-instance v3, Lfzc;

    invoke-direct {v3, v0, v2}, Lfzc;-><init>(Lku3;Lw16;)V

    :goto_a
    iget-object v2, v3, Lfzc;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v3, Lfzc;->e:I

    if-eqz v7, :cond_1d

    if-eq v7, v14, :cond_1c

    const/4 v1, 0x2

    if-eq v7, v1, :cond_1b

    if-ne v7, v9, :cond_1a

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1a
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_1b
    iget v1, v3, Lfzc;->g:I

    iget-object v7, v3, Lfzc;->j:Lh3d;

    iget-object v8, v3, Lfzc;->i:Ljs3;

    iget-object v10, v3, Lfzc;->f:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1c
    iget v1, v3, Lfzc;->g:I

    iget-object v7, v3, Lfzc;->i:Ljs3;

    iget-object v8, v3, Lfzc;->f:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move v2, v1

    move-object v1, v8

    move-object/from16 v8, v34

    goto :goto_b

    :cond_1d
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v0, Lku3;->b:I

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lku3;->b:I

    if-ltz v2, :cond_26

    if-nez v2, :cond_23

    move-object v7, v1

    check-cast v7, Lb5f;

    iget-object v7, v7, Lb5f;->a:Ljava/lang/Object;

    check-cast v7, Ljs3;

    iget-object v8, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v8, Lizc;

    sget-object v10, Lizc;->I3:[Lpwa;

    invoke-virtual {v8}, Lizc;->H1()Ln3d;

    move-result-object v8

    iput-object v1, v3, Lfzc;->f:Ljava/lang/Object;

    iput-object v7, v3, Lfzc;->i:Ljs3;

    iput v2, v3, Lfzc;->g:I

    iput v14, v3, Lfzc;->e:I

    invoke-virtual {v8, v7, v3}, Ln3d;->c(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_24

    :goto_b
    check-cast v8, Lh3d;

    iget-object v10, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v10, Lizc;

    iget-object v10, v10, Lizc;->z:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_1e

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_1e

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Load around in first time by anchor from scroll logic: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v10, v13, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v10, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v10, Lizc;

    iget-object v10, v10, Lizc;->d:Lb94;

    invoke-virtual {v10}, Lb94;->f()Z

    move-result v10

    if-nez v10, :cond_1f

    iget-object v10, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v10, Lizc;

    iput-object v1, v3, Lfzc;->f:Ljava/lang/Object;

    iput-object v7, v3, Lfzc;->i:Ljs3;

    iput-object v8, v3, Lfzc;->j:Lh3d;

    iput v2, v3, Lfzc;->g:I

    const/4 v11, 0x2

    iput v11, v3, Lfzc;->e:I

    invoke-virtual {v10, v7, v3}, Lizc;->q2(Ljs3;Ly16;)Ljava/lang/Object;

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
    iget-object v10, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v10, Lizc;

    sget-object v11, Lizc;->I3:[Lpwa;

    invoke-virtual {v10}, Lizc;->D1()Lidg;

    move-result-object v11

    iget-object v10, v10, Lizc;->m2:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljs3;

    const/4 v15, 0x0

    invoke-static {v11, v15, v10, v14}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v10

    if-nez v10, :cond_20

    iget-object v10, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v10, Lizc;

    invoke-virtual {v10}, Lizc;->w1()Lbd0;

    move-result-object v10

    iget-wide v11, v8, Lh3d;->a:J

    invoke-virtual {v10, v11, v12}, Lbd0;->p(J)V

    :cond_20
    iget-object v10, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v10, Lizc;

    iget-object v10, v10, Lizc;->d:Lb94;

    invoke-virtual {v10}, Lb94;->g()Z

    move-result v10

    if-nez v10, :cond_21

    iget-object v10, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v10, Lizc;

    iget-object v10, v10, Lizc;->d:Lb94;

    invoke-virtual {v10}, Lb94;->e()Z

    move-result v10

    if-nez v10, :cond_21

    iget-object v10, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v10, Lizc;

    iget-object v10, v10, Lizc;->d:Lb94;

    invoke-virtual {v10}, Lb94;->f()Z

    move-result v10

    if-nez v10, :cond_21

    iget-object v7, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v7, Lizc;

    iget-object v7, v7, Lizc;->d:Lb94;

    invoke-virtual {v7}, Lb94;->h()Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v7, Lizc;

    iget-object v8, v7, Lizc;->c:Lu0d;

    iget-wide v10, v8, Lu0d;->e:J

    cmp-long v4, v10, v4

    if-eqz v4, :cond_23

    invoke-virtual {v7}, Lizc;->H1()Ln3d;

    move-result-object v4

    iget-object v5, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v5, Lizc;

    iget-object v5, v5, Lizc;->c:Lu0d;

    iget-wide v7, v5, Lu0d;->e:J

    iget-object v5, v4, Ln3d;->c:Lr16;

    iget-object v10, v4, Ln3d;->b:Lp76;

    new-instance v20, Ljb0;

    const/16 v25, 0x0

    const/16 v26, 0x7

    const/16 v24, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v22, v7

    invoke-direct/range {v20 .. v26}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    move-object/from16 v7, v20

    const/4 v11, 0x2

    invoke-static {v5, v10, v11, v7}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln3d;->i(Lc7k;)V

    goto :goto_d

    :cond_21
    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lizc;

    invoke-virtual {v4}, Lizc;->H1()Ln3d;

    move-result-object v4

    iget-object v5, v4, Ln3d;->a:Lu0d;

    iget-object v5, v5, Lu0d;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v5}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-boolean v5, v4, Ln3d;->u:Z

    if-eqz v5, :cond_22

    iget-wide v10, v8, Lh3d;->a:J

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v5, v10, v12

    if-eqz v5, :cond_23

    :cond_22
    iget-object v5, v4, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v10, Lg54;

    invoke-direct {v10, v4, v7, v8, v9}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_23
    :goto_d
    iget-object v0, v0, Lku3;->c:Len8;

    const/4 v15, 0x0

    iput-object v15, v3, Lfzc;->f:Ljava/lang/Object;

    iput-object v15, v3, Lfzc;->i:Ljs3;

    iput-object v15, v3, Lfzc;->j:Lh3d;

    iput v2, v3, Lfzc;->g:I

    iput v9, v3, Lfzc;->e:I

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    :cond_24
    move-object v15, v6

    goto :goto_f

    :cond_25
    :goto_e
    sget-object v15, Lpem;->a:Lpem;

    :goto_f
    return-object v15

    :cond_26
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const/16 v17, 0x0

    iget-object v3, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v3, Lone/me/devmenu/DevMenuGeneralPageScreen;

    instance-of v4, v2, Lx07;

    if-eqz v4, :cond_27

    move-object v4, v2

    check-cast v4, Lx07;

    iget v5, v4, Lx07;->e:I

    and-int v6, v5, v11

    if-eqz v6, :cond_27

    sub-int/2addr v5, v11

    iput v5, v4, Lx07;->e:I

    goto :goto_10

    :cond_27
    new-instance v4, Lx07;

    invoke-direct {v4, v0, v2}, Lx07;-><init>(Lku3;Lw16;)V

    :goto_10
    iget-object v2, v4, Lx07;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lx07;->e:I

    if-eqz v6, :cond_29

    if-ne v6, v14, :cond_28

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_28
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    :goto_11
    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_29
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lku3;->c:Len8;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v7, Lnk6;

    iget-object v8, v3, Lone/me/devmenu/DevMenuGeneralPageScreen;->i:Lald;

    iget-wide v9, v7, Lnk6;->a:J

    invoke-virtual {v8, v9, v10, v7}, Lald;->l(JLjava/lang/Object;)V

    iget v8, v0, Lku3;->b:I

    add-int/lit8 v23, v8, 0x1

    iget-object v8, v7, Lnk6;->b:Lone/me/sdk/textsource/TextSource;

    iget v9, v7, Lnk6;->c:I

    iget-wide v10, v7, Lnk6;->a:J

    iget-object v12, v7, Lnk6;->e:Llyp;

    iget-object v7, v7, Lnk6;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v9, :cond_2a

    const/4 v13, 0x0

    :cond_2a
    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v13, Lnza;

    const/16 v15, 0x1e

    move-object/from16 p1, v1

    move/from16 v14, v17

    const/4 v1, 0x0

    invoke-direct {v13, v9, v14, v15, v1}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    move-object/from16 v28, v13

    goto :goto_13

    :cond_2b
    move-object/from16 p1, v1

    const/16 v28, 0x0

    :goto_13
    sget-object v1, Lkk6;->a:Lkk6;

    invoke-static {v12, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v29, 0x0

    goto :goto_15

    :cond_2c
    sget-object v1, Llk6;->a:Llk6;

    invoke-static {v12, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    :goto_14
    move-object/from16 v29, v1

    goto :goto_15

    :cond_2d
    instance-of v1, v12, Lmk6;

    if-eqz v1, :cond_2e

    new-instance v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    check-cast v12, Lmk6;

    iget-boolean v9, v12, Lmk6;->a:Z

    const/4 v12, 0x1

    invoke-direct {v1, v9, v12}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    goto :goto_14

    :goto_15
    new-instance v20, Lqhj;

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x338

    move-object/from16 v32, v7

    move-object/from16 v24, v8

    move-wide/from16 v21, v10

    invoke-direct/range {v20 .. v33}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    const/4 v14, 0x1

    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_2e
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_11

    :cond_2f
    move v12, v14

    iput v12, v4, Lx07;->e:I

    invoke-interface {v2, v6, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_30

    move-object v15, v5

    goto :goto_17

    :cond_30
    :goto_16
    sget-object v15, Lpem;->a:Lpem;

    :goto_17
    return-object v15

    :pswitch_5
    iget-object v3, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v3, Lrs5;

    iget v4, v0, Lku3;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lku3;->b:I

    if-ltz v4, :cond_34

    if-nez v4, :cond_32

    move-object v4, v1

    check-cast v4, Lmr5;

    new-instance v5, Lcl3;

    iget-object v4, v4, Lmr5;->a:Lft5;

    iget-object v4, v4, Lft5;->b:Let5;

    iget-object v4, v4, Let5;->o:Ljava/lang/String;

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
    invoke-direct {v5, v4, v15, v15, v14}, Lcl3;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V

    iget-object v4, v3, Lmk3;->h:Llbk;

    invoke-virtual {v4, v15, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v3, Lmk3;->i:Llbk;

    invoke-virtual {v4, v15, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v3, Lrs5;->o:Lvkh;

    sget-object v5, Lvf7;->b:Loo0;

    const-wide/16 v5, 0x12c

    sget-object v8, Lcg7;->d:Lcg7;

    invoke-static {v5, v6, v8}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v4

    new-instance v5, Ljg3;

    const/4 v12, 0x1

    invoke-direct {v5, v3, v15, v12}, Ljg3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v4, v5, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v3, v3, Lmk3;->b:Lr16;

    invoke-static {v6, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_32
    iget-object v0, v0, Lku3;->c:Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_33

    sget-object v0, Lpem;->a:Lpem;

    :cond_33
    return-object v0

    :cond_34
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lyr5;

    instance-of v5, v2, Lxr5;

    if-eqz v5, :cond_35

    move-object v5, v2

    check-cast v5, Lxr5;

    iget v6, v5, Lxr5;->e:I

    and-int v7, v6, v11

    if-eqz v7, :cond_35

    sub-int/2addr v6, v11

    iput v6, v5, Lxr5;->e:I

    goto :goto_1a

    :cond_35
    new-instance v5, Lxr5;

    invoke-direct {v5, v0, v2}, Lxr5;-><init>(Lku3;Lw16;)V

    :goto_1a
    iget-object v2, v5, Lxr5;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lxr5;->e:I

    if-eqz v7, :cond_3a

    const/4 v12, 0x1

    if-eq v7, v12, :cond_39

    const/4 v11, 0x2

    if-eq v7, v11, :cond_38

    if-ne v7, v9, :cond_37

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_36
    move-object v15, v3

    goto/16 :goto_20

    :cond_37
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_20

    :cond_38
    iget v1, v5, Lxr5;->g:I

    iget-object v4, v5, Lxr5;->f:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v4

    goto/16 :goto_1e

    :cond_39
    iget v1, v5, Lxr5;->g:I

    iget-object v7, v5, Lxr5;->i:Lmr5;

    iget-object v8, v5, Lxr5;->f:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move v2, v1

    move-object v1, v8

    move-object/from16 v8, v34

    goto :goto_1b

    :cond_3a
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v0, Lku3;->b:I

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lku3;->b:I

    if-ltz v2, :cond_44

    if-nez v2, :cond_41

    move-object v7, v1

    check-cast v7, Lmr5;

    iget-object v8, v4, Lyr5;->d:Ljava/lang/Long;

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v8, v4, Lyr5;->e:La3d;

    iput-object v1, v5, Lxr5;->f:Ljava/lang/Object;

    iput-object v7, v5, Lxr5;->i:Lmr5;

    iput v2, v5, Lxr5;->g:I

    const/4 v12, 0x1

    iput v12, v5, Lxr5;->e:I

    invoke-virtual {v8, v10, v11, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_43

    :goto_1b
    check-cast v8, Lyic;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lyic;->m()Lyg0;

    move-result-object v8

    goto :goto_1c

    :cond_3b
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_3c

    iget-wide v10, v8, Lyg0;->b:J

    iget-wide v12, v4, Lyr5;->c:J

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3d

    :cond_3c
    const/4 v8, 0x0

    :cond_3d
    if-eqz v8, :cond_3e

    iget-object v10, v8, Lyg0;->i:Ljava/lang/String;

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_3f

    :cond_3e
    const/4 v10, 0x0

    :cond_3f
    iput-object v10, v4, Lyr5;->j:Ljava/lang/String;

    sget-object v10, Lt51;->f:Lr51;

    invoke-virtual {v7, v10}, Lmr5;->x(Lr51;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v22

    invoke-virtual {v7}, Lmr5;->j()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lmr5;->k()Ljava/lang/String;

    move-result-object v25

    if-eqz v8, :cond_40

    iget-object v7, v8, Lyg0;->f:Ljava/lang/String;

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_40

    move-object/from16 v27, v7

    goto :goto_1d

    :cond_40
    const/16 v27, 0x0

    :goto_1d
    new-instance v20, Lwr5;

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v27}, Lwr5;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    move-object/from16 v7, v20

    iget-object v4, v4, Lyr5;->l:Llbk;

    iput-object v1, v5, Lxr5;->f:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v5, Lxr5;->i:Lmr5;

    iput v2, v5, Lxr5;->g:I

    const/4 v11, 0x2

    iput v11, v5, Lxr5;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v3, v6, :cond_42

    goto :goto_1f

    :cond_41
    :goto_1e
    const/4 v15, 0x0

    :cond_42
    iget-object v0, v0, Lku3;->c:Len8;

    iput-object v15, v5, Lxr5;->f:Ljava/lang/Object;

    iput-object v15, v5, Lxr5;->i:Lmr5;

    iput v2, v5, Lxr5;->g:I

    iput v9, v5, Lxr5;->e:I

    invoke-interface {v0, v1, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
    iget v3, v0, Lku3;->b:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v0, Lku3;->b:I

    if-ltz v3, :cond_5d

    if-nez v3, :cond_5b

    move-object v3, v1

    check-cast v3, Ljs3;

    iget-object v6, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v6, Lej4;

    sget-object v8, Lej4;->p2:[Lpwa;

    iget-object v8, v6, Lej4;->t1:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lra4;

    instance-of v10, v3, Lub5;

    if-eqz v10, :cond_45

    move-object v10, v3

    check-cast v10, Lub5;

    goto :goto_21

    :cond_45
    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_46

    iget-object v10, v10, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v10, :cond_46

    iget-wide v10, v10, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    goto :goto_22

    :cond_46
    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v10

    :goto_22
    invoke-virtual {v3}, Ljs3;->m()I

    move-result v12

    invoke-static {v12}, Lj63;->b(I)B

    move-result v12

    iget-object v13, v6, Lej4;->c:Lb94;

    iget-boolean v6, v6, Lej4;->g:Z

    const/4 v14, 0x5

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

    move v6, v14

    goto :goto_24

    :cond_48
    invoke-static {}, Lu3i;->n()V

    :goto_23
    const/4 v15, 0x0

    goto/16 :goto_2a

    :cond_49
    const/4 v6, 0x2

    goto :goto_24

    :cond_4a
    move v6, v9

    goto :goto_24

    :cond_4b
    const/4 v6, 0x1

    :goto_24
    iget-object v13, v8, Ln45;->j:Ljava/lang/String;

    if-nez v13, :cond_4d

    iget-object v6, v8, Lrjf;->b:Ljava/lang/String;

    sget-object v7, Lvyo;->k:Lawd;

    if-nez v7, :cond_4c

    :goto_25
    move-wide/from16 v20, v4

    goto :goto_27

    :cond_4c
    const-string v8, "Invoked \'addChatProperties\', but traceId is null or empty!"

    const/4 v15, 0x0

    invoke-virtual {v7, v9, v6, v8, v15}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_4d
    sget-object v8, Lra4;->l:Lra4;

    new-instance v15, Lrnb;

    invoke-direct {v15}, Lrnb;-><init>()V

    move-wide/from16 v20, v4

    const-string v4, "chat_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "chat_type"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    if-eq v6, v12, :cond_51

    const/4 v11, 0x2

    if-eq v6, v11, :cond_50

    if-eq v6, v9, :cond_4f

    if-eq v6, v7, :cond_52

    if-ne v6, v14, :cond_4e

    move v7, v14

    goto :goto_26

    :cond_4e
    const/16 v19, 0x0

    throw v19

    :cond_4f
    move v7, v9

    goto :goto_26

    :cond_50
    const/4 v7, 0x2

    goto :goto_26

    :cond_51
    move v7, v12

    :cond_52
    :goto_26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "target"

    invoke-virtual {v15, v5, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lrnb;->b()Lrnb;

    move-result-object v4

    invoke-virtual {v8, v13, v4}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    :goto_27
    invoke-virtual {v3}, Ljs3;->u()Lmr5;

    move-result-object v4

    if-eqz v4, :cond_53

    iget-object v5, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v5, Lej4;

    iget-object v6, v5, Lngn;->b:Lr16;

    invoke-virtual {v5}, Lej4;->l1()Lwil;

    move-result-object v7

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v7

    new-instance v8, Lr53;

    const/16 v9, 0x16

    const/4 v15, 0x0

    invoke-direct {v8, v5, v4, v15, v9}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v6, v7, v14, v8, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_53
    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lej4;

    invoke-virtual {v3}, Ljs3;->e0()Z

    move-result v5

    if-eqz v5, :cond_56

    iget-object v4, v4, Lej4;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvbe;

    invoke-virtual {v3}, Ljs3;->u()Lmr5;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Lmr5;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_28

    :cond_54
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v8, Led1;

    invoke-virtual {v4}, Lvbe;->p()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->a:Lubb;

    invoke-virtual {v7}, Lvqi;->i()J

    move-result-wide v9

    invoke-direct {v8, v9, v10, v5, v6}, Led1;-><init>(JJ)V

    iget-object v4, v4, Lvbe;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltjl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lsjl;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lsjl;-><init>(Lsv;ZZJI)V

    iget-object v4, v4, Ltjl;->a:Lt1i;

    invoke-static {v4, v7}, Ltjl;->a(Lt1i;Lsjl;)J

    goto :goto_29

    :cond_55
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_56
    :goto_29
    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lej4;

    invoke-virtual {v3}, Ljs3;->g0()Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v5, v3, Ljs3;->b:Liw3;

    invoke-virtual {v5}, Liw3;->h()Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v4, v4, Lej4;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvbe;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lvbe;->b(J)J

    :cond_57
    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lej4;

    invoke-virtual {v3}, Ljs3;->k0()Z

    move-result v5

    if-nez v5, :cond_5a

    iget-object v5, v3, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->p:Lvv3;

    if-eqz v5, :cond_59

    iget-boolean v6, v5, Lvv3;->b:Z

    if-nez v6, :cond_58

    invoke-virtual {v3}, Ljs3;->C0()Z

    move-result v6

    if-eqz v6, :cond_5a

    :cond_58
    iget-wide v6, v5, Lvv3;->d:J

    cmp-long v6, v6, v20

    if-nez v6, :cond_59

    iget-object v5, v5, Lvv3;->f:Ljava/util/List;

    if-nez v5, :cond_5a

    :cond_59
    invoke-virtual {v4}, Lej4;->l1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lpz3;

    const/4 v7, 0x6

    const/4 v15, 0x0

    invoke-direct {v6, v4, v3, v15, v7}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v11, 0x2

    invoke-static {v4, v5, v6, v11}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_5a
    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lej4;

    invoke-virtual {v4}, Lej4;->C1()V

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lej4;

    invoke-virtual {v4}, Lej4;->P1()V

    invoke-virtual {v3}, Ljs3;->D0()Z

    move-result v4

    if-eqz v4, :cond_5b

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lej4;

    invoke-virtual {v4, v3}, Lej4;->h1(Ljs3;)V

    :cond_5b
    iget-object v0, v0, Lku3;->c:Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, La86;->a:La86;

    if-eq v15, v0, :cond_5c

    sget-object v15, Lpem;->a:Lpem;

    :cond_5c
    :goto_2a
    return-object v15

    :cond_5d
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget v3, v0, Lku3;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lku3;->b:I

    if-ltz v3, :cond_60

    if-nez v3, :cond_5e

    move-object v3, v1

    check-cast v3, Ljs3;

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lix3;

    iget-object v4, v4, Lix3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljs3;->C0()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lix3;

    invoke-virtual {v3}, Ljs3;->d()Z

    move-result v5

    iput-boolean v5, v4, Lix3;->r:Z

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lix3;

    invoke-virtual {v4, v3}, Lix3;->w(Ljs3;)Ldj7;

    move-result-object v3

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lix3;

    iget-object v4, v4, Ltj7;->k:Llbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v4, Lix3;

    iget-object v4, v4, Ltj7;->l:Llbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5e
    iget-object v0, v0, Lku3;->c:Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_5f

    sget-object v0, Lpem;->a:Lpem;

    :cond_5f
    return-object v0

    :cond_60
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v3, v0, Lku3;->d:Ljava/lang/Object;

    check-cast v3, Lnu3;

    iget v4, v0, Lku3;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lku3;->b:I

    if-ltz v4, :cond_63

    if-nez v4, :cond_61

    move-object v4, v1

    check-cast v4, Ljs3;

    invoke-static {v4}, Lnu3;->E(Ljs3;)Lbl3;

    move-result-object v4

    iget-object v5, v3, Lmk3;->h:Llbk;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v3, Lmk3;->i:Llbk;

    invoke-virtual {v5, v15, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v3, Lnu3;->z:Lvkh;

    sget-object v5, Lvf7;->b:Loo0;

    iget-object v5, v3, Lnu3;->v:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    iget-object v5, v5, Le4g;->v8:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v8, 0x1e6

    aget-object v6, v6, v8

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v8, Lcg7;->d:Lcg7;

    invoke-static {v5, v6, v8}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v4

    new-instance v5, Lkb;

    const/4 v15, 0x0

    invoke-direct {v5, v3, v15}, Lkb;-><init>(Lnu3;Lw16;)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v4, v5, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v3, v3, Lmk3;->b:Lr16;

    invoke-static {v6, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_61
    iget-object v0, v0, Lku3;->c:Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_62

    sget-object v0, Lpem;->a:Lpem;

    :cond_62
    return-object v0

    :cond_63
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v13}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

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
