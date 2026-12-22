.class public final Lie3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laab;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lie3;->a:Laab;

    iput-object p1, p0, Lie3;->b:Lbza;

    iput-object p2, p0, Lie3;->c:Lbza;

    iput-object p3, p0, Lie3;->d:Lbza;

    iput-object p6, p0, Lie3;->e:Lbza;

    iput-object p7, p0, Lie3;->f:Lbza;

    iput-object p4, p0, Lie3;->g:Lbza;

    iput-object p5, p0, Lie3;->h:Lbza;

    iput-object p8, p0, Lie3;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lyic;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lge3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lge3;

    iget v5, v4, Lge3;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lge3;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lge3;

    invoke-direct {v4, v0, v3}, Lge3;-><init>(Lie3;Ly16;)V

    :goto_0
    iget-object v3, v4, Lge3;->f:Ljava/lang/Object;

    iget v5, v4, Lge3;->h:I

    iget-object v7, v0, Lie3;->d:Lbza;

    iget-object v8, v0, Lie3;->h:Lbza;

    iget-object v9, v0, Lie3;->g:Lbza;

    iget-object v10, v0, Lie3;->a:Laab;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v5, :cond_6

    if-eq v5, v15, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v11, :cond_1

    iget-object v1, v4, Lge3;->e:Ljava/lang/String;

    iget-object v2, v4, Lge3;->d:Lyic;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-object v1, v4, Lge3;->e:Ljava/lang/String;

    iget-object v2, v4, Lge3;->d:Lyic;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_5

    :cond_3
    iget-object v1, v4, Lge3;->e:Ljava/lang/String;

    iget-object v2, v4, Lge3;->d:Lyic;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_4

    :cond_4
    iget-object v1, v4, Lge3;->e:Ljava/lang/String;

    iget-object v2, v4, Lge3;->d:Lyic;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_2

    :cond_5
    iget-object v1, v4, Lge3;->e:Ljava/lang/String;

    iget-object v2, v4, Lge3;->d:Lyic;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v3, v1, Lu85;

    iget-object v5, v0, Lie3;->e:Lbza;

    sget-object v11, Lgnc;->d:Lgnc;

    if-eqz v3, :cond_8

    iget-wide v12, v1, Ll31;->a:J

    iget-object v3, v1, Lyic;->n:Lmg0;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmg0;->e()I

    move-result v3

    if-ne v3, v15, :cond_7

    iget-object v3, v1, Lyic;->j:Lgnc;

    if-eq v3, v11, :cond_7

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltdo;

    move-object v4, v1

    check-cast v4, Lu85;

    iget-object v4, v4, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v12, v13}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v5

    new-instance v6, Le7j;

    invoke-direct {v6, v4, v5}, Le7j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v3, v6}, Ltdo;->d(Lh6j;)V

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lie3;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    new-instance v5, Lfe3;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v2}, Lfe3;-><init>(BLjava/lang/String;)V

    iput-object v1, v4, Lge3;->d:Lyic;

    iput-object v2, v4, Lge3;->e:Ljava/lang/String;

    iput v15, v4, Lge3;->h:I

    iget-object v3, v3, Loe5;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lphm;

    invoke-virtual {v3, v12, v13, v5, v4}, Lphm;->a(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_1
    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    move-object v5, v1

    check-cast v5, Lu85;

    iget-object v5, v5, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v4, Lge3;->d:Lyic;

    iput-object v2, v4, Lge3;->e:Ljava/lang/String;

    iput v14, v4, Lge3;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lvw4;->c:Lhv4;

    invoke-virtual {v3, v5}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v3

    invoke-static {v3, v4}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_2
    check-cast v3, Lub5;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    iget-wide v4, v1, Ll31;->a:J

    iget-object v3, v3, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-wide v3, v1, Ll31;->a:J

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxnc;

    new-instance v6, Lru/ok/tamtam/chats/ChatRef$Comments;

    check-cast v1, Lu85;

    iget-object v1, v1, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v6, v10, v1}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Laab;Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iget-object v5, v5, Lxnc;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lie8;

    invoke-virtual {v5, v6, v3, v4, v2}, Lie8;->c(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;)V

    iget-object v0, v0, Lie3;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd5;

    new-instance v2, Lt95;

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    const/4 v11, 0x0

    invoke-direct {v2, v1, v3, v11}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Lnd5;->a(Lu95;)V

    goto/16 :goto_9

    :cond_8
    iget-object v3, v1, Lyic;->n:Lmg0;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmg0;->e()I

    move-result v3

    if-ne v3, v15, :cond_9

    iget-object v3, v1, Lyic;->j:Lgnc;

    if-ne v3, v11, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    iget-wide v12, v1, Ll31;->a:J

    if-eqz v15, :cond_b

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltdo;

    iget-wide v4, v1, Lyic;->h:J

    sget-object v6, Lex6;->d:Lsh7;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v6, v1, Lyic;->I:Lex6;

    new-instance v14, Li7j;

    const/16 v18, 0x1

    move-wide v15, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Li7j;-><init>(JLjava/util/List;ZLex6;)V

    invoke-virtual {v3, v14}, Ltdo;->d(Lh6j;)V

    goto/16 :goto_8

    :cond_b
    iget-object v5, v0, Lie3;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3d;

    iput-object v1, v4, Lge3;->d:Lyic;

    iput-object v2, v4, Lge3;->e:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v4, Lge3;->h:I

    invoke-virtual {v5, v12, v13, v4, v2}, La3d;->o(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_4
    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-wide v12, v1, Lyic;->h:J

    iput-object v1, v4, Lge3;->d:Lyic;

    iput-object v2, v4, Lge3;->e:Ljava/lang/String;

    const/4 v11, 0x4

    iput v11, v4, Lge3;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12, v13, v4}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_5
    check-cast v3, Ljs3;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/b;

    iget-wide v11, v1, Ll31;->a:J

    iget-wide v13, v1, Lyic;->h:J

    instance-of v3, v3, Lub5;

    if-eqz v3, :cond_c

    iget-object v3, v5, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_6

    :cond_c
    iget-object v3, v5, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3, v13, v14}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_d

    iget-object v3, v3, Ljs3;->b:Liw3;

    if-eqz v3, :cond_d

    iget-wide v11, v3, Liw3;->j:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_d
    move-object/from16 v3, v16

    :goto_7
    iget-wide v11, v1, Ll31;->a:J

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v3, v11, v18

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lyic;->D()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    new-instance v5, Lhe3;

    move-object/from16 v8, v16

    const/4 v11, 0x0

    invoke-direct {v5, v1, v8, v11}, Lhe3;-><init>(Lyic;Lw16;B)V

    iput-object v1, v4, Lge3;->d:Lyic;

    iput-object v2, v4, Lge3;->e:Ljava/lang/String;

    const/4 v8, 0x5

    iput v8, v4, Lge3;->h:I

    invoke-static {v3, v13, v14, v5, v4}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    :cond_e
    return-object v6

    :cond_f
    :goto_8
    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxnc;

    iget-wide v4, v1, Ll31;->a:J

    new-instance v6, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v7, v1, Lyic;->h:J

    invoke-direct {v6, v10, v7, v8}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Laab;J)V

    iget-object v3, v3, Lxnc;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lie8;

    invoke-virtual {v3, v6, v4, v5, v2}, Lie8;->c(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;)V

    iget-object v0, v0, Lie3;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v2, Lsim;

    iget-wide v3, v1, Lyic;->h:J

    iget-wide v5, v1, Ll31;->a:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
