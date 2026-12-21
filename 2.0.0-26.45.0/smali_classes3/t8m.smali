.class public final Lt8m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcji;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lcji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lt8m;->a:Lcji;

    iput-object p1, p0, Lt8m;->b:Lvsa;

    iput-object p2, p0, Lt8m;->c:Lvsa;

    const-class p1, Lt8m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt8m;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lt8m;JJJILjy5;I)Ljava/lang/Comparable;
    .locals 12

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v11, p8

    invoke-virtual/range {v1 .. v11}, Lt8m;->a(JJJIZZLjy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJJIZZLjy5;)Ljava/lang/Comparable;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v9, p3

    move-wide/from16 v4, p5

    move/from16 v7, p7

    move/from16 v12, p8

    move/from16 v6, p9

    move-object/from16 v3, p10

    sget-object v13, Lk8b;->d:Lk8b;

    instance-of v8, v3, Lr8m;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Lr8m;

    iget v11, v8, Lr8m;->j:I

    const/high16 v14, -0x80000000

    and-int v15, v11, v14

    if-eqz v15, :cond_0

    sub-int/2addr v11, v14

    iput v11, v8, Lr8m;->j:I

    :goto_0
    move-object v14, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lr8m;

    invoke-direct {v8, v0, v3}, Lr8m;-><init>(Lt8m;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Lr8m;->h:Ljava/lang/Object;

    sget-object v15, Lf46;->a:Lf46;

    iget v8, v14, Lr8m;->j:I

    const/4 v11, 0x1

    move-object/from16 v16, v15

    const/4 v15, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v11, :cond_1

    iget-boolean v1, v14, Lr8m;->f:Z

    iget-boolean v2, v14, Lr8m;->g:Z

    iget-wide v4, v14, Lr8m;->e:J

    iget-wide v6, v14, Lr8m;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v2

    move-object/from16 v17, v13

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lt8m;->d:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v13}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_3

    const-string v11, "execute: chatId="

    const-string v15, ", userId="

    invoke-static {v1, v2, v11, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ",newReadmark="

    move-object/from16 v19, v14

    const-string v14, ",newMessagesCount="

    invoke-static {v11, v15, v4, v5, v14}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ",notifySelfReadMarkChangedListener="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ",setAsUnread="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v8, v13, v3, v11, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v14

    :goto_2
    iget-object v3, v0, Lt8m;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-nez v3, :cond_4

    iget-object v0, v0, Lt8m;->d:Ljava/lang/String;

    const-string v1, "chat is null!"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_4
    iget-object v8, v3, Lzo3;->b:Lys3;

    iget-object v8, v8, Lys3;->e:Ljava/util/Map;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Ljava/lang/Long;

    move-object v5, v3

    const-wide/16 v3, -0x1

    invoke-direct {v14, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v11, v14}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v3, v14, v3

    if-nez v3, :cond_5

    iget-object v0, v0, Lt8m;->d:Ljava/lang/String;

    const-string v1, "user deleted from chat"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v3, v0, Lt8m;->a:Lcji;

    invoke-virtual {v3}, Lcji;->a()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-nez v3, :cond_6

    const-wide/16 v3, 0x0

    cmp-long v3, p5, v3

    if-ltz v3, :cond_6

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, p5, v3

    if-ltz v3, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    iget-object v3, v0, Lt8m;->a:Lcji;

    invoke-virtual {v3}, Lcji;->a()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-nez v3, :cond_8

    if-nez v6, :cond_9

    :cond_8
    if-nez v8, :cond_9

    if-gez v7, :cond_9

    move-wide v6, v1

    move-object v3, v5

    move-object/from16 v17, v13

    move-wide/from16 v4, p5

    goto :goto_6

    :cond_9
    iget-object v3, v0, Lt8m;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lht4;

    new-instance v3, Ls8m;

    const/4 v11, 0x0

    move-wide/from16 v4, p5

    move-object/from16 v17, v13

    const/4 v13, 0x1

    invoke-direct/range {v3 .. v11}, Ls8m;-><init>(JZIZJLhy5;)V

    move-object/from16 v8, v19

    iput-wide v1, v8, Lr8m;->d:J

    iput-wide v4, v8, Lr8m;->e:J

    iput-boolean v12, v8, Lr8m;->g:Z

    iput-boolean v14, v8, Lr8m;->f:Z

    iput v13, v8, Lr8m;->j:I

    invoke-static {v15, v1, v2, v3, v8}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v16

    if-ne v3, v6, :cond_a

    return-object v6

    :cond_a
    move-wide v6, v1

    move v1, v14

    :goto_5
    check-cast v3, Lzo3;

    move v14, v1

    :goto_6
    if-eqz v12, :cond_c

    if-eqz v14, :cond_c

    iget-object v0, v0, Lt8m;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyd;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "onSelfReadMarkChanged: chatId="

    const-string v9, ", mark="

    invoke-static {v6, v7, v8, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "pyd"

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v9, v8, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v1, v0, Lpyd;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    iget-object v2, v0, Lpyd;->h:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu36;

    new-instance v8, Lnyd;

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p2, v6

    move-object/from16 p0, v8

    move-object/from16 p6, v9

    invoke-direct/range {p0 .. p6}, Lnyd;-><init>(Lpyd;JJLhy5;)V

    move-object/from16 v0, p0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v0, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_c
    return-object v3
.end method
