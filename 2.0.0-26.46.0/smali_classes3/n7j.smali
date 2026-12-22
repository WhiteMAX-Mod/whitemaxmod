.class public final Ln7j;
.super Ls8j;
.source "SourceFile"


# instance fields
.field public final o:J


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    const/4 v12, 0x0

    const/16 v13, 0x3f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v13}, Ls8j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;JLoed;JZI)V

    move-wide/from16 v1, p2

    iput-wide v1, p0, Ln7j;->o:J

    return-void
.end method


# virtual methods
.method public final B(Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lm7j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm7j;

    iget v1, v0, Lm7j;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm7j;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm7j;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lm7j;-><init>(Ln7j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lm7j;->g:Ljava/lang/Object;

    iget v1, v0, Lm7j;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lm7j;->f:Ljava/util/Iterator;

    iget-object v4, v0, Lm7j;->e:Ljava/util/ArrayList;

    iget-object v5, v0, Lm7j;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Ls8j;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Ls8j;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, p1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2;

    iget-object v6, p0, Lh6j;->a:Li6j;

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    iget-object v6, v6, Li6j;->J:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v7, Ltxg;

    const/16 v8, 0x1d

    invoke-direct {v7, p0, p1, v8}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v0, Lm7j;->d:Ljava/util/ArrayList;

    iput-object v4, v0, Lm7j;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Lm7j;->f:Ljava/util/Iterator;

    iput v2, v0, Lm7j;->i:I

    invoke-static {v6, v7, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, La86;->a:La86;

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_5
    :goto_2
    instance-of v6, p1, Lslg;

    if-eqz v6, :cond_6

    check-cast p1, Lslg;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_3

    iget-object v6, p1, Lslg;->a:Lt2;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lslg;->b:Lxh0;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v4, p0, Ls8j;->k:Ljava/util/List;

    new-instance p1, Lyh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lyh0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lyh0;->c()Lmg0;

    move-result-object p1

    new-instance v0, Lt85;

    iget-object v1, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, v1}, Lt85;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iput-object p1, v0, Lxic;->n:Lmg0;

    iget-object p1, p0, Ls8j;->l:Ljava/lang/String;

    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iput-object p1, v0, Lxic;->g:Ljava/lang/String;

    :cond_8
    iget-object p0, p0, Ls8j;->m:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0, p0}, Lxic;->b(Ljava/util/List;)V

    :cond_9
    new-instance p0, Lwhc;

    invoke-direct {p0, v0}, Lwhc;-><init>(Lxic;)V

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskEditMediaComment"

    return-object p0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Ll7j;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ll7j;

    iget v4, v3, Ll7j;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll7j;->g:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ll7j;

    check-cast v1, Ly16;

    invoke-direct {v3, v0, v1}, Ll7j;-><init>(Ln7j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Ll7j;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v12, Ll7j;->g:I

    const/4 v13, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v8, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v4, v12, Ll7j;->d:Lu85;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v12, Ll7j;->d:Lu85;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v4

    goto :goto_4

    :cond_5
    iget-object v4, v12, Ll7j;->d:Lu85;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh6j;->m()Loe5;

    move-result-object v1

    iget-wide v9, v0, Ln7j;->o:J

    iput v8, v12, Ll7j;->g:I

    invoke-virtual {v1, v9, v10, v12}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_a

    :goto_2
    move-object v4, v1

    check-cast v4, Lu85;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lyic;->j:Lgnc;

    sget-object v8, Lgnc;->c:Lgnc;

    if-eq v1, v8, :cond_e

    invoke-virtual {v0}, Lh6j;->m()Loe5;

    move-result-object v1

    iget-wide v8, v4, Ll31;->a:J

    sget-object v10, Ldjc;->d:Ldjc;

    iput-object v4, v12, Ll7j;->d:Lu85;

    iput v7, v12, Ll7j;->g:I

    invoke-virtual {v1, v8, v9, v10, v12}, Loe5;->H(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_a

    :goto_3
    iput-object v4, v12, Ll7j;->d:Lu85;

    iput v6, v12, Ll7j;->g:I

    invoke-virtual {v0, v12}, Ln7j;->B(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_7

    :goto_4
    check-cast v1, Lwhc;

    iget-object v1, v1, Lwhc;->a:Lxic;

    check-cast v1, Lt85;

    iget-object v4, v0, Lh6j;->a:Li6j;

    if-nez v4, :cond_8

    move-object v4, v14

    :cond_8
    iget-object v4, v4, Li6j;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgj7;

    iget-object v6, v0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v8, v6

    iget-wide v6, v0, Ln7j;->o:J

    move-object v9, v8

    iget-object v8, v0, Ls8j;->l:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Ls8j;->m:Ljava/util/List;

    iget-object v1, v1, Lxic;->n:Lmg0;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_9
    move-object v1, v14

    :goto_5
    sget-object v11, Lgnc;->d:Lgnc;

    iput-object v15, v12, Ll7j;->d:Lu85;

    iput v5, v12, Ll7j;->g:I

    move-object v5, v10

    move-object v10, v1

    invoke-virtual/range {v4 .. v12}, Lgj7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_a

    move-object v4, v15

    :goto_6
    invoke-virtual {v0}, Lh6j;->c()Lvbe;

    move-result-object v15

    iget-object v1, v0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v7, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v9, v0, Ln7j;->o:J

    iget-object v1, v0, Ls8j;->l:Ljava/lang/String;

    iget-object v11, v4, Lyic;->g:Ljava/lang/String;

    iget-object v13, v4, Lyic;->j:Lgnc;

    iget-object v4, v4, Lyic;->E:Ljava/util/List;

    const/16 v26, 0x1

    move-object/from16 v22, v1

    move-object/from16 v25, v4

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    invoke-virtual/range {v15 .. v26}, Lvbe;->j(JJJLjava/lang/String;Ljava/lang/String;Lgnc;Ljava/util/List;Z)J

    invoke-virtual {v0}, Lh6j;->m()Loe5;

    move-result-object v1

    iget-wide v4, v0, Ln7j;->o:J

    iput-object v14, v12, Ll7j;->d:Lu85;

    const/4 v6, 0x5

    iput v6, v12, Ll7j;->g:I

    invoke-virtual {v1, v4, v5, v12}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :cond_a
    :goto_7
    return-object v3

    :cond_b
    :goto_8
    check-cast v1, Lu85;

    if-eqz v1, :cond_f

    iget-object v3, v0, Ls8j;->k:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_f

    iget-object v5, v1, Lyic;->n:Lmg0;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Lmg0;->d(I)Lxh0;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lxh0;->t:Ljava/lang/String;

    move-object/from16 v21, v5

    goto :goto_a

    :cond_c
    move-object/from16 v21, v14

    :goto_a
    iget-object v5, v0, Ls8j;->k:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljg0;

    if-nez v5, :cond_d

    if-eqz v21, :cond_d

    iget-object v5, v0, Ls8j;->k:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lt2;

    iget-wide v5, v0, Ln7j;->o:J

    iget-object v7, v0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v8, v0, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lh6j;->r()Lj7k;

    move-result-object v15

    iget-wide v9, v7, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v11, v7, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    move-wide/from16 v17, v5

    move-object/from16 v22, v8

    move-wide/from16 v19, v9

    move-wide/from16 v23, v11

    invoke-virtual/range {v15 .. v24}, Lj7k;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lj8j;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_f

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-wide v5, v0, Ln7j;->o:J

    const-string v0, "execute: comment "

    const-string v7, " not found or deleted"

    invoke-static {v5, v6, v0, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v2
.end method
