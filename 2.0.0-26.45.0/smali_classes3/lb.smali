.class public final Llb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:Z

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILmb;Lqed;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llb;->e:B

    .line 18
    iput p1, p0, Llb;->f:I

    iput-object p2, p0, Llb;->j:Ljava/lang/Object;

    iput-object p3, p0, Llb;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ldr3;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llb;->e:B

    .line 17
    iput-object p1, p0, Llb;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Llma;Ljava/lang/String;ZILjava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llb;->e:B

    iput-object p1, p0, Llb;->i:Ljava/lang/Object;

    iput-object p2, p0, Llb;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Llb;->g:Z

    iput p4, p0, Llb;->f:I

    iput-object p5, p0, Llb;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llb;

    invoke-virtual {p0, v1}, Llb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llb;

    invoke-virtual {p0, v1}, Llb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llb;

    invoke-virtual {p0, v1}, Llb;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Llb;->e:B

    iget-object v1, p0, Llb;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Llb;

    iget-object p2, p0, Llb;->i:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Llma;

    iget-object p2, p0, Llb;->j:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Llb;->g:Z

    iget v6, p0, Llb;->f:I

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Llb;-><init>(Llma;Ljava/lang/String;ZILjava/lang/String;Lhy5;)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance p0, Llb;

    check-cast v1, Ldr3;

    invoke-direct {p0, v1, v8}, Llb;-><init>(Ldr3;Lhy5;)V

    iput-object p2, p0, Llb;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v8, p1

    new-instance p1, Llb;

    iget v0, p0, Llb;->f:I

    iget-object p0, p0, Llb;->j:Ljava/lang/Object;

    check-cast p0, Lmb;

    check-cast v1, Lqed;

    invoke-direct {p1, v0, p0, v1, v8}, Llb;-><init>(ILmb;Lqed;Lhy5;)V

    iput-object p2, p1, Llb;->i:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    iget-byte v0, v7, Llb;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v4, v7, Llb;->h:B

    const-string v5, "JsBridge"

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Llb;->i:Ljava/lang/Object;

    check-cast v1, Llma;

    iget-object v1, v1, Llma;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v7, Llb;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lqma;

    invoke-interface {v8}, Lqma;->f()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_4
    move-object v6, v10

    :goto_0
    check-cast v6, Lqma;

    if-eqz v6, :cond_5

    iget-object v1, v7, Llb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Lqma;->c(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_5

    move v3, v2

    :cond_5
    iget-object v1, v7, Llb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v7, Llb;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v8, v7, Llb;->g:Z

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_7

    sget-object v12, Lk8b;->e:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_7

    if-eqz v3, :cond_6

    invoke-static {}, Lr1i;->d()Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, ", data = <hidden>"

    goto :goto_1

    :cond_6
    const-string v3, ", data = "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "Process js event: "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivateEvent = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v12, v5, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v7, Llb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Lqma;->b(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v3, v7, Llb;->g:Z

    if-ne v1, v3, :cond_8

    iget-object v1, v7, Llb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v3, v7, Llb;->f:I

    invoke-interface {v6, v3, v1}, Lqma;->d(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v7, Llb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v7, Llb;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-byte v2, v7, Llb;->h:B

    invoke-interface {v6, v1, v3, v7}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_8
    iget-object v1, v7, Llb;->i:Ljava/lang/Object;

    check-cast v1, Llma;

    iget-object v1, v1, Llma;->d:Ljava/lang/Object;

    check-cast v1, Lkvn;

    iget-object v2, v7, Llb;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v7, Llb;->g:Z

    iput-byte v9, v7, Llb;->h:B

    invoke-virtual {v1, v2, v3, v7}, Lkvn;->h(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :goto_2
    move-object v10, v0

    goto :goto_5

    :cond_9
    :goto_3
    iget-object v0, v7, Llb;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    sget-object v2, Lk8b;->g:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Unhandled method "

    const-string v4, " in JsBridge"

    invoke-static {v3, v0, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_5
    return-object v10

    :pswitch_0
    sget-object v0, Lfh3;->a:Lfh3;

    sget-object v4, Leh3;->a:Leh3;

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, v7, Llb;->k:Ljava/lang/Object;

    check-cast v6, Ldr3;

    iget-object v11, v6, Lbh3;->i:Lu3k;

    iget-object v12, v7, Llb;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v14, v7, Llb;->h:B

    if-eqz v14, :cond_d

    if-eq v14, v2, :cond_c

    if-ne v14, v9, :cond_b

    iget-object v0, v7, Llb;->j:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_b
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    iget-boolean v1, v7, Llb;->g:Z

    iget v2, v7, Llb;->f:I

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v1

    const v21, 0x7f11035f

    move-object/from16 v1, p1

    goto/16 :goto_c

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ldr3;->K:[Ljqa;

    iget-object v1, v6, Ldr3;->u:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_e

    iget-object v1, v1, Ls1h;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->g8:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v15, 0x1d8

    aget-object v14, v14, v15

    invoke-virtual {v1, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "channel_"

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_6

    :cond_e
    move-object v15, v12

    :goto_6
    iget-object v1, v6, Lbh3;->h:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh3;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lqh3;->c:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v1, v10

    :goto_7
    invoke-static {v15, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_10

    move v12, v3

    goto :goto_8

    :cond_10
    move v12, v2

    :goto_8
    if-eqz v12, :cond_14

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lqh3;

    if-eqz v14, :cond_12

    invoke-virtual {v6}, Ldr3;->x()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f110aeb

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    :cond_11
    move-object/from16 v16, v10

    const/16 v18, 0x1

    const/16 v19, 0x3

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lqh3;->a(Lqh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lqh3;

    move-result-object v10

    :cond_12
    invoke-virtual {v11, v10}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    move-object v10, v5

    goto/16 :goto_10

    :cond_14
    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lqh3;

    if-eqz v16, :cond_16

    if-nez v1, :cond_15

    const v17, 0x7f110795

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    goto :goto_a

    :cond_15
    move-object/from16 v17, v10

    :goto_a
    const/16 v18, 0x0

    const/16 v19, 0x23

    move/from16 v20, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v17

    const/16 v17, 0x0

    move/from16 v8, v20

    const v21, 0x7f11035f

    invoke-static/range {v14 .. v19}, Lqh3;->a(Lqh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lqh3;

    move-result-object v14

    goto :goto_b

    :cond_16
    move v8, v14

    const v21, 0x7f11035f

    move-object v14, v10

    :goto_b
    invoke-virtual {v11, v14}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_13

    invoke-virtual {v6}, Ldr3;->u()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v14, Lcr3;

    invoke-direct {v14, v6, v15, v10, v3}, Lcr3;-><init>(Ldr3;Ljava/lang/String;Lhy5;B)V

    iput-object v10, v7, Llb;->i:Ljava/lang/Object;

    iput v8, v7, Llb;->f:I

    iput-boolean v12, v7, Llb;->g:Z

    iput-byte v2, v7, Llb;->h:B

    invoke-static {v1, v14, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_1c

    move v2, v8

    :goto_c
    check-cast v1, Lhal;

    if-eqz v1, :cond_20

    iget-object v3, v1, Lhal;->b:Ljava/lang/String;

    iget-object v1, v1, Lhal;->d:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_17

    new-instance v8, Lch3;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v8, v1}, Lch3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_d

    :cond_17
    const-string v1, "service.unavailable"

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "service.timeout"

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "io.exception"

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v8, v4

    goto :goto_d

    :cond_18
    new-instance v8, Lgh3;

    invoke-static/range {v21 .. v21}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v8, v1}, Lgh3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_d

    :cond_19
    move-object v8, v0

    :goto_d
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, v8, Lch3;

    const v1, 0x7f040701

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lqh3;

    if-eqz v12, :cond_1f

    check-cast v8, Lch3;

    iget-object v14, v8, Lch3;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    const/16 v17, 0x7

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lqh3;->a(Lqh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lqh3;

    move-result-object v10

    goto :goto_f

    :cond_1a
    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lqh3;

    if-eqz v12, :cond_1f

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    const/16 v17, 0x7

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lqh3;->a(Lqh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lqh3;

    move-result-object v10

    goto :goto_f

    :cond_1b
    iput-object v10, v7, Llb;->i:Ljava/lang/Object;

    iput-object v11, v7, Llb;->j:Ljava/lang/Object;

    iput v2, v7, Llb;->f:I

    iput-boolean v12, v7, Llb;->g:Z

    iput-byte v9, v7, Llb;->h:B

    invoke-virtual {v6, v8, v7}, Ldr3;->w(Lhh3;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    :cond_1c
    move-object v10, v13

    goto :goto_10

    :cond_1d
    move-object v0, v11

    :goto_e
    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lqh3;

    if-eqz v11, :cond_1e

    const/4 v15, 0x1

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lqh3;->a(Lqh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lqh3;

    move-result-object v10

    :cond_1e
    move-object v11, v0

    :cond_1f
    :goto_f
    invoke-interface {v11, v10}, Llfd;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_20
    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lqh3;

    if-eqz v12, :cond_21

    const v0, 0x7f110792

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v15, Ljava/lang/Integer;

    const v0, 0x7f040702

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lqh3;->a(Lqh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lqh3;

    move-result-object v10

    :cond_21
    invoke-virtual {v11, v10}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :goto_10
    return-object v10

    :pswitch_1
    const v21, 0x7f11035f

    sget-object v8, Lw5m;->a:Lw5m;

    iget-object v0, v7, Llb;->i:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v4, v7, Llb;->h:B

    const/4 v12, 0x3

    if-eqz v4, :cond_24

    if-eq v4, v2, :cond_23

    if-eq v4, v9, :cond_22

    if-eq v4, v12, :cond_22

    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_23
    iget-boolean v0, v7, Llb;->g:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v1, v7, Llb;->f:I

    const v4, 0x7f090908

    if-ne v1, v4, :cond_25

    move v6, v2

    goto :goto_11

    :cond_25
    move v6, v3

    :goto_11
    iget-object v1, v7, Llb;->j:Ljava/lang/Object;

    check-cast v1, Lmb;

    sget-object v3, Lmb;->o:[Ljqa;

    invoke-virtual {v1}, Lmb;->c()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_12

    :cond_26
    move-object v1, v10

    :goto_12
    if-nez v1, :cond_28

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_27

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "checkSelectionCount: chatServerId is null"

    invoke-virtual {v1, v2, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v7, Llb;->j:Ljava/lang/Object;

    check-cast v0, Lmb;

    iget-object v0, v0, Lmb;->k:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_13
    move-object v10, v8

    goto/16 :goto_19

    :cond_28
    iget-object v0, v7, Llb;->j:Ljava/lang/Object;

    check-cast v0, Lmb;

    iget-object v0, v0, Lmb;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub;

    iget-object v3, v7, Llb;->j:Ljava/lang/Object;

    check-cast v3, Lmb;

    iget-wide v3, v3, Lmb;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v1, v7, Llb;->k:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-static {v1}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object v5

    iput-object v10, v7, Llb;->i:Ljava/lang/Object;

    iput-boolean v6, v7, Llb;->g:Z

    iput-byte v2, v7, Llb;->h:B

    move-wide v1, v3

    move-wide v3, v13

    invoke-virtual/range {v0 .. v7}, Lub;->a(JJLjava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_30

    :goto_14
    check-cast v0, Lsb;

    if-eqz v0, :cond_32

    instance-of v1, v0, Lrb;

    if-eqz v1, :cond_29

    iget-object v0, v7, Llb;->j:Ljava/lang/Object;

    check-cast v0, Lmb;

    iget-object v0, v0, Lmb;->g:Lahj;

    sget-object v1, Loz4;->b:Loz4;

    iput-object v10, v7, Llb;->i:Ljava/lang/Object;

    iput-boolean v6, v7, Llb;->g:Z

    iput-byte v9, v7, Llb;->h:B

    invoke-virtual {v0, v1, v7}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_31

    goto/16 :goto_17

    :cond_29
    instance-of v1, v0, Lqb;

    if-eqz v1, :cond_32

    check-cast v0, Lqb;

    iget-object v0, v0, Lqb;->a:Lhal;

    sget-object v1, Lmb;->o:[Ljqa;

    invoke-static {v0}, Lj4k;->c(Lhal;)Lnal;

    move-result-object v1

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lhal;->b:Ljava/lang/String;

    goto :goto_15

    :cond_2a
    move-object v0, v10

    :goto_15
    const-string v2, "error.user.restricted.chat.add"

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f110768

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2b
    sget-object v0, Lkal;->a:Lkal;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f11036f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2c
    sget-object v0, Llal;->a:Llal;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2d
    sget-object v0, Ljal;->a:Ljal;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v21 .. v21}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2e
    instance-of v0, v1, Lmal;

    if-eqz v0, :cond_2f

    check-cast v1, Lmal;

    iget-object v0, v1, Lmal;->a:Ljava/lang/String;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2f
    move-object v0, v10

    :goto_16
    if-eqz v0, :cond_31

    iget-object v1, v7, Llb;->j:Ljava/lang/Object;

    check-cast v1, Lmb;

    iget-object v1, v1, Lmb;->i:Lahj;

    new-instance v2, Lkb;

    invoke-direct {v2, v0}, Lkb;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v10, v7, Llb;->i:Ljava/lang/Object;

    iput-boolean v6, v7, Llb;->g:Z

    iput-byte v12, v7, Llb;->h:B

    invoke-virtual {v1, v2, v7}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_31

    :cond_30
    :goto_17
    move-object v10, v11

    goto :goto_19

    :cond_31
    :goto_18
    iget-object v0, v7, Llb;->j:Ljava/lang/Object;

    check-cast v0, Lmb;

    iget-object v0, v0, Lmb;->k:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_32
    invoke-static {}, Llwh;->n()V

    :goto_19
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
