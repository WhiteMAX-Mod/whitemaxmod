.class public final Ll2j;
.super Luyi;
.source "SourceFile"

# interfaces
.implements Lwef;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Lys6;

.field public final f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(JJILys6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll2j;->b:J

    iput-wide p3, p0, Ll2j;->c:J

    iput p5, p0, Ll2j;->d:I

    iput-object p6, p0, Ll2j;->e:Lys6;

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p5

    const-string p6, "TaskSyncChatHistory(#"

    const-string v0, ","

    invoke-static {p1, p2, p6, v0}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, p3, p4, v0, p5}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll2j;->f:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Ll2j;->g:I

    return-void
.end method


# virtual methods
.method public final A(Lzo3;JLps3;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Lg2j;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lg2j;

    iget v5, v4, Lg2j;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lg2j;->h:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lg2j;

    invoke-direct {v4, v0, v3}, Lg2j;-><init>(Ll2j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v15, Lg2j;->f:Ljava/lang/Object;

    iget v4, v15, Lg2j;->h:I

    const/16 v16, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v15, Lg2j;->e:Lps3;

    iget-object v2, v15, Lg2j;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v3

    move v3, v5

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lzo3;->c:Lr9c;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-wide v3, v3, Lpcc;->c:J

    cmp-long v3, v3, p2

    if-nez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v3

    iget-wide v6, v1, Lzo3;->a:J

    iget-wide v10, v2, Lps3;->b:J

    sget-object v14, Lys6;->e:Lys6;

    iput-object v1, v15, Lg2j;->d:Lzo3;

    iput-object v2, v15, Lg2j;->e:Lps3;

    iput v5, v15, Lg2j;->h:I

    const/4 v12, 0x0

    const/16 v13, 0x28

    move v8, v5

    move-object v5, v3

    move v3, v8

    move-wide/from16 v8, p2

    invoke-virtual/range {v5 .. v15}, Lswc;->C(JJJZILys6;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lf46;->a:Lf46;

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x28

    if-ge v5, v6, :cond_9

    iget-object v5, v1, Lzo3;->c:Lr9c;

    iget-object v6, v1, Lzo3;->b:Lys3;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lr9c;->a:Lpcc;

    iget-wide v7, v5, Lpcc;->c:J

    invoke-static {v7, v8, v2}, Lnx5;->R(JLps3;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v6, Lys3;->n:Lqs3;

    sget-object v7, Lys6;->e:Lys6;

    invoke-virtual {v2, v7}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lnx5;->b0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v1, Lzo3;->c:Lr9c;

    filled-new-array {v5, v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, Ll2j;->f:Ljava/lang/String;

    const-string v8, "checkForwardSync: after.size = %d, chunks = %s, lastMessage = %s"

    invoke-static {v5, v8, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpcc;

    iget-wide v2, v2, Lpcc;->c:J

    invoke-virtual {v0}, Luyi;->g()Lav3;

    move-result-object v17

    iget-wide v4, v1, Lzo3;->a:J

    iget-wide v8, v6, Lys3;->a:J

    iget v1, v0, Ll2j;->g:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_5

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_6

    :cond_5
    iget-wide v10, v0, Ll2j;->b:J

    :goto_3
    move-wide/from16 v22, v2

    move-wide/from16 v18, v4

    move-object/from16 v26, v7

    move-wide/from16 v20, v8

    move-wide/from16 v24, v10

    goto :goto_4

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_3

    :goto_4
    invoke-static/range {v17 .. v26}, Lav3;->a(Lav3;JJJJLys6;)V

    iget-object v0, v0, Luyi;->a:Lvyi;

    if-eqz v0, :cond_7

    move-object/from16 v16, v0

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lvyi;->b()Lfv3;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lfv3;->b(Lfv3;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final B()Z
    .locals 2

    iget-object p0, p0, Luyi;->a:Lvyi;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lvyi;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->b:Lfxf;

    invoke-virtual {p0}, Lfxf;->a()Lgxf;

    move-result-object p0

    iget-object p0, p0, Lgxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->r5:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x147

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final C(Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->f:Lk8b;

    instance-of v3, v1, Li2j;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Li2j;

    iget v4, v3, Li2j;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li2j;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Li2j;

    invoke-direct {v3, v0, v1}, Li2j;-><init>(Ll2j;Ljy5;)V

    :goto_0
    iget-object v1, v3, Li2j;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Li2j;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v8, v0, Ll2j;->c:J

    iput v7, v3, Li2j;->f:I

    invoke-virtual {v1, v8, v9, v3}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v1, Lzo3;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lzo3;->b:Lys3;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->b:Lfxf;

    iget-object v3, v3, Lfxf;->n5:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x143

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v5

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5}, Lhji;->h()J

    move-result-wide v8

    iget-object v5, v1, Lzo3;->b:Lys3;

    iget-wide v10, v5, Lys3;->v0:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v5, v3, v10

    if-lez v5, :cond_4

    cmp-long v5, v8, v3

    if-gtz v5, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-virtual {v1}, Lzo3;->Z()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lzo3;->q0()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v1}, Lzo3;->F0()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Lzo3;->b:Lys3;

    invoke-virtual {v5}, Lys3;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v5, v0, Ll2j;->f:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v10

    iget-object v12, v1, Lzo3;->b:Lys3;

    iget-object v12, v12, Lys3;->c:Lvs3;

    invoke-virtual {v1}, Lzo3;->F0()Z

    move-result v13

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lht4;->K(Lzo3;)Z

    move-result v0

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v14, v1, Lys3;->v0:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "needToProcessChat: #"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", chat.data.status="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", chat.isSelfParticipant="

    const-string v10, ",isSavedMessagesChat="

    invoke-static {v6, v10, v1, v13, v0}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ",warmTimeState="

    const-string v6, "|"

    invoke-static {v1, v0, v3, v4, v6}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14, v15, v6, v1}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v5, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v0, v0, Ll2j;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "needToProcessChat: chat is null!"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D(Ljy5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lk8b;->d:Lk8b;

    instance-of v2, v1, Lj2j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj2j;

    iget v3, v2, Lj2j;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj2j;->i:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lj2j;

    invoke-direct {v2, v0, v1}, Lj2j;-><init>(Ll2j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lj2j;->g:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v2, v5, Lj2j;->i:I

    const/4 v8, 0x5

    const/4 v9, -0x1

    const/4 v3, 0x1

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-wide v2, v5, Lj2j;->f:J

    iget-object v4, v5, Lj2j;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-wide v2, v5, Lj2j;->f:J

    iget-object v4, v5, Lj2j;->e:Lps3;

    iget-object v15, v5, Lj2j;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ll2j;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v10, v0, Ll2j;->c:J

    const-string v4, "syncMessages: id="

    invoke-static {v10, v11, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v1, v4, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v10, v0, Ll2j;->c:J

    iput v3, v5, Lj2j;->i:I

    invoke-virtual {v1, v10, v11, v5}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v7, :cond_1a

    :goto_2
    check-cast v1, Lzo3;

    if-nez v1, :cond_3

    iget-object v0, v0, Ll2j;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "syncMessages: chat is null!"

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lzo3;->d0()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Ll2j;->f:Ljava/lang/String;

    const-string v3, "current chat is blocked, try to get history from last event time (probably, it\'s equals to last message time"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Luyi;->g()Lav3;

    move-result-object v15

    iget-wide v2, v1, Lzo3;->a:J

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v4, v1, Lys3;->a:J

    iget-wide v6, v1, Lys3;->k:J

    iget-object v1, v0, Ll2j;->e:Lys6;

    const/16 v27, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v26, v1

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-static/range {v15 .. v27}, Lav3;->b(Lav3;JJJJJLys6;Z)J

    iget-object v0, v0, Luyi;->a:Lvyi;

    if-eqz v0, :cond_4

    move-object v14, v0

    :cond_4
    invoke-virtual {v14}, Lvyi;->b()Lfv3;

    move-result-object v0

    invoke-static {v0, v8}, Lfv3;->b(Lfv3;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v2, v1, Lzo3;->c:Lr9c;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lr9c;->a:Lpcc;

    iget-wide v10, v2, Lpcc;->h:J

    iget-wide v12, v0, Ll2j;->c:J

    cmp-long v2, v10, v12

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Luyi;->k()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2, v3}, Lhji;->E(Z)V

    iget-object v2, v1, Lzo3;->b:Lys3;

    iget-wide v10, v2, Lys3;->a:J

    iget-object v2, v1, Lzo3;->c:Lr9c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "CRITICAL SITUATION: chat.lastMessage.data.chatId != chatId serverId = "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " chat = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " lastMessage = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    iget-wide v10, v1, Lzo3;->a:J

    iget-object v12, v1, Lzo3;->c:Lr9c;

    iget-object v12, v12, Lr9c;->a:Lpcc;

    invoke-direct {v4, v10, v11, v12}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLpcc;)V

    iget-object v10, v0, Ll2j;->f:Ljava/lang/String;

    invoke-static {v10, v2, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Ll2j;->e:Lys6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v14

    :cond_8
    invoke-virtual {v1}, Lzo3;->z()J

    move-result-wide v10

    iget-object v2, v1, Lzo3;->c:Lr9c;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lr9c;->a:Lpcc;

    iget-wide v12, v2, Lpcc;->c:J

    cmp-long v2, v10, v12

    if-lez v2, :cond_9

    move-wide v10, v12

    :cond_9
    iget-object v2, v0, Ll2j;->e:Lys6;

    iget-object v4, v1, Lzo3;->b:Lys3;

    iget-object v4, v4, Lys3;->n:Lqs3;

    invoke-virtual {v4, v2}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10, v11, v2}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v2

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lps3;

    iget-object v2, v0, Ll2j;->f:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v6}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_a

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v13}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lnx5;->a0(Lps3;)Ljava/lang/String;

    move-result-object v15

    const-string v8, "syncMessages: readMark="

    move/from16 v31, v3

    const-string v3, ", chunk="

    invoke-static {v8, v13, v3, v15}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v6, v2, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    move/from16 v31, v3

    :goto_3
    if-nez v4, :cond_f

    iget-object v2, v0, Ll2j;->e:Lys6;

    invoke-virtual {v1, v10, v11, v2}, Lzo3;->r(JLys6;)J

    move-result-wide v25

    iget-object v2, v0, Ll2j;->f:Ljava/lang/String;

    const-string v3, "checkReadmarkChunk: chunk is null, request from readmark back and forth"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Luyi;->g()Lav3;

    move-result-object v18

    iget-wide v2, v1, Lzo3;->a:J

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v12, v1, Lys3;->a:J

    iget v1, v0, Ll2j;->g:I

    if-eq v1, v9, :cond_b

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    :cond_b
    iget-wide v14, v0, Ll2j;->b:J

    move-wide/from16 v27, v14

    goto :goto_4

    :cond_c
    const-wide/16 v27, 0x0

    :goto_4
    iget-object v1, v0, Ll2j;->e:Lys6;

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move-wide/from16 v19, v2

    move-wide/from16 v23, v10

    move-wide/from16 v21, v12

    invoke-static/range {v18 .. v30}, Lav3;->b(Lav3;JJJJJLys6;Z)J

    move-wide/from16 v2, v23

    iget-object v1, v0, Luyi;->a:Lvyi;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v1}, Lvyi;->b()Lfv3;

    move-result-object v1

    move/from16 v4, v31

    invoke-static {v1, v4}, Lfv3;->b(Lfv3;I)V

    iget v1, v0, Ll2j;->g:I

    if-eq v1, v9, :cond_e

    and-int/2addr v1, v4

    if-nez v1, :cond_e

    const/4 v8, 0x0

    iput-object v8, v5, Lj2j;->d:Lzo3;

    iput-object v8, v5, Lj2j;->e:Lps3;

    iput-wide v2, v5, Lj2j;->f:J

    const/4 v1, 0x2

    iput v1, v5, Lj2j;->i:I

    invoke-virtual {v0, v5}, Ll2j;->E(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1a

    :cond_e
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    move-wide v2, v10

    iput-object v1, v5, Lj2j;->d:Lzo3;

    iput-object v4, v5, Lj2j;->e:Lps3;

    iput-wide v2, v5, Lj2j;->f:J

    const/4 v10, 0x3

    iput v10, v5, Lj2j;->i:I

    invoke-virtual/range {v0 .. v5}, Ll2j;->z(Lzo3;JLps3;Ljy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_1a

    move-object v15, v1

    move-object v1, v10

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, v0, Ll2j;->g:I

    if-eq v1, v9, :cond_10

    const/16 v17, 0x2

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_10

    const/4 v8, 0x0

    iput-object v8, v5, Lj2j;->d:Lzo3;

    iput-object v8, v5, Lj2j;->e:Lps3;

    iput-wide v2, v5, Lj2j;->f:J

    const/4 v1, 0x4

    iput v1, v5, Lj2j;->i:I

    invoke-virtual {v0, v5}, Ll2j;->E(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1a

    :cond_10
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    const/4 v8, 0x0

    iput-object v15, v5, Lj2j;->d:Lzo3;

    iput-object v8, v5, Lj2j;->e:Lps3;

    iput-wide v2, v5, Lj2j;->f:J

    const/4 v1, 0x5

    iput v1, v5, Lj2j;->i:I

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Ll2j;->A(Lzo3;JLps3;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_1a

    move-object/from16 v33, v4

    move-object v4, v1

    move-object/from16 v1, v33

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, v0, Ll2j;->g:I

    if-eq v1, v9, :cond_12

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-nez v1, :cond_12

    const/4 v8, 0x0

    iput-object v8, v5, Lj2j;->d:Lzo3;

    iput-object v8, v5, Lj2j;->e:Lps3;

    iput-wide v2, v5, Lj2j;->f:J

    const/4 v1, 0x6

    iput v1, v5, Lj2j;->i:I

    invoke-virtual {v0, v5}, Ll2j;->E(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1a

    :cond_12
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_13
    iget-object v1, v4, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->n:Lqs3;

    sget-object v10, Lys6;->e:Lys6;

    invoke-virtual {v1, v10}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v4, Lzo3;->c:Lr9c;

    if-eqz v10, :cond_1c

    iget-object v11, v4, Lzo3;->b:Lys3;

    iget v11, v11, Lys3;->m:I

    const/16 v12, 0x28

    if-lt v11, v12, :cond_1c

    iget-object v10, v10, Lr9c;->a:Lpcc;

    iget-wide v10, v10, Lpcc;->c:J

    iget-object v12, v0, Ll2j;->e:Lys6;

    invoke-virtual {v4, v10, v11, v12}, Lzo3;->r(JLys6;)J

    move-result-wide v28

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lps3;

    iget-object v11, v4, Lzo3;->c:Lr9c;

    iget-object v11, v11, Lr9c;->a:Lpcc;

    iget-wide v11, v11, Lpcc;->c:J

    invoke-static {v11, v12, v10}, Lnx5;->R(JLps3;)Z

    move-result v11

    if-eqz v11, :cond_14

    iget-wide v11, v10, Lps3;->a:J

    iget-wide v13, v10, Lps3;->b:J

    cmp-long v10, v11, v13

    if-nez v10, :cond_1c

    goto :goto_a

    :cond_15
    iget-object v1, v0, Ll2j;->f:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_16

    invoke-virtual {v10, v6}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v4, Lzo3;->b:Lys3;

    iget v11, v11, Lys3;->m:I

    const-string v12, "checkBackwardLastMessageSync: newMessages = "

    invoke-static {v11, v12}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-virtual {v10, v6, v1, v11, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v0}, Luyi;->g()Lav3;

    move-result-object v21

    iget-wide v10, v4, Lzo3;->a:J

    iget-object v1, v4, Lzo3;->b:Lys3;

    iget-wide v12, v1, Lys3;->a:J

    iget-object v1, v4, Lzo3;->c:Lr9c;

    iget-object v1, v1, Lr9c;->a:Lpcc;

    iget-wide v14, v1, Lpcc;->c:J

    iget v1, v0, Ll2j;->g:I

    if-eq v1, v9, :cond_17

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_18

    :cond_17
    iget-wide v8, v0, Ll2j;->b:J

    move-wide/from16 v30, v8

    goto :goto_b

    :cond_18
    const-wide/16 v30, 0x0

    :goto_b
    iget-object v6, v0, Ll2j;->e:Lys6;

    move-object/from16 v32, v6

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    invoke-static/range {v21 .. v32}, Lav3;->c(Lav3;JJJJJLys6;)V

    iget-object v8, v0, Luyi;->a:Lvyi;

    if-nez v8, :cond_19

    const/4 v8, 0x0

    :cond_19
    invoke-virtual {v8}, Lvyi;->b()Lfv3;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v6, v8}, Lfv3;->b(Lfv3;I)V

    iget v6, v0, Ll2j;->g:I

    const/4 v1, -0x1

    if-eq v6, v1, :cond_1b

    and-int/lit8 v6, v6, 0x8

    if-nez v6, :cond_1b

    const/4 v8, 0x0

    iput-object v8, v5, Lj2j;->d:Lzo3;

    iput-object v8, v5, Lj2j;->e:Lps3;

    iput-wide v2, v5, Lj2j;->f:J

    const/4 v1, 0x7

    iput v1, v5, Lj2j;->i:I

    invoke-virtual {v0, v5}, Ll2j;->E(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    :cond_1a
    return-object v7

    :cond_1b
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1c
    iget-object v0, v0, Ll2j;->f:Ljava/lang/String;

    const-string v1, "skip sync"

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final E(Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Ll2j;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "tryToRemoveTask"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v1, p0, Ll2j;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p0

    invoke-virtual {p0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final F(Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p1, Lk2j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lk2j;

    iget v2, v1, Lk2j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk2j;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk2j;

    invoke-direct {v1, p0, p1}, Lk2j;-><init>(Ll2j;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lk2j;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lk2j;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll2j;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "tryToSync start"

    invoke-virtual {v3, v0, p1, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v7, v1, Lk2j;->f:I

    invoke-virtual {p0, v1}, Ll2j;->C(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Ll2j;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "no need to process chat"

    invoke-virtual {p1, v0, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_8

    move-object p1, v4

    :cond_8
    iget-object p1, p1, Lvyi;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyi;

    check-cast p1, Lhxf;

    iget-object p1, p1, Lhxf;->a:Lfxf;

    iget-object p1, p1, Lfxf;->k5:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x140

    aget-object v3, v3, v8

    invoke-virtual {p1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ll2j;->g:I

    iget-wide v8, p0, Ll2j;->b:J

    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-lez p1, :cond_c

    invoke-virtual {p0}, Ll2j;->B()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p1

    iput v6, v1, Lk2j;->f:I

    invoke-virtual {p1}, Ladl;->c()Ly3i;

    move-result-object p1

    sget-object v3, Lw5m;->a:Lw5m;

    invoke-virtual {p1}, Ly3i;->c()Loel;

    move-result-object p1

    iget-wide v8, p0, Ll2j;->b:J

    invoke-virtual {p0}, Ll2j;->h()[B

    move-result-object v6

    iget-object v10, p1, Loel;->a:Ln1i;

    new-instance v11, Llel;

    invoke-direct {v11, v6, p1, v8, v9}, Llel;-><init>([BLoel;J)V

    const/4 p1, 0x0

    invoke-static {v1, v10, p1, v7, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    move-object p1, v3

    :cond_9
    if-eq p1, v2, :cond_a

    move-object p1, v3

    :cond_a
    if-ne p1, v2, :cond_b

    move-object v3, p1

    :cond_b
    if-eq v3, v2, :cond_17

    :cond_c
    :goto_2
    iget-object p1, p0, Ll2j;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget v6, p0, Ll2j;->g:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_d

    const-string v6, "WarmOptions.All"

    goto :goto_3

    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "WarmOptions{value="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v6, v7, :cond_e

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_f

    :cond_e
    const-string v9, "checkReadmarkChunk,"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-eq v6, v7, :cond_10

    and-int/lit8 v9, v6, 0x2

    if-eqz v9, :cond_11

    :cond_10
    const-string v9, "checkBackwardSync,"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    if-eq v6, v7, :cond_12

    and-int/lit8 v9, v6, 0x4

    if-eqz v9, :cond_13

    :cond_12
    const-string v9, "checkForwardSync,"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-eq v6, v7, :cond_14

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_15

    :cond_14
    const-string v6, "checkBackwardLastMessageSync"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    const/16 v6, 0x7d

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v7, "tryToSync: warmOptions="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p1, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iput v5, v1, Lk2j;->f:I

    invoke-virtual {p0, v1}, Ll2j;->D(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    :cond_17
    return-object v2

    :cond_18
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Ll2j;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-wide v5, p0, Ll2j;->b:J

    iget-wide v7, p0, Ll2j;->c:J

    iget-object v9, p0, Ll2j;->e:Lys6;

    iget p0, p0, Ll2j;->d:I

    const-string v10, "tryToSync: taskId="

    const-string v11, ", chatId="

    invoke-static {v5, v6, v10, v11}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ",itemType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",needSyncMessage="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",count="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, v2, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    return-object p1
.end method

.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ll2j;->E(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lh2j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh2j;

    iget v1, v0, Lh2j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh2j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh2j;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lh2j;-><init>(Ll2j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lh2j;->d:Ljava/lang/Object;

    iget v1, v0, Lh2j;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v4, v0, Lh2j;->f:I

    invoke-virtual {p0, v0}, Ll2j;->F(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iput v3, v0, Lh2j;->f:I

    invoke-virtual {p0, v0}, Ll2j;->E(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object v2
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lvef;->b:Lvef;

    sget-object v1, Lk8b;->d:Lk8b;

    sget-object v2, Lvef;->c:Lvef;

    instance-of v3, p1, Le2j;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Le2j;

    iget v4, v3, Le2j;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le2j;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Le2j;

    check-cast p1, Ljy5;

    invoke-direct {v3, p0, p1}, Le2j;-><init>(Ll2j;Ljy5;)V

    :goto_0
    iget-object p1, v3, Le2j;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Le2j;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll2j;->f:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "beforeExecute"

    invoke-virtual {v5, v1, p1, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_6

    move-object p1, v8

    :cond_6
    invoke-virtual {p1}, Lvyi;->a()Lo5e;

    move-result-object p1

    invoke-virtual {p1}, Lo5e;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_7

    move-object p1, v8

    :cond_7
    invoke-virtual {p1}, Lvyi;->d()Lgl5;

    move-result-object p1

    invoke-virtual {p1}, Lgl5;->d()Z

    move-result p1

    if-eqz p1, :cond_e

    iput v9, v3, Le2j;->f:I

    invoke-virtual {p0, v3}, Ll2j;->C(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_c

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    return-object v2

    :cond_9
    iget p1, p0, Ll2j;->d:I

    add-int/2addr p1, v9

    const/16 v5, 0xa

    if-le p1, v5, :cond_b

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p1

    iget-wide v0, p0, Ll2j;->c:J

    iput v7, v3, Le2j;->f:I

    invoke-virtual {p1, v0, v1, v3}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-eq p1, v4, :cond_c

    :goto_2
    check-cast p1, Lzo3;

    iget-object p0, p0, Ll2j;->f:Ljava/lang/String;

    new-instance v0, Lru/ok/tamtam/exception/TaskSyncChatHistoryMaxIterationsException;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lzo3;->b:Lys3;

    if-eqz p1, :cond_a

    iget-wide v3, p1, Lys3;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :cond_a
    invoke-direct {v0, v8}, Lru/ok/tamtam/exception/TaskSyncChatHistoryMaxIterationsException;-><init>(Ljava/lang/Long;)V

    const-string p1, "MAX_ITERATION_COUNT reached"

    invoke-static {p0, p1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_b
    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p1

    sget-object v2, Lxef;->m:Lxef;

    sget-object v5, Lcdl;->c:Lcdl;

    iput v6, v3, Le2j;->f:I

    invoke-virtual {p1}, Ladl;->c()Ly3i;

    move-result-object p1

    invoke-virtual {p1, v2, v5, v3}, Ly3i;->d(Lxef;Lcdl;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    :cond_c
    return-object v4

    :cond_d
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Ll2j;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "hasProcessingTask, skip"

    invoke-virtual {p1, v1, p0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v0

    :cond_f
    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Ll2j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p1, Ll2j;

    iget-wide v2, p0, Ll2j;->c:J

    iget-wide v4, p1, Ll2j;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object p0, p0, Ll2j;->e:Lys6;

    iget-object p1, p1, Ll2j;->e:Lys6;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Ll2j;->b:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->m:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Liel;

    invoke-direct {v0}, Liel;-><init>()V

    iget-wide v1, p0, Ll2j;->b:J

    iput-wide v1, v0, Liel;->b:J

    iget-wide v1, p0, Ll2j;->c:J

    iput-wide v1, v0, Liel;->c:J

    iget v1, p0, Ll2j;->d:I

    iput v1, v0, Liel;->d:I

    iget-object v1, p0, Ll2j;->e:Lys6;

    iget-boolean v1, v1, Lys6;->a:Z

    iput v1, v0, Liel;->e:I

    iget-object p0, p0, Ll2j;->f:Ljava/lang/String;

    const-string v1, "toByteArray"

    invoke-static {p0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    const-class v0, Ll2j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    iget-wide v2, p0, Ll2j;->c:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v1, v2

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ll2j;->e:Lys6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m(Lvyi;)Lu36;
    .locals 0

    iget-object p0, p1, Lvyi;->N:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyi;

    iget-object p0, p0, Lyyi;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luv7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2j;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Lzo3;JLps3;Ljy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lf2j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lf2j;

    iget v4, v3, Lf2j;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lf2j;->h:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lf2j;

    invoke-direct {v3, v0, v2}, Lf2j;-><init>(Ll2j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lf2j;->f:Ljava/lang/Object;

    iget v3, v14, Lf2j;->h:I

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v3, v14, Lf2j;->e:J

    iget-object v1, v14, Lf2j;->d:Lzo3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v13, Lys6;->e:Lys6;

    move-wide/from16 v9, p2

    invoke-virtual {v1, v9, v10, v13}, Lzo3;->r(JLys6;)J

    move-result-wide v2

    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v5

    move-object v7, v5

    iget-wide v5, v1, Lzo3;->a:J

    move-object/from16 v8, p4

    iget-wide v11, v8, Lps3;->a:J

    iput-object v1, v14, Lf2j;->d:Lzo3;

    iput-wide v2, v14, Lf2j;->e:J

    iput v4, v14, Lf2j;->h:I

    move-object v4, v7

    move-wide v7, v11

    const/4 v11, 0x1

    const/16 v12, 0x28

    invoke-virtual/range {v4 .. v14}, Lswc;->C(JJJZILys6;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lf46;->a:Lf46;

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-wide v10, v2

    move-object v2, v4

    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x28

    if-ge v3, v4, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Ll2j;->f:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcc;

    iget-wide v6, v4, Lr21;->a:J

    iget-object v4, v1, Lzo3;->b:Lys3;

    iget-wide v8, v4, Lys3;->y:J

    cmp-long v4, v6, v8

    if-nez v4, :cond_4

    const-string v0, "checkBackwardSync: first chat message exists in backward history, stop syncing"

    invoke-static {v5, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    iget-wide v8, v3, Lpcc;->c:J

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v17

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, Lzo3;->b:Lys3;

    iget-wide v6, v2, Lys3;->y:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v6, v2, Lys3;->n:Lqs3;

    sget-object v14, Lys6;->e:Lys6;

    invoke-virtual {v6, v14}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lnx5;->b0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v12

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "checkBackwardSync: before.size = %d, from = %s, backward = %s, chat.data.firstMessageId = %d, firstInHistory = %s, chunks = %s"

    invoke-static {v5, v4, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->g()Lav3;

    move-result-object v3

    iget-wide v4, v1, Lzo3;->a:J

    iget-wide v6, v2, Lys3;->a:J

    iget v1, v0, Ll2j;->g:I

    const/4 v2, -0x1

    const/4 v12, 0x2

    if-eq v1, v2, :cond_6

    and-int/2addr v1, v12

    if-eqz v1, :cond_7

    :cond_6
    iget-wide v1, v0, Ll2j;->b:J

    :goto_3
    move-wide/from16 v22, v1

    move v1, v12

    move-wide/from16 v12, v22

    goto :goto_4

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-static/range {v3 .. v14}, Lav3;->c(Lav3;JJJJJLys6;)V

    iget-object v0, v0, Luyi;->a:Lvyi;

    if-eqz v0, :cond_8

    move-object v15, v0

    :cond_8
    invoke-virtual {v15}, Lvyi;->b()Lfv3;

    move-result-object v0

    invoke-static {v0, v1}, Lfv3;->b(Lfv3;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
