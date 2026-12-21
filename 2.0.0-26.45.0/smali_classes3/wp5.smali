.class public final Lwp5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lwp5;->e:B

    iput-object p3, p0, Lwp5;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lwp5;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lby0;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwp5;->e:B

    .line 15
    iput-object p1, p0, Lwp5;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lwp5;->e:B

    iput-object p1, p0, Lwp5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lwp5;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lwp5;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lhy5;ZLwd3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwp5;->e:B

    .line 18
    iput-object p1, p0, Lwp5;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lwp5;->f:Z

    iput-object p4, p0, Lwp5;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Loem;Ljava/util/LinkedHashSet;Lhy5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lwp5;->e:B

    .line 16
    iput-object p1, p0, Lwp5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lwp5;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLvmn;Lmsn;Lhy5;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lwp5;->e:B

    iput-boolean p1, p0, Lwp5;->f:Z

    iput-object p2, p0, Lwp5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lwp5;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwp5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwp5;

    invoke-virtual {p0, v1}, Lwp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lwp5;->e:B

    iget-object v1, p0, Lwp5;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lwp5;

    iget-boolean v0, p0, Lwp5;->f:Z

    iget-object p0, p0, Lwp5;->h:Ljava/lang/Object;

    check-cast p0, Lvmn;

    check-cast v1, Lmsn;

    invoke-direct {p2, v0, p0, v1, p1}, Lwp5;-><init>(ZLvmn;Lmsn;Lhy5;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwp5;

    iget-object p0, p0, Lwp5;->h:Ljava/lang/Object;

    check-cast p0, Loem;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {p2, p0, v1, p1}, Lwp5;-><init>(Loem;Ljava/util/LinkedHashSet;Lhy5;)V

    return-object p2

    :pswitch_1
    new-instance v0, Lwp5;

    check-cast v1, Luak;

    iget-boolean p0, p0, Lwp5;->f:Z

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, v1, p0}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iput-object p2, v0, Lwp5;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lwp5;

    iget-object p2, p0, Lwp5;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lbtc;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-boolean v6, p0, Lwp5;->f:Z

    const/4 v8, 0x6

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lwp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p1, Lwp5;

    check-cast v1, Ld7c;

    iget-boolean p0, p0, Lwp5;->f:Z

    const/4 p2, 0x5

    invoke-direct {p1, p2, v7, v1, p0}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance v4, Lwp5;

    iget-object p1, p0, Lwp5;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    move-object v6, v1

    check-cast v6, Ltn8;

    move-object v8, v7

    iget-boolean v7, p0, Lwp5;->f:Z

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lwp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v4

    :pswitch_5
    move-object v7, p1

    new-instance p1, Lwp5;

    check-cast v1, Ldo4;

    iget-boolean p0, p0, Lwp5;->f:Z

    const/4 v0, 0x3

    invoke-direct {p1, v0, v7, v1, p0}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iput-object p2, p1, Lwp5;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v7, p1

    new-instance p1, Lwp5;

    iget-object p2, p0, Lwp5;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-boolean p0, p0, Lwp5;->f:Z

    check-cast v1, Lwd3;

    invoke-direct {p1, p2, v7, p0, v1}, Lwp5;-><init>(Ljava/util/List;Lhy5;ZLwd3;)V

    return-object p1

    :pswitch_7
    move-object v7, p1

    new-instance p0, Lwp5;

    check-cast v1, Lby0;

    invoke-direct {p0, v1, v7}, Lwp5;-><init>(Lby0;Lhy5;)V

    iput-object p2, p0, Lwp5;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v7, p1

    new-instance p1, Lwp5;

    check-cast v1, Laq5;

    iget-boolean p0, p0, Lwp5;->f:Z

    const/4 v0, 0x0

    invoke-direct {p1, v0, v7, v1, p0}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iput-object p2, p1, Lwp5;->h:Ljava/lang/Object;

    return-object p1

    nop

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lwp5;->e:B

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lrmn;->c:Lrmn;

    iget-object v2, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v2, Lvmn;

    iget-object v10, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v10, Lmsn;

    iget-object v11, v10, Lmsn;->i:Lvsa;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v13, v1, Lwp5;->g:B

    if-eqz v13, :cond_3

    if-eq v13, v8, :cond_2

    if-eq v13, v7, :cond_2

    if-eq v13, v4, :cond_1

    if-ne v13, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v5, v1, Lwp5;->f:Z

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-ne v3, v8, :cond_4

    iput-byte v7, v1, Lwp5;->g:B

    sget-object v3, Lmsn;->v:[Ljqa;

    invoke-virtual {v10, v0, v1}, Lmsn;->f1(Lrmn;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_7

    :cond_5
    iput-byte v8, v1, Lwp5;->g:B

    sget-object v3, Lmsn;->v:[Ljqa;

    invoke-virtual {v10, v0, v1}, Lmsn;->e1(Lrmn;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :cond_6
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v8, :cond_7

    sget-object v0, Lmsn;->v:[Ljqa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_7

    :cond_8
    sget-object v0, Lmsn;->v:[Ljqa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_e

    iget-object v0, v10, Lmsn;->q:Lwt7;

    new-instance v1, Lfsn;

    invoke-direct {v1, v2}, Lfsn;-><init>(Lvmn;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_a

    sget-object v0, Lmsn;->v:[Ljqa;

    invoke-virtual {v10}, Lmsn;->c1()Lzmn;

    move-result-object v14

    iget-wide v4, v10, Lmsn;->e:J

    iget-wide v6, v10, Lmsn;->c:J

    iput-byte v3, v1, Lwp5;->g:B

    iget-object v2, v14, Lzmn;->a:Ln1i;

    new-instance v13, Lmk3;

    const/16 v19, 0x1a

    move-wide v15, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v19}, Lmk3;-><init>(Lzmn;JJB)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v8, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {}, Llwh;->n()V

    goto :goto_7

    :cond_b
    sget-object v2, Lmsn;->v:[Ljqa;

    invoke-virtual {v10}, Lmsn;->c1()Lzmn;

    move-result-object v14

    iget-wide v2, v10, Lmsn;->e:J

    iget-wide v5, v10, Lmsn;->c:J

    iput-byte v4, v1, Lwp5;->g:B

    iget-object v4, v14, Lzmn;->a:Ln1i;

    new-instance v13, Lmk3;

    const/16 v19, 0x19

    move-wide v15, v2

    move-wide/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lmk3;-><init>(Lzmn;JJB)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v8, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :cond_c
    :goto_3
    move-object v9, v12

    goto :goto_7

    :cond_d
    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Lp87;->b(I)Ljava/lang/Integer;

    :cond_e
    :goto_6
    sget-object v0, Lmsn;->v:[Ljqa;

    invoke-virtual {v10}, Lmsn;->d1()V

    sget-object v9, Lw5m;->a:Lw5m;

    :goto_7
    return-object v9

    :pswitch_0
    iget-object v2, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v1, Lwp5;->g:B

    if-eqz v4, :cond_11

    if-eq v4, v8, :cond_10

    if-ne v4, v7, :cond_f

    iget-boolean v0, v1, Lwp5;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    iget-boolean v0, v1, Lwp5;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v0

    move-object/from16 v0, p1

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v4, Loem;

    iget-object v5, v4, Loem;->b:Ljava/lang/Object;

    check-cast v5, Lws3;

    sget-object v6, Lws3;->b:Lws3;

    if-ne v5, v6, :cond_12

    move v6, v8

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_13

    iget-object v0, v4, Loem;->d:Ljava/lang/Object;

    check-cast v0, Ll1l;

    iput-boolean v6, v1, Lwp5;->f:Z

    iput-byte v8, v1, Lwp5;->g:B

    iget-object v4, v0, Ll1l;->k:Ll0l;

    invoke-virtual {v0}, Ll1l;->a()Ld0l;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Ld0l;->f(Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_14

    :goto_9
    check-cast v0, Ljava/util/List;

    goto :goto_b

    :cond_13
    iget-object v0, v4, Loem;->e:Ljava/lang/Object;

    check-cast v0, Ljfn;

    iput-boolean v6, v1, Lwp5;->f:Z

    iput-byte v7, v1, Lwp5;->g:B

    iget-object v4, v0, Ljfn;->d:Ljava/lang/Object;

    check-cast v4, Ll0l;

    iget-object v0, v0, Ljfn;->f:Ljava/lang/Object;

    check-cast v0, Ltyi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ltyi;->f(Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    :cond_14
    move-object v9, v3

    goto :goto_d

    :cond_15
    :goto_a
    check-cast v0, Ljava/util/List;

    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpzk;

    new-instance v2, Lm1l;

    xor-int/lit8 v3, v6, 0x1

    invoke-direct {v2, v1, v3}, Lm1l;-><init>(Lpzk;Z)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    :goto_d
    return-object v9

    :pswitch_1
    iget-object v0, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v0, Luak;

    iget-wide v10, v0, Luak;->d:J

    iget-object v2, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v2, Lii8;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v12, v1, Lwp5;->g:B

    if-eqz v12, :cond_19

    if-eq v12, v8, :cond_18

    if-eq v12, v7, :cond_17

    if-eq v12, v4, :cond_17

    if-eq v12, v3, :cond_17

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Luak;->c:Lk8k;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1d

    if-eq v5, v8, :cond_1d

    if-ne v5, v7, :cond_1c

    const-wide/16 v12, -0x1

    cmp-long v3, v10, v12

    if-nez v3, :cond_1a

    iput-object v2, v1, Lwp5;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lwp5;->g:B

    invoke-interface {v2, v9, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_1e

    :cond_1a
    :goto_e
    iget-boolean v3, v1, Lwp5;->f:Z

    if-nez v3, :cond_1b

    sget-object v3, Luak;->y:[Ljqa;

    invoke-virtual {v0}, Luak;->e1()Lt4l;

    move-result-object v0

    iget-object v0, v0, Lt4l;->j:Lu3k;

    new-instance v3, Lof0;

    invoke-direct {v3, v0, v10, v11, v7}, Lof0;-><init>(Lu3k;JB)V

    new-instance v0, Lvo1;

    const/16 v4, 0x18

    invoke-direct {v0, v3, v4}, Lvo1;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lwp5;->g:B

    invoke-static {v2, v0, v1}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    goto :goto_f

    :cond_1b
    sget-object v0, Leak;->a:Leak;

    iput-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    iput-byte v4, v1, Lwp5;->g:B

    invoke-interface {v2, v0, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    goto :goto_f

    :cond_1c
    invoke-static {}, Llwh;->n()V

    goto :goto_11

    :cond_1d
    iput-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    iput-byte v3, v1, Lwp5;->g:B

    invoke-interface {v2, v9, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    :cond_1e
    :goto_f
    move-object v9, v6

    goto :goto_11

    :cond_1f
    :goto_10
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_11
    return-object v9

    :pswitch_2
    iget-object v0, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v3, Lbtc;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v6, v1, Lwp5;->g:B

    if-eqz v6, :cond_22

    if-eq v6, v8, :cond_20

    if-eq v6, v7, :cond_20

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_21
    :goto_12
    move-object v9, v2

    goto :goto_14

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v3, Lbtc;->l2:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    if-nez v5, :cond_23

    iget-object v0, v3, Lbtc;->z:Ljava/lang/String;

    const-string v1, "chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_23
    instance-of v5, v5, Lf85;

    if-eqz v5, :cond_24

    iget-object v3, v3, Lbtc;->Y:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm55;

    iput-byte v8, v1, Lwp5;->g:B

    invoke-virtual {v3, v0, v1}, Lm55;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    goto :goto_13

    :cond_24
    iget-object v5, v3, Lbtc;->X:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltcc;

    iget-boolean v6, v1, Lwp5;->f:Z

    iget-object v3, v3, Lbtc;->d:Lo54;

    iget-object v3, v3, Lo54;->a:Lys6;

    iput-byte v7, v1, Lwp5;->g:B

    invoke-virtual {v5, v6, v0, v3, v1}, Ltcc;->a(ZLjava/util/List;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    :goto_13
    move-object v9, v4

    :goto_14
    return-object v9

    :pswitch_3
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v2, Ld7c;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v1, Lwp5;->g:B

    if-eqz v4, :cond_28

    if-eq v4, v8, :cond_27

    if-ne v4, v7, :cond_26

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_25
    move-object v9, v0

    goto :goto_16

    :cond_26
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_27
    iget-object v4, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v4, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Ld7c;->D:Ljava/lang/String;

    const-string v5, "load members with read status"

    invoke-static {v4, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ld7c;->c1()Lzo3;

    move-result-object v4

    if-eqz v4, :cond_25

    iput-object v4, v1, Lwp5;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lwp5;->g:B

    invoke-virtual {v2, v4, v1}, Ld7c;->f1(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_29

    :goto_15
    iget-boolean v5, v1, Lwp5;->f:Z

    if-eqz v5, :cond_25

    iput-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lwp5;->g:B

    sget-object v5, Ld7c;->E:[Ljqa;

    invoke-virtual {v2, v4, v1}, Ld7c;->h1(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    :cond_29
    move-object v9, v3

    :goto_16
    return-object v9

    :pswitch_4
    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v6, v1, Lwp5;->g:B

    if-eqz v6, :cond_2d

    if-eq v6, v8, :cond_2c

    if-ne v6, v7, :cond_2b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2a
    move-object v9, v3

    goto/16 :goto_22

    :cond_2b
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-boolean v12, v1, Lwp5;->f:Z

    invoke-static {v10, v11, v12}, Ltn8;->m1(JZ)Lvn8;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    iget-object v9, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v9, Ltn8;

    sget-object v10, Ltn8;->H:[Ljqa;

    invoke-virtual {v9}, Ltn8;->e1()Z

    move-result v9

    if-eqz v9, :cond_37

    iget-object v9, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v9, Ltn8;

    iget-boolean v10, v1, Lwp5;->f:Z

    iget-boolean v11, v9, Ltn8;->y:Z

    const/16 v12, 0x9

    if-nez v11, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_31

    iget-object v5, v9, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    iget-object v5, v9, Ltn8;->x:Lem8;

    if-eqz v5, :cond_30

    iget-object v5, v5, Lem8;->c:Ljava/util/Set;

    if-eqz v5, :cond_30

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvn8;

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v0}, Ltn8;->g1(Lvn8;Z)V

    goto :goto_18

    :cond_30
    iget-object v5, v9, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v9, Lx58;

    invoke-direct {v9, v12}, Lx58;-><init>(B)V

    new-instance v10, Lx6;

    const/4 v11, 0x6

    invoke-direct {v10, v9, v11}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    goto/16 :goto_1b

    :cond_31
    invoke-virtual {v9, v10}, Ltn8;->n1(Z)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v11, v9, Ltn8;->x:Lem8;

    iget-object v13, v9, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v14, Ljn8;

    const/4 v0, 0x0

    invoke-direct {v14, v10, v0}, Ljn8;-><init>(Ljava/util/LinkedHashSet;B)V

    new-instance v15, Lx6;

    invoke-direct {v15, v14, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v15}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v13, v9, Ltn8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v14, Ljn8;

    invoke-direct {v14, v10, v8}, Ljn8;-><init>(Ljava/util/LinkedHashSet;B)V

    new-instance v15, Lx6;

    invoke-direct {v15, v14, v12}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v15}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvn8;

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_32

    if-eqz v11, :cond_33

    iget-object v14, v11, Lem8;->c:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_33

    iget-object v14, v11, Lem8;->c:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_32

    :cond_33
    iget-object v14, v9, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    if-eqz v11, :cond_36

    iget-object v11, v11, Lem8;->c:Ljava/util/Set;

    if-eqz v11, :cond_36

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvn8;

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_35

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    iget-object v13, v9, Ltn8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v13, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    invoke-virtual {v9}, Ltn8;->C1()V

    :cond_37
    :goto_1b
    iget-object v5, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v5, Ltn8;

    iget-boolean v9, v1, Lwp5;->f:Z

    iput-byte v8, v1, Lwp5;->g:B

    iget-boolean v8, v5, Ltn8;->y:Z

    if-nez v8, :cond_3c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3c

    iget-object v6, v5, Ltn8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3d

    iget-object v6, v5, Ltn8;->x:Lem8;

    if-eqz v6, :cond_3b

    iget-object v6, v6, Lem8;->d:Lqed;

    iget-object v8, v6, Lqed;->b:[J

    iget-object v6, v6, Lqed;->a:[J

    array-length v9, v6

    sub-int/2addr v9, v7

    if-ltz v9, :cond_3b

    const/4 v10, 0x0

    :goto_1c
    aget-wide v11, v6, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_3a

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-wide v14, v11

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v13, :cond_39

    const-wide/16 v16, 0xff

    and-long v16, v14, v16

    const-wide/16 v18, 0x80

    cmp-long v12, v16, v18

    if-gez v12, :cond_38

    shl-int/lit8 v12, v10, 0x3

    add-int/2addr v12, v11

    move-object/from16 v17, v8

    aget-wide v7, v17, v12

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v8, v0}, Ltn8;->h1(JZ)V

    goto :goto_1e

    :cond_38
    move-object/from16 v17, v8

    :goto_1e
    shr-long/2addr v14, v2

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v17

    goto :goto_1d

    :cond_39
    move-object/from16 v17, v8

    if-ne v13, v2, :cond_3b

    goto :goto_1f

    :cond_3a
    move-object/from16 v17, v8

    :goto_1f
    if-eq v10, v9, :cond_3b

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, v17

    goto :goto_1c

    :cond_3b
    iget-object v0, v5, Ltn8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    goto :goto_20

    :cond_3c
    invoke-virtual {v5, v6, v9, v1}, Ltn8;->D1(Ljava/util/LinkedHashSet;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3e

    :cond_3d
    :goto_20
    move-object v0, v3

    :cond_3e
    if-eq v0, v4, :cond_3f

    :goto_21
    iget-object v0, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v0, Ltn8;

    const/4 v2, 0x2

    iput-byte v2, v1, Lwp5;->g:B

    invoke-static {v0, v1}, Ltn8;->A1(Ltn8;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    :cond_3f
    move-object v9, v4

    :goto_22
    return-object v9

    :pswitch_5
    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v7, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v7, Ldo4;

    iget-object v10, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v10, Le46;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v12, v1, Lwp5;->g:B

    if-eqz v12, :cond_43

    if-eq v12, v8, :cond_42

    const/4 v13, 0x2

    if-ne v12, v13, :cond_41

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_40
    move-object v9, v6

    goto/16 :goto_24

    :cond_41
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_23

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v10, v1, Lwp5;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lwp5;->g:B

    sget-object v5, Ldo4;->H1:[Ljqa;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ldo4;->c1(ZLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_45

    :goto_23
    check-cast v5, Lju9;

    invoke-static {v10}, Lr1i;->s(Le46;)V

    sget-object v12, Ldo4;->H1:[Ljqa;

    invoke-virtual {v7, v5, v8}, Ldo4;->w1(Lju9;Z)Z

    move-result v5

    if-eqz v5, :cond_40

    iget-boolean v5, v1, Lwp5;->f:Z

    if-eqz v5, :cond_44

    invoke-virtual {v7}, Ldo4;->t1()V

    :cond_44
    iget-object v5, v7, Ldo4;->t:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq5;

    iget-object v5, v5, Loq5;->c:Lahj;

    invoke-static {v5}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v5

    iget-object v12, v7, Ldo4;->s:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le21;

    iget-object v12, v12, Le21;->a:Lahj;

    invoke-static {v12}, Le21;->a(Lhi8;)Li3;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Lhi8;

    const/4 v0, 0x0

    aput-object v5, v14, v0

    aput-object v12, v14, v8

    invoke-static {v14}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v5

    sget-object v12, Ljb7;->b:Lu01;

    sget-object v12, Lrb7;->e:Lrb7;

    invoke-static {v8, v12}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    invoke-static {v5, v12, v13}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v5

    new-instance v8, Lb54;

    invoke-direct {v8, v5, v7, v2}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ltn4;

    invoke-direct {v2, v7, v9, v0}, Ltn4;-><init>(Ldo4;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v8, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v2, Lv7b;

    const/16 v3, 0x11

    invoke-direct {v2, v7, v9, v3}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Li3;

    const/16 v8, 0xf

    invoke-direct {v3, v5, v2, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v7, Ldo4;->g:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v3, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object v0

    invoke-static {v0, v10}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    const/4 v13, 0x2

    iput-byte v13, v1, Lwp5;->g:B

    invoke-virtual {v0, v1}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_40

    :cond_45
    move-object v9, v11

    :goto_24
    return-object v9

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v1, Lwp5;->g:B

    const-string v3, "CXCP"

    if-eqz v2, :cond_48

    if-eq v2, v8, :cond_47

    const/4 v13, 0x2

    if-ne v2, v13, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_46
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    iget-object v2, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iput-byte v8, v1, Lwp5;->g:B

    invoke-static {v2, v1}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_4c

    :goto_25
    invoke-static {v4, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    iget-boolean v2, v1, Lwp5;->f:Z

    if-eqz v2, :cond_4e

    invoke-static {v4, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const-string v2, "CapturePipeline#defaultNoFlashCapture: Unlocking 3A"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    iget-object v2, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v2, Lwd3;

    const/4 v13, 0x2

    iput-byte v13, v1, Lwp5;->g:B

    const-wide/32 v5, 0x3b9aca00

    invoke-virtual {v2, v5, v6, v1}, Lwd3;->q(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    :cond_4c
    move-object v9, v0

    goto :goto_27

    :cond_4d
    :goto_26
    invoke-static {v4, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "CapturePipeline#defaultNoFlashCapture: Unlocking 3A done"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_27
    return-object v9

    :pswitch_7
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v1, Lwp5;->i:Ljava/lang/Object;

    check-cast v3, Lby0;

    iget-object v6, v1, Lwp5;->h:Ljava/lang/Object;

    check-cast v6, Le46;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v10, v1, Lwp5;->g:B

    if-eqz v10, :cond_52

    if-eq v10, v8, :cond_51

    const/4 v13, 0x2

    if-ne v10, v13, :cond_50

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4f
    move-object v9, v2

    goto :goto_29

    :cond_50
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_51
    iget-boolean v0, v1, Lwp5;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_52
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Lyv4;->j:Lhd7;

    iget-object v10, v3, Lby0;->a:Landroid/content/Context;

    invoke-virtual {v5, v10}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->e()Z

    move-result v5

    new-instance v10, Lay0;

    const/4 v0, 0x0

    invoke-direct {v10, v3, v5, v9, v0}, Lay0;-><init>(Lby0;ZLhy5;B)V

    invoke-static {v6, v9, v0, v10, v4}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v10

    new-instance v11, Lay0;

    invoke-direct {v11, v3, v5, v9, v8}, Lay0;-><init>(Lby0;ZLhy5;B)V

    invoke-static {v6, v9, v0, v11, v4}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v4

    const/4 v13, 0x2

    new-array v6, v13, [Les6;

    aput-object v10, v6, v0

    aput-object v4, v6, v8

    iput-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    iput-boolean v5, v1, Lwp5;->f:Z

    iput-byte v8, v1, Lwp5;->g:B

    invoke-static {v6, v1}, Lrjj;->d([Les6;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_53

    move v0, v5

    :goto_28
    iget-object v3, v3, Lby0;->f:Lahj;

    iput-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    iput-boolean v0, v1, Lwp5;->f:Z

    const/4 v13, 0x2

    iput-byte v13, v1, Lwp5;->g:B

    invoke-virtual {v3, v2, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4f

    :cond_53
    move-object v9, v7

    :goto_29
    return-object v9

    :pswitch_8
    iget-object v0, v1, Lwp5;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Laq5;

    iget-object v0, v1, Lwp5;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v0, v1, Lwp5;->g:B

    if-eqz v0, :cond_56

    if-eq v0, v8, :cond_55

    const/4 v13, 0x2

    if-ne v0, v13, :cond_54

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_54
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_55
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_2a

    :cond_56
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Laq5;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcrh;

    iget-boolean v5, v1, Lwp5;->f:Z

    iput-object v3, v1, Lwp5;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lwp5;->g:B

    invoke-virtual {v0, v5, v1}, Lcrh;->a(ZLwp5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_58

    :goto_2a
    check-cast v0, Larh;

    iget-wide v5, v0, Larh;->d:J

    invoke-virtual {v2, v5, v6}, Laq5;->s(J)V
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2c

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lds7;

    invoke-direct {v2, v0}, Lds7;-><init>(Ljava/lang/Exception;)V

    const-string v0, "Error on delete profile"

    invoke-static {v1, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Failed to remove profile"

    invoke-static {v3, v5, v0}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v0, v0, Lhal;->d:Ljava/lang/String;

    if-eqz v0, :cond_57

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2b

    :cond_57
    const v0, 0x7f11035f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_2b
    iget-object v2, v2, Ljf7;->e:Lahj;

    new-instance v3, Lilg;

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f0808a7

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v0, v5}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-object v9, v1, Lwp5;->h:Ljava/lang/Object;

    const/4 v13, 0x2

    iput-byte v13, v1, Lwp5;->g:B

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_59

    :cond_58
    move-object v9, v4

    goto :goto_2d

    :cond_59
    :goto_2c
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v9

    nop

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
