.class public final Lbd0;
.super Lic0;
.source "SourceFile"

# interfaces
.implements Lxl5;


# instance fields
.field public final B:Lpc0;

.field public final C:Lr5c;

.field public final D:Lfuc;

.field public final E:Lggl;

.field public final F:Lggl;

.field public final G:Luge;

.field public final H:Lia0;

.field public final I:Lyl5;

.field public final J:Lv9b;

.field public final K:I

.field public final L:Lrz4;

.field public final M:Llbk;

.field public final N:Lwkh;


# direct methods
.method public constructor <init>(Lwil;Lq76;Lwp9;Lxwh;Lpc0;Lr5c;Lfuc;Lggl;Lggl;Luge;Lia0;Lyl5;Lv9b;IIZI)V
    .locals 14

    move-object/from16 v12, p12

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_0

    move/from16 v9, p14

    goto :goto_0

    :cond_0
    move/from16 v9, p15

    :goto_0
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v1, Lrz4;->a:Lrz4;

    :goto_1
    move-object v13, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lrz4;->b:Lrz4;

    goto :goto_1

    :goto_2
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v10, v0

    goto :goto_3

    :cond_2
    move/from16 v10, p16

    :goto_3
    invoke-interface/range {p5 .. p5}, Lpc0;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncMessagesListLoader#"

    invoke-static {v1, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x200

    move-object v0, p0

    move-object v3, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p11

    move/from16 v8, p14

    invoke-direct/range {v0 .. v11}, Lic0;-><init>(Lq76;Ljava/lang/String;Lwil;Lr5c;Lwp9;Lia0;Lxwh;IIZI)V

    move-object/from16 v1, p5

    iput-object v1, p0, Lbd0;->B:Lpc0;

    iput-object v4, p0, Lbd0;->C:Lr5c;

    move-object/from16 v1, p7

    iput-object v1, p0, Lbd0;->D:Lfuc;

    move-object/from16 v2, p8

    iput-object v2, p0, Lbd0;->E:Lggl;

    move-object/from16 v2, p9

    iput-object v2, p0, Lbd0;->F:Lggl;

    move-object/from16 v2, p10

    iput-object v2, p0, Lbd0;->G:Luge;

    iput-object v6, p0, Lbd0;->H:Lia0;

    iput-object v12, p0, Lbd0;->I:Lyl5;

    move-object/from16 v2, p13

    iput-object v2, p0, Lbd0;->J:Lv9b;

    iput v8, p0, Lbd0;->K:I

    iput-object v13, p0, Lbd0;->L:Lrz4;

    sget-object v2, Ldvc;->d:Ldvc;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Lbd0;->M:Llbk;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iput-object v2, p0, Lbd0;->N:Lwkh;

    invoke-virtual {p0}, Lic0;->G()V

    invoke-interface {v1}, Lfuc;->b()Ldn8;

    move-result-object v1

    new-instance v2, Lb00;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-class v6, Lbd0;

    const-string v7, "handleEvent"

    const-string v8, "handleEvent(Lone/me/messages/list/loader/events/MessageEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p3, p0

    move-object p1, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p2, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p8}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, p0, Lic0;->m:Lr16;

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget v1, Lyl5;->d:I

    sget v2, Lyl5;->e:I

    or-int/2addr v1, v2

    invoke-virtual {v12, v1, p0}, Lyl5;->a(ILxl5;)V

    return-void
.end method


# virtual methods
.method public final I(Ljava/util/List;ZZLw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lzc0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzc0;

    iget v1, v0, Lzc0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzc0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzc0;

    check-cast p4, Ly16;

    invoke-direct {v0, p0, p4}, Lzc0;-><init>(Lbd0;Ly16;)V

    :goto_0
    iget-object p4, v0, Lzc0;->g:Ljava/lang/Object;

    iget v1, v0, Lzc0;->i:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lzc0;->d:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lzc0;->f:Z

    iget-boolean p2, v0, Lzc0;->e:Z

    iget-object p3, v0, Lzc0;->d:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p3, v0, Lzc0;->f:Z

    iget-boolean p2, v0, Lzc0;->e:Z

    iget-object p1, v0, Lzc0;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lzc0;->d:Ljava/util/List;

    iput-boolean p2, v0, Lzc0;->e:Z

    iput-boolean p3, v0, Lzc0;->f:Z

    iput v5, v0, Lzc0;->i:I

    iget-object p4, p0, Lbd0;->B:Lpc0;

    invoke-interface {p4, v0}, Lpc0;->f(Lzc0;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_6

    :goto_1
    check-cast p4, Ljs3;

    iput-object v6, v0, Lzc0;->d:Ljava/util/List;

    iput-boolean p2, v0, Lzc0;->e:Z

    iput-boolean p3, v0, Lzc0;->f:Z

    iput v4, v0, Lzc0;->i:I

    invoke-virtual {p0, p4, p1, v0}, Lbd0;->W(Ljs3;Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object p4

    if-eq p4, v7, :cond_6

    move p1, p3

    :goto_2
    check-cast p4, Ljava/util/List;

    iget-object p3, p0, Lbd0;->C:Lr5c;

    if-eqz p3, :cond_5

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, " | hasPrev="

    const-string v5, ", count:"

    const-string v8, "Messages state, hasNext="

    invoke-static {v8, p1, v4, p2, v5}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lr5c;->I(Ljava/lang/String;)V

    :cond_5
    new-instance p3, Ldvc;

    invoke-direct {p3, p4, p1, p2}, Ldvc;-><init>(Ljava/util/List;ZZ)V

    iput-object v6, v0, Lzc0;->d:Ljava/util/List;

    iput-boolean p2, v0, Lzc0;->e:Z

    iput-boolean p1, v0, Lzc0;->f:Z

    iput v3, v0, Lzc0;->i:I

    iget-object p0, p0, Lbd0;->M:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v2, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v2
.end method

.method public final Q(Lyjc;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lqc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqc0;

    iget v1, v0, Lqc0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqc0;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqc0;

    invoke-direct {v0, p0, p2}, Lqc0;-><init>(Lbd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lqc0;->d:Ljava/lang/Object;

    iget v0, v7, Lqc0;->f:I

    const/4 v1, 0x0

    sget-object v9, Lpem;->a:Lpem;

    sget-object v10, La86;->a:La86;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbd0;->C:Lr5c;

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Got new event="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lr5c;->I(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_c

    instance-of p2, p1, Lnjc;

    if-eqz p2, :cond_2

    check-cast p1, Lnjc;

    const/4 p2, 0x1

    iput p2, v7, Lqc0;->f:I

    invoke-virtual {p0, p1, v7}, Lbd0;->R(Lnjc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    goto/16 :goto_3

    :cond_2
    instance-of p2, p1, Lwjc;

    if-eqz p2, :cond_3

    check-cast p1, Lwjc;

    const/4 p2, 0x2

    iput p2, v7, Lqc0;->f:I

    invoke-virtual {p0, p1, v7}, Lbd0;->U(Lwjc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    goto/16 :goto_3

    :cond_3
    instance-of p2, p1, Lrjc;

    if-eqz p2, :cond_4

    check-cast p1, Lrjc;

    const/4 p2, 0x3

    iput p2, v7, Lqc0;->f:I

    invoke-virtual {p0, p1, v7}, Lbd0;->T(Lrjc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    goto/16 :goto_3

    :cond_4
    instance-of p2, p1, Lqjc;

    if-eqz p2, :cond_5

    check-cast p1, Lqjc;

    const/4 p2, 0x4

    iput p2, v7, Lqc0;->f:I

    invoke-virtual {p0, p1, v7}, Lbd0;->S(Lqjc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lpjc;

    if-eqz p2, :cond_8

    const/4 p1, 0x5

    iput p1, v7, Lqc0;->f:I

    invoke-virtual {p0}, Lic0;->g()J

    move-result-wide v2

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-lez p1, :cond_6

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lic0;->r(Lic0;JZZZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_7

    :cond_6
    move-object p0, v9

    :cond_7
    if-ne p0, v10, :cond_b

    goto :goto_3

    :cond_8
    move-object v11, v1

    move-object v1, p0

    move-object p0, v11

    instance-of p2, p1, Lojc;

    if-eqz p2, :cond_a

    const/4 p0, 0x6

    iput p0, v7, Lqc0;->f:I

    invoke-virtual {v1, v7}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v10, :cond_9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v1}, Lic0;->g()J

    move-result-wide p0

    const-wide/16 v2, -0x1

    cmp-long p0, p0, v2

    if-eqz p0, :cond_b

    invoke-virtual {v1}, Lic0;->g()J

    move-result-wide v2

    const/4 p0, 0x7

    iput p0, v7, Lqc0;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    invoke-static/range {v1 .. v8}, Lic0;->r(Lic0;JZZZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    :cond_9
    :goto_3
    return-object v10

    :cond_a
    instance-of p1, p1, Lujc;

    if-eqz p1, :cond_d

    :cond_b
    return-object v9

    :cond_c
    move-object p0, v1

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final R(Lnjc;Lw16;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lrc0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lrc0;

    iget v5, v4, Lrc0;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrc0;->v:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lrc0;

    invoke-direct {v4, v0, v2}, Lrc0;-><init>(Lbd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lrc0;->t:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v10, Lrc0;->v:I

    const/4 v14, 0x6

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-wide v4, v10, Lrc0;->l:J

    iget-object v1, v10, Lrc0;->h:Ljava/lang/Object;

    check-cast v1, Loz4;

    iget-object v1, v10, Lrc0;->g:Lbd0;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lrc0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    goto/16 :goto_16

    :pswitch_1
    iget-boolean v1, v10, Lrc0;->r:Z

    iget v5, v10, Lrc0;->q:I

    iget-wide v7, v10, Lrc0;->m:J

    iget-boolean v9, v10, Lrc0;->p:Z

    iget-wide v13, v10, Lrc0;->l:J

    iget-object v6, v10, Lrc0;->i:Loz4;

    iget-object v15, v10, Lrc0;->h:Ljava/lang/Object;

    check-cast v15, Loz4;

    iget-object v12, v10, Lrc0;->g:Lbd0;

    check-cast v12, Ljava/util/List;

    iget-object v12, v10, Lrc0;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v10, Lrc0;->d:Lnjc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v2, v1

    move-object/from16 v19, v3

    const/4 v1, 0x0

    move-wide/from16 v26, v13

    move-object v14, v4

    move-wide/from16 v3, v26

    goto/16 :goto_14

    :pswitch_2
    iget-boolean v1, v10, Lrc0;->s:Z

    iget-wide v5, v10, Lrc0;->n:J

    iget-boolean v7, v10, Lrc0;->r:Z

    iget v8, v10, Lrc0;->q:I

    iget-wide v12, v10, Lrc0;->m:J

    iget-boolean v9, v10, Lrc0;->p:Z

    iget-wide v14, v10, Lrc0;->l:J

    iget-object v11, v10, Lrc0;->k:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v10, Lrc0;->j:Lbd0;

    move-object/from16 v19, v1

    iget-object v1, v10, Lrc0;->i:Loz4;

    move-object/from16 v20, v1

    iget-object v1, v10, Lrc0;->h:Ljava/lang/Object;

    check-cast v1, Loz4;

    move-object/from16 v21, v1

    iget-object v1, v10, Lrc0;->g:Lbd0;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lrc0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lrc0;->d:Lnjc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v26, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v26

    move/from16 v26, v9

    move/from16 v9, p1

    move-object/from16 p1, v19

    move-object/from16 v19, v3

    move v3, v8

    move-wide/from16 v27, v12

    move-object v13, v1

    move v1, v7

    move-wide v7, v5

    move-wide v5, v14

    move-object v14, v4

    move/from16 v15, v26

    move-object/from16 v4, v20

    move-object/from16 v20, v11

    move-wide/from16 v11, v27

    goto/16 :goto_13

    :pswitch_3
    iget-wide v5, v10, Lrc0;->n:J

    iget-boolean v1, v10, Lrc0;->r:Z

    iget v7, v10, Lrc0;->q:I

    iget-wide v8, v10, Lrc0;->m:J

    iget-boolean v11, v10, Lrc0;->p:Z

    iget-wide v12, v10, Lrc0;->l:J

    iget-object v14, v10, Lrc0;->k:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v10, Lrc0;->j:Lbd0;

    move/from16 v19, v1

    iget-object v1, v10, Lrc0;->i:Loz4;

    move-object/from16 v20, v1

    iget-object v1, v10, Lrc0;->h:Ljava/lang/Object;

    check-cast v1, Loz4;

    move-object/from16 p1, v1

    iget-object v1, v10, Lrc0;->g:Lbd0;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lrc0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lrc0;->d:Lnjc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v26, v14

    move-object v14, v4

    move-object/from16 v4, v20

    move-wide/from16 v20, v5

    move v6, v7

    move-wide/from16 v27, v8

    move-object/from16 v9, v26

    move-wide v7, v12

    move-wide/from16 v12, v27

    move/from16 v26, v19

    move-object/from16 v19, v3

    move/from16 v3, v26

    move-object v5, v2

    move-object v2, v1

    move-object v1, v15

    move v15, v11

    move-object/from16 v11, p1

    goto/16 :goto_12

    :pswitch_4
    iget-wide v5, v10, Lrc0;->m:J

    iget-boolean v1, v10, Lrc0;->p:Z

    iget-wide v7, v10, Lrc0;->l:J

    iget-object v9, v10, Lrc0;->i:Loz4;

    iget-object v11, v10, Lrc0;->h:Ljava/lang/Object;

    check-cast v11, Loz4;

    iget-object v12, v10, Lrc0;->g:Lbd0;

    check-cast v12, Ljava/util/List;

    iget-object v12, v10, Lrc0;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v10, Lrc0;->d:Lnjc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v12

    move-wide/from16 v26, v5

    move v6, v1

    move-object v5, v2

    move-object v2, v9

    move-object v1, v13

    move-wide/from16 v12, v26

    goto/16 :goto_f

    :pswitch_5
    iget-wide v5, v10, Lrc0;->l:J

    iget-object v1, v10, Lrc0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v7, v10, Lrc0;->d:Lnjc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v15, 0x0

    :cond_1
    move-object v14, v1

    move-wide v12, v5

    move-object v1, v7

    goto/16 :goto_c

    :pswitch_6
    iget-wide v5, v10, Lrc0;->l:J

    iget-object v1, v10, Lrc0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v7, v10, Lrc0;->d:Lnjc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v15, 0x0

    goto/16 :goto_b

    :pswitch_7
    iget-wide v5, v10, Lrc0;->l:J

    iget-object v1, v10, Lrc0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v7, v10, Lrc0;->d:Lnjc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v7

    const/4 v11, 0x1

    const/4 v15, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    goto/16 :goto_a

    :pswitch_8
    iget-wide v4, v10, Lrc0;->l:J

    iget-object v1, v10, Lrc0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_9

    :pswitch_9
    iget-boolean v11, v10, Lrc0;->o:Z

    iget-wide v5, v10, Lrc0;->m:J

    iget-wide v7, v10, Lrc0;->l:J

    iget-object v1, v10, Lrc0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v10, Lrc0;->g:Lbd0;

    iget-object v12, v10, Lrc0;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2
    move-wide/from16 v26, v5

    move-object v5, v9

    move v9, v11

    move-wide/from16 v11, v26

    move-object v6, v1

    goto/16 :goto_8

    :pswitch_a
    iget-wide v5, v10, Lrc0;->m:J

    iget-wide v7, v10, Lrc0;->l:J

    iget-object v1, v10, Lrc0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v10, Lrc0;->g:Lbd0;

    iget-object v11, v10, Lrc0;->f:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    iget-wide v5, v10, Lrc0;->l:J

    iget-object v1, v10, Lrc0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v7, v5

    const/4 v5, 0x0

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, v10, Lrc0;->e:Ljava/util/ArrayList;

    iget-object v5, v10, Lrc0;->d:Lnjc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v5

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lbld;

    iget-object v5, v0, Lic0;->q:Ll3;

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Lbld;-><init>(I)V

    iget-object v5, v0, Lic0;->q:Ll3;

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzp9;

    invoke-interface {v6}, Lzp9;->getId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lbld;->a(J)Z

    goto :goto_2

    :cond_3
    iget-object v5, v1, Lnjc;->a:Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lbld;->c(J)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lbd0;->C:Lr5c;

    if-eqz v0, :cond_7

    const-string v1, "handleMessageAdd: all ids already present, skip extra loads"

    invoke-virtual {v0, v1}, Lr5c;->I(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object v2, v0, Lbd0;->H:Lia0;

    iput-object v1, v10, Lrc0;->d:Lnjc;

    iput-object v6, v10, Lrc0;->e:Ljava/util/ArrayList;

    const/4 v5, 0x1

    iput v5, v10, Lrc0;->v:I

    invoke-interface {v2, v6, v10}, Lia0;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_d

    :goto_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, v0, Lbd0;->C:Lr5c;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMessageAdd: no new messages resolved locally for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr5c;->I(Ljava/lang/String;)V

    :cond_7
    return-object v3

    :cond_8
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzp9;

    invoke-interface {v6}, Lzp9;->h()J

    move-result-wide v6

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzp9;

    invoke-interface {v8}, Lzp9;->h()J

    move-result-wide v8

    cmp-long v11, v6, v8

    if-gez v11, :cond_9

    move-wide v6, v8

    goto :goto_5

    :cond_a
    iget-object v5, v0, Lbd0;->M:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldvc;

    iget-object v5, v5, Ldvc;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    iput-object v5, v10, Lrc0;->d:Lnjc;

    iput-object v5, v10, Lrc0;->e:Ljava/util/ArrayList;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v10, Lrc0;->f:Ljava/util/List;

    iput-wide v6, v10, Lrc0;->l:J

    const/4 v1, 0x2

    iput v1, v10, Lrc0;->v:I

    invoke-virtual {v0, v10}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_d

    move-object v1, v2

    move-wide v7, v6

    :goto_6
    iput-object v5, v10, Lrc0;->d:Lnjc;

    iput-object v5, v10, Lrc0;->e:Ljava/util/ArrayList;

    iput-object v5, v10, Lrc0;->f:Ljava/util/List;

    iput-object v0, v10, Lrc0;->g:Lbd0;

    iput-object v1, v10, Lrc0;->h:Ljava/lang/Object;

    iput-wide v7, v10, Lrc0;->l:J

    iput-wide v7, v10, Lrc0;->m:J

    const/4 v2, 0x3

    iput v2, v10, Lrc0;->v:I

    invoke-virtual {v0, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_d

    move-object v9, v0

    move-wide v5, v7

    :goto_7
    check-cast v2, Lvp9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v10, Lrc0;->d:Lnjc;

    iput-object v2, v10, Lrc0;->e:Ljava/util/ArrayList;

    iput-object v2, v10, Lrc0;->f:Ljava/util/List;

    iput-object v9, v10, Lrc0;->g:Lbd0;

    iput-object v1, v10, Lrc0;->h:Ljava/lang/Object;

    iput-wide v7, v10, Lrc0;->l:J

    iput-wide v5, v10, Lrc0;->m:J

    const/4 v11, 0x1

    iput-boolean v11, v10, Lrc0;->o:Z

    const/4 v2, 0x4

    iput v2, v10, Lrc0;->v:I

    invoke-virtual {v0, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    goto/16 :goto_e

    :goto_8
    check-cast v2, Lvp9;

    invoke-interface {v2}, Lvp9;->b()Z

    move-result v1

    const/4 v2, 0x0

    iput-object v2, v10, Lrc0;->d:Lnjc;

    iput-object v2, v10, Lrc0;->e:Ljava/util/ArrayList;

    iput-object v2, v10, Lrc0;->f:Ljava/util/List;

    iput-object v2, v10, Lrc0;->g:Lbd0;

    iput-object v2, v10, Lrc0;->h:Ljava/lang/Object;

    iput-wide v7, v10, Lrc0;->l:J

    const/4 v2, 0x5

    iput v2, v10, Lrc0;->v:I

    move-wide/from16 v26, v11

    move-wide v12, v7

    move-wide/from16 v7, v26

    const/4 v11, 0x0

    move-wide v15, v12

    const/16 v13, 0x20

    move-object v12, v10

    move v10, v1

    move-wide v1, v15

    const/4 v15, 0x0

    invoke-static/range {v5 .. v13}, Lic0;->m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_d

    move-wide v4, v1

    :goto_9
    invoke-virtual {v0, v4, v5}, Lic0;->M(J)V

    iget-object v1, v0, Lic0;->t:Lgi1;

    new-instance v2, Lsa0;

    invoke-direct {v2, v15, v4, v5, v14}, Lsa0;-><init>(ZJI)V

    invoke-virtual {v0, v1, v2}, Lic0;->H(Lwl3;Lva0;)V

    return-object v3

    :cond_b
    const/4 v11, 0x1

    const/4 v15, 0x0

    iput-object v1, v10, Lrc0;->d:Lnjc;

    const/4 v5, 0x0

    iput-object v5, v10, Lrc0;->e:Ljava/util/ArrayList;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iput-object v8, v10, Lrc0;->f:Ljava/util/List;

    iput-wide v6, v10, Lrc0;->l:J

    iput v14, v10, Lrc0;->v:I

    invoke-virtual {v0, v10}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_d

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    :goto_a
    iput-object v2, v10, Lrc0;->d:Lnjc;

    iput-object v5, v10, Lrc0;->e:Ljava/util/ArrayList;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v10, Lrc0;->f:Ljava/util/List;

    iput-wide v6, v10, Lrc0;->l:J

    const/4 v5, 0x7

    iput v5, v10, Lrc0;->v:I

    invoke-virtual {v0, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_d

    move-wide/from16 v26, v6

    move-object v7, v2

    move-object v2, v5

    move-wide/from16 v5, v26

    :goto_b
    check-cast v2, Lvp9;

    iput-object v7, v10, Lrc0;->d:Lnjc;

    const/4 v8, 0x0

    iput-object v8, v10, Lrc0;->e:Ljava/util/ArrayList;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v10, Lrc0;->f:Ljava/util/List;

    iput-wide v5, v10, Lrc0;->l:J

    const/16 v8, 0x8

    iput v8, v10, Lrc0;->v:I

    invoke-interface {v2, v10}, Lvp9;->g(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto :goto_e

    :goto_c
    check-cast v2, Ljava/util/List;

    invoke-static {v12, v13, v2}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v5

    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v2

    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move v6, v11

    goto :goto_d

    :cond_c
    move v6, v15

    :goto_d
    invoke-virtual {v0}, Lbd0;->h()J

    move-result-wide v7

    iput-object v1, v10, Lrc0;->d:Lnjc;

    const/4 v9, 0x0

    iput-object v9, v10, Lrc0;->e:Ljava/util/ArrayList;

    move-object v11, v14

    check-cast v11, Ljava/util/List;

    iput-object v11, v10, Lrc0;->f:Ljava/util/List;

    iput-object v9, v10, Lrc0;->g:Lbd0;

    iput-object v5, v10, Lrc0;->h:Ljava/lang/Object;

    iput-object v2, v10, Lrc0;->i:Loz4;

    iput-wide v12, v10, Lrc0;->l:J

    iput-boolean v6, v10, Lrc0;->p:Z

    iput-wide v7, v10, Lrc0;->m:J

    const/16 v9, 0x9

    iput v9, v10, Lrc0;->v:I

    move-object v9, v5

    iget-object v5, v0, Lic0;->w:Lzm1;

    move-object v11, v9

    invoke-virtual {v0}, Lbd0;->j()Lrz4;

    move-result-object v9

    move/from16 v19, v6

    move-wide v6, v7

    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v10}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    :cond_d
    :goto_e
    move-object v14, v4

    goto/16 :goto_15

    :cond_e
    move-wide/from16 v26, v12

    move-wide v12, v6

    move-wide/from16 v7, v26

    move/from16 v6, v19

    :goto_f
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lyp9;

    if-eqz v6, :cond_11

    cmp-long v9, v7, v12

    if-lez v9, :cond_11

    if-eqz v5, :cond_11

    iget-object v9, v0, Lbd0;->C:Lr5c;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lr5c;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_f

    move-object/from16 v19, v3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v15, v3}, Lzke;->c(Lreb;)Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 p1, v14

    const-string v14, "add: ignore add forward this messages because newestTime:"

    move-object/from16 v20, v4

    const-string v4, " higher firstAnchorSortTime:"

    invoke-static {v7, v8, v14, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v15, v3, v9, v4, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_f
    move-object/from16 v19, v3

    :cond_10
    move-object/from16 v20, v4

    move-object/from16 p1, v14

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 p1, v14

    const/4 v3, 0x1

    :goto_11
    iput-object v1, v10, Lrc0;->d:Lnjc;

    const/4 v14, 0x0

    iput-object v14, v10, Lrc0;->e:Ljava/util/ArrayList;

    iput-object v14, v10, Lrc0;->f:Ljava/util/List;

    iput-object v14, v10, Lrc0;->g:Lbd0;

    iput-object v11, v10, Lrc0;->h:Ljava/lang/Object;

    iput-object v2, v10, Lrc0;->i:Loz4;

    iput-object v0, v10, Lrc0;->j:Lbd0;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    iput-object v14, v10, Lrc0;->k:Ljava/util/List;

    iput-wide v7, v10, Lrc0;->l:J

    iput-boolean v6, v10, Lrc0;->p:Z

    iput-wide v12, v10, Lrc0;->m:J

    iput v5, v10, Lrc0;->q:I

    iput-boolean v3, v10, Lrc0;->r:Z

    iput-wide v7, v10, Lrc0;->n:J

    const/16 v4, 0xa

    iput v4, v10, Lrc0;->v:I

    invoke-virtual {v0, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v20

    if-eq v4, v14, :cond_12

    move-object/from16 v9, p1

    move v15, v6

    move-wide/from16 v20, v7

    move v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    :goto_12
    check-cast v5, Lvp9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lrc0;->d:Lnjc;

    const/4 v5, 0x0

    iput-object v5, v10, Lrc0;->e:Ljava/util/ArrayList;

    iput-object v5, v10, Lrc0;->f:Ljava/util/List;

    iput-object v5, v10, Lrc0;->g:Lbd0;

    iput-object v11, v10, Lrc0;->h:Ljava/lang/Object;

    iput-object v4, v10, Lrc0;->i:Loz4;

    iput-object v1, v10, Lrc0;->j:Lbd0;

    move-object v5, v9

    check-cast v5, Ljava/util/List;

    iput-object v5, v10, Lrc0;->k:Ljava/util/List;

    iput-wide v7, v10, Lrc0;->l:J

    iput-boolean v15, v10, Lrc0;->p:Z

    iput-wide v12, v10, Lrc0;->m:J

    iput v6, v10, Lrc0;->q:I

    iput-boolean v3, v10, Lrc0;->r:Z

    move-object v5, v1

    move-object/from16 p1, v2

    move-wide/from16 v1, v20

    iput-wide v1, v10, Lrc0;->n:J

    iput-boolean v3, v10, Lrc0;->s:Z

    const/16 v1, 0xb

    iput v1, v10, Lrc0;->v:I

    invoke-virtual {v0, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_12

    move v1, v3

    move v3, v6

    move-wide/from16 v26, v12

    move-object/from16 v13, p1

    move-object/from16 p1, v5

    move-wide v5, v7

    move-wide/from16 v7, v20

    move-object/from16 v21, v2

    move-object/from16 v20, v9

    move-object v2, v11

    move-wide/from16 v11, v26

    move v9, v1

    :goto_13
    check-cast v21, Lvp9;

    invoke-interface/range {v21 .. v21}, Lvp9;->b()Z

    move-result v21

    iput-object v13, v10, Lrc0;->d:Lnjc;

    move-wide/from16 v22, v7

    const/4 v7, 0x0

    iput-object v7, v10, Lrc0;->e:Ljava/util/ArrayList;

    iput-object v7, v10, Lrc0;->f:Ljava/util/List;

    iput-object v7, v10, Lrc0;->g:Lbd0;

    iput-object v2, v10, Lrc0;->h:Ljava/lang/Object;

    iput-object v4, v10, Lrc0;->i:Loz4;

    iput-object v7, v10, Lrc0;->j:Lbd0;

    iput-object v7, v10, Lrc0;->k:Ljava/util/List;

    iput-wide v5, v10, Lrc0;->l:J

    iput-boolean v15, v10, Lrc0;->p:Z

    iput-wide v11, v10, Lrc0;->m:J

    iput v3, v10, Lrc0;->q:I

    iput-boolean v1, v10, Lrc0;->r:Z

    const/16 v8, 0xc

    iput v8, v10, Lrc0;->v:I

    move-wide/from16 v24, v11

    const/4 v11, 0x0

    move-object v8, v13

    const/16 v13, 0x20

    move/from16 v18, v1

    move-object v1, v7

    move-object/from16 v17, v8

    move-object v12, v10

    move/from16 v10, v21

    move-wide/from16 v7, v22

    move-wide/from16 v26, v5

    move-object/from16 v5, p1

    move-object/from16 v6, v20

    move-wide/from16 v20, v26

    invoke-static/range {v5 .. v13}, Lic0;->m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v12

    if-eq v5, v14, :cond_12

    move v5, v3

    move-object v6, v4

    move v9, v15

    move-object/from16 v12, v17

    move-wide/from16 v3, v20

    move-wide/from16 v7, v24

    move-object v15, v2

    move/from16 v2, v18

    :goto_14
    if-eqz v15, :cond_17

    if-eqz v6, :cond_17

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lbd0;->h()J

    move-result-wide v11

    iput-object v1, v10, Lrc0;->d:Lnjc;

    iput-object v1, v10, Lrc0;->e:Ljava/util/ArrayList;

    iput-object v1, v10, Lrc0;->f:Ljava/util/List;

    iput-object v1, v10, Lrc0;->g:Lbd0;

    iput-object v1, v10, Lrc0;->h:Ljava/lang/Object;

    iput-object v1, v10, Lrc0;->i:Loz4;

    iput-wide v3, v10, Lrc0;->l:J

    iput-boolean v9, v10, Lrc0;->p:Z

    iput-wide v7, v10, Lrc0;->m:J

    iput v5, v10, Lrc0;->q:I

    iput-boolean v2, v10, Lrc0;->r:Z

    const/16 v1, 0xd

    iput v1, v10, Lrc0;->v:I

    iget-object v5, v0, Lic0;->w:Lzm1;

    invoke-virtual {v0}, Lbd0;->j()Lrz4;

    move-result-object v9

    const/4 v8, 0x1

    move-wide v6, v11

    invoke-virtual/range {v5 .. v10}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_13

    :cond_12
    :goto_15
    return-object v14

    :cond_13
    move-wide v4, v3

    :goto_16
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    instance-of v1, v1, Lyp9;

    iget-object v2, v0, Lbd0;->C:Lr5c;

    if-nez v1, :cond_15

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lbd0;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleMessageAdd: same chunk, enqueue LoadingNext from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lr5c;->I(Ljava/lang/String;)V

    :cond_14
    iget-object v1, v0, Lic0;->t:Lgi1;

    new-instance v2, Lta0;

    invoke-virtual {v0}, Lbd0;->h()J

    move-result-wide v3

    const/4 v15, 0x0

    invoke-direct {v2, v3, v4, v15, v15}, Lta0;-><init>(JZZ)V

    invoke-virtual {v0, v1, v2}, Lic0;->H(Lwl3;Lva0;)V

    return-object v19

    :cond_15
    if-eqz v2, :cond_16

    invoke-static {v4, v5}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "handleMessageAdd: same chunk, gap at end -> LoadingAround "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lr5c;->I(Ljava/lang/String;)V

    :cond_16
    iget-object v1, v0, Lic0;->t:Lgi1;

    new-instance v2, Lsa0;

    const/4 v3, 0x4

    const/4 v11, 0x1

    invoke-direct {v2, v11, v4, v5, v3}, Lsa0;-><init>(ZJI)V

    invoke-virtual {v0, v1, v2}, Lic0;->H(Lwl3;Lva0;)V

    return-object v19

    :cond_17
    iget-object v1, v0, Lbd0;->C:Lr5c;

    if-eqz v1, :cond_18

    invoke-static {v3, v4}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleMessageAdd: switch around to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (added outside current chunk)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr5c;->I(Ljava/lang/String;)V

    :cond_18
    iget-boolean v1, v12, Lnjc;->c:Z

    iget-object v2, v0, Lic0;->t:Lgi1;

    new-instance v5, Lsa0;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v3, v4, v6}, Lsa0;-><init>(ZJI)V

    invoke-virtual {v0, v2, v5}, Lic0;->H(Lwl3;Lva0;)V

    return-object v19

    :cond_19
    const/4 v1, 0x0

    invoke-static {}, Ljk9;->c()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final S(Lqjc;Lw16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lsc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsc0;

    iget v1, v0, Lsc0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc0;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsc0;

    invoke-direct {v0, p0, p2}, Lsc0;-><init>(Lbd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lsc0;->d:Ljava/lang/Object;

    iget v0, v7, Lsc0;->f:I

    sget-object v9, Lpem;->a:Lpem;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lakm;

    invoke-direct {p2, p1, p0, v4, v2}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v7, Lsc0;->f:I

    iget-object p1, p0, Lic0;->q:Ll3;

    invoke-virtual {p1, p2, v7}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_5

    :goto_2
    iput v2, v7, Lsc0;->f:I

    invoke-virtual {p0, v7}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v10, :cond_5

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lic0;->g()J

    move-result-wide p1

    const-wide/16 v2, -0x1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lic0;->g()J

    move-result-wide v2

    iput v1, v7, Lsc0;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lic0;->r(Lic0;JZZZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    return-object v9
.end method

.method public final T(Lrjc;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Luc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luc0;

    iget v1, v0, Luc0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luc0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luc0;

    invoke-direct {v0, p0, p2}, Luc0;-><init>(Lbd0;Lw16;)V

    :goto_0
    iget-object p2, v0, Luc0;->d:Ljava/lang/Object;

    iget v1, v0, Luc0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lakm;

    const/4 v1, 0x3

    invoke-direct {p2, p1, p0, v4, v1}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Luc0;->f:I

    iget-object p1, p0, Lic0;->q:Ll3;

    invoke-virtual {p1, p2, v0}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iput v2, v0, Luc0;->f:I

    invoke-virtual {p0, v0}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final U(Lwjc;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lvc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvc0;

    iget v1, v0, Lvc0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvc0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvc0;

    invoke-direct {v0, p0, p2}, Lvc0;-><init>(Lbd0;Lw16;)V

    :goto_0
    iget-object p2, v0, Lvc0;->f:Ljava/lang/Object;

    iget v1, v0, Lvc0;->h:I

    iget-object v2, p0, Lbd0;->C:Lr5c;

    const/4 v3, 0x2

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, p0, Lic0;->q:Ll3;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lvc0;->e:Lald;

    iget-object p1, v0, Lvc0;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lbld;

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Lbld;-><init>(I)V

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzp9;

    invoke-interface {v9}, Lzp9;->getId()J

    move-result-wide v9

    invoke-virtual {p2, v9, v10}, Lbld;->a(J)Z

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lwjc;->a:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {p2, v10, v11}, Lbld;->c(J)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v2, :cond_b

    const-string p0, "handleMessageUpdate: loaded messages does not intersects with updated ids"

    invoke-virtual {v2, p0}, Lr5c;->I(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance p1, Lald;

    invoke-direct {p1}, Lald;-><init>()V

    iput-object v1, v0, Lvc0;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Lvc0;->e:Lald;

    iput v6, v0, Lvc0;->h:I

    iget-object p0, p0, Lbd0;->H:Lia0;

    invoke-interface {p0, v1, v0}, Lia0;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_a

    move-object p0, p1

    move-object p1, v1

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    invoke-interface {v1}, Lzp9;->getId()J

    move-result-wide v9

    invoke-virtual {p0, v9, v10, v1}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lald;->g()Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz v2, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "handleMessageUpdate: not found messages "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in repository"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lr5c;->I(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance p1, Ltx8;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v7, p2}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v7, v0, Lvc0;->d:Ljava/util/ArrayList;

    iput-object v7, v0, Lvc0;->e:Lald;

    iput v3, v0, Lvc0;->h:I

    invoke-virtual {v5, p1, v0}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_b

    :cond_a
    return-object v8

    :cond_b
    return-object v4
.end method

.method public final V(JLw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lwc0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwc0;

    iget v3, v2, Lwc0;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwc0;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwc0;

    invoke-direct {v2, v0, v1}, Lwc0;-><init>(Lbd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lwc0;->f:Ljava/lang/Object;

    iget v2, v9, Lwc0;->h:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v9, Lwc0;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v2, v9, Lwc0;->d:J

    iget-object v4, v9, Lwc0;->e:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v2, v9, Lwc0;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v4, v2

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lbd0;->C:Lr5c;

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p2}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "!WARN! loadEmptyChunksData: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr5c;->I(Ljava/lang/String;)V

    :cond_5
    move-wide/from16 v4, p1

    iput-wide v4, v9, Lwc0;->d:J

    iput v12, v9, Lwc0;->h:I

    iget-object v3, v0, Lbd0;->H:Lia0;

    iget v6, v0, Lbd0;->K:I

    const-wide v7, 0x7fffffffffffffffL

    invoke-interface/range {v3 .. v9}, Lia0;->o(JIJLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_8

    move-wide/from16 v4, p1

    :goto_2
    check-cast v1, Ljava/util/Collection;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v9, Lwc0;->e:Ljava/util/Collection;

    iput-wide v4, v9, Lwc0;->d:J

    iput v11, v9, Lwc0;->h:I

    iget-object v3, v0, Lbd0;->H:Lia0;

    iget v6, v0, Lbd0;->K:I

    const-wide/high16 v7, -0x8000000000000000L

    invoke-interface/range {v3 .. v9}, Lia0;->i(JIJLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_8

    move-wide/from16 v16, v4

    move-object v4, v1

    move-object v1, v2

    move-wide/from16 v2, v16

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzp9;

    invoke-interface {v7}, Lzp9;->getId()J

    move-result-wide v7

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-array v1, v11, [Lv59;

    sget-object v4, Lxc0;->h:Lxc0;

    const/4 v6, 0x0

    aput-object v4, v1, v6

    sget-object v4, Lyc0;->h:Lyc0;

    aput-object v4, v1, v12

    invoke-static {v1}, Lj9i;->u([Lv59;)Lkg5;

    move-result-object v1

    invoke-static {v5, v1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lycn;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v1, v13, v5}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v13, v9, Lwc0;->e:Ljava/util/Collection;

    iput-wide v2, v9, Lwc0;->d:J

    iput v10, v9, Lwc0;->h:I

    iget-object v0, v0, Lic0;->q:Ll3;

    invoke-virtual {v0, v4, v9}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    :cond_8
    return-object v14

    :cond_9
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final W(Ljs3;Ljava/util/List;Ly16;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lad0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lad0;

    iget v1, v0, Lad0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lad0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lad0;

    invoke-direct {v0, p0, p3}, Lad0;-><init>(Lbd0;Ly16;)V

    :goto_0
    iget-object p3, v0, Lad0;->g:Ljava/lang/Object;

    iget v1, v0, Lad0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lad0;->f:I

    iget-object p2, v0, Lad0;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lad0;->d:Ljs3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, p2

    move-object p2, v4

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v3, p3, Lone/me/messages/list/loader/MessageModel;

    if-eqz v3, :cond_3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    move v4, p2

    move-object p2, p1

    move p1, v4

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_7

    iput-object p2, v0, Lad0;->d:Ljs3;

    iput-object v1, v0, Lad0;->e:Ljava/util/ArrayList;

    iput p1, v0, Lad0;->f:I

    iput v2, v0, Lad0;->i:I

    iget-object p3, p0, Lbd0;->G:Luge;

    invoke-virtual {p3, p2, p1, v1, v0}, Luge;->h(Ljs3;ILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v3, La86;->a:La86;

    if-ne p3, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    check-cast p3, Lone/me/messages/list/loader/MessageModel;

    if-nez p3, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 p3, p1, 0x1

    invoke-static {p1}, Lh59;->m(I)Ljava/lang/Integer;

    move p1, p3

    goto :goto_2

    :cond_7
    return-object v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    new-instance p1, Lnh5;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lic0;->m:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lic0;->c()V

    iget-object v0, p0, Lbd0;->D:Lfuc;

    invoke-interface {v0}, Lfuc;->a()V

    sget v0, Lyl5;->d:I

    sget v1, Lyl5;->e:I

    or-int/2addr v0, v1

    iget-object v1, p0, Lbd0;->I:Lyl5;

    invoke-virtual {v1, v0, p0}, Lyl5;->c(ILxl5;)V

    iget-object p0, p0, Lbd0;->B:Lpc0;

    invoke-interface {p0}, Lpc0;->g()V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbd0;->J:Lv9b;

    invoke-interface {p0}, Lv9b;->e()V

    :cond_0
    return-void
.end method

.method public final h()J
    .locals 3

    iget-object v0, p0, Lbd0;->M:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvc;

    iget-object v0, v0, Ldvc;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lu50;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Loc0;

    invoke-direct {v0, p0, v2}, Loc0;-><init>(Lbd0;B)V

    invoke-static {v1, v0}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    new-instance v0, Lmj8;

    invoke-direct {v0, p0}, Lmj8;-><init>(Lnj8;)V

    invoke-virtual {v0}, Lmj8;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmj8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/messages/list/loader/MessageModel;

    iget-wide v1, p0, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmj8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iget-wide v1, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final i()J
    .locals 3

    iget-object v0, p0, Lbd0;->M:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvc;

    iget-object v0, v0, Ldvc;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lu50;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Loc0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Loc0;-><init>(Lbd0;B)V

    invoke-static {v1, v0}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    new-instance v0, Lmj8;

    invoke-direct {v0, p0}, Lmj8;-><init>(Lnj8;)V

    invoke-virtual {v0}, Lmj8;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmj8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/messages/list/loader/MessageModel;

    iget-wide v1, p0, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmj8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iget-wide v1, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final j()Lrz4;
    .locals 0

    iget-object p0, p0, Lbd0;->L:Lrz4;

    return-object p0
.end method

.method public final p(J)V
    .locals 5

    iget-object v0, p0, Lbd0;->B:Lpc0;

    invoke-interface {v0}, Lpc0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lic0;->g()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbd0;->C:Lr5c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "load around with ignore limits "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lic0;->t:Lgi1;

    new-instance v1, Lsa0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v2, p1, p2, v3}, Lsa0;-><init>(ZJI)V

    invoke-virtual {p0, v0, v1}, Lic0;->H(Lwl3;Lva0;)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lic0;->p(J)V

    return-void
.end method

.method public final z(JLw16;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkp;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v1, Lic0;->n:Lr16;

    invoke-static {p2, v4, p1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, v1, Lbd0;->B:Lpc0;

    invoke-interface {p0, v2, v3, v1, p3}, Lpc0;->e(JLbd0;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
