.class public final Lkb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:Z

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILlb;Lbld;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkb;->e:B

    .line 18
    iput p1, p0, Lkb;->f:I

    iput-object p2, p0, Lkb;->j:Ljava/lang/Object;

    iput-object p3, p0, Lkb;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lnu3;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkb;->e:B

    .line 17
    iput-object p1, p0, Lkb;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lrsa;Ljava/lang/String;ZILjava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkb;->e:B

    iput-object p1, p0, Lkb;->i:Ljava/lang/Object;

    iput-object p2, p0, Lkb;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lkb;->g:Z

    iput p4, p0, Lkb;->f:I

    iput-object p5, p0, Lkb;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkb;

    invoke-virtual {p0, v1}, Lkb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkb;

    invoke-virtual {p0, v1}, Lkb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkb;

    invoke-virtual {p0, v1}, Lkb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lkb;->e:B

    iget-object v1, p0, Lkb;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lkb;

    iget-object p2, p0, Lkb;->i:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lrsa;

    iget-object p2, p0, Lkb;->j:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lkb;->g:Z

    iget v6, p0, Lkb;->f:I

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lkb;-><init>(Lrsa;Ljava/lang/String;ZILjava/lang/String;Lw16;)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance p0, Lkb;

    check-cast v1, Lnu3;

    invoke-direct {p0, v1, v8}, Lkb;-><init>(Lnu3;Lw16;)V

    iput-object p2, p0, Lkb;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v8, p1

    new-instance p1, Lkb;

    iget v0, p0, Lkb;->f:I

    iget-object p0, p0, Lkb;->j:Ljava/lang/Object;

    check-cast p0, Llb;

    check-cast v1, Lbld;

    invoke-direct {p1, v0, p0, v1, v8}, Lkb;-><init>(ILlb;Lbld;Lw16;)V

    iput-object p2, p1, Lkb;->i:Ljava/lang/Object;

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

    iget-byte v0, v7, Lkb;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-byte v4, v7, Lkb;->h:B

    const-string v5, "JsBridge"

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v7, Lkb;->i:Ljava/lang/Object;

    check-cast v1, Lrsa;

    iget-object v1, v1, Lrsa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v7, Lkb;->j:Ljava/lang/Object;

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

    check-cast v8, Lwsa;

    invoke-interface {v8}, Lwsa;->f()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_4
    move-object v6, v10

    :goto_0
    check-cast v6, Lwsa;

    if-eqz v6, :cond_5

    iget-object v1, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Lwsa;->c(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_5

    move v3, v2

    :cond_5
    iget-object v1, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v7, Lkb;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v8, v7, Lkb;->g:Z

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_7

    sget-object v12, Lreb;->e:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_7

    if-eqz v3, :cond_6

    invoke-static {}, Lv5p;->a()Z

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

    invoke-virtual {v11, v12, v5, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Lwsa;->b(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v3, v7, Lkb;->g:Z

    if-ne v1, v3, :cond_8

    iget-object v1, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v3, v7, Lkb;->f:I

    invoke-interface {v6, v3, v1}, Lwsa;->d(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v7, Lkb;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-byte v2, v7, Lkb;->h:B

    invoke-interface {v6, v1, v3, v7}, Lwsa;->a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_8
    iget-object v1, v7, Lkb;->i:Ljava/lang/Object;

    check-cast v1, Lrsa;

    iget-object v1, v1, Lrsa;->d:Ljava/lang/Object;

    check-cast v1, Ly4o;

    iget-object v2, v7, Lkb;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v7, Lkb;->g:Z

    iput-byte v9, v7, Lkb;->h:B

    invoke-virtual {v1, v2, v3, v7}, Ly4o;->h(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :goto_2
    move-object v10, v0

    goto :goto_5

    :cond_9
    :goto_3
    iget-object v0, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    sget-object v2, Lreb;->g:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Unhandled method "

    const-string v4, " in JsBridge"

    invoke-static {v3, v0, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    sget-object v10, Lpem;->a:Lpem;

    :goto_5
    return-object v10

    :pswitch_0
    sget-object v0, Lqk3;->a:Lqk3;

    sget-object v4, Lpk3;->a:Lpk3;

    sget-object v5, Lpem;->a:Lpem;

    iget-object v6, v7, Lkb;->k:Ljava/lang/Object;

    check-cast v6, Lnu3;

    iget-object v11, v6, Lmk3;->i:Llbk;

    iget-object v12, v7, Lkb;->i:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v13, La86;->a:La86;

    iget-byte v14, v7, Lkb;->h:B

    if-eqz v14, :cond_d

    if-eq v14, v2, :cond_c

    if-ne v14, v9, :cond_b

    iget-object v0, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_b
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    iget-boolean v1, v7, Lkb;->g:Z

    iget v2, v7, Lkb;->f:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v1

    const v21, 0x7f110372

    move-object/from16 v1, p1

    goto/16 :goto_c

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lnu3;->K:[Lpwa;

    iget-object v1, v6, Lnu3;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_e

    iget-object v1, v1, Lu8h;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->t8:La4g;

    sget-object v14, Le4g;->cb:[Lpwa;

    const/16 v15, 0x1e4

    aget-object v14, v14, v15

    invoke-virtual {v1, v14}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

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
    iget-object v1, v6, Lmk3;->h:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl3;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lbl3;->c:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v1, v10

    :goto_7
    invoke-static {v15, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lbl3;

    if-eqz v14, :cond_12

    invoke-virtual {v6}, Lnu3;->x()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f110b11

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    :cond_11
    move-object/from16 v16, v10

    const/16 v18, 0x1

    const/16 v19, 0x3

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lbl3;->a(Lbl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lbl3;

    move-result-object v10

    :cond_12
    invoke-virtual {v11, v10}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    move-object v10, v5

    goto/16 :goto_10

    :cond_14
    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbl3;

    if-eqz v16, :cond_16

    if-nez v1, :cond_15

    const v17, 0x7f1107b5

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

    const v21, 0x7f110372

    invoke-static/range {v14 .. v19}, Lbl3;->a(Lbl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lbl3;

    move-result-object v14

    goto :goto_b

    :cond_16
    move v8, v14

    const v21, 0x7f110372

    move-object v14, v10

    :goto_b
    invoke-virtual {v11, v14}, Llbk;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_13

    invoke-virtual {v6}, Lnu3;->u()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v14, Lmu3;

    invoke-direct {v14, v6, v15, v10, v3}, Lmu3;-><init>(Lnu3;Ljava/lang/String;Lw16;B)V

    iput-object v10, v7, Lkb;->i:Ljava/lang/Object;

    iput v8, v7, Lkb;->f:I

    iput-boolean v12, v7, Lkb;->g:Z

    iput-byte v2, v7, Lkb;->h:B

    invoke-static {v1, v14, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_1c

    move v2, v8

    :goto_c
    check-cast v1, Lxil;

    if-eqz v1, :cond_20

    iget-object v3, v1, Lxil;->b:Ljava/lang/String;

    iget-object v1, v1, Lxil;->d:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_17

    new-instance v8, Lnk3;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v8, v1}, Lnk3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_d

    :cond_17
    const-string v1, "service.unavailable"

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "service.timeout"

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "io.exception"

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v8, v4

    goto :goto_d

    :cond_18
    new-instance v8, Lrk3;

    invoke-static/range {v21 .. v21}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v8, v1}, Lrk3;-><init>(Lone/me/sdk/textsource/TextSource;)V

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

    instance-of v0, v8, Lnk3;

    const v1, 0x7f04071f

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbl3;

    if-eqz v12, :cond_1f

    check-cast v8, Lnk3;

    iget-object v14, v8, Lnk3;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    const/16 v17, 0x7

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lbl3;->a(Lbl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lbl3;

    move-result-object v10

    goto :goto_f

    :cond_1a
    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbl3;

    if-eqz v12, :cond_1f

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    const/16 v17, 0x7

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lbl3;->a(Lbl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lbl3;

    move-result-object v10

    goto :goto_f

    :cond_1b
    iput-object v10, v7, Lkb;->i:Ljava/lang/Object;

    iput-object v11, v7, Lkb;->j:Ljava/lang/Object;

    iput v2, v7, Lkb;->f:I

    iput-boolean v12, v7, Lkb;->g:Z

    iput-byte v9, v7, Lkb;->h:B

    invoke-virtual {v6, v8, v7}, Lnu3;->w(Lsk3;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    :cond_1c
    move-object v10, v13

    goto :goto_10

    :cond_1d
    move-object v0, v11

    :goto_e
    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lbl3;

    if-eqz v11, :cond_1e

    const/4 v15, 0x1

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lbl3;->a(Lbl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lbl3;

    move-result-object v10

    :cond_1e
    move-object v11, v0

    :cond_1f
    :goto_f
    invoke-interface {v11, v10}, Lwld;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_20
    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbl3;

    if-eqz v12, :cond_21

    const v0, 0x7f1107b2

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v15, Ljava/lang/Integer;

    const v0, 0x7f040720

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lbl3;->a(Lbl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lbl3;

    move-result-object v10

    :cond_21
    invoke-virtual {v11, v10}, Llbk;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :goto_10
    return-object v10

    :pswitch_1
    const v21, 0x7f110372

    sget-object v8, Lpem;->a:Lpem;

    iget-object v0, v7, Lkb;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v11, La86;->a:La86;

    iget-byte v4, v7, Lkb;->h:B

    const/4 v12, 0x3

    if-eqz v4, :cond_24

    if-eq v4, v2, :cond_23

    if-eq v4, v9, :cond_22

    if-eq v4, v12, :cond_22

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_23
    iget-boolean v0, v7, Lkb;->g:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v7, Lkb;->f:I

    const v4, 0x7f09090f

    if-ne v1, v4, :cond_25

    move v6, v2

    goto :goto_11

    :cond_25
    move v6, v3

    :goto_11
    iget-object v1, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v1, Llb;

    sget-object v3, Llb;->o:[Lpwa;

    invoke-virtual {v1}, Llb;->a()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljs3;->A()J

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

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_27

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "checkSelectionCount: chatServerId is null"

    invoke-virtual {v1, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v0, Llb;

    iget-object v0, v0, Llb;->k:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_13
    move-object v10, v8

    goto/16 :goto_19

    :cond_28
    iget-object v0, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v0, Llb;

    iget-object v0, v0, Llb;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb;

    iget-object v3, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v3, Llb;

    iget-wide v3, v3, Llb;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v1, v7, Lkb;->k:Ljava/lang/Object;

    check-cast v1, Lbld;

    invoke-static {v1}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object v5

    iput-object v10, v7, Lkb;->i:Ljava/lang/Object;

    iput-boolean v6, v7, Lkb;->g:Z

    iput-byte v2, v7, Lkb;->h:B

    move-wide v1, v3

    move-wide v3, v13

    invoke-virtual/range {v0 .. v7}, Ltb;->a(JJLjava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_30

    :goto_14
    check-cast v0, Lrb;

    if-eqz v0, :cond_32

    instance-of v1, v0, Lqb;

    if-eqz v1, :cond_29

    iget-object v0, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v0, Llb;

    iget-object v0, v0, Llb;->g:Lsoj;

    sget-object v1, Le35;->b:Le35;

    iput-object v10, v7, Lkb;->i:Ljava/lang/Object;

    iput-boolean v6, v7, Lkb;->g:Z

    iput-byte v9, v7, Lkb;->h:B

    invoke-virtual {v0, v1, v7}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_31

    goto/16 :goto_17

    :cond_29
    instance-of v1, v0, Lpb;

    if-eqz v1, :cond_32

    check-cast v0, Lpb;

    iget-object v0, v0, Lpb;->a:Lxil;

    sget-object v1, Llb;->o:[Lpwa;

    invoke-static {v0}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object v1

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    goto :goto_15

    :cond_2a
    move-object v0, v10

    :goto_15
    const-string v2, "error.user.restricted.chat.add"

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f110786

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2b
    sget-object v0, Lajl;->a:Lajl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f110382

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2c
    sget-object v0, Lbjl;->a:Lbjl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f110385

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2d
    sget-object v0, Lzil;->a:Lzil;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v21 .. v21}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2e
    instance-of v0, v1, Lcjl;

    if-eqz v0, :cond_2f

    check-cast v1, Lcjl;

    iget-object v0, v1, Lcjl;->a:Ljava/lang/String;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_16

    :cond_2f
    move-object v0, v10

    :goto_16
    if-eqz v0, :cond_31

    iget-object v1, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v1, Llb;

    iget-object v1, v1, Llb;->i:Lsoj;

    new-instance v2, Ljb;

    invoke-direct {v2, v0}, Ljb;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v10, v7, Lkb;->i:Ljava/lang/Object;

    iput-boolean v6, v7, Lkb;->g:Z

    iput-byte v12, v7, Lkb;->h:B

    invoke-virtual {v1, v2, v7}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_31

    :cond_30
    :goto_17
    move-object v10, v11

    goto :goto_19

    :cond_31
    :goto_18
    iget-object v0, v7, Lkb;->j:Ljava/lang/Object;

    check-cast v0, Llb;

    iget-object v0, v0, Llb;->k:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_32
    invoke-static {}, Lu3i;->n()V

    :goto_19
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
