.class public final Ldfh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public f:Lpfd;

.field public g:Llfh;

.field public h:B

.field public final synthetic i:Llfh;


# direct methods
.method public constructor <init>(Llfh;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldfh;->i:Llfh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldfh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldfh;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ldfh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 0

    new-instance p2, Ldfh;

    iget-object p0, p0, Ldfh;->i:Llfh;

    invoke-direct {p2, p0, p1}, Ldfh;-><init>(Llfh;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Ldfh;->h:B

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-boolean v3, v0, Ldfh;->e:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v3, v0, Ldfh;->e:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v3, v0, Ldfh;->e:Z

    iget-object v10, v0, Ldfh;->g:Llfh;

    iget-object v11, v0, Ldfh;->f:Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v3, v0, Ldfh;->e:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ldfh;->i:Llfh;

    sget v10, Llfh;->r1:I

    iget-object v10, v3, Llfh;->d:Loti;

    invoke-virtual {v10}, Loti;->d()Lnti;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v3}, Llfh;->g()Ly7e;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lnti;->c()I

    move-result v12

    const/16 v13, 0x1b30

    if-le v13, v12, :cond_2

    invoke-virtual {v11}, Lnti;->g()I

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lnti;->g()I

    move-result v12

    if-lt v13, v12, :cond_2

    :cond_0
    invoke-virtual {v3}, Llfh;->f()Lzsi;

    move-result-object v14

    sget-object v15, Lqba;->c:Lqba;

    invoke-virtual {v11}, Lnti;->e()Lone/me/selfservice/InstallSource;

    move-result-object v16

    invoke-virtual {v11}, Lnti;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-lez v3, :cond_1

    move-object/from16 v18, v12

    goto :goto_0

    :cond_1
    move-object/from16 v18, v9

    :goto_0
    invoke-virtual {v11}, Lnti;->d()Lone/me/selfservice/InstallSource;

    move-result-object v19

    invoke-virtual {v11}, Lnti;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v20

    invoke-virtual {v11}, Lnti;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x18

    invoke-static/range {v14 .. v21}, Lzsi;->f(Lzsi;Lqba;Lone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Integer;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;I)V

    invoke-virtual {v10}, Loti;->a()V

    goto :goto_1

    :cond_2
    iget-object v12, v3, Llfh;->e:La8l;

    invoke-virtual {v12}, La8l;->Z0()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljb7;->j(J)J

    move-result-wide v12

    invoke-virtual {v11}, Lnti;->f()J

    move-result-wide v14

    sub-long/2addr v12, v14

    const-wide/32 v14, 0x5265c00

    cmp-long v12, v12, v14

    if-lez v12, :cond_3

    invoke-virtual {v3}, Llfh;->f()Lzsi;

    move-result-object v13

    sget-object v14, Lqba;->g:Lqba;

    invoke-virtual {v11}, Lnti;->e()Lone/me/selfservice/InstallSource;

    move-result-object v15

    invoke-virtual {v11}, Lnti;->d()Lone/me/selfservice/InstallSource;

    move-result-object v18

    invoke-virtual {v11}, Lnti;->a()Lone/me/selfservice/analytics/AppType;

    move-result-object v19

    invoke-virtual {v11}, Lnti;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0x38

    invoke-static/range {v13 .. v20}, Lzsi;->f(Lzsi;Lqba;Lone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Integer;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;I)V

    invoke-virtual {v10}, Loti;->a()V

    :cond_3
    :goto_1
    iget-object v3, v0, Ldfh;->i:Llfh;

    iget-object v3, v3, Llfh;->u:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledg;

    iget-object v10, v0, Ldfh;->i:Llfh;

    invoke-virtual {v10}, Llfh;->i()Lw00;

    move-result-object v10

    iput-byte v7, v0, Ldfh;->h:B

    iget-object v11, v3, Ledg;->d:Lu36;

    new-instance v12, Lk64;

    const/16 v13, 0xa

    invoke-direct {v12, v3, v10, v9, v13}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v11, v12, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    move-object v3, v1

    :cond_4
    if-eq v3, v2, :cond_b

    :goto_2
    iget-object v3, v0, Ldfh;->i:Llfh;

    sget v10, Llfh;->r1:I

    invoke-virtual {v3}, Llfh;->p()Llfd;

    move-result-object v3

    invoke-interface {v3}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v10, v0, Ldfh;->i:Llfh;

    iget-object v11, v10, Llfh;->y:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_5

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v10}, Llfh;->o()Lsqm;

    move-result-object v14

    invoke-virtual {v10}, Llfh;->g()Ly7e;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Ly7e;->b:J

    invoke-static/range {v15 .. v16}, Ljb7;->j(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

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

    invoke-virtual {v12, v13, v11, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v0, Ldfh;->i:Llfh;

    invoke-virtual {v7}, Llfh;->o()Lsqm;

    move-result-object v7

    sget-object v10, Lsqm;->a:Lsqm;

    if-ne v7, v10, :cond_9

    iget-object v7, v0, Ldfh;->i:Llfh;

    iput-boolean v3, v0, Ldfh;->e:Z

    iput-byte v8, v0, Ldfh;->h:B

    invoke-virtual {v7, v0}, Llfh;->v(Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_b

    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Ldfh;->i:Llfh;

    iget-object v7, v7, Llfh;->y:Ljava/lang/String;

    const-string v10, "no updates"

    invoke-static {v7, v10}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Ldfh;->i:Llfh;

    iget-object v11, v10, Llfh;->C:Lpfd;

    iput-object v11, v0, Ldfh;->f:Lpfd;

    iput-object v10, v0, Ldfh;->g:Llfh;

    iput-boolean v3, v0, Ldfh;->e:Z

    const/4 v7, 0x3

    iput-byte v7, v0, Ldfh;->h:B

    invoke-virtual {v11, v0, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_b

    :goto_4
    :try_start_0
    iget-object v7, v10, Llfh;->A:Lu3k;

    invoke-virtual {v10}, Llfh;->m()Lfxf;

    move-result-object v10

    iget-object v10, v10, Lfxf;->x9:Lbxf;

    sget-object v12, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x21f

    aget-object v12, v12, v13

    invoke-virtual {v10, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lsti;->a:Lsti;

    goto :goto_5

    :cond_6
    sget-object v10, Luti;->a:Luti;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v10}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11, v9}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object v7, v0, Ldfh;->i:Llfh;

    iput-object v9, v0, Ldfh;->f:Lpfd;

    iput-object v9, v0, Ldfh;->g:Llfh;

    iput-boolean v3, v0, Ldfh;->e:Z

    iput-byte v6, v0, Ldfh;->h:B

    iget-object v10, v7, Llfh;->b:Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->b()Lu36;

    move-result-object v10

    new-instance v11, Lneh;

    invoke-direct {v11, v7, v9, v5}, Lneh;-><init>(Llfh;Lhy5;B)V

    invoke-static {v10, v11, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_7

    move-object v7, v1

    :cond_7
    if-eq v7, v2, :cond_b

    :goto_6
    iget-object v7, v0, Ldfh;->i:Llfh;

    sget v10, Llfh;->r1:I

    iget-object v7, v7, Llfh;->v:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le3a;

    iput-boolean v3, v0, Ldfh;->e:Z

    iput-byte v4, v0, Ldfh;->h:B

    iget-object v10, v7, Le3a;->c:Lu36;

    new-instance v11, La3o;

    const/16 v12, 0xd

    invoke-direct {v11, v7, v9, v12}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v10, v11, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_8

    move-object v7, v1

    :cond_8
    if-ne v7, v2, :cond_9

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :cond_9
    :goto_7
    iget-object v7, v0, Ldfh;->i:Llfh;

    sget v10, Llfh;->r1:I

    invoke-virtual {v7}, Llfh;->o()Lsqm;

    move-result-object v7

    invoke-virtual {v7}, Lsqm;->d()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Ldfh;->i:Llfh;

    const/4 v10, 0x1

    invoke-virtual {v7, v10, v9}, Llfh;->D(ZLone/me/selfservice/InstallSource;)Lbi6;

    :cond_a
    iget-object v7, v0, Ldfh;->i:Llfh;

    invoke-virtual {v7}, Llfh;->m()Lfxf;

    move-result-object v10

    iget-object v10, v10, Lfxf;->y9:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x220

    aget-object v12, v11, v12

    invoke-virtual {v10, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->i()Lo3k;

    move-result-object v10

    new-instance v12, Lneh;

    const/4 v13, 0x1

    invoke-direct {v12, v7, v9, v13}, Lneh;-><init>(Llfh;Lhy5;B)V

    new-instance v14, Lfk8;

    invoke-direct {v14, v10, v12, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v10, v7, Llfh;->b:Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->a()Lu36;

    move-result-object v10

    invoke-static {v14, v10}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v10

    iget-object v7, v7, Llfh;->c:Li4i;

    invoke-static {v10, v7, v13}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object v7, v0, Ldfh;->i:Llfh;

    invoke-virtual {v7}, Llfh;->m()Lfxf;

    move-result-object v10

    iget-object v10, v10, Lfxf;->F9:Lbxf;

    const/16 v12, 0x227

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->i()Lo3k;

    move-result-object v10

    new-instance v11, Lffh;

    invoke-direct {v11, v7, v9, v5}, Lffh;-><init>(Llfh;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v10, v11, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v10, v7, Llfh;->b:Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->a()Lu36;

    move-result-object v10

    invoke-static {v5, v10}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    iget-object v7, v7, Llfh;->c:Li4i;

    const/4 v10, 0x1

    invoke-static {v5, v7, v10}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object v5, v0, Ldfh;->i:Llfh;

    invoke-virtual {v5}, Llfh;->q()Llfd;

    move-result-object v7

    invoke-static {v7, v10}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v7

    new-instance v11, Lvr5;

    invoke-direct {v11, v5, v9, v10}, Lvr5;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v7, v11, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v7, v5, Llfh;->b:Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v7

    invoke-static {v12, v7}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v7

    iget-object v5, v5, Llfh;->c:Li4i;

    invoke-static {v7, v5, v10}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object v5, v0, Ldfh;->i:Llfh;

    invoke-virtual {v5}, Llfh;->m()Lfxf;

    move-result-object v7

    invoke-virtual {v7}, Lfxf;->V()Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->i()Lo3k;

    move-result-object v7

    new-instance v11, Lffh;

    invoke-direct {v11, v5, v9, v10}, Lffh;-><init>(Llfh;Lhy5;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v7, v11, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v7, v5, Llfh;->b:Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v7

    invoke-static {v12, v7}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v7

    iget-object v5, v5, Llfh;->c:Li4i;

    invoke-static {v7, v5, v10}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object v5, v0, Ldfh;->i:Llfh;

    iput-boolean v3, v0, Ldfh;->e:Z

    const/4 v3, 0x6

    iput-byte v3, v0, Ldfh;->h:B

    invoke-virtual {v5, v0}, Llfh;->t(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    :cond_b
    :goto_8
    return-object v2

    :cond_c
    :goto_9
    iget-object v0, v0, Ldfh;->i:Llfh;

    sget v2, Llfh;->r1:I

    invoke-virtual {v0}, Llfh;->m()Lfxf;

    move-result-object v2

    invoke-virtual {v2}, Lfxf;->V()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->i()Lo3k;

    move-result-object v2

    new-instance v3, Lw70;

    invoke-direct {v3, v2, v8}, Lw70;-><init>(Lo3k;B)V

    invoke-static {v3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    new-instance v3, Lq42;

    invoke-direct {v3, v9, v0, v4}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v2

    sget-wide v3, Lmfh;->a:J

    invoke-static {v2, v3, v4}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object v2

    new-instance v3, Lmeh;

    invoke-direct {v3, v0, v9}, Lmeh;-><init>(Llfh;Lhy5;)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v2, v3, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v2, v0, Llfh;->b:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v4, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    iget-object v0, v0, Llfh;->c:Li4i;

    const/4 v10, 0x1

    invoke-static {v2, v0, v10}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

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
