.class public final Lcyc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lizc;

.field public final synthetic h:Lone/me/messages/list/loader/MessageModel;


# direct methods
.method public synthetic constructor <init>(Lizc;Lone/me/messages/list/loader/MessageModel;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lcyc;->e:B

    iput-object p1, p0, Lcyc;->g:Lizc;

    iput-object p2, p0, Lcyc;->h:Lone/me/messages/list/loader/MessageModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcyc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcyc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcyc;

    invoke-virtual {p0, v1}, Lcyc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcyc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcyc;

    invoke-virtual {p0, v1}, Lcyc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lcyc;->e:B

    iget-object v0, p0, Lcyc;->h:Lone/me/messages/list/loader/MessageModel;

    iget-object p0, p0, Lcyc;->g:Lizc;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcyc;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lcyc;-><init>(Lizc;Lone/me/messages/list/loader/MessageModel;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcyc;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lcyc;-><init>(Lizc;Lone/me/messages/list/loader/MessageModel;Lw16;B)V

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

    iget-byte v1, v0, Lcyc;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v11, Lgnc;->c:Lgnc;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v15, La86;->a:La86;

    iget-boolean v5, v0, Lcyc;->f:Z

    if-eqz v5, :cond_2

    if-ne v5, v3, :cond_1

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v1

    goto/16 :goto_7

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lcyc;->g:Lizc;

    iget-object v2, v2, Lizc;->m2:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_0

    iget-object v5, v0, Lcyc;->g:Lizc;

    iget-object v13, v5, Lizc;->f:Lfpb;

    iget-object v14, v0, Lcyc;->h:Lone/me/messages/list/loader/MessageModel;

    iput-boolean v3, v0, Lcyc;->f:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lone/me/messages/list/loader/MessageModel;->n(Ljs3;)Z

    move-result v0

    iget-object v5, v13, Lfpb;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-nez v0, :cond_3

    if-eqz v6, :cond_c

    sget-object v0, Lreb;->e:Lreb;

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v14}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljs3;->z()J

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

    invoke-virtual {v6, v0, v5, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_3
    if-eqz v6, :cond_4

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v14}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Marking as read message="

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v5, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-wide v8, v14, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-object v0, v2, Ljs3;->b:Liw3;

    iget v5, v0, Liw3;->m:I

    iget-wide v6, v0, Liw3;->a:J

    iget-object v0, v13, Lfpb;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lokh;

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

    invoke-static/range {v16 .. v24}, Lokh;->d(Lokh;Ljs3;JJZZI)V

    sget-object v4, Lex6;->e:Lex6;

    iget-object v5, v2, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->n:Law3;

    invoke-virtual {v5, v4}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v9, v5}, Lk49;->q(JLjava/util/List;)Lb5f;

    move-result-object v5

    iget-object v5, v5, Lb5f;->b:Ljava/lang/Object;

    check-cast v5, Lzv3;

    iget-object v10, v2, Ljs3;->c:Lagc;

    if-eqz v10, :cond_7

    move-object/from16 p0, v4

    invoke-virtual {v10}, Lagc;->h()J

    move-result-wide v3

    iget-object v12, v2, Ljs3;->b:Liw3;

    iget-object v12, v12, Liw3;->n:Law3;

    move/from16 p1, v0

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lk49;->q(JLjava/util/List;)Lb5f;

    move-result-object v0

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lzv3;

    goto :goto_2

    :cond_7
    move/from16 p1, v0

    const/4 v0, 0x0

    :goto_2
    invoke-static {v5, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "wic"

    if-eqz v0, :cond_9

    move-object v0, v4

    if-eqz v10, :cond_8

    iget-wide v3, v14, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v2, v10, Lagc;->a:Lyic;

    move-wide/from16 v17, v3

    iget-wide v2, v2, Ll31;->a:J

    cmp-long v2, v17, v2

    if-nez v2, :cond_8

    move/from16 v3, p1

    move-wide/from16 v27, v6

    move-object v4, v10

    :goto_3
    move-wide/from16 v5, v25

    goto :goto_4

    :cond_8
    iget-object v2, v13, Lfpb;->f:Ljava/lang/Object;

    check-cast v2, Lrea;

    iget-object v2, v2, Lrea;->a:Ljava/lang/Object;

    check-cast v2, Lwic;

    move-wide v3, v6

    iget-wide v6, v13, Lfpb;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v5, v12}, [Ljava/lang/Object;

    move-result-object v5

    const-string v12, "countMessagesFrom chatId = %d, timeFrom = %d"

    invoke-static {v0, v12, v5}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lwic;->b:Lgg6;

    invoke-virtual {v0}, Lgg6;->c()Leuc;

    move-result-object v0

    check-cast v0, Luai;

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object v2, v0, Lduc;->a:Lf9i;

    new-instance v5, Letc;

    const/4 v12, 0x1

    move-wide/from16 v27, v3

    move-object v4, v10

    move/from16 v3, p1

    move-object v10, v0

    invoke-direct/range {v5 .. v12}, Letc;-><init>(JJLduc;Lgnc;B)V

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v5}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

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

    iget-object v5, v13, Lfpb;->f:Ljava/lang/Object;

    check-cast v5, Lrea;

    iget-object v5, v5, Lrea;->a:Ljava/lang/Object;

    check-cast v5, Lwic;

    iget-wide v6, v13, Lfpb;->a:J

    invoke-virtual {v2}, Ljs3;->z()J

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

    invoke-static {v0, v10, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lwic;->b:Lgg6;

    invoke-virtual {v0}, Lgg6;->c()Leuc;

    move-result-object v0

    check-cast v0, Luai;

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v12

    iget-object v0, v12, Lduc;->a:Lf9i;

    new-instance v5, Lemb;

    move-object v2, v14

    const/4 v14, 0x1

    move-object v3, v2

    move-object v2, v13

    move-object v13, v11

    move-wide v10, v8

    move-wide/from16 v8, v17

    invoke-direct/range {v5 .. v14}, Lemb;-><init>(JJJLjava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v5}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iget-object v5, v2, Lfpb;->c:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    iget-wide v6, v2, Lfpb;->a:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Lvw4;->w()Llv3;

    move-result-object v5

    invoke-virtual {v5, v0, v6, v7}, Llv3;->x0(IJ)Ljs3;

    if-eqz v4, :cond_b

    iget-wide v5, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v0, v4, Lagc;->a:Lyic;

    iget-wide v3, v0, Ll31;->a:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, v2, Lfpb;->e:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    move-wide/from16 v3, v27

    invoke-virtual {v0, v3, v4}, Lime;->b(J)V

    goto :goto_6

    :cond_b
    move-wide/from16 v3, v27

    iget-object v0, v2, Lfpb;->e:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lime;->d(JLjava/lang/String;)V

    :cond_c
    :goto_6
    if-ne v1, v15, :cond_0

    move-object v4, v15

    :goto_7
    return-object v4

    :pswitch_0
    move-object v5, v4

    iget-object v1, v0, Lcyc;->g:Lizc;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lcyc;->f:Z

    if-eqz v4, :cond_e

    const/4 v6, 0x1

    if-ne v4, v6, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lizc;->I3:[Lpwa;

    iget-object v2, v1, Lizc;->h1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpb;

    iget-object v1, v1, Lizc;->c:Lu0d;

    iget-object v1, v1, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v4, v0, Lcyc;->h:Lone/me/messages/list/loader/MessageModel;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcyc;->f:Z

    invoke-virtual {v2, v1, v4, v0}, Lbpb;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    move-object v4, v3

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v4, Lpem;->a:Lpem;

    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
