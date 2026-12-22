.class public final Lbhm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:Lyic;

.field public final synthetic i:Lchm;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public constructor <init>(JLyic;Lchm;JJILw16;)V
    .locals 0

    iput-wide p1, p0, Lbhm;->g:J

    iput-object p3, p0, Lbhm;->h:Lyic;

    iput-object p4, p0, Lbhm;->i:Lchm;

    iput-wide p5, p0, Lbhm;->j:J

    iput-wide p7, p0, Lbhm;->k:J

    iput p9, p0, Lbhm;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbhm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbhm;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lbhm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    new-instance v0, Lbhm;

    iget-wide v7, p0, Lbhm;->k:J

    iget v9, p0, Lbhm;->l:I

    iget-wide v1, p0, Lbhm;->g:J

    iget-object v3, p0, Lbhm;->h:Lyic;

    iget-object v4, p0, Lbhm;->i:Lchm;

    iget-wide v5, p0, Lbhm;->j:J

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lbhm;-><init>(JLyic;Lchm;JJILw16;)V

    iput-object p2, v0, Lbhm;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget-object v9, v4, Lbhm;->h:Lyic;

    iget-wide v0, v9, Lyic;->h:J

    iget-object v2, v4, Lbhm;->f:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lov3;

    iget-boolean v2, v4, Lbhm;->e:Z

    sget-object v11, Lpem;->a:Lpem;

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    iget-object v15, v4, Lbhm;->i:Lchm;

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v12

    move-object v12, v15

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v5, v3, Lov3;->a:J

    cmp-long v2, v5, v12

    if-nez v2, :cond_2

    iget-wide v5, v4, Lbhm;->g:J

    iput-wide v5, v3, Lov3;->a:J

    :cond_2
    invoke-virtual {v9}, Lyic;->N()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v15, Lchm;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lihm;

    iget-wide v6, v4, Lbhm;->j:J

    const/4 v10, 0x0

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, Lihm;->a(JLov3;Lyic;Z)V

    :cond_3
    iget-object v2, v3, Lov3;->n:Law3;

    invoke-static {v2, v9}, Lk49;->p(Law3;Lyic;)V

    iget-object v2, v9, Lyic;->I:Lex6;

    sget-object v5, Lex6;->e:Lex6;

    if-ne v2, v5, :cond_a

    iget-object v2, v15, Lchm;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v6, v4, Lbhm;->j:J

    invoke-virtual {v2, v6, v7}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    const-class v8, Lchm;

    if-eqz v2, :cond_6

    iget-object v10, v2, Ljs3;->c:Lagc;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lagc;->a:Lyic;

    move-wide/from16 v16, v12

    iget-wide v12, v10, Lyic;->b:J

    move-object/from16 v18, v15

    iget-wide v14, v9, Lyic;->b:J

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    cmp-long v12, v0, v6

    if-eqz v12, :cond_4

    move-object/from16 v12, v18

    iget-object v13, v12, Lchm;->c:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo25;

    check-cast v13, Lvqi;

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lvqi;->E(Z)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "invalid chatId="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, " messageDb.chatId="

    const-string v15, ",place=UpdateChatAfterMessageSendUseCase"

    invoke-static {v13, v0, v1, v14, v15}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v13, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    invoke-direct {v13, v6, v7, v9}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLyic;)V

    invoke-static {v1, v0, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    move-object/from16 v12, v18

    :goto_0
    invoke-virtual {v3, v9}, Lov3;->f(Lyic;)V

    goto :goto_1

    :cond_5
    move-object/from16 v12, v18

    goto :goto_1

    :cond_6
    move-wide/from16 v16, v12

    move-object v12, v15

    :goto_1
    if-eqz v2, :cond_7

    iget-object v0, v2, Ljs3;->b:Liw3;

    iget-wide v6, v0, Liw3;->y:J

    cmp-long v1, v6, v16

    if-nez v1, :cond_7

    iget-object v0, v0, Liw3;->n:Law3;

    invoke-virtual {v0, v5}, Law3;->d(Lex6;)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Ljs3;->c:Lagc;

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "try find firstMessage after msgSend because chunks is empty"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lchm;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iput-object v3, v4, Lbhm;->f:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-boolean v10, v4, Lbhm;->e:Z

    iget-wide v1, v4, Lbhm;->j:J

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lvw4;->q(Lvw4;JLov3;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    iget-object v0, v12, Lchm;->a:Lqqi;

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v0

    iget-wide v5, v4, Lbhm;->k:J

    cmp-long v2, v5, v16

    if-ltz v2, :cond_9

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_9

    iget-object v2, v3, Lov3;->e:Ljava/util/Map;

    instance-of v7, v2, Ln50;

    if-eqz v7, :cond_8

    check-cast v2, Ln50;

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lqcb;->K(Ljava/util/Map;)Ln50;

    move-result-object v2

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, Lov3;->e:Ljava/util/Map;

    :cond_9
    iget v0, v4, Lbhm;->l:I

    if-ltz v0, :cond_a

    iput v0, v3, Lov3;->m:I

    :cond_a
    return-object v11
.end method
