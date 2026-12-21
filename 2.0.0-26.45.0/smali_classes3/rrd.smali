.class public final Lrrd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lrrd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrrd;->a:Ljava/lang/String;

    iput-object p1, p0, Lrrd;->b:Lvsa;

    iput-object p2, p0, Lrrd;->c:Lvsa;

    iput-object p3, p0, Lrrd;->d:Lvsa;

    iput-object p4, p0, Lrrd;->e:Lvsa;

    iput-object p5, p0, Lrrd;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lysd;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v2, Lqrd;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lqrd;

    iget v6, v5, Lqrd;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lqrd;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lqrd;

    invoke-direct {v5, v0, v2}, Lqrd;-><init>(Lrrd;Ljy5;)V

    :goto_0
    iget-object v2, v5, Lqrd;->g:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lqrd;->i:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lqrd;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v5, Lqrd;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v5, Lqrd;->e:Lap3;

    iget-object v3, v5, Lqrd;->d:Lysd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lrrd;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->h7:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x1a5

    aget-object v7, v7, v13

    invoke-virtual {v2, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v7, v0, Lrrd;->a:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-nez v2, :cond_5

    if-eqz v13, :cond_b

    invoke-virtual {v13, v3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "disabled in pms"

    invoke-virtual {v13, v3, v7, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "onNotifMsgDelete: "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v7, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-wide v2, v1, Lysd;->e:J

    const-wide/16 v13, 0x0

    cmp-long v2, v2, v13

    if-nez v2, :cond_7

    iget-object v0, v0, Lrrd;->a:Ljava/lang/String;

    new-instance v1, Lone/me/sdk/servernotifs/CommentNotifException;

    const-string v2, "postId == 0"

    invoke-direct {v1, v2, v12, v10, v12}, Lone/me/sdk/servernotifs/CommentNotifException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    iget-object v2, v1, Lysd;->d:Lap3;

    iget-object v3, v0, Lrrd;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v1, v5, Lqrd;->d:Lysd;

    iput-object v2, v5, Lqrd;->e:Lap3;

    iput v11, v5, Lqrd;->i:I

    const/4 v13, 0x4

    invoke-static {v3, v7, v8, v5, v13}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_9

    :goto_1
    new-instance v3, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v2, Lap3;->a:J

    iget-wide v8, v1, Lysd;->e:J

    invoke-direct {v3, v13, v14, v8, v9}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v7, v0, Lrrd;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lza5;

    iget-object v1, v1, Lysd;->f:[J

    iput-object v12, v5, Lqrd;->d:Lysd;

    iput-object v12, v5, Lqrd;->e:Lap3;

    iput-object v3, v5, Lqrd;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput v10, v5, Lqrd;->i:I

    invoke-virtual {v7}, Lza5;->o()Lo95;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "SELECT id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND server_id in ("

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v15, v1

    invoke-static {v15, v10}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v15, ")"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Lo95;->a:Ln1i;

    move-wide v15, v13

    new-instance v13, Ly85;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v17, v8

    move-object v14, v10

    invoke-direct/range {v13 .. v20}, Ly85;-><init>(Ljava/lang/String;JJLjava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-static {v5, v7, v11, v2, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    move-object v1, v3

    :goto_2
    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lrrd;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lheg;

    iput-object v12, v5, Lqrd;->d:Lysd;

    iput-object v12, v5, Lqrd;->e:Lap3;

    iput-object v1, v5, Lqrd;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v7, 0x3

    iput v7, v5, Lqrd;->i:I

    invoke-virtual {v3, v1, v2, v11, v5}, Lheg;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_8

    move-object v2, v4

    :cond_8
    if-ne v2, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_3
    iget-object v2, v0, Lrrd;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->g()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Lrrd;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    invoke-virtual {v0}, Lzfe;->c()Lewd;

    move-result-object v0

    invoke-interface {v0, v1}, Lewd;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    :cond_b
    return-object v4
.end method
