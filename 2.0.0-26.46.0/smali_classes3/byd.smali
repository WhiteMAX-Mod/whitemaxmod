.class public final Lbyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lbyd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbyd;->a:Ljava/lang/String;

    iput-object p1, p0, Lbyd;->b:Lbza;

    iput-object p2, p0, Lbyd;->c:Lbza;

    iput-object p3, p0, Lbyd;->d:Lbza;

    iput-object p4, p0, Lbyd;->e:Lbza;

    iput-object p5, p0, Lbyd;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lizd;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v2, Layd;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Layd;

    iget v6, v5, Layd;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Layd;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Layd;

    invoke-direct {v5, v0, v2}, Layd;-><init>(Lbyd;Ly16;)V

    :goto_0
    iget-object v2, v5, Layd;->g:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Layd;->i:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Layd;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v5, Layd;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v5, Layd;->e:Lks3;

    iget-object v3, v5, Layd;->d:Lizd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lbyd;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->q7:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v13, 0x1ad

    aget-object v7, v7, v13

    invoke-virtual {v2, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v7, v0, Lbyd;->a:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-nez v2, :cond_5

    if-eqz v13, :cond_b

    invoke-virtual {v13, v3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "disabled in pms"

    invoke-virtual {v13, v3, v7, v0, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "onNotifMsgDelete: "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v7, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-wide v2, v1, Lizd;->e:J

    const-wide/16 v13, 0x0

    cmp-long v2, v2, v13

    if-nez v2, :cond_7

    iget-object v0, v0, Lbyd;->a:Ljava/lang/String;

    new-instance v1, Lone/me/sdk/servernotifs/CommentNotifException;

    const-string v2, "postId == 0"

    invoke-direct {v1, v2, v12, v10, v12}, Lone/me/sdk/servernotifs/CommentNotifException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    invoke-static {v0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    iget-object v2, v1, Lizd;->d:Lks3;

    iget-object v3, v0, Lbyd;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v1, v5, Layd;->d:Lizd;

    iput-object v2, v5, Layd;->e:Lks3;

    iput v11, v5, Layd;->i:I

    const/4 v13, 0x4

    invoke-static {v3, v7, v8, v5, v13}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_9

    :goto_1
    new-instance v3, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v2, Lks3;->a:J

    iget-wide v8, v1, Lizd;->e:J

    invoke-direct {v3, v13, v14, v8, v9}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v7, v0, Lbyd;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loe5;

    iget-object v1, v1, Lizd;->f:[J

    iput-object v12, v5, Layd;->d:Lizd;

    iput-object v12, v5, Layd;->e:Lks3;

    iput-object v3, v5, Layd;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput v10, v5, Layd;->i:I

    invoke-virtual {v7}, Loe5;->o()Ldd5;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "SELECT id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND server_id in ("

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v15, v1

    invoke-static {v15, v10}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v15, ")"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Ldd5;->a:Lf9i;

    move-wide v15, v13

    new-instance v13, Lnc5;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v17, v8

    move-object v14, v10

    invoke-direct/range {v13 .. v20}, Lnc5;-><init>(Ljava/lang/String;JJLjava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-static {v5, v7, v11, v2, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    move-object v1, v3

    :goto_2
    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lbyd;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lilg;

    iput-object v12, v5, Layd;->d:Lizd;

    iput-object v12, v5, Layd;->e:Lks3;

    iput-object v1, v5, Layd;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v7, 0x3

    iput v7, v5, Layd;->i:I

    invoke-virtual {v3, v1, v2, v11, v5}, Lilg;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_8

    move-object v2, v4

    :cond_8
    if-ne v2, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_3
    iget-object v2, v0, Lbyd;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->g()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Lbyd;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    invoke-virtual {v0}, Lime;->c()Lo2e;

    move-result-object v0

    invoke-interface {v0, v1}, Lo2e;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    :cond_b
    return-object v4
.end method
