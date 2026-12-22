.class public final Ljmh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public f:Lamd;

.field public g:Lrmh;

.field public h:B

.field public final synthetic i:Lrmh;


# direct methods
.method public constructor <init>(Lrmh;Lw16;)V
    .locals 0

    iput-object p1, p0, Ljmh;->i:Lrmh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljmh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljmh;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ljmh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 0

    new-instance p2, Ljmh;

    iget-object p0, p0, Ljmh;->i:Lrmh;

    invoke-direct {p2, p0, p1}, Ljmh;-><init>(Lrmh;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v0, Ljmh;->h:B

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-boolean v3, v0, Ljmh;->e:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v3, v0, Ljmh;->e:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v3, v0, Ljmh;->e:Z

    iget-object v10, v0, Ljmh;->g:Lrmh;

    iget-object v11, v0, Ljmh;->f:Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v3, v0, Ljmh;->e:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Ljmh;->i:Lrmh;

    sget v10, Lrmh;->q1:I

    iget-object v10, v3, Lrmh;->d:Le1j;

    invoke-virtual {v10}, Le1j;->d()Ld1j;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v3}, Lrmh;->i()Lkee;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ld1j;->c()I

    move-result v12

    const/16 v13, 0x1b34

    if-le v13, v12, :cond_2

    invoke-virtual {v11}, Ld1j;->g()I

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Ld1j;->g()I

    move-result v12

    if-lt v13, v12, :cond_2

    :cond_0
    invoke-virtual {v3}, Lrmh;->h()Lp0j;

    move-result-object v14

    sget-object v15, Lnha;->c:Lnha;

    invoke-virtual {v11}, Ld1j;->e()Lone/me/selfservice/InstallSource;

    move-result-object v16

    invoke-virtual {v11}, Ld1j;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-lez v3, :cond_1

    move-object/from16 v18, v12

    goto :goto_0

    :cond_1
    move-object/from16 v18, v9

    :goto_0
    invoke-virtual {v11}, Ld1j;->d()Lone/me/selfservice/InstallSource;

    move-result-object v19

    invoke-virtual {v11}, Ld1j;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v20

    invoke-virtual {v11}, Ld1j;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x18

    invoke-static/range {v14 .. v21}, Lp0j;->f(Lp0j;Lnha;Lone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Integer;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;I)V

    invoke-virtual {v10}, Le1j;->a()V

    goto :goto_1

    :cond_2
    iget-object v12, v3, Lrmh;->e:Lc35;

    invoke-interface {v12}, Lc35;->P0()J

    move-result-wide v12

    invoke-static {v12, v13}, Lvf7;->j(J)J

    move-result-wide v12

    invoke-virtual {v11}, Ld1j;->f()J

    move-result-wide v14

    sub-long/2addr v12, v14

    const-wide/32 v14, 0x5265c00

    cmp-long v12, v12, v14

    if-lez v12, :cond_3

    invoke-virtual {v3}, Lrmh;->h()Lp0j;

    move-result-object v13

    sget-object v14, Lnha;->g:Lnha;

    invoke-virtual {v11}, Ld1j;->e()Lone/me/selfservice/InstallSource;

    move-result-object v15

    invoke-virtual {v11}, Ld1j;->d()Lone/me/selfservice/InstallSource;

    move-result-object v18

    invoke-virtual {v11}, Ld1j;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v19

    invoke-virtual {v11}, Ld1j;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0x38

    invoke-static/range {v13 .. v20}, Lp0j;->f(Lp0j;Lnha;Lone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Integer;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;I)V

    invoke-virtual {v10}, Le1j;->a()V

    :cond_3
    :goto_1
    iget-object v3, v0, Ljmh;->i:Lrmh;

    iget-object v3, v3, Lrmh;->u:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgkg;

    iget-object v10, v0, Ljmh;->i:Lrmh;

    invoke-virtual {v10}, Lrmh;->k()Lq10;

    move-result-object v10

    iput-byte v7, v0, Ljmh;->h:B

    iget-object v11, v3, Lgkg;->d:Lp76;

    new-instance v12, Lx94;

    const/16 v13, 0xa

    invoke-direct {v12, v3, v10, v9, v13}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v11, v12, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    move-object v3, v1

    :cond_4
    if-eq v3, v2, :cond_b

    :goto_2
    iget-object v3, v0, Ljmh;->i:Lrmh;

    sget v10, Lrmh;->q1:I

    invoke-virtual {v3}, Lrmh;->r()Lwld;

    move-result-object v3

    invoke-interface {v3}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v10, v0, Ljmh;->i:Lrmh;

    iget-object v11, v10, Lrmh;->y:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_5

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v10}, Lrmh;->q()Lszm;

    move-result-object v14

    invoke-virtual {v10}, Lrmh;->i()Lkee;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Lkee;->b:J

    invoke-static/range {v15 .. v16}, Lvf7;->j(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "run: isAutoUpdateEnabled="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", vendorCheckResult="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", updateTime="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v13, v11, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v0, Ljmh;->i:Lrmh;

    invoke-virtual {v7}, Lrmh;->q()Lszm;

    move-result-object v7

    sget-object v10, Lszm;->a:Lszm;

    if-ne v7, v10, :cond_9

    iget-object v7, v0, Ljmh;->i:Lrmh;

    iput-boolean v3, v0, Ljmh;->e:Z

    iput-byte v8, v0, Ljmh;->h:B

    invoke-virtual {v7, v0}, Lrmh;->y(Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_b

    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Ljmh;->i:Lrmh;

    iget-object v7, v7, Lrmh;->y:Ljava/lang/String;

    const-string v10, "no updates"

    invoke-static {v7, v10}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Ljmh;->i:Lrmh;

    iget-object v11, v10, Lrmh;->C:Lamd;

    iput-object v11, v0, Ljmh;->f:Lamd;

    iput-object v10, v0, Ljmh;->g:Lrmh;

    iput-boolean v3, v0, Ljmh;->e:Z

    const/4 v7, 0x3

    iput-byte v7, v0, Ljmh;->h:B

    invoke-virtual {v11, v0, v9}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_b

    :goto_4
    :try_start_0
    iget-object v7, v10, Lrmh;->A:Llbk;

    invoke-virtual {v10}, Lrmh;->o()Le4g;

    move-result-object v10

    iget-object v10, v10, Le4g;->L9:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v13, 0x22c

    aget-object v12, v12, v13

    invoke-virtual {v10, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Li1j;->a:Li1j;

    goto :goto_5

    :cond_6
    sget-object v10, Lk1j;->a:Lk1j;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v10}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11, v9}, Lamd;->g(Ljava/lang/Object;)V

    iget-object v7, v0, Ljmh;->i:Lrmh;

    iput-object v9, v0, Ljmh;->f:Lamd;

    iput-object v9, v0, Ljmh;->g:Lrmh;

    iput-boolean v3, v0, Ljmh;->e:Z

    iput-byte v6, v0, Ljmh;->h:B

    iget-object v10, v7, Lrmh;->b:Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->b()Lp76;

    move-result-object v10

    new-instance v11, Lulh;

    invoke-direct {v11, v7, v9, v5}, Lulh;-><init>(Lrmh;Lw16;B)V

    invoke-static {v10, v11, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_7

    move-object v7, v1

    :cond_7
    if-eq v7, v2, :cond_b

    :goto_6
    iget-object v7, v0, Ljmh;->i:Lrmh;

    sget v10, Lrmh;->q1:I

    iget-object v7, v7, Lrmh;->v:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La9a;

    iput-boolean v3, v0, Ljmh;->e:Z

    iput-byte v4, v0, Ljmh;->h:B

    iget-object v10, v7, La9a;->c:Lp76;

    new-instance v11, Lnco;

    const/16 v12, 0xd

    invoke-direct {v11, v7, v9, v12}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v10, v11, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_8

    move-object v7, v1

    :cond_8
    if-ne v7, v2, :cond_9

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v9}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :cond_9
    :goto_7
    iget-object v7, v0, Ljmh;->i:Lrmh;

    sget v10, Lrmh;->q1:I

    invoke-virtual {v7}, Lrmh;->q()Lszm;

    move-result-object v7

    invoke-virtual {v7}, Lszm;->d()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Ljmh;->i:Lrmh;

    const/4 v10, 0x1

    invoke-virtual {v7, v10, v9}, Lrmh;->H(ZLone/me/selfservice/InstallSource;)Lxl6;

    :cond_a
    iget-object v7, v0, Ljmh;->i:Lrmh;

    invoke-virtual {v7}, Lrmh;->o()Le4g;

    move-result-object v10

    iget-object v10, v10, Le4g;->M9:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0x22d

    aget-object v12, v11, v12

    invoke-virtual {v10, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->i()Libk;

    move-result-object v10

    new-instance v12, Lulh;

    const/4 v13, 0x1

    invoke-direct {v12, v7, v9, v13}, Lulh;-><init>(Lrmh;Lw16;B)V

    new-instance v14, Ldp8;

    invoke-direct {v14, v10, v12, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v10, v7, Lrmh;->b:Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->a()Lp76;

    move-result-object v10

    invoke-static {v14, v10}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v10

    iget-object v7, v7, Lrmh;->c:Laci;

    invoke-static {v10, v7, v13}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object v7, v0, Ljmh;->i:Lrmh;

    invoke-virtual {v7}, Lrmh;->o()Le4g;

    move-result-object v10

    iget-object v10, v10, Le4g;->T9:La4g;

    const/16 v12, 0x234

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->i()Libk;

    move-result-object v10

    new-instance v11, Llmh;

    invoke-direct {v11, v7, v9, v5}, Llmh;-><init>(Lrmh;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v10, v11, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v10, v7, Lrmh;->b:Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->a()Lp76;

    move-result-object v10

    invoke-static {v5, v10}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v5

    iget-object v7, v7, Lrmh;->c:Laci;

    const/4 v10, 0x1

    invoke-static {v5, v7, v10}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object v5, v0, Ljmh;->i:Lrmh;

    invoke-virtual {v5}, Lrmh;->s()Lwld;

    move-result-object v7

    invoke-static {v7, v10}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v7

    new-instance v11, Lkv5;

    invoke-direct {v11, v5, v9, v10}, Lkv5;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v7, v11, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v7, v5, Lrmh;->b:Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v7

    invoke-static {v12, v7}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v7

    iget-object v5, v5, Lrmh;->c:Laci;

    invoke-static {v7, v5, v10}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object v5, v0, Ljmh;->i:Lrmh;

    invoke-virtual {v5}, Lrmh;->o()Le4g;

    move-result-object v7

    invoke-virtual {v7}, Le4g;->X()Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->i()Libk;

    move-result-object v7

    new-instance v11, Llmh;

    invoke-direct {v11, v5, v9, v10}, Llmh;-><init>(Lrmh;Lw16;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v7, v11, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v7, v5, Lrmh;->b:Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v7

    invoke-static {v12, v7}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v7

    iget-object v5, v5, Lrmh;->c:Laci;

    invoke-static {v7, v5, v10}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object v5, v0, Ljmh;->i:Lrmh;

    iput-boolean v3, v0, Ljmh;->e:Z

    const/4 v3, 0x6

    iput-byte v3, v0, Ljmh;->h:B

    invoke-virtual {v5, v0}, Lrmh;->w(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    :cond_b
    :goto_8
    return-object v2

    :cond_c
    :goto_9
    iget-object v0, v0, Ljmh;->i:Lrmh;

    sget v2, Lrmh;->q1:I

    invoke-virtual {v0}, Lrmh;->o()Le4g;

    move-result-object v2

    invoke-virtual {v2}, Le4g;->X()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->i()Libk;

    move-result-object v2

    new-instance v3, Ln80;

    invoke-direct {v3, v2, v8}, Ln80;-><init>(Libk;B)V

    invoke-static {v3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-instance v3, Lv62;

    invoke-direct {v3, v9, v0, v4}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v2

    sget-wide v3, Lsmh;->a:J

    invoke-static {v2, v3, v4}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v2

    new-instance v3, Ltlh;

    invoke-direct {v3, v0, v9}, Ltlh;-><init>(Lrmh;Lw16;)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v2, v3, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v2, v0, Lrmh;->b:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {v4, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v2

    iget-object v0, v0, Lrmh;->c:Laci;

    const/4 v10, 0x1

    invoke-static {v2, v0, v10}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-object v1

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
