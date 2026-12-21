.class public final Lxh3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public final synthetic h:Z

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr5a;ZLhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxh3;->e:B

    .line 15
    iput-object p1, p0, Lxh3;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lxh3;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lxk3;ZLnl3;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxh3;->e:B

    .line 14
    iput-object p1, p0, Lxh3;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lxh3;->h:Z

    iput-object p3, p0, Lxh3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzh3;JZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxh3;->e:B

    iput-object p1, p0, Lxh3;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lxh3;->f:J

    iput-boolean p4, p0, Lxh3;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxh3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxh3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxh3;

    invoke-virtual {p0, v1}, Lxh3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxh3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxh3;

    invoke-virtual {p0, v1}, Lxh3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxh3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxh3;

    invoke-virtual {p0, v1}, Lxh3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lxh3;->e:B

    iget-boolean v1, p0, Lxh3;->h:Z

    iget-object v2, p0, Lxh3;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxh3;

    check-cast v2, Lr5a;

    invoke-direct {p0, v2, v1, p1}, Lxh3;-><init>(Lr5a;ZLhy5;)V

    return-object p0

    :pswitch_0
    new-instance p2, Lxh3;

    iget-object p0, p0, Lxh3;->i:Ljava/lang/Object;

    check-cast p0, Lxk3;

    check-cast v2, Lnl3;

    invoke-direct {p2, p0, v1, v2, p1}, Lxh3;-><init>(Lxk3;ZLnl3;Lhy5;)V

    return-object p2

    :pswitch_1
    new-instance v3, Lxh3;

    move-object v4, v2

    check-cast v4, Lzh3;

    iget-wide v5, p0, Lxh3;->f:J

    iget-boolean v7, p0, Lxh3;->h:Z

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lxh3;-><init>(Lzh3;JZLhy5;)V

    iput-object p2, v3, Lxh3;->i:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxh3;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    iget-object v4, v5, Lxh3;->j:Ljava/lang/Object;

    const/4 v7, 0x1

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x2

    iget-boolean v10, v5, Lxh3;->h:Z

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lr5a;

    iget-byte v0, v5, Lxh3;->g:B

    const/4 v12, 0x4

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v2, :cond_0

    if-eq v0, v12, :cond_0

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_5

    :cond_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v8

    goto/16 :goto_5

    :cond_2
    iget-wide v9, v5, Lxh3;->f:J

    iget-object v0, v5, Lxh3;->i:Ljava/lang/Object;

    check-cast v0, Ly5a;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Ld7a;->k:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lx7a;

    if-eqz v3, :cond_5

    check-cast v0, Lx7a;

    goto :goto_0

    :cond_5
    move-object v0, v11

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lx7a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v10, :cond_6

    sget-object v3, Lr5a;->y:[Ljqa;

    iget-object v3, v4, Ld7a;->j:Lu3k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ly7a;->a:Ly7a;

    invoke-virtual {v3, v11, v13}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    sget-object v3, Lr5a;->y:[Ljqa;

    iget-object v3, v4, Ld7a;->b:Ll5a;

    iput-byte v7, v5, Lxh3;->g:B

    invoke-virtual {v3, v0, v5}, Ll5a;->d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_b

    :goto_1
    move-object v13, v0

    check-cast v13, Ly5a;

    if-eqz v13, :cond_1

    iget-object v0, v13, Ly5a;->j:Lx5a;

    instance-of v3, v0, Lv5a;

    if-nez v3, :cond_7

    sget-object v3, Lr5a;->y:[Ljqa;

    iget-object v3, v4, Ld7a;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8a;

    iget-object v14, v13, Ly5a;->a:Ljava/lang/String;

    iget-byte v0, v0, Lx5a;->a:B

    const-string v15, "informer_use"

    invoke-virtual {v3, v15, v14, v0}, La8a;->a(Ljava/lang/String;Ljava/lang/String;B)V

    :cond_7
    if-eqz v10, :cond_8

    sget-object v0, Lr5a;->y:[Ljqa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :goto_2
    move-wide/from16 v18, v14

    goto :goto_3

    :cond_8
    iget-wide v14, v13, Ly5a;->m:J

    goto :goto_2

    :goto_3
    sget-object v0, Lr5a;->y:[Ljqa;

    iget-object v0, v4, Ld7a;->b:Ll5a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v20, 0x0

    const/16 v21, 0x6bff

    const-wide/16 v16, 0x0

    invoke-static/range {v13 .. v21}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object v3

    move-wide/from16 v14, v18

    iput-object v13, v5, Lxh3;->i:Ljava/lang/Object;

    iput-wide v14, v5, Lxh3;->f:J

    iput-byte v9, v5, Lxh3;->g:B

    invoke-virtual {v0, v3, v5}, Ll5a;->c(Ly5a;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_b

    move-object v0, v13

    move-wide v9, v14

    :goto_4
    sget-object v3, Lr5a;->y:[Ljqa;

    iget-object v3, v4, Lr5a;->x:Lr7l;

    iget-object v13, v4, Ld7a;->l:Lahj;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsam;

    if-eqz v3, :cond_9

    iget-boolean v3, v3, Lsam;->a:Z

    if-ne v3, v7, :cond_9

    invoke-virtual {v4}, Ld7a;->f()Lysi;

    move-result-object v3

    check-cast v3, Llfh;

    iget-object v3, v3, Llfh;->Z:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    move v1, v7

    :cond_9
    iget-object v0, v0, Ly5a;->j:Lx5a;

    if-eqz v0, :cond_1

    instance-of v3, v0, Lu5a;

    if-eqz v3, :cond_a

    iput-object v11, v5, Lxh3;->i:Ljava/lang/Object;

    iput-wide v9, v5, Lxh3;->f:J

    iput-byte v2, v5, Lxh3;->g:B

    sget-object v0, Ln6a;->a:Ln6a;

    invoke-virtual {v13, v0, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto :goto_5

    :cond_a
    instance-of v0, v0, Lt5a;

    if-eqz v0, :cond_1

    new-instance v0, Lp6a;

    invoke-direct {v0, v1}, Lp6a;-><init>(Z)V

    iput-object v11, v5, Lxh3;->i:Ljava/lang/Object;

    iput-wide v9, v5, Lxh3;->f:J

    iput-byte v12, v5, Lxh3;->g:B

    invoke-virtual {v13, v0, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    :cond_b
    :goto_5
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lxh3;->i:Ljava/lang/Object;

    check-cast v0, Lxk3;

    move-object v13, v4

    check-cast v13, Lnl3;

    iget-byte v4, v5, Lxh3;->g:B

    const/16 v16, 0x0

    if-eqz v4, :cond_f

    if-eq v4, v7, :cond_e

    if-eq v4, v9, :cond_d

    if-ne v4, v2, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v4, v16

    goto/16 :goto_8

    :cond_c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_b

    :cond_d
    iget-wide v3, v5, Lxh3;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v14, v3

    move-object/from16 v4, v16

    move-object/from16 v3, p1

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v14, v0, Lxk3;->a:J

    iget-object v3, v13, Lnl3;->m:Lgal;

    if-eqz v10, :cond_10

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v12, Lgl3;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lgl3;-><init>(Lnl3;JLhy5;B)V

    iput-wide v14, v5, Lxh3;->f:J

    iput-byte v7, v5, Lxh3;->g:B

    invoke-static {v0, v12, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_16

    :goto_6
    check-cast v0, Ljava/util/List;

    move-object/from16 v4, v16

    goto :goto_9

    :cond_10
    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v12, Lfl3;

    const/16 v17, 0x2

    invoke-direct/range {v12 .. v17}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    move-object/from16 v4, v16

    iput-wide v14, v5, Lxh3;->f:J

    iput-byte v9, v5, Lxh3;->g:B

    invoke-static {v3, v12, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_16

    :goto_7
    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_11

    move-object/from16 v16, v4

    :cond_11
    if-eqz v16, :cond_12

    move-object/from16 v0, v16

    goto :goto_9

    :cond_12
    iput-wide v14, v5, Lxh3;->f:J

    iput-byte v2, v5, Lxh3;->g:B

    sget-object v3, Lnl3;->N:[Ljqa;

    invoke-virtual {v13, v0, v5}, Lnl3;->d(Lxk3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_16

    :goto_8
    check-cast v0, Ljava/util/List;

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltj3;

    sget-object v5, Lnl3;->N:[Ljqa;

    new-instance v14, Lzj3;

    iget-wide v5, v3, Ltj3;->a:J

    iget-object v9, v3, Ltj3;->b:Ljava/lang/String;

    iget v11, v3, Ltj3;->c:I

    int-to-long v11, v11

    invoke-static {v11, v12}, Luwk;->b(J)Ljava/lang/String;

    move-result-object v18

    iget-object v11, v3, Ltj3;->d:Ljava/lang/String;

    iget-object v12, v3, Ltj3;->e:Ljava/lang/String;

    iget-boolean v15, v3, Ltj3;->f:Z

    iget-object v3, v3, Ltj3;->g:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v15

    move-wide v15, v5

    invoke-direct/range {v14 .. v24}, Lzj3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    sget-object v2, Lhn7;->a:Lhn7;

    :cond_14
    iget-object v0, v13, Lnl3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v10, :cond_15

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    move v1, v7

    :cond_15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v13, Lnl3;->v:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v6, v8

    :cond_16
    :goto_b
    return-object v6

    :pswitch_1
    move-object v12, v4

    check-cast v12, Lzh3;

    iget-object v0, v5, Lxh3;->i:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v1, v5, Lxh3;->g:B

    if-eqz v1, :cond_1a

    if-eq v1, v7, :cond_19

    if-ne v1, v9, :cond_18

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    move-object v6, v8

    goto/16 :goto_13

    :cond_18
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    :goto_d
    move-object v6, v11

    goto/16 :goto_13

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lzh3;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v2, v12, Lzh3;->c:J

    invoke-virtual {v1, v2, v3}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t change owner because chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    iget-object v0, v12, Lzh3;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr3;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v1

    iget-wide v3, v5, Lxh3;->f:J

    iput-object v11, v5, Lxh3;->i:Ljava/lang/Object;

    iput-byte v7, v5, Lxh3;->g:B

    invoke-virtual/range {v0 .. v5}, Lgr3;->a(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_24

    :goto_e
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_1c

    move-object v1, v11

    goto :goto_f

    :cond_1c
    move-object v1, v0

    :goto_f
    check-cast v1, Lyi4;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v1, :cond_1d

    iput-object v11, v5, Lxh3;->i:Ljava/lang/Object;

    iput-byte v9, v5, Lxh3;->g:B

    invoke-virtual {v12, v1, v10, v5}, Lzh3;->c1(Lyi4;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    goto/16 :goto_13

    :cond_1d
    if-eqz v0, :cond_17

    iget-object v1, v12, Lzh3;->d:Ljava/lang/String;

    const-string v2, "Fail change owner"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_1e

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_10

    :cond_1e
    move-object v0, v11

    :goto_10
    if-eqz v0, :cond_1f

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    goto :goto_11

    :cond_1f
    move-object v0, v11

    :goto_11
    invoke-static {v0}, Lj4k;->c(Lhal;)Lnal;

    move-result-object v0

    sget-object v1, Ljal;->a:Ljal;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const v0, 0x7f11035f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_12

    :cond_20
    sget-object v1, Lkal;->a:Lkal;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v0, 0x7f11036f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_12

    :cond_21
    sget-object v1, Llal;->a:Llal;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_12

    :cond_22
    instance-of v1, v0, Lmal;

    if-eqz v1, :cond_23

    check-cast v0, Lmal;

    iget-object v0, v0, Lmal;->a:Ljava/lang/String;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_12
    iget-object v1, v12, Lzh3;->k:Lwt7;

    new-instance v2, Lvh3;

    const v3, 0x7f0808a7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lvh3;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_23
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_d

    :cond_24
    :goto_13
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
