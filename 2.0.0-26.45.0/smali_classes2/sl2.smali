.class public final Lsl2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lsl2;->e:B

    iput p2, p0, Lsl2;->g:I

    iput-object p1, p0, Lsl2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsl2;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lhy5;Lwd3;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsl2;->e:B

    iput-object p1, p0, Lsl2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsl2;->i:Ljava/lang/Object;

    iput p4, p0, Lsl2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsl2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsl2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsl2;

    invoke-virtual {p0, v1}, Lsl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsl2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsl2;

    invoke-virtual {p0, v1}, Lsl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsl2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsl2;

    invoke-virtual {p0, v1}, Lsl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsl2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsl2;

    invoke-virtual {p0, v1}, Lsl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte p2, p0, Lsl2;->e:B

    iget-object v0, p0, Lsl2;->i:Ljava/lang/Object;

    iget-object v1, p0, Lsl2;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Lsl2;

    move-object v3, v1

    check-cast v3, Lhl6;

    move-object v5, v0

    check-cast v5, Lbcp;

    const/4 v7, 0x3

    iget v4, p0, Lsl2;->g:I

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lsl2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lsl2;

    move-object v4, v1

    check-cast v4, Lvp4;

    move-object v6, v0

    check-cast v6, Ljava/util/Set;

    const/4 v8, 0x2

    iget v5, p0, Lsl2;->g:I

    invoke-direct/range {v3 .. v8}, Lsl2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance p1, Lsl2;

    check-cast v1, Ljava/util/List;

    check-cast v0, Lwd3;

    iget p0, p0, Lsl2;->g:I

    invoke-direct {p1, v1, v7, v0, p0}, Lsl2;-><init>(Ljava/util/List;Lhy5;Lwd3;I)V

    return-object p1

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lsl2;

    move-object v4, v1

    check-cast v4, Lbm2;

    move-object v6, v0

    check-cast v6, Ljava/util/function/Consumer;

    const/4 v8, 0x0

    iget v5, p0, Lsl2;->g:I

    invoke-direct/range {v3 .. v8}, Lsl2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    iget-byte v0, v5, Lsl2;->e:B

    const/4 v1, 0x3

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v2, v5, Lsl2;->i:Ljava/lang/Object;

    iget v3, v5, Lsl2;->g:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v8, v5, Lsl2;->h:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lhl6;

    iget-byte v0, v5, Lsl2;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-lez v3, :cond_3

    int-to-long v3, v3

    iput-byte v9, v5, Lsl2;->f:B

    invoke-static {v3, v4, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lhl6;->S1:[Ljqa;

    invoke-virtual {v8}, Lhl6;->c0()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    new-instance v3, Lfd6;

    check-cast v2, Lbcp;

    invoke-direct {v3, v8, v2, v11, v1}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-byte v10, v5, Lsl2;->f:B

    invoke-static {v0, v3, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lhl6;->S1:[Ljqa;

    invoke-virtual {v8}, Lhl6;->o()Ll3a;

    move-result-object v0

    iget-boolean v0, v0, Ll3a;->c:Z

    if-nez v0, :cond_8

    iget-object v0, v8, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, Lhl6;->I1:Lu3k;

    :cond_6
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Le96;

    iget-object v2, v7, Le96;->s:Lb18;

    sget-object v3, Lv08;->a:Lv08;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v25, Lx08;->a:Lx08;

    const v26, 0x7ffff

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v7

    :cond_7
    invoke-virtual {v0, v1, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_8
    :goto_2
    return-object v6

    :pswitch_0
    check-cast v2, Ljava/util/Set;

    check-cast v8, Lvp4;

    iget-object v0, v8, Lvp4;->u1:Lwt7;

    iget-object v12, v8, Lvp4;->d:Ljava/lang/String;

    iget-byte v13, v5, Lsl2;->f:B

    const/4 v14, 0x6

    packed-switch v13, :pswitch_data_1

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const v4, 0x7f090496

    if-ne v3, v4, :cond_9

    sget-object v0, Lvp4;->I1:[Ljqa;

    iget-object v0, v8, Lvp4;->F:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le61;

    iput-byte v9, v5, Lsl2;->f:B

    invoke-virtual {v0, v2, v5}, Le61;->b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto/16 :goto_7

    :cond_9
    const v4, 0x7f09047f

    if-ne v3, v4, :cond_b

    sget-object v1, Lvp4;->I1:[Ljqa;

    iget-object v1, v8, Lvp4;->y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls51;

    iput-byte v10, v5, Lsl2;->f:B

    invoke-virtual {v1, v12, v2, v5}, Ls51;->i(Ljava/lang/String;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lfii;

    invoke-direct {v1, v9}, Lfii;-><init>(Z)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    sget-object v1, Lvp4;->I1:[Ljqa;

    iget-object v1, v8, Lvp4;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    const-string v2, "chat.archive.folder"

    invoke-static {v12, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v2}, Lp87;->v(Lfxf;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1103f6

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lzlj;

    invoke-direct {v2, v1, v11, v11, v14}, Lzlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    const v0, 0x7f09048f

    if-ne v3, v0, :cond_c

    sget-object v0, Lvp4;->I1:[Ljqa;

    iget-object v0, v8, Lvp4;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li61;

    iput-byte v1, v5, Lsl2;->f:B

    invoke-virtual {v0, v12, v2, v5}, Li61;->h(Ljava/lang/String;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto/16 :goto_7

    :cond_c
    const v0, 0x7f09048c

    if-ne v3, v0, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lvp4;->I1:[Ljqa;

    invoke-virtual {v8}, Lvp4;->f1()Lht4;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_d

    iget-object v2, v8, Lvp4;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdh;

    invoke-virtual {v2, v1}, Lhdh;->c(Lzo3;)V

    goto :goto_4

    :cond_e
    const v0, 0x7f09048b

    if-ne v3, v0, :cond_f

    sget-object v0, Lvp4;->I1:[Ljqa;

    iget-object v0, v8, Lvp4;->H:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb61;

    const/4 v1, 0x4

    iput-byte v1, v5, Lsl2;->f:B

    invoke-virtual {v0, v2, v5}, Lb61;->a(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto/16 :goto_7

    :cond_f
    const v0, 0x7f090489

    if-ne v3, v0, :cond_10

    sget-object v0, Lvp4;->I1:[Ljqa;

    iget-object v0, v8, Lvp4;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln54;

    iget-object v1, v8, Lvp4;->i1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml4;

    iget-object v3, v1, Lml4;->a:Ljava/util/List;

    iget-object v1, v8, Lvp4;->q:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls86;

    invoke-virtual {v1, v12}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lem8;

    iget-object v1, v0, Ln54;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Le46;

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lm54;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lm54;-><init>(Ljava/util/Collection;Ln54;Ljava/util/List;Lem8;Lhy5;)V

    invoke-static {v7, v11, v10, v0, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, v2, Ln54;->f:Lcqh;

    sget-object v3, Ln54;->g:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v1, v2, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    move-object v1, v2

    const v0, 0x7f090491

    if-ne v3, v0, :cond_14

    sget-object v0, Lkdb;->a:Lqed;

    move-object v2, v1

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lvp4;->I1:[Ljqa;

    invoke-virtual {v8}, Lvp4;->f1()Lht4;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lht4;->y(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_12
    move-object v4, v11

    :goto_6
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lqed;->a(J)Z

    goto :goto_5

    :cond_13
    sget-object v0, Lvp4;->I1:[Ljqa;

    iget-object v0, v8, Lvp4;->K:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9m;

    invoke-static {v12}, Leei;->a(Ljava/lang/Object;)Lifd;

    move-result-object v3

    const/4 v2, 0x5

    iput-byte v2, v5, Lsl2;->f:B

    sget-object v2, Leei;->a:Lifd;

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Ls9m;->h(Lqed;Lifd;Lifd;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto :goto_7

    :cond_14
    move-object v2, v1

    const v0, 0x7f090480

    if-ne v3, v0, :cond_15

    iput-byte v14, v5, Lsl2;->f:B

    sget-object v0, Lvp4;->I1:[Ljqa;

    sget-object v0, Lj20;->a:Lj20;

    invoke-virtual {v8, v2, v0, v5}, Lvp4;->c1(Ljava/util/Set;Lj20;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto :goto_7

    :cond_15
    const v0, 0x7f090490

    if-ne v3, v0, :cond_17

    const/4 v0, 0x7

    iput-byte v0, v5, Lsl2;->f:B

    sget-object v0, Lvp4;->I1:[Ljqa;

    sget-object v0, Lj20;->b:Lj20;

    invoke-virtual {v8, v2, v0, v5}, Lvp4;->c1(Ljava/util/Set;Lj20;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    :cond_16
    :goto_7
    move-object v6, v7

    :cond_17
    :goto_8
    return-object v6

    :pswitch_4
    iget-byte v0, v5, Lsl2;->f:B

    const-string v12, "CXCP"

    if-eqz v0, :cond_1a

    if-eq v0, v9, :cond_19

    if-ne v0, v10, :cond_18

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_a

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v1, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    iput-byte v9, v5, Lsl2;->f:B

    invoke-static {v8, v5}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1d

    :goto_9
    invoke-static {v1, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    check-cast v2, Lwd3;

    iput-byte v10, v5, Lsl2;->f:B

    invoke-virtual {v2, v3, v5}, Lwd3;->i(ILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    :cond_1d
    move-object v6, v7

    :cond_1e
    :goto_a
    return-object v6

    :pswitch_5
    check-cast v2, Ljava/util/function/Consumer;

    check-cast v8, Lbm2;

    iget-byte v0, v5, Lsl2;->f:B

    if-eqz v0, :cond_21

    if-eq v0, v9, :cond_20

    if-ne v0, v10, :cond_1f

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :cond_1f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_c

    :cond_20
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Ljom;->a:Ljava/lang/String;

    invoke-static {v3}, Lfom;->d(I)I

    move-result v0

    iput v0, v8, Lbm2;->r:I

    iget-object v1, v8, Lbm2;->g:Ltyi;

    iget-object v1, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v1, Lli3;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v3}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lbm2;->c:Lkse;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-byte v9, v5, Lsl2;->f:B

    invoke-virtual {v1, v3, v5}, Lkse;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v6, v7, :cond_22

    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v0, v8, Lbm2;->h:Lahj;

    sget-object v1, Lqq2;->c:Lqq2;

    iput-byte v10, v5, Lsl2;->f:B

    invoke-virtual {v0, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v7, :cond_23

    :cond_22
    move-object v6, v7

    :cond_23
    :goto_c
    return-object v6

    :catch_0
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v1, v8, Lbm2;->j:Lae5;

    invoke-virtual {v1, v6}, Lrja;->X(Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
