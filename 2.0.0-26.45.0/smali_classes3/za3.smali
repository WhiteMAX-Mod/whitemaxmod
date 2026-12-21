.class public final Lza3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw3b;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lza3;->a:Lw3b;

    iput-object p1, p0, Lza3;->b:Lvsa;

    iput-object p2, p0, Lza3;->c:Lvsa;

    iput-object p3, p0, Lza3;->d:Lvsa;

    iput-object p6, p0, Lza3;->e:Lvsa;

    iput-object p7, p0, Lza3;->f:Lvsa;

    iput-object p4, p0, Lza3;->g:Lvsa;

    iput-object p5, p0, Lza3;->h:Lvsa;

    iput-object p8, p0, Lza3;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lpcc;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lxa3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lxa3;

    iget v5, v4, Lxa3;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxa3;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxa3;

    invoke-direct {v4, v0, v3}, Lxa3;-><init>(Lza3;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lxa3;->f:Ljava/lang/Object;

    iget v5, v4, Lxa3;->h:I

    iget-object v7, v0, Lza3;->d:Lvsa;

    iget-object v8, v0, Lza3;->h:Lvsa;

    iget-object v9, v0, Lza3;->g:Lvsa;

    iget-object v10, v0, Lza3;->a:Lw3b;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v5, :cond_6

    if-eq v5, v15, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v11, :cond_1

    iget-object v1, v4, Lxa3;->e:Ljava/lang/String;

    iget-object v2, v4, Lxa3;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-object v1, v4, Lxa3;->e:Ljava/lang/String;

    iget-object v2, v4, Lxa3;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_5

    :cond_3
    iget-object v1, v4, Lxa3;->e:Ljava/lang/String;

    iget-object v2, v4, Lxa3;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_4

    :cond_4
    iget-object v1, v4, Lxa3;->e:Ljava/lang/String;

    iget-object v2, v4, Lxa3;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_2

    :cond_5
    iget-object v1, v4, Lxa3;->e:Ljava/lang/String;

    iget-object v2, v4, Lxa3;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v3, v1, Lf55;

    iget-object v5, v0, Lza3;->e:Lvsa;

    sget-object v11, Lxgc;->d:Lxgc;

    if-eqz v3, :cond_8

    iget-wide v12, v1, Lr21;->a:J

    iget-object v3, v1, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ltf0;->k()I

    move-result v3

    if-ne v3, v15, :cond_7

    iget-object v3, v1, Lpcc;->j:Lxgc;

    if-eq v3, v11, :cond_7

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4o;

    move-object v4, v1

    check-cast v4, Lf55;

    iget-object v4, v4, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v12, v13}, Ls19;->G(J)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lpzi;

    invoke-direct {v6, v4, v5}, Lpzi;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v3, v6}, Lg4o;->d(Luyi;)V

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lza3;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lza5;

    new-instance v5, Lwa3;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v2}, Lwa3;-><init>(BLjava/lang/String;)V

    iput-object v1, v4, Lxa3;->d:Lpcc;

    iput-object v2, v4, Lxa3;->e:Ljava/lang/String;

    iput v15, v4, Lxa3;->h:I

    iget-object v3, v3, Lza5;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx8m;

    invoke-virtual {v3, v12, v13, v5, v4}, Lx8m;->a(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_1
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    move-object v5, v1

    check-cast v5, Lf55;

    iget-object v5, v5, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v4, Lxa3;->d:Lpcc;

    iput-object v2, v4, Lxa3;->e:Ljava/lang/String;

    iput v14, v4, Lxa3;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lht4;->c:Lur4;

    invoke-virtual {v3, v5}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v3

    invoke-static {v3, v4}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_2
    check-cast v3, Lf85;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    iget-wide v4, v1, Lr21;->a:J

    iget-object v3, v3, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-wide v3, v1, Lr21;->a:J

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lphc;

    new-instance v6, Lru/ok/tamtam/chats/ChatRef$Comments;

    check-cast v1, Lf55;

    iget-object v1, v1, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v6, v10, v1}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Lw3b;Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iget-object v5, v5, Lphc;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls98;

    invoke-virtual {v5, v6, v3, v4, v2}, Ls98;->c(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;)V

    iget-object v0, v0, Lza3;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly95;

    new-instance v2, Le65;

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    const/4 v11, 0x0

    invoke-direct {v2, v1, v3, v11}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ly95;->a(Lf65;)V

    goto/16 :goto_9

    :cond_8
    iget-object v3, v1, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ltf0;->k()I

    move-result v3

    if-ne v3, v15, :cond_9

    iget-object v3, v1, Lpcc;->j:Lxgc;

    if-ne v3, v11, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    iget-wide v12, v1, Lr21;->a:J

    if-eqz v15, :cond_b

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4o;

    iget-wide v4, v1, Lpcc;->h:J

    sget-object v6, Lys6;->d:Lm4d;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v6, v1, Lpcc;->I:Lys6;

    new-instance v14, Ltzi;

    const/16 v18, 0x1

    move-wide v15, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Ltzi;-><init>(JLjava/util/List;ZLys6;)V

    invoke-virtual {v3, v14}, Lg4o;->d(Luyi;)V

    goto/16 :goto_8

    :cond_b
    iget-object v5, v0, Lza3;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lswc;

    iput-object v1, v4, Lxa3;->d:Lpcc;

    iput-object v2, v4, Lxa3;->e:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v4, Lxa3;->h:I

    invoke-virtual {v5, v12, v13, v4, v2}, Lswc;->o(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_4
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-wide v12, v1, Lpcc;->h:J

    iput-object v1, v4, Lxa3;->d:Lpcc;

    iput-object v2, v4, Lxa3;->e:Ljava/lang/String;

    const/4 v11, 0x4

    iput v11, v4, Lxa3;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12, v13, v4}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_e

    :goto_5
    check-cast v3, Lzo3;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/b;

    iget-wide v11, v1, Lr21;->a:J

    iget-wide v13, v1, Lpcc;->h:J

    instance-of v3, v3, Lf85;

    if-eqz v3, :cond_c

    iget-object v3, v5, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_6

    :cond_c
    iget-object v3, v5, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, v13, v14}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lzo3;->b:Lys3;

    if-eqz v3, :cond_d

    iget-wide v11, v3, Lys3;->j:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_d
    move-object/from16 v3, v16

    :goto_7
    iget-wide v11, v1, Lr21;->a:J

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v3, v11, v18

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lpcc;->D()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    new-instance v5, Lya3;

    move-object/from16 v8, v16

    const/4 v11, 0x0

    invoke-direct {v5, v1, v8, v11}, Lya3;-><init>(Lpcc;Lhy5;B)V

    iput-object v1, v4, Lxa3;->d:Lpcc;

    iput-object v2, v4, Lxa3;->e:Ljava/lang/String;

    const/4 v8, 0x5

    iput v8, v4, Lxa3;->h:I

    invoke-static {v3, v13, v14, v5, v4}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    :cond_e
    return-object v6

    :cond_f
    :goto_8
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lphc;

    iget-wide v4, v1, Lr21;->a:J

    new-instance v6, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v7, v1, Lpcc;->h:J

    invoke-direct {v6, v10, v7, v8}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Lw3b;J)V

    iget-object v3, v3, Lphc;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls98;

    invoke-virtual {v3, v6, v4, v5, v2}, Ls98;->c(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;)V

    iget-object v0, v0, Lza3;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v2, Laam;

    iget-wide v3, v1, Lpcc;->h:J

    iget-wide v5, v1, Lr21;->a:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v2}, Lxi1;->c(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
