.class public Ls8j;
.super Lj8j;
.source "SourceFile"


# instance fields
.field public k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final n:Z


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;JLoed;JZI)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move/from16 v3, p5

    :goto_1
    and-int/lit8 v5, v0, 0x20

    if-nez v5, :cond_3

    move-object/from16 v2, p6

    :cond_3
    and-int/lit8 v5, v0, 0x40

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    move-wide v8, v6

    goto :goto_2

    :cond_4
    move-wide/from16 v8, p7

    :goto_2
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_5

    sget-object v5, Loed;->c:Loed;

    goto :goto_3

    :cond_5
    move-object/from16 v5, p9

    :goto_3
    and-int/lit16 v10, v0, 0x100

    if-nez v10, :cond_6

    move-wide/from16 v6, p10

    :cond_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move/from16 p12, v4

    :cond_7
    move-object p4, p0

    move-object/from16 p11, p1

    move-object/from16 p10, v2

    move-object/from16 p9, v5

    move-wide/from16 p7, v6

    move-wide/from16 p5, v8

    invoke-direct/range {p4 .. p12}, Lj8j;-><init>(JJLoed;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V

    iput-object p2, p0, Ls8j;->k:Ljava/util/List;

    iput-object p3, p0, Ls8j;->l:Ljava/lang/String;

    iput-object v1, p0, Ls8j;->m:Ljava/util/List;

    iput-boolean v3, p0, Ls8j;->n:Z

    return-void
.end method

.method public static E(Ls8j;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lq8j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq8j;

    iget v1, v0, Lq8j;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq8j;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq8j;

    invoke-direct {v0, p0, p1}, Lq8j;-><init>(Ls8j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lq8j;->i:Ljava/lang/Object;

    iget v1, v0, Lq8j;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lq8j;->h:Ljava/util/Iterator;

    iget-object v1, v0, Lq8j;->g:Lrlg;

    iget-object v4, v0, Lq8j;->f:Ljava/util/ArrayList;

    iget-object v5, v0, Lq8j;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lq8j;->d:Ls8j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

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

    move-object v5, p1

    move-object p1, p0

    move-object p0, v4

    move-object v4, v1

    move-object v1, v3

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt2;

    instance-of v7, v6, Ljg0;

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v6, Ljg0;

    iget-object v6, v6, Ljg0;->c:Lxh0;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v7, p1, Lh6j;->a:Li6j;

    if-nez v7, :cond_4

    move-object v7, v3

    :cond_4
    iget-object v7, v7, Li6j;->J:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v8, Lo7j;

    invoke-direct {v8, p1, v6, v2}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lq8j;->d:Ls8j;

    iput-object v5, v0, Lq8j;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lq8j;->f:Ljava/util/ArrayList;

    iput-object v1, v0, Lq8j;->g:Lrlg;

    iput-object p0, v0, Lq8j;->h:Ljava/util/Iterator;

    iput v2, v0, Lq8j;->k:I

    invoke-static {v7, v8, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La86;->a:La86;

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_5
    move-object v9, v6

    move-object v6, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ltlg;

    if-eqz p1, :cond_8

    instance-of v7, p1, Lslg;

    if-eqz v7, :cond_6

    check-cast p1, Lslg;

    iget-object v7, p1, Lslg;->a:Lt2;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lslg;->b:Lxh0;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v7, p1, Lqlg;

    if-eqz v7, :cond_8

    if-eqz v1, :cond_7

    move-object v7, p1

    check-cast v7, Lqlg;

    iget-object v7, v7, Lqlg;->a:Lrlg;

    sget-object v8, Lrlg;->e:Lrlg;

    if-eq v7, v8, :cond_7

    :goto_3
    move-object p1, v6

    goto :goto_1

    :cond_7
    check-cast p1, Lqlg;

    iget-object v1, p1, Lqlg;->a:Lrlg;

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_9
    iget-object p0, p1, Ls8j;->l:Ljava/lang/String;

    iget-object v0, p1, Ls8j;->m:Ljava/util/List;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_b

    invoke-static {v1}, Lblp;->b(Lrlg;)Lvhc;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    return-object p0

    :cond_c
    iput-object v4, p1, Ls8j;->k:Ljava/util/List;

    new-instance v1, Lyh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v1}, Lyh0;->c()Lmg0;

    move-result-object v1

    new-instance v2, Lt85;

    iget-object v3, p1, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v3}, Lt85;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iput-object v1, v2, Lxic;->n:Lmg0;

    iget-wide v3, p1, Lj8j;->i:J

    iput-wide v3, v2, Lxic;->e:J

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iput-object p0, v2, Lxic;->g:Ljava/lang/String;

    :cond_d
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v2, v0}, Lxic;->b(Ljava/util/List;)V

    :cond_e
    new-instance p0, Lwhc;

    invoke-direct {p0, v2}, Lwhc;-><init>(Lxic;)V

    return-object p0
.end method

.method public static F(Ls8j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lr8j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr8j;

    iget v3, v2, Lr8j;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr8j;->k:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr8j;

    invoke-direct {v2, v0, v1}, Lr8j;-><init>(Ls8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lr8j;->i:Ljava/lang/Object;

    iget v2, v5, Lr8j;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide v2, v5, Lr8j;->h:J

    iget-wide v7, v5, Lr8j;->g:J

    iget-object v0, v5, Lr8j;->f:Ljava/lang/String;

    iget-object v4, v5, Lr8j;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v5, v5, Lr8j;->d:Ls8j;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v14, v7

    :goto_2
    move-object/from16 v19, v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v2, v5, Lr8j;->g:J

    iget-object v0, v5, Lr8j;->f:Ljava/lang/String;

    iget-object v4, v5, Lr8j;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v9, v5, Lr8j;->d:Ls8j;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v5, Lr8j;->d:Ls8j;

    move-object/from16 v1, p1

    iput-object v1, v5, Lr8j;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v4, p4

    iput-object v4, v5, Lr8j;->f:Ljava/lang/String;

    move-wide/from16 v9, p2

    iput-wide v9, v5, Lr8j;->g:J

    iput v3, v5, Lr8j;->k:I

    move-wide v2, v9

    invoke-super/range {v0 .. v5}, Lj8j;->D(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_4

    move-object/from16 v4, p1

    move-wide/from16 v2, p2

    move-object/from16 v0, p4

    move-object v1, v9

    move-object/from16 v9, p0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lh6j;->m()Loe5;

    move-result-object v1

    iput-object v9, v5, Lr8j;->d:Ls8j;

    iput-object v4, v5, Lr8j;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v0, v5, Lr8j;->f:Ljava/lang/String;

    iput-wide v2, v5, Lr8j;->g:J

    iput-wide v10, v5, Lr8j;->h:J

    iput v7, v5, Lr8j;->k:I

    invoke-virtual {v1, v2, v3, v5}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    move-wide v14, v2

    move-object v5, v9

    move-wide v2, v10

    goto :goto_2

    :goto_4
    check-cast v1, Lu85;

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_6
    iget-object v0, v5, Ls8j;->k:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v0, :cond_9

    iget-object v8, v5, Ls8j;->k:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lt2;

    iget-object v8, v1, Lyic;->n:Lmg0;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v7}, Lmg0;->d(I)Lxh0;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxh0;->t:Ljava/lang/String;

    move-object/from16 v18, v8

    goto :goto_6

    :cond_7
    move-object/from16 v18, v6

    :goto_6
    instance-of v8, v13, Ljg0;

    if-nez v8, :cond_8

    if-eqz v18, :cond_8

    invoke-virtual {v5}, Lh6j;->r()Lj7k;

    move-result-object v12

    iget-wide v8, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v10, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    move-wide/from16 v16, v8

    move-wide/from16 v20, v10

    invoke-virtual/range {v12 .. v21}, Lj7k;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public B(Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly16;

    invoke-static {p0, p1}, Ls8j;->E(Ls8j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendMediaComment"

    return-object p0
.end method

.method public final D(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Ly16;

    invoke-static/range {p0 .. p5}, Ls8j;->F(Ls8j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
