.class public final Lvrc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lbtc;

.field public final synthetic h:Lone/me/messages/list/loader/MessageModel;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lone/me/messages/list/loader/MessageModel;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lvrc;->e:B

    iput-object p1, p0, Lvrc;->g:Lbtc;

    iput-object p2, p0, Lvrc;->h:Lone/me/messages/list/loader/MessageModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvrc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvrc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvrc;

    invoke-virtual {p0, v1}, Lvrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvrc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvrc;

    invoke-virtual {p0, v1}, Lvrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lvrc;->e:B

    iget-object v0, p0, Lvrc;->h:Lone/me/messages/list/loader/MessageModel;

    iget-object p0, p0, Lvrc;->g:Lbtc;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvrc;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lvrc;-><init>(Lbtc;Lone/me/messages/list/loader/MessageModel;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvrc;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lvrc;-><init>(Lbtc;Lone/me/messages/list/loader/MessageModel;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvrc;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v11, Lxgc;->c:Lxgc;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v15, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lvrc;->f:Z

    if-eqz v5, :cond_2

    if-ne v5, v3, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v1

    goto/16 :goto_7

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lvrc;->g:Lbtc;

    iget-object v2, v2, Lbtc;->l2:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_0

    iget-object v5, v0, Lvrc;->g:Lbtc;

    iget-object v13, v5, Lbtc;->f:Lvib;

    iget-object v14, v0, Lvrc;->h:Lone/me/messages/list/loader/MessageModel;

    iput-boolean v3, v0, Lvrc;->f:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lone/me/messages/list/loader/MessageModel;->n(Lzo3;)Z

    move-result v0

    iget-object v5, v13, Lvib;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-nez v0, :cond_3

    if-eqz v6, :cond_c

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v14}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lzo3;->z()J

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "message cannot be read "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", chat.selfReadMark="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v5, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_3
    if-eqz v6, :cond_4

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v14}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Marking as read message="

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v5, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-wide v8, v14, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-object v0, v2, Lzo3;->b:Lys3;

    iget v5, v0, Lys3;->m:I

    iget-wide v6, v0, Lys3;->a:J

    iget-object v0, v13, Lvib;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lhdh;

    move v0, v5

    iget-wide v4, v14, Lone/me/messages/list/loader/MessageModel;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v25, 0x0

    cmp-long v4, v4, v25

    if-nez v4, :cond_5

    const/4 v10, 0x0

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    move-wide/from16 v20, v4

    goto :goto_1

    :cond_6
    const-wide/16 v4, -0x1

    goto :goto_0

    :goto_1
    const/16 v23, 0x0

    const/16 v24, 0x20

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v24}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    sget-object v4, Lys6;->e:Lys6;

    iget-object v5, v2, Lzo3;->b:Lys3;

    iget-object v5, v5, Lys3;->n:Lqs3;

    invoke-virtual {v5, v4}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v9, v5}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v5

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    check-cast v5, Lps3;

    iget-object v10, v2, Lzo3;->c:Lr9c;

    if-eqz v10, :cond_7

    move-object/from16 p0, v4

    invoke-virtual {v10}, Lr9c;->h()J

    move-result-wide v3

    iget-object v12, v2, Lzo3;->b:Lys3;

    iget-object v12, v12, Lys3;->n:Lqs3;

    move/from16 p1, v0

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v0

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lps3;

    goto :goto_2

    :cond_7
    move/from16 p1, v0

    const/4 v0, 0x0

    :goto_2
    invoke-static {v5, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "ncc"

    if-eqz v0, :cond_9

    move-object v0, v4

    if-eqz v10, :cond_8

    iget-wide v3, v14, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v2, v10, Lr9c;->a:Lpcc;

    move-wide/from16 v17, v3

    iget-wide v2, v2, Lr21;->a:J

    cmp-long v2, v17, v2

    if-nez v2, :cond_8

    move/from16 v3, p1

    move-wide/from16 v27, v6

    move-object v4, v10

    :goto_3
    move-wide/from16 v5, v25

    goto :goto_4

    :cond_8
    iget-object v2, v13, Lvib;->f:Ljava/lang/Object;

    check-cast v2, Lv8a;

    iget-object v2, v2, Lv8a;->a:Ljava/lang/Object;

    check-cast v2, Lncc;

    move-wide v3, v6

    iget-wide v6, v13, Lvib;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v5, v12}, [Ljava/lang/Object;

    move-result-object v5

    const-string v12, "countMessagesFrom chatId = %d, timeFrom = %d"

    invoke-static {v0, v12, v5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lncc;->b:Lmc6;

    invoke-virtual {v0}, Lmc6;->c()Lwnc;

    move-result-object v0

    check-cast v0, Lc3i;

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v2, v0, Lvnc;->a:Ln1i;

    new-instance v5, Lwmc;

    const/4 v12, 0x1

    move-wide/from16 v27, v3

    move-object v4, v10

    move/from16 v3, p1

    move-object v10, v0

    invoke-direct/range {v5 .. v12}, Lwmc;-><init>(JJLvnc;Lxgc;B)V

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v5}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move/from16 p1, v3

    move-object v2, v13

    move-object v3, v14

    goto :goto_5

    :cond_9
    move-object v0, v4

    move-wide/from16 v27, v6

    move-object v4, v10

    iget-object v5, v13, Lvib;->f:Ljava/lang/Object;

    check-cast v5, Lv8a;

    iget-object v5, v5, Lv8a;->a:Ljava/lang/Object;

    check-cast v5, Lncc;

    iget-wide v6, v13, Lvib;->a:J

    invoke-virtual {v2}, Lzo3;->z()J

    move-result-wide v17

    const-wide/16 v19, 0x1

    add-long v17, v17, v19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v2, v10, v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v10, "countMessagesFromTo chatId = %d, timeFrom = %d, timeTo = %d"

    invoke-static {v0, v10, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lncc;->b:Lmc6;

    invoke-virtual {v0}, Lmc6;->c()Lwnc;

    move-result-object v0

    check-cast v0, Lc3i;

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v12

    iget-object v0, v12, Lvnc;->a:Ln1i;

    new-instance v5, Lwfb;

    move-object v2, v14

    const/4 v14, 0x1

    move-object v3, v2

    move-object v2, v13

    move-object v13, v11

    move-wide v10, v8

    move-wide/from16 v8, v17

    invoke-direct/range {v5 .. v14}, Lwfb;-><init>(JJJLjava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v5}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    sub-int v5, p1, v0

    if-gez v5, :cond_a

    move v5, v7

    :cond_a
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    iget-object v5, v2, Lvib;->d:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v6, v2, Lvib;->a:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Lht4;->x()Lbs3;

    move-result-object v5

    invoke-virtual {v5, v0, v6, v7}, Lbs3;->x0(IJ)Lzo3;

    if-eqz v4, :cond_b

    iget-wide v5, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v0, v4, Lr9c;->a:Lpcc;

    iget-wide v3, v0, Lr21;->a:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, v2, Lvib;->e:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    move-wide/from16 v3, v27

    invoke-virtual {v0, v3, v4}, Lzfe;->b(J)V

    goto :goto_6

    :cond_b
    move-wide/from16 v3, v27

    iget-object v0, v2, Lvib;->e:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lzfe;->d(JLjava/lang/String;)V

    :cond_c
    :goto_6
    if-ne v1, v15, :cond_0

    move-object v4, v15

    :goto_7
    return-object v4

    :pswitch_0
    move-object v5, v4

    iget-object v1, v0, Lvrc;->g:Lbtc;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lvrc;->f:Z

    if-eqz v4, :cond_e

    const/4 v6, 0x1

    if-ne v4, v6, :cond_d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lbtc;->G3:[Ljqa;

    iget-object v2, v1, Lbtc;->i1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsib;

    iget-object v1, v1, Lbtc;->c:Lluc;

    iget-object v1, v1, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v4, v0, Lvrc;->h:Lone/me/messages/list/loader/MessageModel;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lvrc;->f:Z

    invoke-virtual {v2, v1, v4, v0}, Lsib;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    move-object v4, v3

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
