.class public final Lic0;
.super Lqb0;
.source "SourceFile"

# interfaces
.implements Lhi5;


# instance fields
.field public final A:Lxb0;

.field public final B:Lmdf;

.field public final C:Lxnc;

.field public final D:Lr7l;

.field public final E:Lr7l;

.field public final F:Liae;

.field public final G:Lr90;

.field public final H:Lii5;

.field public final I:Lr3b;

.field public final J:I

.field public final K:Lew4;

.field public final L:Lu3k;

.field public final M:Lpdh;


# direct methods
.method public constructor <init>(Lgal;Lv36;Lck9;Loph;Lxb0;Lmdf;Lxnc;Lr7l;Lr7l;Liae;Lr90;Lii5;Lr3b;IIZI)V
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

    sget-object v1, Lew4;->a:Lew4;

    :goto_1
    move-object v13, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lew4;->b:Lew4;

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
    invoke-interface/range {p5 .. p5}, Lxb0;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncMessagesListLoader#"

    invoke-static {v1, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-direct/range {v0 .. v11}, Lqb0;-><init>(Lv36;Ljava/lang/String;Lgal;Lmdf;Lck9;Lr90;Loph;IIZI)V

    move-object/from16 v1, p5

    iput-object v1, p0, Lic0;->A:Lxb0;

    iput-object v4, p0, Lic0;->B:Lmdf;

    move-object/from16 v1, p7

    iput-object v1, p0, Lic0;->C:Lxnc;

    move-object/from16 v2, p8

    iput-object v2, p0, Lic0;->D:Lr7l;

    move-object/from16 v2, p9

    iput-object v2, p0, Lic0;->E:Lr7l;

    move-object/from16 v2, p10

    iput-object v2, p0, Lic0;->F:Liae;

    iput-object v6, p0, Lic0;->G:Lr90;

    iput-object v12, p0, Lic0;->H:Lii5;

    move-object/from16 v2, p13

    iput-object v2, p0, Lic0;->I:Lr3b;

    iput v8, p0, Lic0;->J:I

    iput-object v13, p0, Lic0;->K:Lew4;

    sget-object v2, Lvoc;->d:Lvoc;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lic0;->L:Lu3k;

    invoke-static {v2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v2

    iput-object v2, p0, Lic0;->M:Lpdh;

    invoke-virtual {p0}, Lqb0;->F()V

    invoke-interface {v1}, Lxnc;->b()Lhi8;

    move-result-object v1

    new-instance v2, Llz;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-class v6, Lic0;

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

    invoke-direct/range {p1 .. p8}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, p0, Lqb0;->m:Lcy5;

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget v1, Lii5;->d:I

    sget v2, Lii5;->e:I

    or-int/2addr v1, v2

    invoke-virtual {v12, v1, p0}, Lii5;->a(ILhi5;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/util/List;ZZLhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lgc0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgc0;

    iget v1, v0, Lgc0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgc0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgc0;

    check-cast p4, Ljy5;

    invoke-direct {v0, p0, p4}, Lgc0;-><init>(Lic0;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lgc0;->g:Ljava/lang/Object;

    iget v1, v0, Lgc0;->i:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lgc0;->d:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lgc0;->f:Z

    iget-boolean p2, v0, Lgc0;->e:Z

    iget-object p3, v0, Lgc0;->d:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p3, v0, Lgc0;->f:Z

    iget-boolean p2, v0, Lgc0;->e:Z

    iget-object p1, v0, Lgc0;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lgc0;->d:Ljava/util/List;

    iput-boolean p2, v0, Lgc0;->e:Z

    iput-boolean p3, v0, Lgc0;->f:Z

    iput v5, v0, Lgc0;->i:I

    iget-object p4, p0, Lic0;->A:Lxb0;

    invoke-interface {p4, v0}, Lxb0;->g(Lgc0;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_6

    :goto_1
    check-cast p4, Lzo3;

    iput-object v6, v0, Lgc0;->d:Ljava/util/List;

    iput-boolean p2, v0, Lgc0;->e:Z

    iput-boolean p3, v0, Lgc0;->f:Z

    iput v4, v0, Lgc0;->i:I

    invoke-virtual {p0, p4, p1, v0}, Lic0;->V(Lzo3;Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p4

    if-eq p4, v7, :cond_6

    move p1, p3

    :goto_2
    check-cast p4, Ljava/util/List;

    iget-object p3, p0, Lic0;->B:Lmdf;

    if-eqz p3, :cond_5

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, " | hasPrev="

    const-string v5, ", count:"

    const-string v8, "Messages state, hasNext="

    invoke-static {v8, p1, v4, p2, v5}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_5
    new-instance p3, Lvoc;

    invoke-direct {p3, p4, p1, p2}, Lvoc;-><init>(Ljava/util/List;ZZ)V

    iput-object v6, v0, Lgc0;->d:Ljava/util/List;

    iput-boolean p2, v0, Lgc0;->e:Z

    iput-boolean p1, v0, Lgc0;->f:Z

    iput v3, v0, Lgc0;->i:I

    iget-object p0, p0, Lic0;->L:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v2, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v2
.end method

.method public final P(Lpdc;Lhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lyb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyb0;

    iget v1, v0, Lyb0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyb0;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyb0;

    invoke-direct {v0, p0, p2}, Lyb0;-><init>(Lic0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lyb0;->d:Ljava/lang/Object;

    iget v0, v6, Lyb0;->f:I

    const/4 v1, 0x0

    sget-object v8, Lw5m;->a:Lw5m;

    sget-object v9, Lf46;->a:Lf46;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lic0;->B:Lmdf;

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Got new event="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmdf;->g(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_c

    instance-of p2, p1, Ledc;

    if-eqz p2, :cond_2

    check-cast p1, Ledc;

    const/4 p2, 0x1

    iput p2, v6, Lyb0;->f:I

    invoke-virtual {p0, p1, v6}, Lic0;->Q(Ledc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    goto/16 :goto_3

    :cond_2
    instance-of p2, p1, Lndc;

    if-eqz p2, :cond_3

    check-cast p1, Lndc;

    const/4 p2, 0x2

    iput p2, v6, Lyb0;->f:I

    invoke-virtual {p0, p1, v6}, Lic0;->T(Lndc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    goto/16 :goto_3

    :cond_3
    instance-of p2, p1, Lidc;

    if-eqz p2, :cond_4

    check-cast p1, Lidc;

    const/4 p2, 0x3

    iput p2, v6, Lyb0;->f:I

    invoke-virtual {p0, p1, v6}, Lic0;->S(Lidc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lhdc;

    if-eqz p2, :cond_5

    check-cast p1, Lhdc;

    const/4 p2, 0x4

    iput p2, v6, Lyb0;->f:I

    invoke-virtual {p0, p1, v6}, Lic0;->R(Lhdc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lgdc;

    if-eqz p2, :cond_8

    const/4 p1, 0x5

    iput p1, v6, Lyb0;->f:I

    invoke-virtual {p0}, Lqb0;->f()J

    move-result-wide v2

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-lez p1, :cond_6

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lqb0;->q(Lqb0;JZZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_7

    :cond_6
    move-object p0, v8

    :cond_7
    if-ne p0, v9, :cond_b

    goto :goto_3

    :cond_8
    move-object v10, v1

    move-object v1, p0

    move-object p0, v10

    instance-of p2, p1, Lfdc;

    if-eqz p2, :cond_a

    const/4 p0, 0x6

    iput p0, v6, Lyb0;->f:I

    invoke-virtual {v1, v6}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v1}, Lqb0;->f()J

    move-result-wide p0

    const-wide/16 v2, -0x1

    cmp-long p0, p0, v2

    if-eqz p0, :cond_b

    invoke-virtual {v1}, Lqb0;->f()J

    move-result-wide v2

    const/4 p0, 0x7

    iput p0, v6, Lyb0;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    invoke-static/range {v1 .. v7}, Lqb0;->q(Lqb0;JZZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :cond_9
    :goto_3
    return-object v9

    :cond_a
    instance-of p1, p1, Lldc;

    if-eqz p1, :cond_d

    :cond_b
    return-object v8

    :cond_c
    move-object p0, v1

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object p0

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

.method public final Q(Ledc;Lhy5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lzb0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lzb0;

    iget v5, v4, Lzb0;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzb0;->v:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzb0;

    invoke-direct {v4, v0, v2}, Lzb0;-><init>(Lic0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lzb0;->t:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v10, Lzb0;->v:I

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-wide v4, v10, Lzb0;->l:J

    iget-object v1, v10, Lzb0;->h:Ljava/lang/Object;

    check-cast v1, Law4;

    iget-object v1, v10, Lzb0;->g:Lic0;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lzb0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    goto/16 :goto_17

    :pswitch_1
    iget-boolean v1, v10, Lzb0;->r:Z

    iget v5, v10, Lzb0;->q:I

    iget-wide v6, v10, Lzb0;->m:J

    iget-boolean v8, v10, Lzb0;->p:Z

    iget-wide v12, v10, Lzb0;->l:J

    iget-object v9, v10, Lzb0;->i:Law4;

    iget-object v14, v10, Lzb0;->h:Ljava/lang/Object;

    check-cast v14, Law4;

    iget-object v11, v10, Lzb0;->g:Lic0;

    check-cast v11, Ljava/util/List;

    iget-object v11, v10, Lzb0;->f:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v10, Lzb0;->d:Ledc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    const/4 v2, 0x0

    move v3, v1

    move-object v1, v4

    goto/16 :goto_15

    :pswitch_2
    iget-boolean v1, v10, Lzb0;->s:Z

    iget-wide v5, v10, Lzb0;->n:J

    iget-boolean v7, v10, Lzb0;->r:Z

    iget v8, v10, Lzb0;->q:I

    iget-wide v11, v10, Lzb0;->m:J

    iget-boolean v9, v10, Lzb0;->p:Z

    iget-wide v13, v10, Lzb0;->l:J

    iget-object v15, v10, Lzb0;->k:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v10, Lzb0;->j:Lic0;

    move-object/from16 v17, v1

    iget-object v1, v10, Lzb0;->i:Law4;

    move-object/from16 v18, v1

    iget-object v1, v10, Lzb0;->h:Ljava/lang/Object;

    check-cast v1, Law4;

    move-object/from16 v19, v1

    iget-object v1, v10, Lzb0;->g:Lic0;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lzb0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lzb0;->d:Ledc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    move/from16 v23, v9

    move/from16 v9, p1

    move-wide/from16 v24, v11

    move-object v12, v1

    move-object v1, v4

    move v4, v8

    move-object/from16 v11, v18

    move-wide/from16 v18, v24

    move-object/from16 v24, v17

    move-object/from16 v17, v3

    move v3, v7

    move-wide v7, v5

    move/from16 v6, v23

    move-object/from16 v5, v24

    goto/16 :goto_14

    :pswitch_3
    iget-wide v5, v10, Lzb0;->n:J

    iget-boolean v1, v10, Lzb0;->r:Z

    iget v7, v10, Lzb0;->q:I

    iget-wide v8, v10, Lzb0;->m:J

    iget-boolean v11, v10, Lzb0;->p:Z

    iget-wide v12, v10, Lzb0;->l:J

    iget-object v14, v10, Lzb0;->k:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v10, Lzb0;->j:Lic0;

    move/from16 v17, v1

    iget-object v1, v10, Lzb0;->i:Law4;

    move-object/from16 v18, v1

    iget-object v1, v10, Lzb0;->h:Ljava/lang/Object;

    check-cast v1, Law4;

    move-object/from16 p1, v1

    iget-object v1, v10, Lzb0;->g:Lic0;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lzb0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lzb0;->d:Ledc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v14

    move-object/from16 v14, p1

    move-object/from16 p1, v2

    move-object v2, v1

    move-object v1, v15

    move v15, v11

    move-wide/from16 v24, v8

    move v9, v7

    move-wide v7, v5

    move-wide v5, v12

    move-object/from16 v13, v23

    move-wide/from16 v11, v24

    move/from16 v23, v17

    move-object/from16 v17, v3

    move/from16 v3, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v23

    goto/16 :goto_13

    :pswitch_4
    iget-wide v5, v10, Lzb0;->m:J

    iget-boolean v1, v10, Lzb0;->p:Z

    iget-wide v7, v10, Lzb0;->l:J

    iget-object v9, v10, Lzb0;->i:Law4;

    iget-object v11, v10, Lzb0;->h:Ljava/lang/Object;

    check-cast v11, Law4;

    iget-object v12, v10, Lzb0;->g:Lic0;

    check-cast v12, Ljava/util/List;

    iget-object v12, v10, Lzb0;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v10, Lzb0;->d:Ledc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v15, v1

    move-object v14, v11

    move-object v1, v13

    move-object v13, v12

    move-wide v11, v5

    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_10

    :pswitch_5
    iget-wide v5, v10, Lzb0;->l:J

    iget-object v1, v10, Lzb0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v7, v10, Lzb0;->d:Ledc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v1

    move-wide v11, v5

    move-object v1, v7

    goto/16 :goto_d

    :pswitch_6
    iget-wide v5, v10, Lzb0;->l:J

    iget-object v1, v10, Lzb0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v7, v10, Lzb0;->d:Ledc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-wide v5, v10, Lzb0;->l:J

    iget-object v1, v10, Lzb0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v7, v10, Lzb0;->d:Ledc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v7

    move-wide v6, v5

    const/4 v5, 0x0

    goto/16 :goto_b

    :pswitch_8
    iget-wide v4, v10, Lzb0;->l:J

    iget-object v1, v10, Lzb0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    iget-boolean v15, v10, Lzb0;->o:Z

    iget-wide v5, v10, Lzb0;->m:J

    iget-wide v7, v10, Lzb0;->l:J

    iget-object v1, v10, Lzb0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v10, Lzb0;->g:Lic0;

    iget-object v11, v10, Lzb0;->f:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v23, v5

    move-object v5, v9

    move v9, v15

    move-wide v14, v7

    move-wide/from16 v7, v23

    :goto_2
    move-object v6, v1

    goto/16 :goto_9

    :pswitch_a
    iget-wide v5, v10, Lzb0;->m:J

    iget-wide v7, v10, Lzb0;->l:J

    iget-object v1, v10, Lzb0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v10, Lzb0;->g:Lic0;

    iget-object v11, v10, Lzb0;->f:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    iget-wide v5, v10, Lzb0;->l:J

    iget-object v1, v10, Lzb0;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v7, v5

    const/4 v5, 0x0

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, v10, Lzb0;->e:Ljava/util/ArrayList;

    iget-object v5, v10, Lzb0;->d:Ledc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v5

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lqed;

    iget-object v5, v0, Lqb0;->q:Ll3;

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Lqed;-><init>(I)V

    iget-object v5, v0, Lqb0;->q:Ll3;

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfk9;

    invoke-interface {v6}, Lfk9;->getId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lqed;->a(J)Z

    goto :goto_3

    :cond_2
    iget-object v5, v1, Ledc;->a:Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lqed;->c(J)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lic0;->B:Lmdf;

    if-eqz v0, :cond_6

    const-string v1, "handleMessageAdd: all ids already present, skip extra loads"

    invoke-virtual {v0, v1}, Lmdf;->g(Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v2, v0, Lic0;->G:Lr90;

    iput-object v1, v10, Lzb0;->d:Ledc;

    iput-object v6, v10, Lzb0;->e:Ljava/util/ArrayList;

    const/4 v5, 0x1

    iput v5, v10, Lzb0;->v:I

    invoke-interface {v2, v6, v10}, Lr90;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_c

    :goto_5
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v0, v0, Lic0;->B:Lmdf;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMessageAdd: no new messages resolved locally for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_6
    return-object v3

    :cond_7
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfk9;

    invoke-interface {v6}, Lfk9;->h()J

    move-result-wide v6

    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfk9;

    invoke-interface {v8}, Lfk9;->h()J

    move-result-wide v8

    cmp-long v11, v6, v8

    if-gez v11, :cond_8

    move-wide v6, v8

    goto :goto_6

    :cond_9
    iget-object v5, v0, Lic0;->L:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvoc;

    iget-object v5, v5, Lvoc;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    iput-object v5, v10, Lzb0;->d:Ledc;

    iput-object v5, v10, Lzb0;->e:Ljava/util/ArrayList;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v10, Lzb0;->f:Ljava/util/List;

    iput-wide v6, v10, Lzb0;->l:J

    const/4 v1, 0x2

    iput v1, v10, Lzb0;->v:I

    invoke-virtual {v0, v10}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_c

    move-object v1, v2

    move-wide v7, v6

    :goto_7
    iput-object v5, v10, Lzb0;->d:Ledc;

    iput-object v5, v10, Lzb0;->e:Ljava/util/ArrayList;

    iput-object v5, v10, Lzb0;->f:Ljava/util/List;

    iput-object v0, v10, Lzb0;->g:Lic0;

    iput-object v1, v10, Lzb0;->h:Ljava/lang/Object;

    iput-wide v7, v10, Lzb0;->l:J

    iput-wide v7, v10, Lzb0;->m:J

    const/4 v2, 0x3

    iput v2, v10, Lzb0;->v:I

    invoke-virtual {v0, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_c

    move-object v9, v0

    move-wide v5, v7

    :goto_8
    check-cast v2, Lbk9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v10, Lzb0;->d:Ledc;

    iput-object v2, v10, Lzb0;->e:Ljava/util/ArrayList;

    iput-object v2, v10, Lzb0;->f:Ljava/util/List;

    iput-object v9, v10, Lzb0;->g:Lic0;

    iput-object v1, v10, Lzb0;->h:Ljava/lang/Object;

    iput-wide v7, v10, Lzb0;->l:J

    iput-wide v5, v10, Lzb0;->m:J

    const/4 v2, 0x1

    iput-boolean v2, v10, Lzb0;->o:Z

    const/4 v2, 0x4

    iput v2, v10, Lzb0;->v:I

    invoke-virtual {v0, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_c

    move-wide v14, v7

    move-wide v7, v5

    move-object v5, v9

    const/4 v9, 0x1

    goto/16 :goto_2

    :goto_9
    check-cast v2, Lbk9;

    invoke-interface {v2}, Lbk9;->b()Z

    move-result v1

    const/4 v2, 0x0

    iput-object v2, v10, Lzb0;->d:Ledc;

    iput-object v2, v10, Lzb0;->e:Ljava/util/ArrayList;

    iput-object v2, v10, Lzb0;->f:Ljava/util/List;

    iput-object v2, v10, Lzb0;->g:Lic0;

    iput-object v2, v10, Lzb0;->h:Ljava/lang/Object;

    iput-wide v14, v10, Lzb0;->l:J

    const/4 v2, 0x5

    iput v2, v10, Lzb0;->v:I

    const/4 v11, 0x0

    const/16 v13, 0x20

    move-object v12, v10

    move v10, v1

    invoke-static/range {v5 .. v13}, Lqb0;->l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_c

    move-wide v4, v14

    :goto_a
    invoke-virtual {v0, v4, v5}, Lqb0;->L(J)V

    iget-object v1, v0, Lqb0;->t:Loh1;

    new-instance v2, Laa0;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Laa0;-><init>(JZ)V

    invoke-virtual {v0, v1, v2}, Lqb0;->G(Lli3;Lda0;)V

    return-object v3

    :cond_a
    iput-object v1, v10, Lzb0;->d:Ledc;

    const/4 v5, 0x0

    iput-object v5, v10, Lzb0;->e:Ljava/util/ArrayList;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iput-object v8, v10, Lzb0;->f:Ljava/util/List;

    iput-wide v6, v10, Lzb0;->l:J

    const/4 v8, 0x6

    iput v8, v10, Lzb0;->v:I

    invoke-virtual {v0, v10}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_c

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    :goto_b
    iput-object v2, v10, Lzb0;->d:Ledc;

    iput-object v5, v10, Lzb0;->e:Ljava/util/ArrayList;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v10, Lzb0;->f:Ljava/util/List;

    iput-wide v6, v10, Lzb0;->l:J

    const/4 v5, 0x7

    iput v5, v10, Lzb0;->v:I

    invoke-virtual {v0, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_c

    move-wide/from16 v23, v6

    move-object v7, v2

    move-object v2, v5

    move-wide/from16 v5, v23

    :goto_c
    check-cast v2, Lbk9;

    iput-object v7, v10, Lzb0;->d:Ledc;

    const/4 v8, 0x0

    iput-object v8, v10, Lzb0;->e:Ljava/util/ArrayList;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v10, Lzb0;->f:Ljava/util/List;

    iput-wide v5, v10, Lzb0;->l:J

    const/16 v8, 0x8

    iput v8, v10, Lzb0;->v:I

    invoke-interface {v2, v10}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto :goto_f

    :goto_d
    check-cast v2, Ljava/util/List;

    invoke-static {v11, v12, v2}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v14

    invoke-virtual {v0}, Lqb0;->f()J

    move-result-wide v5

    invoke-static {v5, v6, v2}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v2

    if-eqz v14, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v15, 0x1

    goto :goto_e

    :cond_b
    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v6

    iput-object v1, v10, Lzb0;->d:Ledc;

    const/4 v5, 0x0

    iput-object v5, v10, Lzb0;->e:Ljava/util/ArrayList;

    move-object v8, v13

    check-cast v8, Ljava/util/List;

    iput-object v8, v10, Lzb0;->f:Ljava/util/List;

    iput-object v5, v10, Lzb0;->g:Lic0;

    iput-object v14, v10, Lzb0;->h:Ljava/lang/Object;

    iput-object v2, v10, Lzb0;->i:Law4;

    iput-wide v11, v10, Lzb0;->l:J

    iput-boolean v15, v10, Lzb0;->p:Z

    iput-wide v6, v10, Lzb0;->m:J

    const/16 v5, 0x9

    iput v5, v10, Lzb0;->v:I

    iget-object v5, v0, Lqb0;->w:Lyl1;

    invoke-virtual {v0}, Lic0;->i()Lew4;

    move-result-object v9

    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v10}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    :cond_c
    :goto_f
    move-object v1, v4

    goto/16 :goto_16

    :cond_d
    move-wide/from16 v23, v11

    move-wide v11, v6

    move-wide/from16 v7, v23

    :goto_10
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lek9;

    if-eqz v15, :cond_10

    cmp-long v6, v7, v11

    if-lez v6, :cond_10

    if-eqz v5, :cond_10

    iget-object v6, v0, Lic0;->B:Lmdf;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lmdf;->b:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_e

    move-object/from16 v17, v3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v9, v3}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_f

    move-object/from16 p1, v13

    const-string v13, "add: ignore add forward this messages because newestTime:"

    move-object/from16 v18, v4

    const-string v4, " higher firstAnchorSortTime:"

    invoke-static {v7, v8, v13, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v9, v3, v6, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_e
    move-object/from16 v17, v3

    :cond_f
    move-object/from16 v18, v4

    move-object/from16 p1, v13

    :goto_11
    const/4 v3, 0x0

    goto :goto_12

    :cond_10
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 p1, v13

    const/4 v3, 0x1

    :goto_12
    iput-object v1, v10, Lzb0;->d:Ledc;

    const/4 v13, 0x0

    iput-object v13, v10, Lzb0;->e:Ljava/util/ArrayList;

    iput-object v13, v10, Lzb0;->f:Ljava/util/List;

    iput-object v13, v10, Lzb0;->g:Lic0;

    iput-object v14, v10, Lzb0;->h:Ljava/lang/Object;

    iput-object v2, v10, Lzb0;->i:Law4;

    iput-object v0, v10, Lzb0;->j:Lic0;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v10, Lzb0;->k:Ljava/util/List;

    iput-wide v7, v10, Lzb0;->l:J

    iput-boolean v15, v10, Lzb0;->p:Z

    iput-wide v11, v10, Lzb0;->m:J

    iput v5, v10, Lzb0;->q:I

    iput-boolean v3, v10, Lzb0;->r:Z

    iput-wide v7, v10, Lzb0;->n:J

    const/16 v4, 0xa

    iput v4, v10, Lzb0;->v:I

    invoke-virtual {v0, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v18

    if-ne v4, v6, :cond_11

    move-object v1, v6

    goto/16 :goto_16

    :cond_11
    move-object/from16 v13, p1

    move-object/from16 p1, v4

    move v9, v5

    move-object/from16 v18, v6

    move-wide v5, v7

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    :goto_13
    move-object/from16 v19, p1

    check-cast v19, Lbk9;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lzb0;->d:Ledc;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v10, Lzb0;->e:Ljava/util/ArrayList;

    iput-object v2, v10, Lzb0;->f:Ljava/util/List;

    iput-object v2, v10, Lzb0;->g:Lic0;

    iput-object v14, v10, Lzb0;->h:Ljava/lang/Object;

    iput-object v4, v10, Lzb0;->i:Law4;

    iput-object v1, v10, Lzb0;->j:Lic0;

    move-object v2, v13

    check-cast v2, Ljava/util/List;

    iput-object v2, v10, Lzb0;->k:Ljava/util/List;

    iput-wide v5, v10, Lzb0;->l:J

    iput-boolean v15, v10, Lzb0;->p:Z

    iput-wide v11, v10, Lzb0;->m:J

    iput v9, v10, Lzb0;->q:I

    iput-boolean v3, v10, Lzb0;->r:Z

    iput-wide v7, v10, Lzb0;->n:J

    iput-boolean v3, v10, Lzb0;->s:Z

    const/16 v2, 0xb

    iput v2, v10, Lzb0;->v:I

    invoke-virtual {v0, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p1, v1

    move-object/from16 v1, v18

    if-eq v2, v1, :cond_12

    move-wide/from16 v23, v11

    move-object/from16 v12, v19

    move-wide/from16 v18, v23

    move-object v11, v4

    move v4, v9

    move-object/from16 v20, v13

    move v9, v3

    move-wide/from16 v23, v5

    move-object/from16 v5, p1

    move v6, v15

    move-object v15, v14

    move-wide/from16 v13, v23

    :goto_14
    check-cast v2, Lbk9;

    invoke-interface {v2}, Lbk9;->b()Z

    move-result v2

    iput-object v12, v10, Lzb0;->d:Ledc;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lzb0;->e:Ljava/util/ArrayList;

    iput-object v1, v10, Lzb0;->f:Ljava/util/List;

    iput-object v1, v10, Lzb0;->g:Lic0;

    iput-object v15, v10, Lzb0;->h:Ljava/lang/Object;

    iput-object v11, v10, Lzb0;->i:Law4;

    iput-object v1, v10, Lzb0;->j:Lic0;

    iput-object v1, v10, Lzb0;->k:Ljava/util/List;

    iput-wide v13, v10, Lzb0;->l:J

    iput-boolean v6, v10, Lzb0;->p:Z

    move/from16 v16, v2

    move-wide/from16 v1, v18

    iput-wide v1, v10, Lzb0;->m:J

    iput v4, v10, Lzb0;->q:I

    iput-boolean v3, v10, Lzb0;->r:Z

    const/16 v1, 0xc

    iput v1, v10, Lzb0;->v:I

    move-object v1, v11

    const/4 v11, 0x0

    move-wide/from16 v21, v13

    const/16 v13, 0x20

    move-object v14, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 p1, v12

    move-object v12, v10

    move/from16 v10, v16

    move/from16 v16, v6

    move-object/from16 v6, v20

    invoke-static/range {v5 .. v13}, Lqb0;->l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v12

    if-eq v5, v1, :cond_12

    move-object/from16 v11, p1

    move v5, v4

    move-object v9, v14

    move-object v14, v15

    move/from16 v8, v16

    move-wide/from16 v6, v18

    move-wide/from16 v12, v21

    :goto_15
    if-eqz v14, :cond_17

    if-eqz v9, :cond_17

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v14

    iput-object v2, v10, Lzb0;->d:Ledc;

    iput-object v2, v10, Lzb0;->e:Ljava/util/ArrayList;

    iput-object v2, v10, Lzb0;->f:Ljava/util/List;

    iput-object v2, v10, Lzb0;->g:Lic0;

    iput-object v2, v10, Lzb0;->h:Ljava/lang/Object;

    iput-object v2, v10, Lzb0;->i:Law4;

    iput-wide v12, v10, Lzb0;->l:J

    iput-boolean v8, v10, Lzb0;->p:Z

    iput-wide v6, v10, Lzb0;->m:J

    iput v5, v10, Lzb0;->q:I

    iput-boolean v3, v10, Lzb0;->r:Z

    const/16 v2, 0xd

    iput v2, v10, Lzb0;->v:I

    iget-object v5, v0, Lqb0;->w:Lyl1;

    invoke-virtual {v0}, Lic0;->i()Lew4;

    move-result-object v9

    const/4 v8, 0x1

    move-wide v6, v14

    invoke-virtual/range {v5 .. v10}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    :cond_12
    :goto_16
    return-object v1

    :cond_13
    move-wide v4, v12

    :goto_17
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    instance-of v1, v1, Lek9;

    iget-object v2, v0, Lic0;->B:Lmdf;

    if-nez v1, :cond_15

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleMessageAdd: same chunk, enqueue LoadingNext from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_14
    iget-object v1, v0, Lqb0;->t:Loh1;

    new-instance v2, Lba0;

    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v6, v6}, Lba0;-><init>(JZZ)V

    invoke-virtual {v0, v1, v2}, Lqb0;->G(Lli3;Lda0;)V

    return-object v17

    :cond_15
    if-eqz v2, :cond_16

    invoke-static {v4, v5}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "handleMessageAdd: same chunk, gap at end -> LoadingAround "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_16
    iget-object v1, v0, Lqb0;->t:Loh1;

    new-instance v2, Laa0;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v5, v3}, Laa0;-><init>(JZ)V

    invoke-virtual {v0, v1, v2}, Lqb0;->G(Lli3;Lda0;)V

    return-object v17

    :cond_17
    iget-object v1, v0, Lic0;->B:Lmdf;

    if-eqz v1, :cond_18

    invoke-static {v12, v13}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleMessageAdd: switch around to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (added outside current chunk)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmdf;->g(Ljava/lang/String;)V

    :cond_18
    iget-boolean v1, v11, Ledc;->c:Z

    iget-object v2, v0, Lqb0;->t:Loh1;

    new-instance v3, Laa0;

    invoke-direct {v3, v12, v13, v1}, Laa0;-><init>(JZ)V

    invoke-virtual {v0, v2, v3}, Lqb0;->G(Lli3;Lda0;)V

    return-object v17

    :cond_19
    const/4 v2, 0x0

    invoke-static {}, Lre9;->c()V

    return-object v2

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

.method public final R(Lhdc;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lac0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lac0;

    iget v1, v0, Lac0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac0;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lac0;

    invoke-direct {v0, p0, p2}, Lac0;-><init>(Lic0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lac0;->d:Ljava/lang/Object;

    iget v0, v6, Lac0;->f:I

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lfbm;

    invoke-direct {p2, p1, p0, v4, v1}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v6, Lac0;->f:I

    iget-object p1, p0, Lqb0;->q:Ll3;

    invoke-virtual {p1, p2, v6}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    :goto_2
    iput v2, v6, Lac0;->f:I

    invoke-virtual {p0, v6}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_5

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lqb0;->f()J

    move-result-wide p1

    const-wide/16 v2, -0x1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lqb0;->f()J

    move-result-wide v2

    iput v1, v6, Lac0;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lqb0;->q(Lqb0;JZZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v8
.end method

.method public final S(Lidc;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbc0;

    iget v1, v0, Lbc0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbc0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbc0;

    invoke-direct {v0, p0, p2}, Lbc0;-><init>(Lic0;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lbc0;->d:Ljava/lang/Object;

    iget v1, v0, Lbc0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lfbm;

    const/4 v1, 0x4

    invoke-direct {p2, p1, p0, v4, v1}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lbc0;->f:I

    iget-object p1, p0, Lqb0;->q:Ll3;

    invoke-virtual {p1, p2, v0}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iput v2, v0, Lbc0;->f:I

    invoke-virtual {p0, v0}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final T(Lndc;Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcc0;

    iget v1, v0, Lcc0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcc0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcc0;

    invoke-direct {v0, p0, p2}, Lcc0;-><init>(Lic0;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lcc0;->f:Ljava/lang/Object;

    iget v1, v0, Lcc0;->h:I

    iget-object v2, p0, Lic0;->B:Lmdf;

    const/4 v3, 0x2

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, p0, Lqb0;->q:Ll3;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lcc0;->e:Lped;

    iget-object p1, v0, Lcc0;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lqed;

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Lqed;-><init>(I)V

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

    check-cast v9, Lfk9;

    invoke-interface {v9}, Lfk9;->getId()J

    move-result-wide v9

    invoke-virtual {p2, v9, v10}, Lqed;->a(J)Z

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lndc;->a:Ljava/util/Collection;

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

    invoke-virtual {p2, v10, v11}, Lqed;->c(J)Z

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

    invoke-virtual {v2, p0}, Lmdf;->g(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance p1, Lped;

    invoke-direct {p1}, Lped;-><init>()V

    iput-object v1, v0, Lcc0;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Lcc0;->e:Lped;

    iput v6, v0, Lcc0;->h:I

    iget-object p0, p0, Lic0;->G:Lr90;

    invoke-interface {p0, v1, v0}, Lr90;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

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

    check-cast v1, Lfk9;

    invoke-interface {v1}, Lfk9;->getId()J

    move-result-wide v9

    invoke-virtual {p0, v9, v10, v1}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lped;->g()Z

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

    invoke-virtual {v2, p0}, Lmdf;->g(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance p1, Libg;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v7, p2}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v0, Lcc0;->d:Ljava/util/ArrayList;

    iput-object v7, v0, Lcc0;->e:Lped;

    iput v3, v0, Lcc0;->h:I

    invoke-virtual {v5, p1, v0}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_b

    :cond_a
    return-object v8

    :cond_b
    return-object v4
.end method

.method public final U(JLhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ldc0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldc0;

    iget v3, v2, Ldc0;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldc0;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldc0;

    invoke-direct {v2, v0, v1}, Ldc0;-><init>(Lic0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Ldc0;->f:Ljava/lang/Object;

    iget v2, v9, Ldc0;->h:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v9, Ldc0;->e:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v2, v9, Ldc0;->d:J

    iget-object v4, v9, Ldc0;->e:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v2, v9, Ldc0;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v4, v2

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lic0;->B:Lmdf;

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p2}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "!WARN! loadEmptyChunksData: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmdf;->g(Ljava/lang/String;)V

    :cond_5
    move-wide/from16 v4, p1

    iput-wide v4, v9, Ldc0;->d:J

    iput v12, v9, Ldc0;->h:I

    iget-object v3, v0, Lic0;->G:Lr90;

    iget v6, v0, Lic0;->J:I

    const-wide v7, 0x7fffffffffffffffL

    invoke-interface/range {v3 .. v9}, Lr90;->I(JIJLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_8

    move-wide/from16 v4, p1

    :goto_2
    check-cast v1, Ljava/util/Collection;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v9, Ldc0;->e:Ljava/util/Collection;

    iput-wide v4, v9, Ldc0;->d:J

    iput v11, v9, Ldc0;->h:I

    iget-object v3, v0, Lic0;->G:Lr90;

    iget v6, v0, Lic0;->J:I

    const-wide/high16 v7, -0x8000000000000000L

    invoke-interface/range {v3 .. v9}, Lr90;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_8

    move-wide/from16 v16, v4

    move-object v4, v1

    move-object v1, v2

    move-wide/from16 v2, v16

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v7, Lfk9;

    invoke-interface {v7}, Lfk9;->getId()J

    move-result-wide v7

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-array v1, v11, [Lg09;

    sget-object v4, Lec0;->h:Lec0;

    const/4 v6, 0x0

    aput-object v4, v1, v6

    sget-object v4, Lfc0;->h:Lfc0;

    aput-object v4, v1, v12

    invoke-static {v1}, Lx9d;->j([Lg09;)Lvc5;

    move-result-object v1

    invoke-static {v5, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lt3n;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v1, v13, v5}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v13, v9, Ldc0;->e:Ljava/util/Collection;

    iput-wide v2, v9, Ldc0;->d:J

    iput v10, v9, Ldc0;->h:I

    iget-object v0, v0, Lqb0;->q:Ll3;

    invoke-virtual {v0, v4, v9}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    :cond_8
    return-object v14

    :cond_9
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final V(Lzo3;Ljava/util/List;Ljy5;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lhc0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhc0;

    iget v1, v0, Lhc0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhc0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhc0;

    invoke-direct {v0, p0, p3}, Lhc0;-><init>(Lic0;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lhc0;->g:Ljava/lang/Object;

    iget v1, v0, Lhc0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lhc0;->f:I

    iget-object p2, v0, Lhc0;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lhc0;->d:Lzo3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, p2

    move-object p2, v4

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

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

    iput-object p2, v0, Lhc0;->d:Lzo3;

    iput-object v1, v0, Lhc0;->e:Ljava/util/ArrayList;

    iput p1, v0, Lhc0;->f:I

    iput v2, v0, Lhc0;->i:I

    iget-object p3, p0, Lic0;->F:Liae;

    invoke-virtual {p3, p2, p1, v1, v0}, Liae;->h(Lzo3;ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v3, Lf46;->a:Lf46;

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

    invoke-static {p1}, Lp87;->b(I)Ljava/lang/Integer;

    move p1, p3

    goto :goto_2

    :cond_7
    return-object v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    new-instance p1, Lxd5;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lqb0;->m:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lqb0;->c()V

    iget-object v0, p0, Lic0;->C:Lxnc;

    invoke-interface {v0}, Lxnc;->a()V

    sget v0, Lii5;->d:I

    sget v1, Lii5;->e:I

    or-int/2addr v0, v1

    iget-object v1, p0, Lic0;->H:Lii5;

    invoke-virtual {v1, v0, p0}, Lii5;->c(ILhi5;)V

    iget-object p0, p0, Lic0;->A:Lxb0;

    invoke-interface {p0}, Lxb0;->h()V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lic0;->I:Lr3b;

    invoke-interface {p0}, Lr3b;->f()V

    :cond_0
    return-void
.end method

.method public final g()J
    .locals 3

    iget-object v0, p0, Lic0;->L:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvoc;

    iget-object v0, v0, Lvoc;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lb50;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lwb0;

    invoke-direct {v0, p0, v2}, Lwb0;-><init>(Lic0;B)V

    invoke-static {v1, v0}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/messages/list/loader/MessageModel;

    iget-wide v1, p0, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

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

.method public final h()J
    .locals 3

    iget-object v0, p0, Lic0;->L:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvoc;

    iget-object v0, v0, Lvoc;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lb50;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lwb0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lwb0;-><init>(Lic0;B)V

    invoke-static {v1, v0}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/messages/list/loader/MessageModel;

    iget-wide v1, p0, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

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

.method public final i()Lew4;
    .locals 0

    iget-object p0, p0, Lic0;->K:Lew4;

    return-object p0
.end method

.method public final y(JLhy5;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lvo;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v1, Lqb0;->n:Lcy5;

    invoke-static {p2, v4, p1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, v1, Lic0;->A:Lxb0;

    invoke-interface {p0, v2, v3, v1, p3}, Lxb0;->c(JLic0;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
